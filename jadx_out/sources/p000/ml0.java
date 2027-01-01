package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ml0 extends ll0 {
    @Override // p000.ll0, p000.pd0
    /* renamed from: d */
    public final void mo12850d() {
        this.f58742c.setLayoutParams(zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        boolean z = x96.f85302a0;
        this.f58743d.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 69.0f, 0.0f, z ? 69.0f : 20.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        this.f58744e.setLayoutParams(zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 69.0f, 0.0f, z2 ? 69.0f : 20.0f, 0.0f));
    }

    public void setGiveaway(y8c y8cVar) {
        z8e.m33886V(this.f58744e, w7e.f81799l5, this.f58740a);
        boolean z = y8cVar instanceof a9c;
        nd0 nd0Var = this.f58743d;
        ca0 ca0Var = this.f58741b;
        if (z) {
            a9c a9cVar = (a9c) y8cVar;
            ca0Var.m3271f(26);
            nd0Var.mo4986k(x96.m31721H(',', "BoostingStarsPreparedGiveawaySubscriptionsPlural", (int) a9cVar.stars));
            setSubtitle(x96.m31720G(a9cVar.quantity, "AmongWinners", new Object[0]));
        } else if (y8cVar instanceof z8c) {
            nd0Var.mo4986k(x96.m31732M0(2131753283, null));
            ca0Var.m3271f(16);
            z8c z8cVar = (z8c) y8cVar;
            int i = z8cVar.months;
            if (i == 12) {
                ca0Var.m3273h(-31392, -2796986);
            } else if (i == 6) {
                ca0Var.m3273h(-10703110, -12481584);
            } else {
                ca0Var.m3273h(-6631068, -11945404);
            }
            setSubtitle(x96.m31720G(y8cVar.quantity, "BoostingPreparedGiveawaySubscriptionsPlural", x96.m31720G(z8cVar.months, "Months", new Object[0])));
        }
        mc0 mc0Var = this.f58742c;
        mc0Var.setImageDrawable(ca0Var);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
    }
}
