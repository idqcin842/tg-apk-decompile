package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ar8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pr8 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ar8(pr8 pr8Var, int i, byte b) {
        this.a = b;
        this.b = pr8Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        pr8 pr8Var = this.b;
        switch (b) {
            case 0:
                pr8Var.f.scrollBy(0, i);
                break;
            default:
                ua uaVar = pr8Var.f;
                if (uaVar != null) {
                    uaVar.setSpanCount(i);
                    break;
                }
                break;
        }
    }
}
