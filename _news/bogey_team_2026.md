---
published: false # hidden for now; remove this line to publish
layout: post
title: "Every club's bogey team, from 138 years of results"
date: 2026-12-14 12:00:00
inline: false
related_posts: false
---

<blockquote class="block-tip" markdown="1">

##### DRAFT SCAFFOLD

The yellow boxes are yours to write in. Each lists the points to cover and the numbers to cite, all from the pipeline run of 14 December 2026 (`uv run python main.py --report`). Delete each box once its text is written, and delete this note before publishing.

</blockquote>

**The story in seven beats:** 1 the question · 2 the yardstick · 3 is a bogey real? · 4 the finder · 5 138 years of data · 6 cups are different · 7 caveats and next.

## 1. Every fan has a bogey team

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · opening hook

- Every fan can name the club theirs always struggles against. Is that real, or memory picking out the painful days?
- The finder answers it for all 92 Premier League and EFL clubs, against every opponent they have met since 1888-89.
- Lead with one striking pair. Tottenham have dropped 33.0 more points against Chelsea than Elo expected, over 182 meetings.
- Biggest bogey score of any club: Charlton Athletic against Millwall, +37.5 points over 76 meetings.

</blockquote>

## 2. The yardstick: points dropped beyond expectation

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · Elo expectation and points shortfall

- Raw head-to-head records mislead: a small club losing to a giant is not a bogey. Each match has to be judged against what the club should have got.
- Elo gives each club a rating before every match. The rating gap gives win, draw and loss chances, so expected points.
- Points shortfall = expected points minus points taken (3 for a win, 1 for a draw, 0 for a defeat). Positive means the club did worse than expected, so a defeat by a weaker side costs more than a defeat by a stronger one.
- The bogey score is the total shortfall against one opponent, over at least two meetings. Wins count as 3 points in every era, as one fixed yardstick, not a replay of old league tables.
- Optional: a worked example of one match, with expected points and shortfall.

</blockquote>

## 3. Is a bogey real?

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · the twist: bogeys are history, not destiny

- The test: if some matchups are really cursed, a pair's average shortfall should spread out more than chance alone would give.
- It doesn't. Over 6,679 club-opponent pairs since 1888-89, the extra spread beyond noise is τ² = −0.018 (95% interval −0.025 to −0.012). Zero or below means no lasting matchup effect.
- So a bogey team records where a club has dropped points. It does not predict the next meeting.
- That is why the score is a plain total and not an average: two shock defeats can't outrank decades of steady under-performance, and frequent opponents rise to the top (Liverpool's bogey is Manchester United, +25.4 over 211 meetings).
- Idea for a figure: the spread of pair averages against the spread pure chance would give.

</blockquote>

## 4. Find your club's bogey

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · how to use the finder

- Link the [bogey team finder](https://mbarnfield63.github.io/EFL_bogey_team/). Optional: embed it in an iframe, or add a screenshot.
- Pick a club; the headline is its bogey team, with the total and the per-meeting average. Every meeting is listed, with the expected points and shortfall for each.
- Filters for era and competition recompute the scores in the browser, so a club's bogey can change with the window.
- A few headline bogeys: Arsenal, Sunderland (+27.0, 156 meetings); Manchester United, West Ham (+29.0, 158); Leeds, Liverpool (+30.4, 119); West Brom, Stoke (+34.3, 157).
- Ask readers to look up their own club.

</blockquote>

## 5. 138 years of data

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · sources and the hard parts

- 212,897 league matches and 25,905 cup matches, 8 September 1888 to December 2026.
- Sources: engsoccerdata (league to 1992-93, cups to 2018-19), football-data.co.uk (league from 1993-94), Wikipedia (recent cups and play-offs).
- Which clubs are the same club: renames and relocations stay one club, and a club that folded and was rebuilt is a new one (old and new Darlington; Aldershot; Newport County).
- War gaps: ratings drift back toward their tier's starting value once per season missed, so 1915-19 leaves about half of a club's edge and 1939-46 about a third.
- Home advantage, fitted per decade, fell from about 150 Elo points in the 1890s to 44 in the 2020s. Possible link to the home advantage write-up.

</blockquote>

## 6. Cups are different

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · why cup ties needed their own rule

- On league ratings alone, cup favourites under-perform: +0.14 points per match in the FA Cup, +0.16 in the League Cup and +0.27 in the EFL Trophy, against +0.05 in the league. Weakened teams, and underdogs raising their game.
- Left alone, every giant-killing would count as a big shortfall, and lower-league cup opponents would crowd the bogey lists.
- The fix: in cup ties the rating gap is scaled down by a fitted factor, 0.68 in the FA Cup, 0.63 in the League Cup and 0.38 in the EFL Trophy. Play-offs need none.
- Non-league opponents get one fitted rating per decade. Before 1920 they were much stronger (largely the Southern League clubs that formed Division 3).
- Readers can untick cups on the finder to see the league-only picture.

</blockquote>

## 7. Caveats and what's next

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · caveats

- Elo is good but not perfect. On 49,364 league matches since 2000-01 its log-loss is 1.049 against 1.030 for Bet365's odds with the margin removed (lower is better).
- Promoted and relegated clubs between the 1960s and 1990s are slightly mis-rated at the start of their first season (still under review).
- No lineups, so a weakened side counts the same as a full-strength one.
- Minor cups and pre-2016-17 EFL Trophy matches are left out.

</blockquote>

<blockquote class="block-warning" markdown="1">

##### YOUR TEXT · method note and credits

- Link the [code](https://github.com/mbarnfield63/EFL_bogey_team) and the sister project, the English league pyramid Elo.
- Credit engsoccerdata (James P. Curley, 2016, DOI 10.5281/zenodo.13158), football-data.co.uk, and Wikipedia contributors (CC BY-SA 4.0).
- The page data is CC BY-SA 4.0 and the code is MIT.

</blockquote>
