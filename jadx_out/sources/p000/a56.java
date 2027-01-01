package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a56 extends dja {

    /* renamed from: R0 */
    public final s7e f382R0;

    /* renamed from: S0 */
    public final z46 f383S0;

    /* renamed from: T0 */
    public d56 f384T0;

    public a56(Context context, s7e s7eVar) {
        super(context);
        this.f383S0 = new z46(this);
        this.f382R0 = s7eVar;
    }

    @Override // p000.dja, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getLayoutX(), getLayoutY());
        if (this.f383S0.m33713g(canvas)) {
            invalidate();
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    @Override // p000.dja, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClickableSpan clickableSpan;
        CharacterStyle characterStyle;
        z46 z46Var = this.f383S0;
        if (z46Var != null) {
            Layout layout = getLayout();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            Layout layout2 = getLayout();
            if (layout2 != null) {
                int layoutX = (int) (x - getLayoutX());
                int layoutY = (int) (y - getLayoutY());
                int lineForVertical = layout2.getLineForVertical(layoutY);
                float f = layoutX;
                int offsetForHorizontal = layout2.getOffsetForHorizontal(lineForVertical, f);
                float lineLeft = layout2.getLineLeft(lineForVertical);
                if (lineLeft <= f && layout2.getLineWidth(lineForVertical) + lineLeft >= f && layoutY >= 0 && layoutY <= layout2.getHeight()) {
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) new SpannableString(layout2.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                    if (clickableSpanArr.length != 0 && !AbstractC0361gm.m8758E1()) {
                        clickableSpan = clickableSpanArr[0];
                        if (clickableSpan == null && motionEvent.getAction() == 0) {
                            d56 d56Var = new d56(clickableSpan, this.f382R0, motionEvent.getX(), motionEvent.getY(), 0);
                            this.f384T0 = d56Var;
                            z46Var.m33707a(d56Var, null);
                            SpannableString spannableString = new SpannableString(layout.getText());
                            int spanStart = spannableString.getSpanStart(this.f384T0.f10788i);
                            int spanEnd = spannableString.getSpanEnd(this.f384T0.f10788i);
                            s46 m4453b = this.f384T0.m4453b();
                            m4453b.m26674d(layout, spanStart, 0.0f);
                            layout.getSelectionPath(spanStart, spanEnd, m4453b);
                            return true;
                        }
                        if (motionEvent.getAction() == 1) {
                            z46Var.m33711e(true);
                            d56 d56Var2 = this.f384T0;
                            if (d56Var2 != null && (characterStyle = d56Var2.f10788i) == clickableSpan) {
                                if (characterStyle instanceof ClickableSpan) {
                                    ((ClickableSpan) characterStyle).onClick(this);
                                }
                                this.f384T0 = null;
                                return true;
                            }
                            this.f384T0 = null;
                        }
                        if (motionEvent.getAction() == 3) {
                            z46Var.m33711e(true);
                            this.f384T0 = null;
                        }
                    }
                }
            }
            clickableSpan = null;
            if (clickableSpan == null) {
            }
            if (motionEvent.getAction() == 1) {
            }
            if (motionEvent.getAction() == 3) {
            }
        }
        return this.f384T0 != null || super.onTouchEvent(motionEvent);
    }
}
