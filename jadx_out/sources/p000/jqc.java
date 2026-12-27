package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jqc extends ReplacementSpan {

    /* renamed from: a */
    public final String f34909a;

    /* renamed from: b */
    public final String f34910b;

    /* renamed from: c */
    public final boolean f34911c;

    /* renamed from: d */
    public float f34912d;

    /* renamed from: e */
    public int f34913e;

    /* renamed from: f */
    public int f34914f;

    /* renamed from: h */
    public lqc f34915h;

    /* renamed from: n */
    public lqc f34916n;

    /* renamed from: r */
    public final /* synthetic */ mqc f34917r;

    public jqc(mqc mqcVar, String str, boolean z, boolean z2) {
        this.f34917r = mqcVar;
        this.f34909a = str;
        this.f34910b = z ? mqcVar.f43196Q : "";
        this.f34911c = z2;
    }

    /* renamed from: a */
    public final int m13512a() {
        return Math.round((mqc.f43183T.getInterpolation(this.f34917r.f43189J) * (this.f34914f - r0)) + this.f34913e);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Canvas canvas2;
        Paint paint2;
        int i6;
        float textSize = paint.getTextSize();
        if (this.f34911c) {
            paint.setTextSize((28.0f * textSize) / 44.0f);
        }
        float f2 = f - this.f34912d;
        lqc lqcVar = this.f34916n;
        if (lqcVar != null) {
            paint2 = paint;
            i6 = i4;
            canvas2 = canvas;
            lqcVar.m15093b(canvas2, paint2, this.f34910b, f2, i6);
        } else {
            canvas2 = canvas;
            paint2 = paint;
            i6 = i4;
        }
        this.f34915h.m15093b(canvas2, paint2, this.f34909a, f2, i6);
        paint2.setTextSize(textSize);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return m13512a();
    }
}
