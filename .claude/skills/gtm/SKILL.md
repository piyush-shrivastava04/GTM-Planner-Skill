---
name: gtm
description: Strategic go-to-market planning assistant that builds comprehensive 90-day launch strategies with customer acquisition channels, budget allocation, growth targets, and week-by-week tactical roadmaps. Delivers production-ready GTM plans with channel mix optimization, CAC calculations, revenue projections, success metrics dashboards, and risk mitigation strategies. Creates detailed execution plans with milestone tracking for product launches, market expansion, customer acquisition strategies, and growth initiatives. Automatically invoked when users mention go-to-market planning, GTM strategy, product launch roadmaps, customer acquisition channels, launch execution plans, market entry strategy, growth planning, channel selection, budget allocation for launches, 90-day launch plans, or scaling customer acquisition. Integrates channel evaluation frameworks, resource planning, and performance tracking to ensure actionable, measurable launch strategies aligned with business goals and market opportunities.
allowed-tools: Read, Write, WebSearch, WebFetch, Bash, Glob, Grep, AskUserQuestion
---

# Go-to-Market Planner: 90-Day Launch Strategy

## Purpose

This skill builds comprehensive 90-day go-to-market strategies with channel selection, budget allocation, growth targets, and week-by-week tactical roadmaps. Delivers production-ready GTM plans with CAC calculations and success metrics—not generic marketing advice.

**What This Skill Delivers:**
- 90-day tactical roadmap (week-by-week Month 1, month-by-month for 2-3)
- Channel strategy (2-3 primary channels with rationale)
- Budget allocation with expected CAC per channel
- Growth targets (customers, revenue, milestones)
- Success metrics dashboard
- Risk mitigation plans

## When to Use

Claude should invoke this skill when users request:

### GTM Planning
- "Go-to-market plan", "GTM strategy", "launch plan"
- "Product launch strategy", "market entry plan"
- "90-day launch roadmap", "launch execution plan"

### Channel Strategy
- "Customer acquisition strategy", "channel mix", "channel selection"
- "Marketing channels", "growth channels", "acquisition channels"

### Growth Planning
- "Growth strategy", "customer acquisition", "revenue targets"
- "Launch goals", "growth targets", "customer targets"

## Prerequisites

### No External Dependencies
- Pure strategic frameworks
- Works with or without prior context
- Can integrate with other skills if available

### Ideal Context (Optional)
If these skills completed, GTM plan is enhanced:
- **Target personas** (customer profiles, buying journey)
- **Positioning** (positioning statement, messaging)
- **Pricing** (model, tiers, packages)
- **Market sizing** (TAM/SAM/SOM, beachhead market)

## Instructions

### Step 1: Foundation Questions

**Q1: Launch Stage**
```
What stage are you at?
- Pre-launch (idea/MVP)
- Launching (0-100 customers)
- Early traction (100-1K customers)
- Scaling (1K+ customers)
```

**Q2: Goals & Timeline**
```
What are your 90-day goals?
- New customers: [#]
- Revenue target: $[X]
- Key milestone: [e.g., "Prove PMF", "Hit $10K MRR"]
```

**Q3: Resources**
```
What resources do you have?
- Team size: [#] people
- Marketing budget: $[X]/month
- Sales capacity: [# calls/week]
- Existing assets: [email list, social, partnerships]
```

### Step 2: Channel Evaluation

**Channel Fit Assessment (Rate 1-10):**

**Organic Channels** (low cost, high effort):
- SEO / Content Marketing
- Social Media (LinkedIn/Twitter)
- Community (Reddit, forums, Slack)
- Referrals / Word-of-mouth

**Paid Channels** (high cost, fast results):
- Google Search Ads
- LinkedIn / Facebook Ads
- Display / Retargeting

**Direct Sales** (high touch):
- Outbound Cold Outreach
- Partnerships / Integrations

**Product-Led** (built into product):
- Freemium / Free Trial
- Virality / Referral Program

**Select 2-3 best fit channels** (focus beats spreading thin)

### Step 3: Generate Comprehensive GTM Plan

**Structure (Complete Plan):**

