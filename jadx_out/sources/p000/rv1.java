package p000;

import org.telegram.p006ui.Components.C1251l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67256a;

    /* renamed from: b */
    public final /* synthetic */ C1251l f67257b;

    /* renamed from: c */
    public final /* synthetic */ yv1 f67258c;

    public /* synthetic */ rv1(C1251l c1251l, yv1 yv1Var, byte b) {
        this.f67256a = b;
        this.f67257b = c1251l;
        this.f67258c = yv1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67256a;
        yv1 yv1Var = this.f67258c;
        C1251l c1251l = this.f67257b;
        switch (b) {
            case 0:
                c1251l.removeView(yv1Var);
                if (c1251l.f54008a == yv1Var) {
                    c1251l.f54008a = null;
                    break;
                }
                break;
            default:
                c1251l.removeView(yv1Var);
                break;
        }
    }
}
