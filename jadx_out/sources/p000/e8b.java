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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e8b extends FrameLayout {

    /* renamed from: a */
    public final Rect f14626a;

    /* renamed from: b */
    public final Rect f14627b;

    /* renamed from: c */
    public RenderNode f14628c;

    /* renamed from: d */
    public final /* synthetic */ r8b f14629d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e8b(r8b r8bVar, Activity activity) {
        super(activity);
        this.f14629d = r8bVar;
        this.f14626a = new Rect();
        this.f14627b = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Canvas canvas2;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || !canvas.isHardwareAccelerated() || AbstractC0361gm.f23075n0) {
            z = false;
            canvas2 = canvas;
        } else {
            RenderNode renderNode = this.f14628c;
            if (renderNode == null) {
                renderNode = new RenderNode("StoryRecorder.PreviewView");
                this.f14628c = renderNode;
            }
            renderNode.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = this.f14628c.beginRecording();
            z = true;
        }
        super.dispatchDraw(canvas2);
        if (!z || i < 31) {
            return;
        }
        this.f14628c.endRecording();
        xj0 xj0Var = this.f14629d.f65163v0;
        if (xj0Var != null) {
            xj0Var.m32033g(this, this.f14628c);
        }
        canvas.drawRenderNode(this.f14628c);
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.f14629d.f65034I;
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
            int m8796M = i6 - AbstractC0361gm.m8796M(120.0f);
            int m8796M2 = AbstractC0361gm.m8796M(40.0f);
            Rect rect = this.f14626a;
            rect.set(0, m8796M, m8796M2, i6);
            int m8796M3 = i5 - AbstractC0361gm.m8796M(40.0f);
            int m8796M4 = i6 - AbstractC0361gm.m8796M(120.0f);
            Rect rect2 = this.f14627b;
            rect2.set(m8796M3, m8796M4, i5, i6);
            setSystemGestureExclusionRects(Arrays.asList(rect, rect2));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        r8b r8bVar = this.f14629d;
        d88 d88Var = r8bVar.f65040J1;
        if (d88Var != null) {
            float measuredWidth = d88Var.getMeasuredWidth();
            float measuredHeight = r8bVar.f65040J1.getMeasuredHeight();
            m49 m49Var = d88Var.f11416e;
            m49Var.f42439a = 0.0f;
            m49Var.f42440b = 0.0f;
            m49Var.f42441c = measuredWidth;
            m49Var.f42442d = measuredHeight;
        }
        b88 b88Var = r8bVar.f65036I1;
        if (b88Var != null) {
            float measuredWidth2 = b88Var.getMeasuredWidth();
            float measuredHeight2 = r8bVar.f65036I1.getMeasuredHeight();
            qja qjaVar = b88Var.f4433d;
            qjaVar.f63209a = measuredWidth2;
            qjaVar.f63210b = measuredHeight2;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        n8b n8bVar = this.f14629d.f65180z2;
        if (n8bVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        n8bVar.mo15311h(motionEvent);
        return true;
    }
}
