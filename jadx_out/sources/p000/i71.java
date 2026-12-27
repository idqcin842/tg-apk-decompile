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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i71 extends TextView {

    /* renamed from: a */
    public k26 f29259a;

    /* renamed from: b */
    public v26 f29260b;

    /* renamed from: c */
    public final r26 f29261c;

    /* renamed from: d */
    public final /* synthetic */ Paint f29262d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i71(Context context, Paint paint) {
        super(context);
        this.f29262d = paint;
        this.f29261c = new r26(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        k26 k26Var = this.f29259a;
        if (k26Var != null) {
            canvas.drawPath(k26Var, this.f29262d);
        }
        if (this.f29261c.m23227g(canvas)) {
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getText() instanceof Spanned) {
            Spanned spanned = (Spanned) getText();
            k4c[] k4cVarArr = (k4c[]) spanned.getSpans(0, spanned.length(), k4c.class);
            if (k4cVarArr == null || k4cVarArr.length <= 0) {
                return;
            }
            k26 k26Var = new k26(true);
            this.f29259a = k26Var;
            k26Var.f35664n = false;
            for (int i3 = 0; i3 < k4cVarArr.length; i3++) {
                int spanStart = spanned.getSpanStart(k4cVarArr[i3]);
                int spanEnd = spanned.getSpanEnd(k4cVarArr[i3]);
                this.f29259a.m13708d(getLayout(), spanStart, 0.0f);
                int i4 = getText() != null ? getPaint().baselineShift : 0;
                k26 k26Var2 = this.f29259a;
                k26Var2.f35665o = i4 != 0 ? AbstractC1097nl.m16645M(i4 > 0 ? 5.0f : -2.0f) + i4 : 0;
                getLayout().getSelectionPath(spanStart, spanEnd, this.f29259a);
            }
            this.f29259a.f35664n = true;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Layout layout = getLayout();
        int x = (int) (motionEvent.getX() - 0.0f);
        int y = (int) (motionEvent.getY() - 0.0f);
        int action = motionEvent.getAction();
        r26 r26Var = this.f29261c;
        if (action == 0 || motionEvent.getAction() == 1) {
            int lineForVertical = layout.getLineForVertical(y);
            float f = x;
            int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f);
            float lineLeft = layout.getLineLeft(lineForVertical);
            if (lineLeft <= f && layout.getLineWidth(lineForVertical) + lineLeft >= f && y >= 0 && y <= layout.getHeight()) {
                Spannable spannable = (Spannable) layout.getText();
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                if (clickableSpanArr.length != 0) {
                    r26Var.m23225e(true);
                    if (motionEvent.getAction() != 0) {
                        if (motionEvent.getAction() == 1) {
                            v26 v26Var = this.f29260b;
                            if (v26Var != null) {
                                CharacterStyle characterStyle = v26Var.f75031i;
                                ClickableSpan clickableSpan = clickableSpanArr[0];
                                if (characterStyle == clickableSpan) {
                                    clickableSpan.onClick(this);
                                }
                            }
                            this.f29260b = null;
                        }
                        return true;
                    }
                    v26 v26Var2 = new v26(clickableSpanArr[0], null, motionEvent.getX(), motionEvent.getY(), 0);
                    this.f29260b = v26Var2;
                    v26Var2.m27277d(771751935);
                    r26Var.m23221a(this.f29260b, null);
                    int spanStart = spannable.getSpanStart(this.f29260b.f75031i);
                    int spanEnd = spannable.getSpanEnd(this.f29260b.f75031i);
                    k26 m27275b = this.f29260b.m27275b();
                    m27275b.m13708d(layout, spanStart, 0.0f);
                    layout.getSelectionPath(spanStart, spanEnd, m27275b);
                    return true;
                }
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            r26Var.m23225e(true);
            this.f29260b = null;
        }
        return super.onTouchEvent(motionEvent);
    }
}
