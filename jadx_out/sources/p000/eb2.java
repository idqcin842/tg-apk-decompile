package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eb2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15095a;

    /* renamed from: b */
    public final /* synthetic */ hb2 f15096b;

    public /* synthetic */ eb2(hb2 hb2Var, byte b) {
        this.f15095a = b;
        this.f15096b = hb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15095a;
        hb2 hb2Var = this.f15096b;
        switch (b) {
            case 0:
                hb2Var.m10410c(true);
                break;
            default:
                hb2Var.f26424e = hb2Var.m10409b();
                byte b2 = hb2Var.f26425f;
                byte b3 = hb2Var.f26426h;
                vr1 vr1Var = hb2Var.f26420a;
                if (hb2Var.f26421b == null) {
                    fb2 fb2Var = new fb2((vr1Var.getUserConfig().m6219e() > vr1Var.mo6991a() ? 1 : (vr1Var.getUserConfig().m6219e() == vr1Var.mo6991a() ? 0 : -1)) == 0 ? 3 : 0, vr1Var.getCurrentAccount(), vr1Var.getResourceProvider(), hb2Var.getContext(), hb2Var.f26420a);
                    fb2Var.f17970n1 = 1.0f;
                    fb2Var.setWillNotDraw(false);
                    hb2Var.f26421b = fb2Var;
                    int m16645M = AbstractC1097nl.m16645M(4.0f) + (s76.f65639a0 ? (byte) 0 : b3);
                    int m16645M2 = AbstractC1097nl.m16645M(4.0f);
                    int m16645M3 = AbstractC1097nl.m16645M(4.0f);
                    if (!s76.f65639a0) {
                        b3 = 0;
                    }
                    fb2Var.setPadding(m16645M, m16645M2, m16645M3 + b3, AbstractC1097nl.m16645M(b2));
                    hb2Var.f26421b.setDelegate(new yv4(hb2Var, (byte) 20));
                    hb2Var.f26421b.setClipChildren(false);
                    hb2Var.f26421b.setClipToPadding(false);
                    hb2Var.addView(hb2Var.f26421b, ame.m1238e(-2, b2 + 70, 5));
                }
                hb2Var.m10410c(false);
                if (!hb2Var.f26421b.isEnabled()) {
                    hb2Var.f26432y = false;
                    hb2Var.f26421b.setTransitionProgress(1.0f);
                    break;
                } else {
                    hb2Var.f26432y = true;
                    hb2Var.f26421b.m16060m(hb2Var.f26424e, vr1Var.f77369s8, true);
                    hb2Var.f26421b.m16063p(false);
                    break;
                }
        }
    }
}
