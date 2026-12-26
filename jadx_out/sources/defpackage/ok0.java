package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ok0 extends nk0 {
    @Override // defpackage.nk0, defpackage.uc0
    public final void d() {
        this.c.setLayoutParams(ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean z = s76.a0;
        this.d.setLayoutParams(ame.d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 69.0f, 0.0f, z ? 69.0f : 20.0f, 0.0f));
        boolean z2 = s76.a0;
        this.e.setLayoutParams(ame.d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 69.0f, 0.0f, z2 ? 69.0f : 20.0f, 0.0f));
    }

    public void setGiveaway(TL_stories.PrepaidGiveaway prepaidGiveaway) {
        elb.V(this.e, gkb.r5, this.a);
        boolean z = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway;
        rc0 rc0Var = this.d;
        e90 e90Var = this.b;
        if (z) {
            TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
            e90Var.f(26);
            rc0Var.k(s76.H(',', "BoostingStarsPreparedGiveawaySubscriptionsPlural", (int) tL_prepaidStarsGiveaway.stars));
            setSubtitle(s76.G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]));
        } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
            rc0Var.k(s76.M0(2131753314, null));
            e90Var.f(16);
            TL_stories.TL_prepaidGiveaway tL_prepaidGiveaway = (TL_stories.TL_prepaidGiveaway) prepaidGiveaway;
            int i = tL_prepaidGiveaway.months;
            if (i == 12) {
                e90Var.h(-31392, -2796986);
            } else if (i == 6) {
                e90Var.h(-10703110, -12481584);
            } else {
                e90Var.h(-6631068, -11945404);
            }
            setSubtitle(s76.G(prepaidGiveaway.quantity, "BoostingPreparedGiveawaySubscriptionsPlural", s76.G(tL_prepaidGiveaway.months, "Months", new Object[0])));
        }
        qb0 qb0Var = this.c;
        qb0Var.setImageDrawable(e90Var);
        qb0Var.setRoundRadius(nl.M(20.0f));
    }
}
