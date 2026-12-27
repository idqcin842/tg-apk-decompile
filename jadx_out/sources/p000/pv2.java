package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv2 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f58085a;

    public /* synthetic */ pv2(byte b) {
        this.f58085a = b;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f58085a;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f58085a) {
            case 0:
                return AbstractC1097nl.m16645M(16.0f);
            case 1:
                return (int) paint.measureText(charSequence, i, i2);
            case 2:
                return AbstractC1097nl.m16645M(12.0f);
            case 3:
                return AbstractC1097nl.m16645M(12.0f);
            default:
                return AbstractC1097nl.m16645M(16.0f);
        }
    }

    /* renamed from: a */
    private final void m22181a(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: b */
    private final void m22182b(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: c */
    private final void m22183c(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: d */
    private final void m22184d(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: e */
    private final void m22185e(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
