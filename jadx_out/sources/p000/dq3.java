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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dq3 extends bma {

    /* renamed from: V */
    public final r26 f13358V;

    /* renamed from: W */
    public v26 f13359W;

    /* renamed from: a0 */
    public boolean f13360a0;

    /* renamed from: b0 */
    public boolean f13361b0;

    /* renamed from: c0 */
    public boolean f13362c0;

    public dq3(Context context) {
        super(null, context, true);
        this.f13358V = new r26(this);
    }

    @Override // p000.bma
    /* renamed from: a */
    public final ClickableSpan mo3015a(int i, int i2) {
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
            if (clickableSpanArr.length != 0 && !AbstractC1097nl.m16597C1()) {
                return clickableSpanArr[0];
            }
        }
        return null;
    }

    @Override // p000.bma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        if (!this.f13360a0) {
            canvas.translate(this.f13361b0 ? 0.0f : getPaddingLeft(), this.f13362c0 ? 0.0f : getPaddingTop());
        }
        if (this.f13358V.m23227g(canvas)) {
            invalidate();
        }
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        CharacterStyle characterStyle;
        r26 r26Var = this.f13358V;
        if (r26Var != null) {
            Layout layout = getLayout();
            ClickableSpan mo3015a = mo3015a((int) motionEvent.getX(), (int) motionEvent.getY());
            if (mo3015a != null && motionEvent.getAction() == 0) {
                v26 v26Var = new v26(mo3015a, null, motionEvent.getX(), motionEvent.getY(), 0);
                this.f13359W = v26Var;
                r26Var.m23221a(v26Var, null);
                SpannableString spannableString = new SpannableString(layout.getText());
                int spanStart = spannableString.getSpanStart(this.f13359W.f75031i);
                int spanEnd = spannableString.getSpanEnd(this.f13359W.f75031i);
                k26 m27275b = this.f13359W.m27275b();
                m27275b.m13708d(layout, spanStart, getPaddingTop());
                layout.getSelectionPath(spanStart, spanEnd, m27275b);
                AbstractC1097nl.m16744f3(new wh3(this, v26Var, mo3015a, (byte) 3), ViewConfiguration.getLongPressTimeout());
                return true;
            }
            if (motionEvent.getAction() == 1) {
                r26Var.m23225e(true);
                v26 v26Var2 = this.f13359W;
                if (v26Var2 != null && (characterStyle = v26Var2.f75031i) == mo3015a) {
                    if (characterStyle != null) {
                        ((ClickableSpan) characterStyle).onClick(this);
                    }
                    this.f13359W = null;
                    return true;
                }
                this.f13359W = null;
            }
            if (motionEvent.getAction() == 3) {
                r26Var.m23225e(true);
                this.f13359W = null;
            }
        }
        return this.f13359W != null || super.onTouchEvent(motionEvent);
    }

    @Override // p000.bma
    public void setDisablePaddingsOffset(boolean z) {
        this.f13360a0 = z;
    }

    @Override // p000.bma
    public void setDisablePaddingsOffsetX(boolean z) {
        this.f13361b0 = z;
    }

    @Override // p000.bma
    public void setDisablePaddingsOffsetY(boolean z) {
        this.f13362c0 = z;
    }

    @Override // p000.bma, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
    }
}