```
═══════════════════════════════════════════════════════════
GO-TO-MARKET PLAN
═══════════════════════════════════════════════════════════

Business: [Name]
Launch Date: [Date]
Timeline: 90 Days

═══════════════════════════════════════════════════════════
EXECUTIVE SUMMARY
═══════════════════════════════════════════════════════════

90-Day Goals:
• New Customers: [#]
• Revenue: $[X] MRR
• Key Milestone: [Specific milestone]

Target Customer:
[Primary persona description]

Strategy:
[3-4 sentences: beachhead market, channel approach, expected outcomes]

═══════════════════════════════════════════════════════════
1. TARGET CUSTOMER & BEACHHEAD MARKET
═══════════════════════════════════════════════════════════

Primary Persona: [Name]
• Role: [Job title]
• Pain Point: [Primary problem]
• Buying Power: [Budget authority]
• Decision Process: [Timeline, stakeholders]

Beachhead Market:
[Specific initial target segment, e.g., "Series A SaaS companies 
in fintech with 10-50 employees"]

Why This Segment:
• [Reason 1: e.g., "Acute pain point"]
• [Reason 2: e.g., "Fast decision cycles"]
• [Reason 3: e.g., "High willingness to pay"]

Buying Journey:
Awareness → Consideration → Decision
Timeline: [X days/weeks]

═══════════════════════════════════════════════════════════
2. POSITIONING & MESSAGING
═══════════════════════════════════════════════════════════

Positioning Statement:
"For [target customer] who [need/problem], [product] is a 
[category] that [key benefit]. Unlike [alternatives], we [unique 
differentiator]."

Key Messages:
1. [Message for awareness stage]
2. [Message for consideration stage]
3. [Message for decision stage]

Value Propositions:
• [Prop 1: Quantified benefit]
• [Prop 2: Quantified benefit]
• [Prop 3: Unique differentiator]

═══════════════════════════════════════════════════════════
3. CHANNEL STRATEGY
═══════════════════════════════════════════════════════════

Primary Channels (60-80% effort):

Channel 1: [Name]
Rationale: [Why this channel fits target customer]
Tactics:
• [Tactic 1 with specifics]
• [Tactic 2 with specifics]
• [Tactic 3 with specifics]
Expected CAC: $[X]
Monthly Budget: $[Y]
Expected Customers: [#]/month

Channel 2: [Name]
Rationale: [Why]
Tactics:
• [Tactic 1]
• [Tactic 2]
Expected CAC: $[X]
Monthly Budget: $[Y]
Expected Customers: [#]/month

Secondary Channel (20-40% effort):

Channel 3: [Name]
Rationale: [Why]
Tactics: [Brief list]
Expected CAC: $[X]
Monthly Budget: $[Y]
Expected Customers: [#]/month

═══════════════════════════════════════════════════════════
CHANNEL BUDGET ALLOCATION
═══════════════════════════════════════════════════════════

| Channel      | Month 1 | Month 2 | Month 3 | Total   | Exp Cust | Exp CAC |
|--------------|---------|---------|---------|---------|----------|---------|
| [Channel 1]  | $X      | $Y      | $Z      | $Total  | #        | $CAC    |
| [Channel 2]  | $X      | $Y      | $Z      | $Total  | #        | $CAC    |
| [Channel 3]  | $X      | $Y      | $Z      | $Total  | #        | $CAC    |
|--------------|---------|---------|---------|---------|----------|---------|
| TOTAL        | $X      | $Y      | $Z      | $Total  | #        | $Avg    |

═══════════════════════════════════════════════════════════
4. GROWTH TARGETS & METRICS
═══════════════════════════════════════════════════════════

90-Day Targets:
• New Customers: [#]
• MRR: $[X]
• Website Traffic: [#] visits/month
• Trial Signups: [#]/month
• Trial→Paid Conversion: [X]%
• CAC: $[X]
• LTV:CAC Ratio: [X]:1
• Payback Period: [X] months

Weekly Tracking:
□ Website traffic
□ Trial signups
□ Paid conversions
□ MRR growth
□ CAC by channel

Monthly Review:
□ Channel performance vs targets
□ Budget pacing
□ Conversion rates
□ Churn rate
□ LTV:CAC ratio

═══════════════════════════════════════════════════════════
5. 90-DAY TACTICAL ROADMAP
═══════════════════════════════════════════════════════════

MONTH 1: FOUNDATION & LAUNCH
----------------------------

Week 1 (Days 1-7):
□ [Tactic 1: e.g., "Launch website with new positioning"]
□ [Tactic 2: e.g., "Set up analytics (GA4, Mixpanel)"]
□ [Tactic 3: e.g., "Create landing page for Channel 1"]
□ [Tactic 4: e.g., "Launch Product Hunt"]
□ [Tactic 5: e.g., "Send announcement to email list"]

Week 2 (Days 8-14):
□ [Tactic 1: e.g., "Start Channel 1 campaigns ($X budget)"]
□ [Tactic 2: e.g., "Publish 2 SEO blog posts"]
□ [Tactic 3: e.g., "Reach out to 50 prospects (outbound)"]
□ [Tactic 4: e.g., "Set up conversion tracking"]

Week 3 (Days 15-21):
□ [Tactic 1: e.g., "Optimize landing page based on data"]
□ [Tactic 2: e.g., "A/B test ad creative (5 variants)"]
□ [Tactic 3: e.g., "Launch Channel 2 pilot"]
□ [Tactic 4: e.g., "First customer interviews (feedback)"]

Week 4 (Days 22-30):
□ [Tactic 1: e.g., "Analyze Month 1 results"]
□ [Tactic 2: e.g., "Adjust channel budget allocation"]
□ [Tactic 3: e.g., "Double down on best-performing channel"]
□ [Tactic 4: e.g., "Plan Month 2 experiments"]

Month 1 Target: [#] customers, $[X] MRR

---

MONTH 2: TRACTION & OPTIMIZATION
--------------------------------

Focus: Scale what worked in Month 1, optimize underperformers

Key Tactics:
□ [Tactic 1: e.g., "Increase Channel 1 budget to $X (+50%)"]
□ [Tactic 2: e.g., "Publish 8 SEO-optimized blog posts"]
□ [Tactic 3: e.g., "Run 100 cold outreach emails/week"]
□ [Tactic 4: e.g., "Launch retargeting campaigns"]
□ [Tactic 5: e.g., "A/B test pricing page"]
□ [Tactic 6: e.g., "Start referral program (pilot)"]

Week-by-week:
• Week 5: [2-3 key tactics]
• Week 6: [2-3 key tactics]
• Week 7: [2-3 key tactics]
• Week 8: [2-3 key tactics]

Month 2 Target: [#] customers, $[X] MRR

---

MONTH 3: SCALE & ITERATION
---------------------------

Focus: Scale winners, kill losers, expand reach

Key Tactics:
□ [Tactic 1: e.g., "Double Channel 1 budget to $X"]
□ [Tactic 2: e.g., "Launch Channel 3 full rollout"]
□ [Tactic 3: e.g., "Close first partnership deal"]
□ [Tactic 4: e.g., "Launch case study content series"]
□ [Tactic 5: e.g., "Expand to secondary market segment"]
□ [Tactic 6: e.g., "Hire first growth marketer"]

Week-by-week:
• Week 9: [2-3 key tactics]
• Week 10: [2-3 key tactics]
• Week 11: [2-3 key tactics]
• Week 12: [2-3 key tactics]

Month 3 Target: [#] customers, $[X] MRR

═══════════════════════════════════════════════════════════
6. BUDGET & RESOURCE ALLOCATION
═══════════════════════════════════════════════════════════

Total 90-Day Budget: $[X]

Breakdown:
| Category              | Budget | % of Total |
|-----------------------|--------|------------|
| Paid Advertising      | $X     | X%         |
| Content / SEO         | $X     | X%         |
| Tools / Software      | $X     | X%         |
| Events / Partnerships | $X     | X%         |
| Freelancers / Agency  | $X     | X%         |
| Contingency (10%)     | $X     | X%         |
|-----------------------|--------|------------|
| TOTAL                 | $X     | 100%       |

Team Allocation:
• Founder/CEO: [X%] time on GTM
• Marketing Lead: [X%] time
• Sales Lead: [X%] time
• Product: [X%] time (onboarding optimization)

Tools Required:
□ Analytics: Google Analytics 4, Mixpanel
□ Ads: Google Ads, LinkedIn Campaign Manager
□ CRM: [HubSpot/Salesforce/etc]
□ Email: [Mailchimp/SendGrid/etc]
□ Landing Pages: [Unbounce/Webflow/etc]

═══════════════════════════════════════════════════════════
7. SUCCESS METRICS & MONITORING
═══════════════════════════════════════════════════════════

Weekly Dashboard:
Metric                  | Week 1 | Week 2 | Week 3 | Week 4
------------------------|--------|--------|--------|--------
Website Traffic         | [#]    | [#]    | [#]    | [#]
Trial Signups           | [#]    | [#]    | [#]    | [#]
Paid Conversions        | [#]    | [#]    | [#]    | [#]
MRR                     | $[X]   | $[X]   | $[X]   | $[X]
CAC (Blended)           | $[X]   | $[X]   | $[X]   | $[X]

Monthly Review Checklist:
□ Actual vs target customers
□ Actual vs target revenue
□ CAC by channel vs expected
□ LTV:CAC ratio health check
□ Conversion rate funnel analysis
□ Churn rate (if applicable)
□ Channel ROI ranking
□ Budget pacing (on track?)

Red Flags to Watch:
• CAC > 12-month LTV (payback too long)
• <15% trial→paid conversion (funnel issue)
• >5% monthly churn (retention problem)
• Declining week-over-week signups (momentum loss)

═══════════════════════════════════════════════════════════
8. RISKS & MITIGATION
═══════════════════════════════════════════════════════════

Risk 1: Paid ads don't convert
Likelihood: MEDIUM | Impact: HIGH
Mitigation:
• Test 5 ad creative variants before scaling
• Optimize landing page (A/B test 3 versions)
• Start small ($500 test budget)
• Kill channel if CAC >$X after 2 weeks

Risk 2: [Risk]
Likelihood: [LOW/MEDIUM/HIGH] | Impact: [LOW/MEDIUM/HIGH]
Mitigation:
• [Action 1]
• [Action 2]
• [Kill criteria]

Risk 3: [Risk]
Likelihood: [X] | Impact: [X]
Mitigation:
• [Actions]

═══════════════════════════════════════════════════════════
9. DEPENDENCIES & ASSUMPTIONS
═══════════════════════════════════════════════════════════

Dependencies:
□ Product ready for scale (stable, documented)
□ Onboarding experience optimized (low friction)
□ Customer support process established
□ Billing/payment system working
□ Legal docs ready (TOS, privacy)

Assumptions:
• Trial→paid conversion: [X]% (industry benchmark: 15-25%)
• Average sale cycle: [X] days
• LTV: $[X] (based on [retention rate, ARPU])
• Market response time: [X weeks to see signal]
• Competitor response: [assumption about competitive reaction]

═══════════════════════════════════════════════════════════
CONCLUSION & NEXT STEPS
═══════════════════════════════════════════════════════════

Immediate Actions (Week 1):
□ [Action 1]
□ [Action 2]
□ [Action 3]

Success Criteria (30 days):
• [Metric 1] achieved
• [Metric 2] on track
• [Learning 1] validated

Next Planning Cycle:
• Day 90: Review full 90-day results
• Decide: Scale, pivot, or iterate
• Plan next 90-day cycle

═══════════════════════════════════════════════════════════
```

