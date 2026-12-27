package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ar8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3275a;

    /* renamed from: b */
    public final /* synthetic */ pr8 f3276b;

    /* renamed from: c */
    public final /* synthetic */ int f3277c;

    public /* synthetic */ ar8(pr8 pr8Var, int i, byte b) {
        this.f3275a = b;
        this.f3276b = pr8Var;
        this.f3277c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3275a;
        int i = this.f3277c;
        pr8 pr8Var = this.f3276b;
        switch (b) {
            case 0:
                pr8Var.f57784f.scrollBy(0, i);
                break;
            default:
                C1607ua c1607ua = pr8Var.f57784f;
                if (c1607ua != null) {
                    c1607ua.setSpanCount(i);
                    break;
                }
                break;
        }
    }
}
