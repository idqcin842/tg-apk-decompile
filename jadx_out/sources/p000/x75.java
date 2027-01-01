package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x75 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85119a;

    /* renamed from: b */
    public final /* synthetic */ v85 f85120b;

    public /* synthetic */ x75(v85 v85Var, byte b) {
        this.f85119a = b;
        this.f85120b = v85Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f85119a;
        v85 v85Var = this.f85120b;
        switch (b) {
            case 0:
                v85Var.f77976I1.getViewTreeObserver().removeOnPreDrawListener(this);
                v85Var.f78018S3.m18426h(null);
                AbstractC0361gm.m8871a4(v85Var.f78062d4);
                v85Var.f6392b.requestLayout();
                break;
            default:
                v85Var.f77976I1.getViewTreeObserver().removeOnPreDrawListener(this);
                v85Var.f78018S3.m18426h(null);
                AbstractC0361gm.m8871a4(v85Var.f78062d4);
                v85Var.f6392b.requestLayout();
                break;
        }
        return false;
    }
}
