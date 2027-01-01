package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29794a;

    /* renamed from: b */
    public final /* synthetic */ kb2 f29795b;

    public /* synthetic */ ib2(kb2 kb2Var, byte b) {
        this.f29794a = b;
        this.f29795b = kb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29794a;
        kb2 kb2Var = this.f29795b;
        switch (b) {
            case 0:
                kb2Var.m14316c(true);
                break;
            default:
                kb2Var.f36958e = kb2Var.m14315b();
                byte b2 = kb2Var.f36959f;
                byte b3 = kb2Var.f36960h;
                pr1 pr1Var = kb2Var.f36954a;
                if (kb2Var.f36955b == null) {
                    jb2 jb2Var = new jb2((pr1Var.getUserConfig().m27344e() > pr1Var.mo9326a() ? 1 : (pr1Var.getUserConfig().m27344e() == pr1Var.mo9326a() ? 0 : -1)) == 0 ? 3 : 0, pr1Var.getCurrentAccount(), pr1Var.getResourceProvider(), kb2Var.getContext(), kb2Var.f36954a);
                    jb2Var.f33794q1 = 1.0f;
                    jb2Var.setWillNotDraw(false);
                    kb2Var.f36955b = jb2Var;
                    int m8796M = AbstractC0361gm.m8796M(4.0f) + (x96.f85302a0 ? (byte) 0 : b3);
                    int m8796M2 = AbstractC0361gm.m8796M(4.0f);
                    int m8796M3 = AbstractC0361gm.m8796M(4.0f);
                    if (!x96.f85302a0) {
                        b3 = 0;
                    }
                    jb2Var.setPadding(m8796M, m8796M2, m8796M3 + b3, AbstractC0361gm.m8796M(b2));
                    kb2Var.f36955b.setDelegate(new bh6(kb2Var));
                    kb2Var.f36955b.setClipChildren(false);
                    kb2Var.f36955b.setClipToPadding(false);
                    kb2Var.addView(kb2Var.f36955b, zch.m33989e(-2, b2 + 70, 5));
                }
                kb2Var.m14316c(false);
                if (!kb2Var.f36955b.isEnabled()) {
                    kb2Var.f36966y = false;
                    kb2Var.f36955b.setTransitionProgress(1.0f);
                    break;
                } else {
                    kb2Var.f36966y = true;
                    kb2Var.f36955b.m33469m(kb2Var.f36958e, pr1Var.f60837y8, true);
                    kb2Var.f36955b.m33472p(false);
                    break;
                }
        }
    }
}
