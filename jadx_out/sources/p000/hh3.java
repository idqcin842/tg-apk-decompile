package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27031a;

    /* renamed from: b */
    public final /* synthetic */ lh3 f27032b;

    /* renamed from: c */
    public final /* synthetic */ int f27033c;

    public /* synthetic */ hh3(lh3 lh3Var, int i, byte b) {
        this.f27031a = b;
        this.f27032b = lh3Var;
        this.f27033c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f27031a) {
            case 0:
                lh3 lh3Var = this.f27032b;
                lh3Var.postOnAnimation(new hh3(lh3Var, this.f27033c, b));
                break;
            default:
                lh3 lh3Var2 = this.f27032b;
                int i = this.f27033c;
                if (lh3Var2.f39377e && !lh3Var2.f39381r && i == lh3Var2.f39367F) {
                    lh3Var2.f39385y = true;
                    lh3Var2.requestRender();
                    break;
                }
                break;
        }
    }
}
