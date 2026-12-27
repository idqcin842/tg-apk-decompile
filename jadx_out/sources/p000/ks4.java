package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ks4 extends View {

    /* renamed from: a */
    public final js4 f37678a;

    public ks4(Context context) {
        super(context);
        js4 js4Var = new js4();
        this.f37678a = js4Var;
        js4Var.f35020r = this;
        js4Var.f35006d.m17995p0(this);
    }

    public js4 getDrawable() {
        return this.f37678a;
    }

    public TextPaint getTextPaint() {
        return this.f37678a.f35005c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f37678a.f35006d.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        js4 js4Var = this.f37678a;
        js4Var.f35006d.m17949K();
        C1098nm.release((View) null, js4Var.f35019q);
        js4Var.f35019q = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        js4 js4Var = this.f37678a;
        js4Var.setBounds(paddingLeft, paddingTop, width, height);
        js4Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        js4 js4Var = this.f37678a;
        js4Var.m13529b(size);
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + js4Var.f35022t, getPaddingBottom() + getPaddingTop() + js4Var.f35023u);
    }

    public void setMessage(CharSequence charSequence) {
        js4 js4Var = this.f37678a;
        js4Var.f35015m = charSequence;
        js4Var.f35021s = -1;
        requestLayout();
    }

    public void setUser(TLObject tLObject) {
        this.f37678a.m13530c(tLObject);
        invalidate();
    }
}
