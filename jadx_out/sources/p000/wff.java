package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wff {

    /* renamed from: a */
    public final float f82806a;

    /* renamed from: b */
    public final float f82807b;

    /* renamed from: c */
    public final float f82808c;

    /* renamed from: d */
    public final float f82809d;

    /* renamed from: e */
    public final float f82810e;

    /* renamed from: f */
    public final boolean f82811f;

    /* renamed from: g */
    public final long f82812g;

    /* renamed from: h */
    public final /* synthetic */ xff f82813h;

    public wff(xff xffVar, wff wffVar, float f, boolean z) {
        float m10316A;
        this.f82813h = xffVar;
        this.f82811f = z;
        this.f82807b = f;
        this.f82806a = wffVar != null ? wffVar.f82806a : f;
        this.f82812g = (wffVar == null || z) ? SystemClock.uptimeMillis() : wffVar.f82812g;
        float f2 = 0.0f;
        float m31027a = (wffVar == null || !z) ? 0.0f : wffVar.m31027a();
        if (wffVar != null) {
            float f3 = wffVar.f82808c;
            f2 = hb4.m10316A(1.0f, f3, m31027a, f3);
        }
        this.f82808c = f2;
        if (wffVar == null) {
            m10316A = xffVar.f85893S;
        } else {
            float f4 = wffVar.f82809d;
            m10316A = hb4.m10316A(1.0f, f4, m31027a, f4);
        }
        this.f82809d = m10316A;
        this.f82810e = wffVar == null ? (-AbstractC0361gm.m8806O(44.0f)) * 0.1f : wffVar.f82810e * (1.0f - m31027a);
    }

    /* renamed from: a */
    public final float m31027a() {
        if (this.f82813h.f85887M >= 1.0f) {
            return 1.0f;
        }
        return xff.f85881W.getInterpolation(Math.min(1.0f, (SystemClock.uptimeMillis() - this.f82812g) / 320.0f));
    }

    /* renamed from: b */
    public final void m31028b(Canvas canvas, Paint paint, String str, float f, int i) {
        float m31027a = m31027a();
        boolean z = this.f82811f;
        float f2 = z ? 0.0f : 1.0f;
        float f3 = this.f82808c;
        float m10316A = hb4.m10316A(f2, f3, m31027a, f3);
        if (m10316A <= 0.0f) {
            return;
        }
        int alpha = paint.getAlpha();
        float measureText = paint.measureText(str);
        canvas.save();
        float m31030d = m31030d() + f;
        float f4 = i;
        float f5 = this.f82810e;
        canvas.translate(m31030d, hb4.m10316A(z ? AbstractC0361gm.m8806O(44.0f) * 0.1f : 0.0f, f5, m31027a, f4 + f5));
        float f6 = z ? this.f82813h.f85893S : 1.0f;
        float f7 = this.f82809d;
        float m10316A2 = hb4.m10316A(f6, f7, m31027a, f7);
        canvas.scale(m10316A2, m10316A2, measureText / 2.0f, (paint.descent() + paint.ascent()) / 2.0f);
        paint.setAlpha(Math.round(alpha * m10316A));
        canvas.drawText(str, 0.0f, 0.0f, paint);
        paint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: c */
    public final wff m31029c() {
        xff xffVar = this.f82813h;
        return xffVar.f85887M >= 1.0f ? new wff(xffVar, m31030d()) : new wff(xffVar, m31030d(), this);
    }

    /* renamed from: d */
    public final float m31030d() {
        float f = this.f82807b;
        float f2 = this.f82806a;
        return (xff.f85881W.getInterpolation(this.f82813h.f85887M) * (f - f2)) + f2;
    }

    public wff(xff xffVar, float f) {
        this.f82813h = xffVar;
        this.f82811f = false;
        this.f82807b = f;
        this.f82806a = f;
        this.f82808c = 1.0f;
        this.f82809d = 1.0f;
        this.f82810e = 0.0f;
        this.f82812g = SystemClock.uptimeMillis();
    }

    public wff(xff xffVar, float f, wff wffVar) {
        this.f82813h = xffVar;
        this.f82811f = wffVar.f82811f;
        this.f82807b = f;
        this.f82806a = f;
        this.f82808c = wffVar.f82808c;
        this.f82809d = wffVar.f82809d;
        this.f82810e = wffVar.f82810e;
        this.f82812g = wffVar.f82812g;
    }
}
