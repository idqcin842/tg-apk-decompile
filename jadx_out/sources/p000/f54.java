package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f54 implements LineHeightSpan {

    /* renamed from: a */
    public final int f17363a;

    /* renamed from: b */
    public final int f17364b;

    public f54(Paint.FontMetricsInt fontMetricsInt, int i) {
        this.f17363a = fontMetricsInt.ascent - i;
        this.f17364b = fontMetricsInt.top - i;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (i4 == i3) {
            return;
        }
        int i5 = this.f17363a;
        fontMetricsInt.ascent = i5;
        fontMetricsInt.top = Math.min(this.f17364b, i5);
    }
}
