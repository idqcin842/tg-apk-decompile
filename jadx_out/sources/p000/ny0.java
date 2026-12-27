package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ny0 extends wy0 {
    private my0 button;
    private int childrenMeasuredWidth;
    ckb resourcesProvider;
    public lz0 timerView;
    private boolean wrapWidth;

    public ny0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.resourcesProvider = ckbVar;
    }

    public my0 getButton() {
        return this.button;
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        my0 my0Var = this.button;
        if (my0Var != null && view != my0Var) {
            i2 = gc1.m8868i(12.0f, my0Var.getMeasuredWidth(), i2);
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

    public void setButton(my0 my0Var) {
        my0 my0Var2 = this.button;
        if (my0Var2 != null) {
            removeCallback(my0Var2);
            removeView(this.button);
        }
        this.button = my0Var;
        if (my0Var != null) {
            addCallback(my0Var);
            addView(my0Var, 0, ame.m1241h(-2.0f, -2.0f, 8388629));
        }
    }

    public void setTimer() {
        lz0 lz0Var = new lz0(getContext(), this.resourcesProvider);
        this.timerView = lz0Var;
        lz0Var.f40792b = 5000L;
        addView(lz0Var, ame.m1242i(20.0f, 20.0f, 8388627, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    public void setWrapWidth() {
        this.wrapWidth = true;
    }
}
