package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iqc extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final C1545sm f31042N1;

    /* renamed from: O1 */
    public final C1545sm f31043O1;

    /* renamed from: P1 */
    public float f31044P1;

    /* renamed from: Q1 */
    public float f31045Q1;

    /* renamed from: R1 */
    public final /* synthetic */ mqc f31046R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqc(mqc mqcVar, Context context) {
        super(context);
        this.f31046R1 = mqcVar;
        this.f31042N1 = new C1545sm(180L, this, d03.f10810h);
        this.f31043O1 = new C1545sm(320L, this, mqc.f43183T);
        this.f31044P1 = 1.0f;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: n */
    public final void mo12108n(Canvas canvas, GradientDrawable gradientDrawable) {
        gradientDrawable.setCornerRadius(AbstractC1097nl.m16655O(1.5f));
        int lineBaseline = getLayout().getLineBaseline(0);
        Rect bounds = gradientDrawable.getBounds();
        float f = lineBaseline;
        int round = Math.round(((bounds.top - lineBaseline) * this.f31044P1) + f);
        int round2 = Math.round(((bounds.bottom - lineBaseline) * this.f31044P1) + f);
        int i = bounds.left;
        int width = bounds.width();
        if (this.f31045Q1 > 0.0f) {
            float f2 = i;
            i = Math.round((((((((getWidth() + getScrollX()) - getCompoundPaddingLeft()) - getCompoundPaddingRight()) - getPaint().measureText("0")) - width) - f2) * this.f31045Q1) + f2);
        }
        gradientDrawable.setBounds(i, round, width + i, round2);
        gradientDrawable.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float lineLeft;
        int size;
        Editable text = getText();
        int max = Math.max(TextUtils.indexOf((CharSequence) text, '.'), TextUtils.indexOf((CharSequence) text, ','));
        int i = 0;
        this.f31044P1 = this.f31042N1.m24800e(false, (max < 0 || getSelectionStart() <= max) ? 1.0f : 0.6363636f);
        this.f31045Q1 = this.f31043O1.m24799d(length() == 0);
        super.onDraw(canvas);
        mqc mqcVar = this.f31046R1;
        if (mqcVar.f43189J >= 1.0f) {
            return;
        }
        TextPaint paint = getPaint();
        float textSize = paint.getTextSize();
        float compoundPaddingLeft = getCompoundPaddingLeft();
        if (length() != 0) {
            if (getLayout() != null) {
                lineLeft = getLayout().getLineLeft(0);
            }
            float f = compoundPaddingLeft;
            int baseline = getBaseline();
            ArrayList arrayList = mqcVar.f43192M;
            size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                kqc kqcVar = (kqc) obj;
                paint.setTextSize(kqcVar.f37544b ? (28.0f * textSize) / 44.0f : textSize);
                kqcVar.f37545c.m15093b(canvas, paint, kqcVar.f37543a, f, baseline);
            }
            paint.setTextSize(textSize);
        }
        lineLeft = getScrollX() + mqcVar.f43194O;
        compoundPaddingLeft += lineLeft;
        float f2 = compoundPaddingLeft;
        int baseline2 = getBaseline();
        ArrayList arrayList2 = mqcVar.f43192M;
        size = arrayList2.size();
        while (i < size) {
        }
        paint.setTextSize(textSize);
    }

    @Override // p000.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (i != i2) {
            this.f31046R1.m15870b();
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f31046R1.m15870b();
            this.f31043O1.m24796a(length() == 0);
        }
        return super.onTouchEvent(motionEvent);
    }
}
