package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lqc {

    /* renamed from: a */
    public final float f40040a;

    /* renamed from: b */
    public final float f40041b;

    /* renamed from: c */
    public final float f40042c;

    /* renamed from: d */
    public final float f40043d;

    /* renamed from: e */
    public final float f40044e;

    /* renamed from: f */
    public final boolean f40045f;

    /* renamed from: g */
    public final long f40046g;

    /* renamed from: h */
    public final /* synthetic */ mqc f40047h;

    public lqc(mqc mqcVar, lqc lqcVar, float f, boolean z) {
        float m30595z;
        this.f40047h = mqcVar;
        this.f40045f = z;
        this.f40041b = f;
        this.f40040a = lqcVar != null ? lqcVar.f40040a : f;
        this.f40046g = (lqcVar == null || z) ? SystemClock.uptimeMillis() : lqcVar.f40046g;
        float f2 = 0.0f;
        float m15092a = (lqcVar == null || !z) ? 0.0f : lqcVar.m15092a();
        if (lqcVar != null) {
            float f3 = lqcVar.f40042c;
            f2 = xf4.m30595z(1.0f, f3, m15092a, f3);
        }
        this.f40042c = f2;
        if (lqcVar == null) {
            m30595z = mqcVar.f43195P;
        } else {
            float f4 = lqcVar.f40043d;
            m30595z = xf4.m30595z(1.0f, f4, m15092a, f4);
        }
        this.f40043d = m30595z;
        this.f40044e = lqcVar == null ? (-AbstractC1097nl.m16655O(44.0f)) * 0.1f : lqcVar.f40044e * (1.0f - m15092a);
    }

    /* renamed from: a */
    public final float m15092a() {
        if (this.f40047h.f43189J >= 1.0f) {
            return 1.0f;
        }
        return mqc.f43183T.getInterpolation(Math.min(1.0f, (SystemClock.uptimeMillis() - this.f40046g) / 320.0f));
    }

    /* renamed from: b */
    public final void m15093b(Canvas canvas, Paint paint, String str, float f, int i) {
        float m15092a = m15092a();
        boolean z = this.f40045f;
        float f2 = z ? 0.0f : 1.0f;
        float f3 = this.f40042c;
        float m30595z = xf4.m30595z(f2, f3, m15092a, f3);
        if (m30595z <= 0.0f) {
            return;
        }
        int alpha = paint.getAlpha();
        float measureText = paint.measureText(str);
        canvas.save();
        float m15095d = m15095d() + f;
        float f4 = i;
        float f5 = this.f40044e;
        canvas.translate(m15095d, xf4.m30595z(z ? AbstractC1097nl.m16655O(44.0f) * 0.1f : 0.0f, f5, m15092a, f4 + f5));
        float f6 = z ? this.f40047h.f43195P : 1.0f;
        float f7 = this.f40043d;
        float m30595z2 = xf4.m30595z(f6, f7, m15092a, f7);
        canvas.scale(m30595z2, m30595z2, measureText / 2.0f, (paint.descent() + paint.ascent()) / 2.0f);
        paint.setAlpha(Math.round(alpha * m30595z));
        canvas.drawText(str, 0.0f, 0.0f, paint);
        paint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: c */
    public final lqc m15094c() {
        mqc mqcVar = this.f40047h;
        return mqcVar.f43189J >= 1.0f ? new lqc(mqcVar, m15095d()) : new lqc(mqcVar, m15095d(), this);
    }

    /* renamed from: d */
    public final float m15095d() {
        float f = this.f40041b;
        float f2 = this.f40040a;
        return (mqc.f43183T.getInterpolation(this.f40047h.f43189J) * (f - f2)) + f2;
    }

    public lqc(mqc mqcVar, float f) {
        this.f40047h = mqcVar;
        this.f40045f = false;
        this.f40041b = f;
        this.f40040a = f;
        this.f40042c = 1.0f;
        this.f40043d = 1.0f;
        this.f40044e = 0.0f;
        this.f40046g = SystemClock.uptimeMillis();
    }

    public lqc(mqc mqcVar, float f, lqc lqcVar) {
        this.f40047h = mqcVar;
        this.f40045f = lqcVar.f40045f;
        this.f40041b = f;
        this.f40040a = f;
        this.f40042c = lqcVar.f40042c;
        this.f40043d = lqcVar.f40043d;
        this.f40044e = lqcVar.f40044e;
        this.f40046g = lqcVar.f40046g;
    }
}
