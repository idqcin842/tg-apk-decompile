package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ks4 extends View {
    public final js4 a;

    public ks4(Context context) {
        super(context);
        js4 js4Var = new js4();
        this.a = js4Var;
        js4Var.r = this;
        js4Var.d.p0(this);
    }

    public js4 getDrawable() {
        return this.a;
    }

    public TextPaint getTextPaint() {
        return this.a.c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.d.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        js4 js4Var = this.a;
        js4Var.d.K();
        nm.release((View) null, js4Var.q);
        js4Var.q = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        js4 js4Var = this.a;
        js4Var.setBounds(paddingLeft, paddingTop, width, height);
        js4Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        js4 js4Var = this.a;
        js4Var.b(size);
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + js4Var.t, getPaddingBottom() + getPaddingTop() + js4Var.u);
    }

    public void setMessage(CharSequence charSequence) {
        js4 js4Var = this.a;
        js4Var.m = charSequence;
        js4Var.s = -1;
        requestLayout();
    }

    public void setUser(TLObject tLObject) {
        this.a.c(tLObject);
        invalidate();
    }
}
