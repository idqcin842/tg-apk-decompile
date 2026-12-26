package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t7b extends FrameLayout {
    public final Rect a;
    public final Rect b;
    public RenderNode c;
    public final /* synthetic */ g8b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t7b(g8b g8bVar, Activity activity) {
        super(activity);
        this.d = g8bVar;
        this.a = new Rect();
        this.b = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Canvas canvas2;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || !canvas.isHardwareAccelerated() || nl.n0) {
            z = false;
            canvas2 = canvas;
        } else {
            RenderNode renderNode = this.c;
            if (renderNode == null) {
                renderNode = new RenderNode("StoryRecorder.PreviewView");
                this.c = renderNode;
            }
            renderNode.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = this.c.beginRecording();
            z = true;
        }
        super.dispatchDraw(canvas2);
        if (!z || i < 31) {
            return;
        }
        this.c.endRecording();
        yi0 yi0Var = this.d.s0;
        if (yi0Var != null) {
            yi0Var.g(this, this.c);
        }
        canvas.drawRenderNode(this.c);
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.d.F;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            int M = i6 - nl.M(120.0f);
            int M2 = nl.M(40.0f);
            Rect rect = this.a;
            rect.set(0, M, M2, i6);
            int M3 = i5 - nl.M(40.0f);
            int M4 = i6 - nl.M(120.0f);
            Rect rect2 = this.b;
            rect2.set(M3, M4, i5, i6);
            setSystemGestureExclusionRects(Arrays.asList(rect, rect2));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        g8b g8bVar = this.d;
        k68 k68Var = g8bVar.G1;
        if (k68Var != null) {
            float measuredWidth = k68Var.getMeasuredWidth();
            float measuredHeight = g8bVar.G1.getMeasuredHeight();
            e39 e39Var = k68Var.e;
            e39Var.a = 0.0f;
            e39Var.b = 0.0f;
            e39Var.c = measuredWidth;
            e39Var.d = measuredHeight;
        }
        i68 i68Var = g8bVar.F1;
        if (i68Var != null) {
            float measuredWidth2 = i68Var.getMeasuredWidth();
            float measuredHeight2 = g8bVar.F1.getMeasuredHeight();
            aja ajaVar = i68Var.d;
            ajaVar.a = measuredWidth2;
            ajaVar.b = measuredHeight2;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c8b c8bVar = this.d.w2;
        if (c8bVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        c8bVar.h(motionEvent);
        return true;
    }
}
