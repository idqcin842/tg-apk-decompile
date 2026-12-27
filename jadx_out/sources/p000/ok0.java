package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ok0 extends nk0 {
    @Override // p000.nk0, p000.uc0
    /* renamed from: d */
    public final void mo13679d() {
        this.f72687c.setLayoutParams(ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean z = s76.f65639a0;
        this.f72688d.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 69.0f, 0.0f, z ? 69.0f : 20.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        this.f72689e.setLayoutParams(ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 69.0f, 0.0f, z2 ? 69.0f : 20.0f, 0.0f));
    }

    public void setGiveaway(TL_stories.PrepaidGiveaway prepaidGiveaway) {
        elb.m6693V(this.f72689e, gkb.f24075r5, this.f72685a);
        boolean z = prepaidGiveaway instanceof TL_stories.TL_prepaidStarsGiveaway;
        rc0 rc0Var = this.f72688d;
        e90 e90Var = this.f72686b;
        if (z) {
            TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway = (TL_stories.TL_prepaidStarsGiveaway) prepaidGiveaway;
            e90Var.m6255f(26);
            rc0Var.mo8096k(s76.m24184H(',', "BoostingStarsPreparedGiveawaySubscriptionsPlural", (int) tL_prepaidStarsGiveaway.stars));
            setSubtitle(s76.m24183G(tL_prepaidStarsGiveaway.quantity, "AmongWinners", new Object[0]));
        } else if (prepaidGiveaway instanceof TL_stories.TL_prepaidGiveaway) {
            rc0Var.mo8096k(s76.m24195M0(2131753314, null));
            e90Var.m6255f(16);
            TL_stories.TL_prepaidGiveaway tL_prepaidGiveaway = (TL_stories.TL_prepaidGiveaway) prepaidGiveaway;
            int i = tL_prepaidGiveaway.months;
            if (i == 12) {
                e90Var.m6257h(-31392, -2796986);
            } else if (i == 6) {
                e90Var.m6257h(-10703110, -12481584);
            } else {
                e90Var.m6257h(-6631068, -11945404);
            }
            setSubtitle(s76.m24183G(prepaidGiveaway.quantity, "BoostingPreparedGiveawaySubscriptionsPlural", s76.m24183G(tL_prepaidGiveaway.months, "Months", new Object[0])));
        }
        qb0 qb0Var = this.f72687c;
        qb0Var.setImageDrawable(e90Var);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
    }
}
