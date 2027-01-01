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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tff extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final C1025ln f72170Q1;

    /* renamed from: R1 */
    public final C1025ln f72171R1;

    /* renamed from: S1 */
    public float f72172S1;

    /* renamed from: T1 */
    public float f72173T1;

    /* renamed from: U1 */
    public final /* synthetic */ xff f72174U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tff(xff xffVar, Context context) {
        super(context);
        this.f72174U1 = xffVar;
        this.f72170Q1 = new C1025ln(180L, this, b03.f3708h);
        this.f72171R1 = new C1025ln(320L, this, xff.f85881W);
        this.f72172S1 = 1.0f;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: n */
    public final void mo20111n(Canvas canvas, GradientDrawable gradientDrawable) {
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8806O(1.5f));
        int lineBaseline = getLayout().getLineBaseline(0);
        Rect bounds = gradientDrawable.getBounds();
        float f = lineBaseline;
        int round = Math.round(((bounds.top - lineBaseline) * this.f72172S1) + f);
        int round2 = Math.round(((bounds.bottom - lineBaseline) * this.f72172S1) + f);
        int i = bounds.left;
        int width = bounds.width();
        if (this.f72173T1 > 0.0f) {
            float f2 = i;
            i = Math.round((((((((getWidth() + getScrollX()) - getCompoundPaddingLeft()) - getCompoundPaddingRight()) - getPaint().measureText("0")) - width) - f2) * this.f72173T1) + f2);
        }
        gradientDrawable.setBounds(i, round, width + i, round2);
        gradientDrawable.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float lineLeft;
        int size;
        Editable text = getText();
        int max = Math.max(TextUtils.indexOf((CharSequence) text, '.'), TextUtils.indexOf((CharSequence) text, ','));
        int i = 0;
        this.f72172S1 = this.f72170Q1.m15744f(false, (max < 0 || getSelectionStart() <= max) ? 1.0f : 0.6363636f);
        this.f72173T1 = this.f72171R1.m15743e(length() == 0);
        super.onDraw(canvas);
        xff xffVar = this.f72174U1;
        if (xffVar.f85887M >= 1.0f) {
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
            ArrayList arrayList = xffVar.f85890P;
            size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                vff vffVar = (vff) obj;
                paint.setTextSize(vffVar.f78806b ? (28.0f * textSize) / 44.0f : textSize);
                vffVar.f78807c.m31028b(canvas, paint, vffVar.f78805a, f, baseline);
            }
            paint.setTextSize(textSize);
        }
        lineLeft = getScrollX() + xffVar.f85892R;
        compoundPaddingLeft += lineLeft;
        float f2 = compoundPaddingLeft;
        int baseline2 = getBaseline();
        ArrayList arrayList2 = xffVar.f85890P;
        size = arrayList2.size();
        while (i < size) {
        }
        paint.setTextSize(textSize);
    }

    @Override // p000.yq3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (i != i2) {
            this.f72174U1.m31951b();
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f72174U1.m31951b();
            this.f72171R1.m15739a(length() == 0);
        }
        return super.onTouchEvent(motionEvent);
    }
}
