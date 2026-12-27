package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp1 extends FrameLayout {

    /* renamed from: a */
    public float f27825a;

    /* renamed from: b */
    public float f27826b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f27827c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.f27827c = vr1Var;
        setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 2));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        vr1 vr1Var = this.f27827c;
        if (view == vr1Var.f76934O2) {
            canvas.save();
            canvas.clipRect(0, 0, getMeasuredWidth(), AbstractC1097nl.m16645M(48.0f));
        }
        oia[] oiaVarArr = vr1Var.f76990S2;
        if (view != oiaVarArr[0] && view != oiaVarArr[1]) {
            boolean drawChild = super.drawChild(canvas, view, j);
            if (view == vr1Var.f76934O2) {
                canvas.restore();
            }
            return drawChild;
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth() - AbstractC1097nl.m16645M(38.0f), getMeasuredHeight());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        vr1 vr1Var = this.f27827c;
        if (!vr1Var.f76948P2) {
            return;
        }
        int i3 = 0;
        while (true) {
            AnimatorSet[] animatorSetArr = vr1Var.f77046W2;
            if (i3 >= animatorSetArr.length) {
                vr1Var.f76948P2 = false;
                return;
            }
            AnimatorSet animatorSet = animatorSetArr[i3];
            if (animatorSet != null) {
                animatorSet.start();
            }
            i3++;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f27825a = motionEvent.getY();
        int action = motionEvent.getAction();
        vr1 vr1Var = this.f27827c;
        if (action == 1) {
            vr1Var.finishPreviewFragment();
        } else if (motionEvent.getAction() == 2) {
            float f = this.f27826b - this.f27825a;
            vr1Var.movePreviewFragment(f);
            if (f < 0.0f) {
                this.f27826b = this.f27825a;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