---

## Examples

### Example: SaaS Product Launch

**User Request:**
"Create GTM plan for launching a B2B SaaS project management tool. Target: 50 customers, $5K MRR in 90 days. Budget: $3K/month."

**Claude Response:**
```
I'll create a comprehensive 90-day GTM plan.

[Generates complete plan following structure above with:]

CHANNEL STRATEGY:
Primary: Content Marketing + SEO (60%)
- Why: PM buyers research heavily before buying
- Tactics: 24 comparison posts, integration guides
- Expected CAC: $150

Primary: LinkedIn Outbound (30%)
- Why: Decision-makers active on LinkedIn
- Tactics: 500 outreach/month, 2% conversion
- Expected CAC: $200

Secondary: Product Hunt + Communities (10%)
- Why: Initial traction + feedback
- Expected CAC: $100

WEEK-BY-WEEK ROADMAP:
Week 1:
□ Launch on Product Hunt
□ Publish 3 comparison posts
□ Set up analytics tracking
□ Reach out to 50 warm leads

[Complete 90-day plan with all sections filled]

Expected Outcome:
• Month 1: 15 customers, $1.5K MRR
• Month 2: 20 customers (35 total), $3.5K MRR
• Month 3: 15 customers (50 total), $5K MRR
```

---

## Error Handling

