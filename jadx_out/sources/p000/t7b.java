package p000;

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

    /* renamed from: a */
    public final Rect f69588a;

    /* renamed from: b */
    public final Rect f69589b;

    /* renamed from: c */
    public RenderNode f69590c;

    /* renamed from: d */
    public final /* synthetic */ g8b f69591d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t7b(g8b g8bVar, Activity activity) {
        super(activity);
        this.f69591d = g8bVar;
        this.f69588a = new Rect();
        this.f69589b = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Canvas canvas2;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || !canvas.isHardwareAccelerated() || AbstractC1097nl.f46114n0) {
            z = false;
            canvas2 = canvas;
        } else {
            RenderNode renderNode = this.f69590c;
            if (renderNode == null) {
                renderNode = new RenderNode("StoryRecorder.PreviewView");
                this.f69590c = renderNode;
            }
            renderNode.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = this.f69590c.beginRecording();
            z = true;
        }
        super.dispatchDraw(canvas2);
        if (!z || i < 31) {
            return;
        }
        this.f69590c.endRecording();
        yi0 yi0Var = this.f69591d.f20978s0;
        if (yi0Var != null) {
            yi0Var.m31623g(this, this.f69590c);
        }
        canvas.drawRenderNode(this.f69590c);
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.f69591d.f20849F;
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
            int m16645M = i6 - AbstractC1097nl.m16645M(120.0f);
            int m16645M2 = AbstractC1097nl.m16645M(40.0f);
            Rect rect = this.f69588a;
            rect.set(0, m16645M, m16645M2, i6);
            int m16645M3 = i5 - AbstractC1097nl.m16645M(40.0f);
            int m16645M4 = i6 - AbstractC1097nl.m16645M(120.0f);
            Rect rect2 = this.f69589b;
            rect2.set(m16645M3, m16645M4, i5, i6);
            setSystemGestureExclusionRects(Arrays.asList(rect, rect2));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        g8b g8bVar = this.f69591d;
        k68 k68Var = g8bVar.f20855G1;
        if (k68Var != null) {
            float measuredWidth = k68Var.getMeasuredWidth();
            float measuredHeight = g8bVar.f20855G1.getMeasuredHeight();
            e39 e39Var = k68Var.f35977e;
            e39Var.f14351a = 0.0f;
            e39Var.f14352b = 0.0f;
            e39Var.f14353c = measuredWidth;
            e39Var.f14354d = measuredHeight;
        }
        i68 i68Var = g8bVar.f20851F1;
        if (i68Var != null) {
            float measuredWidth2 = i68Var.getMeasuredWidth();
            float measuredHeight2 = g8bVar.f20851F1.getMeasuredHeight();
            aja ajaVar = i68Var.f29208d;
            ajaVar.f2179a = measuredWidth2;
            ajaVar.f2180b = measuredHeight2;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c8b c8bVar = this.f69591d.f20993w2;
        if (c8bVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        c8bVar.mo3702h(motionEvent);
        return true;
    }
}
