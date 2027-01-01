package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class paa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58534a;

    /* renamed from: b */
    public final /* synthetic */ tba f58535b;

    public /* synthetic */ paa(tba tbaVar, byte b) {
        this.f58534a = b;
        this.f58535b = tbaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58534a;
        tba tbaVar = this.f58535b;
        switch (b) {
            case 0:
                tbaVar.f71831u2 = true;
                tn4 tn4Var = tbaVar.f71827s2;
                tn4Var.f72785r.setText("");
                AbstractC0361gm.m8785J3(tn4Var.f72785r);
                break;
            default:
                cf6 cf6Var = new cf6((byte) 25);
                if (!tbaVar.f6398d) {
                    cf6Var.run();
                    break;
                } else {
                    tn4 tn4Var2 = tbaVar.f71827s2;
                    if (tn4Var2 != null) {
                        AbstractC0361gm.m8987x1(tn4Var2.f72785r);
                    }
                    AbstractC0361gm.m8914i3(cf6Var, 300L);
                    break;
                }
        }
    }
}
