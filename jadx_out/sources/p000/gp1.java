package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gp1 extends FrameLayout {

    /* renamed from: a */
    public float f23309a;

    /* renamed from: b */
    public float f23310b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f23311c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(pr1 pr1Var, Activity activity) {
        super(activity);
        this.f23311c = pr1Var;
        setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 2));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        pr1 pr1Var = this.f23311c;
        if (view == pr1Var.f60365S2) {
            canvas.save();
            canvas.clipRect(0, 0, getMeasuredWidth(), AbstractC0361gm.m8796M(48.0f));
        }
        dja[] djaVarArr = pr1Var.f60425W2;
        if (view != djaVarArr[0] && view != djaVarArr[1]) {
            boolean drawChild = super.drawChild(canvas, view, j);
            if (view == pr1Var.f60365S2) {
                canvas.restore();
            }
            return drawChild;
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth() - AbstractC0361gm.m8796M(38.0f), getMeasuredHeight());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        pr1 pr1Var = this.f23311c;
        if (!pr1Var.f60380T2) {
            return;
        }
        int i3 = 0;
        while (true) {
            AnimatorSet[] animatorSetArr = pr1Var.f60484a3;
            if (i3 >= animatorSetArr.length) {
                pr1Var.f60380T2 = false;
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
        this.f23309a = motionEvent.getY();
        int action = motionEvent.getAction();
        pr1 pr1Var = this.f23311c;
        if (action == 1) {
            pr1Var.finishPreviewFragment();
        } else if (motionEvent.getAction() == 2) {
            float f = this.f23310b - this.f23309a;
            pr1Var.movePreviewFragment(f);
            if (f < 0.0f) {
                this.f23310b = this.f23309a;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
