package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: eq */
/* loaded from: classes.dex */
public final class C0291eq extends ContentFrameLayout {

    /* renamed from: r */
    public final /* synthetic */ LayoutInflaterFactory2C0365gq f16037r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0291eq(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq, iu2 iu2Var) {
        super(iu2Var);
        this.f16037r = layoutInflaterFactory2C0365gq;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f16037r.m9100j(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f16037r;
                layoutInflaterFactory2C0365gq.m9099i(layoutInflaterFactory2C0365gq.m9106p(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(qcg.m24660a(getContext(), i));
    }
}
