package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s0 */
/* loaded from: classes2.dex */
public final class C1518s0 extends ReplacementSpan {

    /* renamed from: d */
    public static final /* synthetic */ int f67742d = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f67743a = 0;

    /* renamed from: b */
    public final Paint f67744b = new Paint(1);

    /* renamed from: c */
    public final m4e f67745c;

    public C1518s0() {
        m4e m4eVar = new m4e("x50", 13.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
        this.f67745c = m4eVar;
        m4eVar.f42451a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f67743a;
        Paint paint2 = this.f67744b;
        m4e m4eVar = this.f67745c;
        switch (b) {
            case 0:
                float f2 = (i3 + i5) / 2.0f;
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(f, f2 - AbstractC0361gm.m8796M(7.66f), m4eVar.f42453c + f + AbstractC0361gm.m8796M(6.66f), AbstractC0361gm.m8796M(7.66f) + f2);
                canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
                paint2.setColor(paint.getColor());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), paint2);
                this.f67745c.m16112c(f + AbstractC0361gm.m8796M(3.33f), f2, 1.0f, -1, canvas);
                canvas.restore();
                break;
            default:
                float m8806O = AbstractC0361gm.m8806O(14.66f);
                float f3 = (i3 + i5) / 2.0f;
                RectF rectF2 = AbstractC0361gm.f23037P;
                float f4 = m8806O / 2.0f;
                rectF2.set(f, f3 - f4, ((int) (m4eVar.f42453c + AbstractC0361gm.m8796M(10.0f))) + f, f4 + f3);
                int i6 = w7e.f81992t6;
                paint2.setColor(w7e.m30884q1(0.15f, w7e.m30898v0(null, i6, false)));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint2);
                this.f67745c.m16112c(f + AbstractC0361gm.m8796M(5.0f), f3, Utilities.m19083i((paint.getAlpha() << 1) / 255.0f, 1.0f, 0.0f), w7e.m30898v0(null, i6, false), canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        int m8796M;
        switch (this.f67743a) {
            case 0:
                f = this.f67745c.f42453c;
                m8796M = AbstractC0361gm.m8796M(6.66f);
                break;
            default:
                f = this.f67745c.f42453c;
                m8796M = AbstractC0361gm.m8796M(10.0f);
                break;
        }
        return (int) (f + m8796M);
    }

    public C1518s0(int i) {
        this.f67745c = new m4e(x96.m31720G(i, "BusinessRepliesMore", new Object[0]), 9.33f, AbstractC0361gm.m8940o());
    }
}
