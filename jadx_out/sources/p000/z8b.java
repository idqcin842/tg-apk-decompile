package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class z8b extends nh5 {

    /* renamed from: d */
    public final /* synthetic */ k9b f92795d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z8b(k9b k9bVar, Context context) {
        super(context);
        this.f92795d = k9bVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        k9b k9bVar = this.f92795d;
        d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
        v2a v2aVar = k9bVar.f36712x;
        if (v2aVar != null && currentPeerView != null) {
            j58 j58Var = currentPeerView.f11089G0;
            v2aVar.setOffset(k9bVar.f36678i0);
            float f = k9bVar.f36712x.f77391f;
            a9b a9bVar = k9bVar.f36698r0;
            if (f == 1.0f) {
                a9bVar.setVisibility(4);
            } else {
                a9bVar.setVisibility(0);
            }
            k9bVar.f36698r0.m18236B();
            float top = j58Var.getTop() + currentPeerView.getTop();
            float f2 = k9bVar.f36712x.f77391f;
            getMeasuredHeight();
            getMeasuredHeight();
            if (j58Var.getMeasuredHeight() > 0) {
                k9bVar.f36704t1 = j58Var.getMeasuredHeight();
            }
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, k9bVar.f36712x.f77393n / k9bVar.f36704t1, f2);
            k9bVar.f36698r0.setPivotY(top);
            k9bVar.f36698r0.setPivotX(getMeasuredWidth() / 2.0f);
            k9bVar.f36698r0.setScaleX(m8848W1);
            k9bVar.f36698r0.setScaleY(m8848W1);
            currentPeerView.f11253z2 = true;
            if (k9bVar.f36678i0 == 0.0f) {
                currentPeerView.m4570M0(0.0f, 0.0f, null);
            } else {
                currentPeerView.m4570M0(f2, m8848W1, k9bVar.f36712x.getCrossfadeToImage());
            }
            currentPeerView.invalidate();
            currentPeerView.f11160c1.f86267b = (int) AbstractC0361gm.m8848W1(10.0f, 6.0f / r6, k9bVar.f36712x.f77391f);
            j58Var.invalidateOutline();
            k9bVar.f36698r0.setTranslationY((k9bVar.f36712x.f77387b - top) * f2);
        }
        if (currentPeerView != null) {
            k9bVar.f36674g1.setTranslationY(((currentPeerView.f11089G0.getY() + currentPeerView.getY()) - k9bVar.f36674g1.getTop()) - AbstractC0361gm.m8796M(4.0f));
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        k9b k9bVar = this.f92795d;
        if (!k9bVar.f36658b || k9bVar.f36661c) {
            View rootView = getRootView();
            Rect rect = AbstractC0361gm.f23038Q;
            getWindowVisibleDisplayFrame(rect);
            int i3 = 0;
            if (rect.bottom != 0 || rect.top != 0) {
                i3 = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top));
            }
            k9bVar.mo2758g(i3);
            size += k9bVar.f36703t0;
        }
        int size2 = View.MeasureSpec.getSize(i);
        int i4 = (int) ((size2 * 16.0f) / 9.0f);
        a9b a9bVar = k9bVar.f36698r0;
        if (size > i4) {
            a9bVar.getLayoutParams().width = -1;
            size = i4;
        } else {
            int i5 = (int) ((size / 16.0f) * 9.0f);
            a9bVar.getLayoutParams().width = i5;
            size2 = i5;
        }
        k9bVar.f36612C0.getLayoutParams().height = size + 1;
        k9bVar.f36612C0.getLayoutParams().width = size2;
        ((FrameLayout.LayoutParams) k9bVar.f36612C0.getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
        super.onMeasure(i, i2);
    }
}
