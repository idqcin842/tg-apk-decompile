package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC1739y implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88059a;

    /* renamed from: b */
    public final /* synthetic */ Object f88060b;

    /* renamed from: c */
    public final /* synthetic */ Object f88061c;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC1739y(Object obj, Object obj2, byte b) {
        this.f88059a = b;
        this.f88061c = obj;
        this.f88060b = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f88059a;
        Object obj = this.f88061c;
        Object obj2 = this.f88060b;
        switch (b) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) obj;
                o59 o59Var = dialogC0002a1.f6540m1;
                hf5 hf5Var = (hf5) obj2;
                if (dialogC0002a1.f134x2 == hf5Var && hf5Var.getParent() != null) {
                    dialogC0002a1.m39f1(false);
                } else if (o59Var.getViewTreeObserver().isAlive()) {
                    o59Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 1:
                hf5 hf5Var2 = (hf5) obj2;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (hf5Var2.getParent() != null) {
                    float f = ChatActivityEnterView.f52557s9;
                    chatActivityEnterView.m19818C1(hf5Var2);
                } else if (chatActivityEnterView.getViewTreeObserver().isAlive()) {
                    chatActivityEnterView.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            case 2:
                ((uf3) obj).f75363a.f59171i0[0].f50765a.getViewTreeObserver().removeOnPreDrawListener(this);
                AbstractC0361gm.m8914i3((rn9) obj2, 100L);
                return false;
            case 3:
                v85 v85Var = (v85) obj;
                v85Var.f77976I1.getViewTreeObserver().removeOnPreDrawListener(this);
                v85Var.f78078h4 = null;
                v85Var.f78018S3.m18426h((ha2) obj2);
                AbstractC0361gm.m8871a4(v85Var.f78062d4);
                v85Var.f6392b.requestLayout();
                return false;
            default:
                ((ViewTreeObserver) obj2).removeOnPreDrawListener(this);
                b09 b09Var = (b09) obj;
                qz0 qz0Var = b09Var.f3765a0;
                if (qz0Var != null) {
                    int[] iArr = b09.f3742h0;
                    qz0Var.getLocationInWindow(iArr);
                    float f2 = iArr[0];
                    float translationY = iArr[1] - b09Var.f3765a0.getTranslationY();
                    qz0 qz0Var2 = b09Var.f3765a0;
                    float topOffset = translationY + (qz0Var2.top ? qz0Var2.getTopOffset() : -qz0Var2.getBottomOffset());
                    b09Var.f3764a.getLocationInWindow(iArr);
                    float f3 = iArr[0];
                    float f4 = iArr[1];
                    b09Var.f3767b0 = (b09Var.f3765a0.f64242a.getMeasuredWidth() / 2.0f) + (f2 - f3) + b09Var.f3765a0.f64242a.getLeft();
                    b09Var.f3769c0 = (b09Var.f3765a0.f64242a.getMeasuredHeight() / 2.0f) + (topOffset - f4) + b09Var.f3765a0.f64242a.getTop();
                }
                b09Var.m1821d();
                return true;
        }
    }
}
