package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h85 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26157a;

    /* renamed from: b */
    public final /* synthetic */ i85 f26158b;

    public /* synthetic */ h85(i85 i85Var, byte b) {
        this.f26157a = b;
        this.f26158b = i85Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26157a;
        i85 i85Var = this.f26158b;
        switch (b) {
            case 0:
                C1453qb c1453qb = i85Var.f29522b;
                if (c1453qb != null) {
                    c1453qb.setVisibility(0);
                }
                AbstractC0361gm.m8914i3(new h85(i85Var, (byte) 2), 16L);
                break;
            case 1:
                C1453qb c1453qb2 = i85Var.f29522b;
                if (c1453qb2 != null) {
                    c1453qb2.setVisibility(4);
                    break;
                }
                break;
            default:
                i85Var.m11551b();
                break;
        }
    }
}
