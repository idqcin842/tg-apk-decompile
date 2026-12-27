package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mm */
/* loaded from: classes2.dex */
public class C1061mm extends TextView {

    /* renamed from: a */
    public int f42750a;

    /* renamed from: b */
    public PorterDuffColorFilter f42751b;

    /* renamed from: c */
    public C0950jm f42752c;

    public C1061mm(Context context) {
        super(context);
        this.f42750a = 0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f42752c = C1098nm.update(this.f42750a, this, this.f42752c, getLayout());
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1098nm.release(this, this.f42752c);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        float height = ((getGravity() & 16) == 0 || getLayout() == null) ? 0.0f : ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2.0f) + getPaddingTop();
        float paddingRight = s76.f65639a0 ? getPaddingRight() : getPaddingLeft();
        if (height == 0.0f && paddingRight == 0.0f) {
            canvas2 = canvas;
        } else {
            canvas.save();
            canvas2 = canvas;
            canvas2.translate(paddingRight, height);
        }
        C1098nm.drawAnimatedEmojis(canvas2, getLayout(), this.f42752c, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f42751b);
        if (height == 0.0f && paddingRight == 0.0f) {
            return;
        }
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f42752c = C1098nm.update(this.f42750a, this, this.f42752c, getLayout());
    }

    public void setCacheType(int i) {
        if (this.f42750a == i) {
            return;
        }
        this.f42750a = i;
        this.f42752c = C1098nm.update(i, this, this.f42752c, getLayout());
    }

    public void setEmojiColor(int i) {
        this.f42751b = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f42752c = C1098nm.update(this.f42750a, this, this.f42752c, getLayout());
    }
}
