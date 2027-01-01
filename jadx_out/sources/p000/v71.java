package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v71 extends TextView {

    /* renamed from: a */
    public s46 f77801a;

    /* renamed from: b */
    public d56 f77802b;

    /* renamed from: c */
    public final z46 f77803c;

    /* renamed from: d */
    public final /* synthetic */ Paint f77804d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v71(Context context, Paint paint) {
        super(context);
        this.f77804d = paint;
        this.f77803c = new z46(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        s46 s46Var = this.f77801a;
        if (s46Var != null) {
            canvas.drawPath(s46Var, this.f77804d);
        }
        if (this.f77803c.m33713g(canvas)) {
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getText() instanceof Spanned) {
            Spanned spanned = (Spanned) getText();
            xre[] xreVarArr = (xre[]) spanned.getSpans(0, spanned.length(), xre.class);
            if (xreVarArr == null || xreVarArr.length <= 0) {
                return;
            }
            s46 s46Var = new s46(true);
            this.f77801a = s46Var;
            s46Var.f68242n = false;
            for (int i3 = 0; i3 < xreVarArr.length; i3++) {
                int spanStart = spanned.getSpanStart(xreVarArr[i3]);
                int spanEnd = spanned.getSpanEnd(xreVarArr[i3]);
                this.f77801a.m26674d(getLayout(), spanStart, 0.0f);
                int i4 = getText() != null ? getPaint().baselineShift : 0;
                s46 s46Var2 = this.f77801a;
                s46Var2.f68243o = i4 != 0 ? AbstractC0361gm.m8796M(i4 > 0 ? 5.0f : -2.0f) + i4 : 0;
                getLayout().getSelectionPath(spanStart, spanEnd, this.f77801a);
            }
            this.f77801a.f68242n = true;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Layout layout = getLayout();
        int x = (int) (motionEvent.getX() - 0.0f);
        int y = (int) (motionEvent.getY() - 0.0f);
        int action = motionEvent.getAction();
        z46 z46Var = this.f77803c;
        if (action == 0 || motionEvent.getAction() == 1) {
            int lineForVertical = layout.getLineForVertical(y);
            float f = x;
            int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f);
            float lineLeft = layout.getLineLeft(lineForVertical);
            if (lineLeft <= f && layout.getLineWidth(lineForVertical) + lineLeft >= f && y >= 0 && y <= layout.getHeight()) {
                Spannable spannable = (Spannable) layout.getText();
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                if (clickableSpanArr.length != 0) {
                    z46Var.m33711e(true);
                    if (motionEvent.getAction() != 0) {
                        if (motionEvent.getAction() == 1) {
                            d56 d56Var = this.f77802b;
                            if (d56Var != null) {
                                CharacterStyle characterStyle = d56Var.f10788i;
                                ClickableSpan clickableSpan = clickableSpanArr[0];
                                if (characterStyle == clickableSpan) {
                                    clickableSpan.onClick(this);
                                }
                            }
                            this.f77802b = null;
                        }
                        return true;
                    }
                    d56 d56Var2 = new d56(clickableSpanArr[0], null, motionEvent.getX(), motionEvent.getY(), 0);
                    this.f77802b = d56Var2;
                    d56Var2.m4455d(771751935);
                    z46Var.m33707a(this.f77802b, null);
                    int spanStart = spannable.getSpanStart(this.f77802b.f10788i);
                    int spanEnd = spannable.getSpanEnd(this.f77802b.f10788i);
                    s46 m4453b = this.f77802b.m4453b();
                    m4453b.m26674d(layout, spanStart, 0.0f);
                    layout.getSelectionPath(spanStart, spanEnd, m4453b);
                    return true;
                }
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            z46Var.m33711e(true);
            this.f77802b = null;
        }
        return super.onTouchEvent(motionEvent);
    }
}