**Issue:** "Budget too small for paid channels"
- **Solution:** Focus on organic (content, outbound, community), note paid as future option

**Issue:** "Unrealistic goals given resources"
- **Solution:** Provide reality check, suggest adjusted targets based on benchmarks

**Issue:** "No clear beachhead market"
- **Solution:** Ask clarifying questions to narrow down specific segment

## Best Practices

### Channel Selection
- Match channel to where target customer already spends time
- Focus on 2-3 channels max (depth > breadth)
- Start with one, prove it works, then add second
- Set clear "kill criteria" (if CAC >$X after Y weeks, stop)

### Resource Allocation
- 70/20/10 rule: 70% proven, 20% promising, 10% experimental
- Budget 10-15% contingency
- Track weekly, adjust monthly
- Optimize winners, kill losers fast

### Goal Setting
- Use industry benchmarks (trial→paid: 15-25%, CAC payback: <12mo)
- Set stretch goals but realistic baseline
- Focus on leading indicators (signups predict revenue)
- Track cohorts not just top-line

## Related Skills

This skill integrates with:
- **marketing-strategy-pmm**: For positioning and messaging
- **pmm-team-orchestrator**: For market analysis workflow
- **content-social-strategy**: For content execution

---

**Core Principle:** Effective GTM requires focused channel strategy (2-3 channels max), realistic targets based on benchmarks, week-by-week tactical roadmap, continuous measurement and optimization—not spreading efforts thin across many channels.
