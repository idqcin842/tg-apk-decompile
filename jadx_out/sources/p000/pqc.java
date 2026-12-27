package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pqc {

    /* renamed from: f */
    public static final int[] f57723f = {-16106272, -16754689, -14779393, -13326081, -10235137, -6559233};

    /* renamed from: a */
    public final ArrayList f57724a = new ArrayList();

    /* renamed from: b */
    public final Random f57725b = new Random();

    /* renamed from: c */
    public final Paint f57726c = new Paint(1);

    /* renamed from: d */
    private final Path f57727d;

    /* renamed from: e */
    public long f57728e;

    public pqc() {
        Path path = new Path();
        this.f57727d = path;
        path.moveTo(0.0f, -1.0f);
        path.quadTo(0.12f, -0.12f, 1.0f, 0.0f);
        path.quadTo(0.12f, 0.12f, 0.0f, 1.0f);
        path.quadTo(-0.12f, 0.12f, -1.0f, 0.0f);
        path.quadTo(-0.12f, -0.12f, 0.0f, -1.0f);
        path.close();
    }

    /* renamed from: a */
    public final oqc m22013a(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        ArrayList arrayList = this.f57724a;
        if (arrayList.isEmpty()) {
            this.f57728e = SystemClock.uptimeMillis();
        }
        oqc oqcVar = new oqc();
        oqcVar.f49732l = 1.0f;
        oqcVar.f49721a = f;
        oqcVar.f49722b = f2;
        double d = f3;
        oqcVar.f49723c = ((float) Math.cos(d)) * f4;
        oqcVar.f49724d = ((float) Math.sin(d)) * f4;
        oqcVar.f49725e = f5;
        oqcVar.f49726f = f6;
        oqcVar.f49727g = f7;
        oqcVar.f49731k = f57723f[this.f57725b.nextInt(6)];
        oqcVar.f49728h = m22017e(0.0f, 90.0f);
        oqcVar.f49729i = m22017e(-180.0f, 180.0f);
        arrayList.add(oqcVar);
        return oqcVar;
    }

    /* renamed from: b */
    public final void m22014b(float f, float f2) {
        float f3 = AbstractC1097nl.f46117p;
        for (int i = 0; i < 28; i++) {
            m22013a(f, f2, m22017e(0.0f, 6.2831855f), m22017e(60.0f, 300.0f) * f3, m22017e(2.5f, 6.0f) * f3, m22017e(0.5f, 0.9f), 3.0f);
        }
    }

    /* renamed from: c */
    public final void m22015c(Canvas canvas) {
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = Math.min(0.033f, (uptimeMillis - this.f57728e) / 1000.0f);
        this.f57728e = uptimeMillis;
        ArrayList arrayList = this.f57724a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            oqc oqcVar = (oqc) arrayList.get(size);
            float f = oqcVar.f49730j + min;
            oqcVar.f49730j = f;
            if (f >= 0.0f) {
                if (f >= oqcVar.f49726f) {
                    arrayList.remove(size);
                } else {
                    float exp = (float) Math.exp((-oqcVar.f49727g) * min);
                    float f2 = oqcVar.f49723c * exp;
                    oqcVar.f49723c = f2;
                    float f3 = oqcVar.f49724d * exp;
                    oqcVar.f49724d = f3;
                    oqcVar.f49721a = (f2 * min) + oqcVar.f49721a;
                    oqcVar.f49722b = (f3 * min) + oqcVar.f49722b;
                    oqcVar.f49728h = (oqcVar.f49729i * min) + oqcVar.f49728h;
                    float f4 = oqcVar.f49730j / oqcVar.f49726f;
                    float m17875h = op2.m17875h(f4, 0.35f, 0.65f, 1.0f, 0.0f);
                    float min2 = (1.0f - ((3.0f - (m17875h * 2.0f)) * (m17875h * m17875h))) * Math.min(1.0f, 8.0f * f4) * oqcVar.f49732l;
                    float m6875y = eqb.m6875y(f4, 0.5f, 1.0f, oqcVar.f49725e);
                    int save = canvas.save();
                    canvas.translate(oqcVar.f49721a, oqcVar.f49722b);
                    canvas.rotate(oqcVar.f49728h);
                    canvas.scale(m6875y, m6875y);
                    int i = oqcVar.f49731k;
                    Paint paint = this.f57726c;
                    paint.setColor(i);
                    paint.setAlpha(Math.round(20.4f * min2));
                    canvas.drawCircle(0.0f, 0.0f, 1.4f, paint);
                    paint.setAlpha(Math.round(min2 * 255.0f));
                    canvas.drawPath(this.f57727d, paint);
                    canvas.restoreToCount(save);
                }
            }
        }
    }

    /* renamed from: d */
    public final boolean m22016d() {
        return !this.f57724a.isEmpty();
    }

    /* renamed from: e */
    public final float m22017e(float f, float f2) {
        return xf4.m30595z(f2, f, this.f57725b.nextFloat(), f);
    }

    /* renamed from: f */
    public final void m22018f() {
        this.f57724a.clear();
        float f = AbstractC1097nl.f46117p;
        for (int i = 0; i < 48; i++) {
            int i2 = -1;
            while (i2 <= 1) {
                pqc pqcVar = this;
                oqc m22013a = pqcVar.m22013a(0.0f, (this.m22017e(-3.0f, 3.0f) * f) + 0.0f, this.m22017e(-0.6f, 0.6f) + (i2 < 0 ? 3.1415927f : 0.0f), this.m22017e(150.0f, 310.0f) * f, this.m22017e(1.3f, 3.2f) * f, this.m22017e(0.65f, 1.05f), 1.8f);
                m22013a.f49731k = -6562049;
                m22013a.f49732l = pqcVar.m22017e(0.3f, 1.0f);
                m22013a.f49730j = (-i) * 0.006f;
                i2 += 2;
                this = pqcVar;
            }
        }
    }

    /* renamed from: g */
    public final void m22019g(float f, float f2) {
        float f3 = AbstractC1097nl.f46117p;
        m22013a(f, f2, m22017e(0.0f, 6.2831855f), m22017e(0.0f, 28.0f) * f3, m22017e(1.5f, 3.5f) * f3, m22017e(0.35f, 0.6f), 2.0f);
    }
}
