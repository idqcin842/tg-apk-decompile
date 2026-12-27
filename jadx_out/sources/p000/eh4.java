package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class eh4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15479a;

    /* renamed from: b */
    public final /* synthetic */ lh4 f15480b;

    public /* synthetic */ eh4(lh4 lh4Var, byte b) {
        this.f15479a = b;
        this.f15480b = lh4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15479a;
        lh4 lh4Var = this.f15480b;
        switch (b) {
            case 0:
                lh4Var.m14905t();
                if (lh4Var.f39411b.mo6417i()) {
                    AbstractC1097nl.m16744f3(this, 500L);
                    break;
                }
                break;
            default:
                if (!lh4Var.f39411b.mo6431w()) {
                    lh4Var.f39433x = false;
                    lh4Var.m14902q(false);
                    lh4Var.f39435z = false;
                    break;
                } else {
                    AbstractC1097nl.m16744f3(this, 1500L);
                    break;
                }
        }
    }
}
