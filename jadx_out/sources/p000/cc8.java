package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cc8 implements LineHeightSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f8100a;

    public /* synthetic */ cc8(byte b) {
        this.f8100a = b;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f8100a) {
            case 0:
                fontMetricsInt.descent = AbstractC0361gm.m8796M(4.0f) + fontMetricsInt.descent;
                fontMetricsInt.ascent = fontMetricsInt.ascent;
                break;
            default:
                fontMetricsInt.ascent -= AbstractC0361gm.m8796M(2.0f);
                fontMetricsInt.top -= AbstractC0361gm.m8796M(2.0f);
                break;
        }
    }
}
