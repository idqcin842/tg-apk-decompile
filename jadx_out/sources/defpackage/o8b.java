package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o8b extends ff5 {
    public final /* synthetic */ z8b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o8b(z8b z8bVar, Context context) {
        super(context);
        this.d = z8bVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        z8b z8bVar = this.d;
        d48 currentPeerView = z8bVar.o0.getCurrentPeerView();
        w1a w1aVar = z8bVar.x;
        if (w1aVar != null && currentPeerView != null) {
            j38 j38Var = currentPeerView.C0;
            w1aVar.setOffset(z8bVar.f0);
            float f = z8bVar.x.f;
            p8b p8bVar = z8bVar.o0;
            if (f == 1.0f) {
                p8bVar.setVisibility(4);
            } else {
                p8bVar.setVisibility(0);
            }
            z8bVar.o0.B();
            float top = j38Var.getTop() + currentPeerView.getTop();
            float f2 = z8bVar.x.f;
            getMeasuredHeight();
            getMeasuredHeight();
            if (j38Var.getMeasuredHeight() > 0) {
                z8bVar.q1 = j38Var.getMeasuredHeight();
            }
            float U1 = nl.U1(1.0f, z8bVar.x.n / z8bVar.q1, f2);
            z8bVar.o0.setPivotY(top);
            z8bVar.o0.setPivotX(getMeasuredWidth() / 2.0f);
            z8bVar.o0.setScaleX(U1);
            z8bVar.o0.setScaleY(U1);
            currentPeerView.v2 = true;
            if (z8bVar.f0 == 0.0f) {
                currentPeerView.M0(0.0f, 0.0f, null);
            } else {
                currentPeerView.M0(f2, U1, z8bVar.x.getCrossfadeToImage());
            }
            currentPeerView.invalidate();
            currentPeerView.Y0.b = (int) nl.U1(10.0f, 6.0f / r6, z8bVar.x.f);
            j38Var.invalidateOutline();
            z8bVar.o0.setTranslationY((z8bVar.x.b - top) * f2);
        }
        if (currentPeerView != null) {
            z8bVar.d1.setTranslationY(((currentPeerView.C0.getY() + currentPeerView.getY()) - z8bVar.d1.getTop()) - nl.M(4.0f));
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        z8b z8bVar = this.d;
        if (!z8bVar.b || z8bVar.c) {
            View rootView = getRootView();
            Rect rect = nl.Q;
            getWindowVisibleDisplayFrame(rect);
            int i3 = 0;
            if (rect.bottom != 0 || rect.top != 0) {
                i3 = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? nl.m : 0)) - nl.q1(rootView)) - (rect.bottom - rect.top));
            }
            z8bVar.g(i3);
            size += z8bVar.q0;
        }
        int size2 = View.MeasureSpec.getSize(i);
        int i4 = (int) ((size2 * 16.0f) / 9.0f);
        p8b p8bVar = z8bVar.o0;
        if (size > i4) {
            p8bVar.getLayoutParams().width = -1;
            size = i4;
        } else {
            int i5 = (int) ((size / 16.0f) * 9.0f);
            p8bVar.getLayoutParams().width = i5;
            size2 = i5;
        }
        z8bVar.z0.getLayoutParams().height = size + 1;
        z8bVar.z0.getLayoutParams().width = size2;
        ((FrameLayout.LayoutParams) z8bVar.z0.getLayoutParams()).topMargin = nl.m;
        super.onMeasure(i, i2);
    }
}
