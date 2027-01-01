package p000;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: iw */
/* loaded from: classes2.dex */
public final class C0443iw extends HorizontalScrollView {

    /* renamed from: a */
    public final /* synthetic */ sh5 f31366a;

    /* renamed from: b */
    public final /* synthetic */ C0997kw f31367b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0443iw(C0997kw c0997kw, Activity activity, sh5 sh5Var) {
        super(activity);
        this.f31367b = c0997kw;
        this.f31366a = sh5Var;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        C0997kw c0997kw;
        TL_iv.pageBlockPreformatted pageblockpreformatted;
        super.onScrollChanged(i, i2, i3, i4);
        sh5 sh5Var = this.f31366a;
        if (sh5Var.f69437d != null) {
            sh5Var.f69437d = null;
            sh5Var.f69439f = null;
        }
        C0997kw c0997kw2 = this.f31367b;
        TL_iv.pageBlockPreformatted pageblockpreformatted2 = c0997kw2.f38988f;
        if (pageblockpreformatted2 == null || !pageblockpreformatted2.diff || c0997kw2.f38990n) {
            return;
        }
        C0445iy c0445iy = c0997kw2.f38984b;
        if (c0445iy != null) {
            c0445iy.f31556L = i;
        }
        if (c0997kw2.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) c0997kw2.getParent();
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                View childAt = viewGroup.getChildAt(i5);
                if (childAt != c0997kw2 && (childAt instanceof C0997kw) && (pageblockpreformatted = (c0997kw = (C0997kw) childAt).f38988f) != null && pageblockpreformatted.diff) {
                    c0997kw.f38990n = true;
                    c0997kw.f38986d.scrollTo(i, 0);
                    c0997kw.f38990n = false;
                }
            }
        }
    }
}
