package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ka8 implements LineHeightSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f36373a;

    public /* synthetic */ ka8(byte b) {
        this.f36373a = b;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f36373a) {
            case 0:
                fontMetricsInt.descent = AbstractC1097nl.m16645M(4.0f) + fontMetricsInt.descent;
                fontMetricsInt.ascent = fontMetricsInt.ascent;
                break;
            default:
                fontMetricsInt.ascent -= AbstractC1097nl.m16645M(2.0f);
                fontMetricsInt.top -= AbstractC1097nl.m16645M(2.0f);
                break;
        }
    }
}
