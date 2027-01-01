package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yr3 extends rma {

    /* renamed from: b0 */
    public final z46 f90689b0;

    /* renamed from: c0 */
    public d56 f90690c0;

    /* renamed from: d0 */
    public boolean f90691d0;

    /* renamed from: e0 */
    public boolean f90692e0;

    /* renamed from: f0 */
    public boolean f90693f0;

    public yr3(Context context) {
        super(null, context, true);
        this.f90689b0 = new z46(this);
    }

    @Override // p000.rma
    /* renamed from: a */
    public final ClickableSpan mo26261a(int i, int i2) {
        Layout layout = getLayout();
        if (layout == null) {
            return null;
        }
        int paddingLeft = i - getPaddingLeft();
        int paddingTop = i2 - getPaddingTop();
        int lineForVertical = layout.getLineForVertical(paddingTop);
        float f = paddingLeft;
        int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f);
        float lineLeft = getLayout().getLineLeft(lineForVertical);
        if (lineLeft <= f && layout.getLineWidth(lineForVertical) + lineLeft >= f && paddingTop >= 0 && paddingTop <= layout.getHeight()) {
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(layout.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            if (clickableSpanArr.length != 0 && !AbstractC0361gm.m8758E1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    @Override // p000.rma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        if (!this.f90691d0) {
            canvas.translate(this.f90692e0 ? 0.0f : getPaddingLeft(), this.f90693f0 ? 0.0f : getPaddingTop());
        }
        if (this.f90689b0.m33713g(canvas)) {
            invalidate();
        }
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        z46 z46Var = this.f90689b0;
        if (z46Var != null) {
            Layout layout = getLayout();
            ClickableSpan mo26261a = mo26261a((int) motionEvent.getX(), (int) motionEvent.getY());
            if (mo26261a != null && motionEvent.getAction() == 0) {
                d56 d56Var = new d56(mo26261a, null, motionEvent.getX(), motionEvent.getY(), 0);
                this.f90690c0 = d56Var;
                z46Var.m33707a(d56Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f90690c0.f10788i);
                int spanEnd = spannableString.getSpanEnd(this.f90690c0.f10788i);
                s46 m4453b = this.f90690c0.m4453b();
                m4453b.m26674d(layout, spanStart, getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m4453b);
                AbstractC0361gm.m8914i3(new mk3(this, d56Var, mo26261a, (byte) 1), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                z46Var.m33711e(true);
                d56 d56Var2 = this.f90690c0;
                if (d56Var2 != null && (characterStyle = d56Var2.f10788i) == mo26261a) {
                    if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f90690c0 = null;
                    return true;
                }
                this.f90690c0 = null;
            }
            if (motionEvent.getAction() == 3) {
                z46Var.m33711e(true);
                this.f90690c0 = null;
            }
        }
        return this.f90690c0 != null || super.onTouchEvent(motionEvent);
    }

    @Override // p000.rma
    public void setDisablePaddingsOffset(boolean z) {
        this.f90691d0 = z;
    }

    @Override // p000.rma
    public void setDisablePaddingsOffsetX(boolean z) {
        this.f90692e0 = z;
    }

    @Override // p000.rma
    public void setDisablePaddingsOffsetY(boolean z) {
        this.f90693f0 = z;
    }

    @Override // p000.rma, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
    }
}
