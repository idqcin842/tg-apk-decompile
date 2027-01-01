package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fz0 extends oz0 {
    private ez0 button;
    private int childrenMeasuredWidth;
    s7e resourcesProvider;
    public c01 timerView;
    private boolean wrapWidth;

    public fz0(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.resourcesProvider = s7eVar;
    }

    public ez0 getButton() {
        return this.button;
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ez0 ez0Var = this.button;
        if (ez0Var != null && view != ez0Var) {
            i2 = tc1.m27698g(12.0f, ez0Var.getMeasuredWidth(), i2);
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
        if (view != this.button) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            this.childrenMeasuredWidth = Math.max(this.childrenMeasuredWidth, view.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        this.childrenMeasuredWidth = 0;
        if (this.wrapWidth) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31);
        }
        super.onMeasure(i, i2);
        if (this.button == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(this.button.getMeasuredWidth() + this.childrenMeasuredWidth, getMeasuredHeight());
    }

    public void setButton(ez0 ez0Var) {
        ez0 ez0Var2 = this.button;
        if (ez0Var2 != null) {
            removeCallback(ez0Var2);
            removeView(this.button);
        }
        this.button = ez0Var;
        if (ez0Var != null) {
            addCallback(ez0Var);
            addView(ez0Var, 0, zch.m33992h(-2.0f, -2.0f, 8388629));
        }
    }

    public void setTimer() {
        c01 c01Var = new c01(getContext(), this.resourcesProvider);
        this.timerView = c01Var;
        c01Var.f7130b = 5000L;
        addView(c01Var, zch.m33993i(20.0f, 20.0f, 8388627, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    public void setWrapWidth() {
        this.wrapWidth = true;
    }
}
