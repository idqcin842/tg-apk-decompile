package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lm1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40982a = 0;

    /* renamed from: b */
    public boolean f40983b;

    /* renamed from: c */
    public final /* synthetic */ Object f40984c;

    /* renamed from: d */
    public final /* synthetic */ Object f40985d;

    public lm1(v85 v85Var, ha2 ha2Var, boolean z) {
        this.f40985d = v85Var;
        this.f40984c = ha2Var;
        this.f40983b = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f40982a;
        Object obj = this.f40984c;
        Object obj2 = this.f40985d;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj2;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                }
                pn1 pn1Var = pr1Var.f60757t1;
                if (pn1Var != null) {
                    pn1Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                if (this.f40983b) {
                    return true;
                }
                this.f40983b = true;
                return pr1Var.m23771Y6();
            default:
                v85 v85Var = (v85) obj2;
                C1072mx c1072mx = v85Var.f77976I1;
                c1072mx.getViewTreeObserver().removeOnPreDrawListener(this);
                v85Var.f78078h4 = null;
                ha2 ha2Var = (ha2) obj;
                v85Var.f78018S3.m18426h(ha2Var);
                if (v85Var.f78089k2) {
                    v85Var.f78089k2 = false;
                    v85Var.m29954z0(true);
                    if (this.f40983b && ha2Var != null) {
                        c1072mx.m1279B0(0);
                    }
                    v85Var.f78089k2 = true;
                } else {
                    v85Var.m29954z0(true);
                }
                v85Var.f6392b.requestLayout();
                return false;
        }
    }

    public lm1(pr1 pr1Var, ViewTreeObserver viewTreeObserver) {
        this.f40985d = pr1Var;
        this.f40984c = viewTreeObserver;
    }
}
