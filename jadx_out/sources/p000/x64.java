package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x64 implements LineHeightSpan {

    /* renamed from: a */
    public final int f84981a;

    /* renamed from: b */
    public final int f84982b;

    public x64(Paint.FontMetricsInt fontMetricsInt, int i) {
        this.f84981a = fontMetricsInt.ascent - i;
        this.f84982b = fontMetricsInt.top - i;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (i4 == i3) {
            return;
        }
        int i5 = this.f84981a;
        fontMetricsInt.ascent = i5;
        fontMetricsInt.top = Math.min(this.f84982b, i5);
    }
}
