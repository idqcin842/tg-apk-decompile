package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g59 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ View f20368a;

    /* renamed from: b */
    public final /* synthetic */ int f20369b;

    /* renamed from: c */
    public final /* synthetic */ float f20370c;

    /* renamed from: d */
    public final /* synthetic */ float f20371d;

    /* renamed from: e */
    public final /* synthetic */ h59 f20372e;

    public g59(h59 h59Var, View view, int i, float f, float f2) {
        this.f20372e = h59Var;
        this.f20368a = view;
        this.f20369b = i;
        this.f20370c = f;
        this.f20371d = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        it5 it5Var = this.f20372e.f25880b;
        o59 o59Var = (o59) it5Var.f31214b;
        if (this == o59Var.f49430U1) {
            o59Var.f49430U1 = null;
        }
        View view = this.f20368a;
        if (view != null) {
            o59Var.mo18295s1(view, 0.0f, 0.0f, false);
            if (((o59) it5Var.f31214b).f49428T1) {
                return;
            }
            try {
                view.playSoundEffect(0);
            } catch (Exception unused) {
            }
            view.sendAccessibilityEvent(1);
            int i = this.f20369b;
            if (i != -1) {
                o59 o59Var2 = (o59) it5Var.f31214b;
                c59 c59Var = o59Var2.f49437X0;
                if (c59Var != null) {
                    c59Var.mo461f(i, view);
                    return;
                }
                d59 d59Var = o59Var2.f49440Y0;
                if (d59Var != null) {
                    d59Var.mo196c(this.f20370c - view.getX(), this.f20371d - view.getY(), i, view);
                }
            }
        }
    }
}
