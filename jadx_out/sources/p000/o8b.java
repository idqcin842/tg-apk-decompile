package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o8b extends ff5 {

    /* renamed from: d */
    public final /* synthetic */ z8b f48234d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o8b(z8b z8bVar, Context context) {
        super(context);
        this.f48234d = z8bVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        z8b z8bVar = this.f48234d;
        d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
        w1a w1aVar = z8bVar.f89573x;
        if (w1aVar != null && currentPeerView != null) {
            j38 j38Var = currentPeerView.f11180C0;
            w1aVar.setOffset(z8bVar.f89532f0);
            float f = z8bVar.f89573x.f79093f;
            p8b p8bVar = z8bVar.f89552o0;
            if (f == 1.0f) {
                p8bVar.setVisibility(4);
            } else {
                p8bVar.setVisibility(0);
            }
            z8bVar.f89552o0.m13725B();
            float top = j38Var.getTop() + currentPeerView.getTop();
            float f2 = z8bVar.f89573x.f79093f;
            getMeasuredHeight();
            getMeasuredHeight();
            if (j38Var.getMeasuredHeight() > 0) {
                z8bVar.f89557q1 = j38Var.getMeasuredHeight();
            }
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, z8bVar.f89573x.f79095n / z8bVar.f89557q1, f2);
            z8bVar.f89552o0.setPivotY(top);
            z8bVar.f89552o0.setPivotX(getMeasuredWidth() / 2.0f);
            z8bVar.f89552o0.setScaleX(m16687U1);
            z8bVar.f89552o0.setScaleY(m16687U1);
            currentPeerView.f11344v2 = true;
            if (z8bVar.f89532f0 == 0.0f) {
                currentPeerView.m4939M0(0.0f, 0.0f, null);
            } else {
                currentPeerView.m4939M0(f2, m16687U1, z8bVar.f89573x.getCrossfadeToImage());
            }
            currentPeerView.invalidate();
            currentPeerView.f11252Y0.f8836b = (int) AbstractC1097nl.m16687U1(10.0f, 6.0f / r6, z8bVar.f89573x.f79093f);
            j38Var.invalidateOutline();
            z8bVar.f89552o0.setTranslationY((z8bVar.f89573x.f79089b - top) * f2);
        }
        if (currentPeerView != null) {
            z8bVar.f89527d1.setTranslationY(((currentPeerView.f11180C0.getY() + currentPeerView.getY()) - z8bVar.f89527d1.getTop()) - AbstractC1097nl.m16645M(4.0f));
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        z8b z8bVar = this.f48234d;
        if (!z8bVar.f89519b || z8bVar.f89522c) {
            View rootView = getRootView();
            Rect rect = AbstractC1097nl.f46077Q;
            getWindowVisibleDisplayFrame(rect);
            int i3 = 0;
            if (rect.bottom != 0 || rect.top != 0) {
                i3 = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top));
            }
            z8bVar.mo9896g(i3);
            size += z8bVar.f89556q0;
        }
        int size2 = View.MeasureSpec.getSize(i);
        int i4 = (int) ((size2 * 16.0f) / 9.0f);
        p8b p8bVar = z8bVar.f89552o0;
        if (size > i4) {
            p8bVar.getLayoutParams().width = -1;
            size = i4;
        } else {
            int i5 = (int) ((size / 16.0f) * 9.0f);
            p8bVar.getLayoutParams().width = i5;
            size2 = i5;
        }
        z8bVar.f89577z0.getLayoutParams().height = size + 1;
        z8bVar.f89577z0.getLayoutParams().width = size2;
        ((FrameLayout.LayoutParams) z8bVar.f89577z0.getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
        super.onMeasure(i, i2);
    }
}
