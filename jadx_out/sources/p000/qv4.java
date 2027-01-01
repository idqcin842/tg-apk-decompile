package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qv4 extends View {

    /* renamed from: a */
    public final pv4 f64020a;

    public qv4(Context context) {
        super(context);
        pv4 pv4Var = new pv4();
        this.f64020a = pv4Var;
        pv4Var.f61145r = this;
        pv4Var.f61131d.m18926n0(this);
    }

    public pv4 getDrawable() {
        return this.f64020a;
    }

    public TextPaint getTextPaint() {
        return this.f64020a.f61130c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f64020a.f61131d.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pv4 pv4Var = this.f64020a;
        pv4Var.f61131d.m18883J();
        C0362gn.release((View) null, pv4Var.f61144q);
        pv4Var.f61144q = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        pv4 pv4Var = this.f64020a;
        pv4Var.setBounds(paddingLeft, paddingTop, width, height);
        pv4Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        pv4 pv4Var = this.f64020a;
        pv4Var.m24077b(size);
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + pv4Var.f61147t, getPaddingBottom() + getPaddingTop() + pv4Var.f61148u);
    }

    public void setMessage(CharSequence charSequence) {
        pv4 pv4Var = this.f64020a;
        pv4Var.f61140m = charSequence;
        pv4Var.f61146s = -1;
        requestLayout();
    }

    public void setUser(TLObject tLObject) {
        this.f64020a.m24078c(tLObject);
        invalidate();
    }
}
