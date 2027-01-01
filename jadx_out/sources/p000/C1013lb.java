package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lb */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1013lb implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f40165a;

    /* renamed from: b */
    public final /* synthetic */ C1789zb f40166b;

    public /* synthetic */ C1013lb(C1789zb c1789zb, byte b) {
        this.f40165a = b;
        this.f40166b = c1789zb;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f40165a;
        C1789zb c1789zb = this.f40166b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new hc2(c1789zb, (joc) obj, (byte) 22));
                break;
            case 1:
                c1789zb.f92945e0.commission_permille = ((Integer) obj).intValue();
                c1789zb.m33945T0();
                break;
            default:
                c1789zb.f92945e0.duration_months = ((Integer) c1789zb.f92947g0.get(((Integer) obj).intValue())).intValue();
                c1789zb.m33945T0();
                break;
        }
    }
}
