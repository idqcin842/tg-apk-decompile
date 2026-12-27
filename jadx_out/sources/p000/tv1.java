package p000;

import org.telegram.p006ui.Components.C1253l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71592a;

    /* renamed from: b */
    public final /* synthetic */ C1253l f71593b;

    /* renamed from: c */
    public final /* synthetic */ xv1 f71594c;

    public /* synthetic */ tv1(C1253l c1253l, xv1 xv1Var, byte b) {
        this.f71592a = b;
        this.f71593b = c1253l;
        this.f71594c = xv1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71592a;
        xv1 xv1Var = this.f71594c;
        C1253l c1253l = this.f71593b;
        switch (b) {
            case 0:
                c1253l.removeView(xv1Var);
                break;
            case 1:
                c1253l.removeView(xv1Var);
                break;
            case 2:
                c1253l.removeView(xv1Var);
                if (c1253l.f52261a == xv1Var) {
                    c1253l.f52261a = null;
                    break;
                }
                break;
            default:
                c1253l.removeView(xv1Var);
                if (c1253l.f52263b == xv1Var) {
                    c1253l.f52263b = null;
                    break;
                }
                break;
        }
    }
}
