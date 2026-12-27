package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s26 extends oia {

    /* renamed from: O0 */
    public final ckb f65227O0;

    /* renamed from: P0 */
    public final r26 f65228P0;

    /* renamed from: Q0 */
    public v26 f65229Q0;

    public s26(Context context, ckb ckbVar) {
        super(context);
        this.f65228P0 = new r26(this);
        this.f65227O0 = ckbVar;
    }

    @Override // p000.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getLayoutX(), getLayoutY());
        if (this.f65228P0.m23227g(canvas)) {
            invalidate();
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    @Override // p000.oia, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClickableSpan clickableSpan;
        CharacterStyle characterStyle;
        r26 r26Var = this.f65228P0;
        if (r26Var != null) {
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
                    if (clickableSpanArr.length != 0 && !AbstractC1097nl.m16597C1()) {
                        clickableSpan = clickableSpanArr[0];
                        if (clickableSpan == null && motionEvent.getAction() == 0) {
                            v26 v26Var = new v26(clickableSpan, this.f65227O0, motionEvent.getX(), motionEvent.getY(), 0);
                            this.f65229Q0 = v26Var;
                            r26Var.m23221a(v26Var, null);
                            SpannableString spannableString = new SpannableString(layout.getText());
                            int spanStart = spannableString.getSpanStart(this.f65229Q0.f75031i);
                            int spanEnd = spannableString.getSpanEnd(this.f65229Q0.f75031i);
                            k26 m27275b = this.f65229Q0.m27275b();
                            m27275b.m13708d(layout, spanStart, 0.0f);
                            layout.getSelectionPath(spanStart, spanEnd, m27275b);
                            return true;
                        }
                        if (motionEvent.getAction() == 1) {
                            r26Var.m23225e(true);
                            v26 v26Var2 = this.f65229Q0;
                            if (v26Var2 != null && (characterStyle = v26Var2.f75031i) == clickableSpan) {
                                if (characterStyle instanceof ClickableSpan) {
                                    ((ClickableSpan) characterStyle).onClick(this);
                                }
                                this.f65229Q0 = null;
                                return true;
                            }
                            this.f65229Q0 = null;
                        }
                        if (motionEvent.getAction() == 3) {
                            r26Var.m23225e(true);
                            this.f65229Q0 = null;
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
        return this.f65229Q0 != null || super.onTouchEvent(motionEvent);
    }
}
