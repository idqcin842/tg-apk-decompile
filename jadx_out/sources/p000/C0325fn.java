package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fn */
/* loaded from: classes2.dex */
public class C0325fn extends TextView {

    /* renamed from: a */
    public int f18808a;

    /* renamed from: b */
    public PorterDuffColorFilter f18809b;

    /* renamed from: c */
    public C0136cn f18810c;

    public C0325fn(Context context) {
        super(context);
        this.f18808a = 0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18810c = C0362gn.update(this.f18808a, this, this.f18810c, getLayout());
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0362gn.release(this, this.f18810c);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        float height = ((getGravity() & 16) == 0 || getLayout() == null) ? 0.0f : ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - getLayout().getHeight()) / 2.0f) + getPaddingTop();
        float paddingRight = x96.f85302a0 ? getPaddingRight() : getPaddingLeft();
        if (height == 0.0f && paddingRight == 0.0f) {
            canvas2 = canvas;
        } else {
            canvas.save();
            canvas2 = canvas;
            canvas2.translate(paddingRight, height);
        }
        C0362gn.drawAnimatedEmojis(canvas2, getLayout(), this.f18810c, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, this.f18809b);
        if (height == 0.0f && paddingRight == 0.0f) {
            return;
        }
        canvas.restore();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f18810c = C0362gn.update(this.f18808a, this, this.f18810c, getLayout());
    }

    public void setCacheType(int i) {
        if (this.f18808a == i) {
            return;
        }
        this.f18808a = i;
        this.f18810c = C0362gn.update(i, this, this.f18810c, getLayout());
    }

    public void setEmojiColor(int i) {
        this.f18809b = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        this.f18810c = C0362gn.update(this.f18808a, this, this.f18810c, getLayout());
    }
}
