package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p76 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f58364a;

    /* renamed from: b */
    public final Object f58365b;

    /* renamed from: c */
    public final Paint f58366c;

    /* renamed from: d */
    public final m4e f58367d;

    public p76(byte b) {
        this.f58364a = b;
        switch (b) {
            case 1:
                this.f58365b = new RectF();
                this.f58366c = new Paint(1);
                this.f58367d = new m4e(x96.m31732M0(2131748464, null), 9.0f, AbstractC0361gm.m8940o());
                break;
            default:
                this.f58365b = new RectF();
                this.f58366c = new Paint(1);
                this.f58367d = new m4e(x96.m31732M0(2131748464, null), 8.0f, AbstractC0361gm.m8940o());
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f58364a;
        m4e m4eVar = this.f58367d;
        Object obj = this.f58365b;
        Paint paint2 = this.f58366c;
        switch (b) {
            case 0:
                float m8796M = ((i3 + i5) / 2.0f) + AbstractC0361gm.m8796M(0.0f);
                RectF rectF = (RectF) obj;
                rectF.set(f, m8796M - AbstractC0361gm.m8796M(6.0f), m4eVar.m16119j() + f + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(6.0f) + m8796M);
                paint2.setColor(-572850);
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
                this.f58367d.m16112c(AbstractC0361gm.m8796M(4.0f) + f, m8796M, 1.0f, -1, canvas);
                break;
            case 1:
                float m8796M2 = ((i3 + i5) / 2.0f) + AbstractC0361gm.m8796M(1.33f);
                RectF rectF2 = (RectF) obj;
                rectF2.set(f, m8796M2 - AbstractC0361gm.m8796M(7.0f), m4eVar.m16119j() + f + AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(7.0f) + m8796M2);
                paint2.setColor(-572850);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                this.f58367d.m16112c(AbstractC0361gm.m8796M(6.0f) + f, m8796M2, 1.0f, -1, canvas);
                break;
            default:
                float m8796M3 = ((i3 + i5) / 2.0f) + AbstractC0361gm.m8796M(1.0f);
                paint2.setColor(w7e.m30895u0(w7e.f82100xi, (s7e) obj));
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(f, m8796M3 - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(16.0f) + f + m4eVar.f42453c, AbstractC0361gm.m8796M(9.0f) + m8796M3);
                canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint2);
                this.f58367d.m16112c(f + AbstractC0361gm.m8796M(8.0f), m8796M3, 1.0f, -1, canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f58364a) {
            case 0:
                return (int) (this.f58367d.m16119j() + AbstractC0361gm.m8796M(8.0f));
            case 1:
                return (int) (this.f58367d.m16119j() + AbstractC0361gm.m8796M(12.0f));
            default:
                return (int) (AbstractC0361gm.m8796M(16.0f) + this.f58367d.f42453c);
        }
    }

    public p76(s7e s7eVar) {
        this.f58364a = (byte) 2;
        this.f58365b = s7eVar;
        this.f58367d = new m4e(x96.m31732M0(2131744623, null), 12.0f, AbstractC0361gm.m8940o());
        this.f58366c = new Paint(1);
    }
}
