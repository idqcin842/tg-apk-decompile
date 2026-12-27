package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wfb extends ReplacementSpan {

    /* renamed from: a */
    public float f80445a;

    /* renamed from: b */
    public final /* synthetic */ String f80446b;

    /* renamed from: c */
    public final /* synthetic */ int f80447c;

    /* renamed from: d */
    public final /* synthetic */ Paint f80448d;

    public wfb(int i, Paint paint, String str) {
        this.f80446b = str;
        this.f80447c = i;
        this.f80448d = paint;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2 = (i3 + i5) / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(19.0f);
        paint.setColor(this.f80447c);
        float f3 = m16645M / 2.0f;
        canvas.drawRoundRect(f, f2 - f3, f + this.f80445a + AbstractC1097nl.m16645M(11.33f), f2 + f3, f3, f3, this.f80448d);
        canvas.drawText(this.f80446b, AbstractC1097nl.m16655O(5.66f) + f, i5 - AbstractC1097nl.m16645M(6.0f), paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float m16655O = AbstractC1097nl.m16655O(11.33f);
        float measureText = paint.measureText(this.f80446b);
        this.f80445a = measureText;
        return (int) (m16655O + measureText);
    }
}
