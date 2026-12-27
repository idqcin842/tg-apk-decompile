package p000;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jpa extends TextView {

    /* renamed from: a */
    public final /* synthetic */ float f34828a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jpa(Context context, float f) {
        super(context);
        this.f34828a = f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 0) {
            int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
            TextPaint textPaint = new TextPaint(getPaint());
            float f = this.f34828a;
            textPaint.setTextSize(f);
            if (textPaint.measureText("0000 0000 0000 0000") > size && size > 0) {
                f = (float) Math.floor((f * r3) / r1);
            }
            if (getTextSize() != f) {
                setTextSize(0, f);
            }
        }
        super.onMeasure(i, i2);
    }
}
