package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class agf {

    /* renamed from: f */
    public static final int[] f1555f = {-16106272, -16754689, -14779393, -13326081, -10235137, -6559233};

    /* renamed from: a */
    public final ArrayList f1556a = new ArrayList();

    /* renamed from: b */
    public final Random f1557b = new Random();

    /* renamed from: c */
    public final Paint f1558c = new Paint(1);

    /* renamed from: d */
    private final Path f1559d;

    /* renamed from: e */
    public long f1560e;

    public agf() {
        Path path = new Path();
        this.f1559d = path;
        path.moveTo(0.0f, -1.0f);
        path.quadTo(0.12f, -0.12f, 1.0f, 0.0f);
        path.quadTo(0.12f, 0.12f, 0.0f, 1.0f);
        path.quadTo(-0.12f, 0.12f, -1.0f, 0.0f);
        path.quadTo(-0.12f, -0.12f, 0.0f, -1.0f);
        path.close();
    }

    /* renamed from: a */
    public final zff m775a(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        ArrayList arrayList = this.f1556a;
        if (arrayList.isEmpty()) {
            this.f1560e = SystemClock.uptimeMillis();
        }
        zff zffVar = new zff();
        zffVar.f93336l = 1.0f;
        zffVar.f93325a = f;
        zffVar.f93326b = f2;
        double d = f3;
        zffVar.f93327c = ((float) Math.cos(d)) * f4;
        zffVar.f93328d = ((float) Math.sin(d)) * f4;
        zffVar.f93329e = f5;
        zffVar.f93330f = f6;
        zffVar.f93331g = f7;
        zffVar.f93335k = f1555f[this.f1557b.nextInt(6)];
        zffVar.f93332h = m779e(0.0f, 90.0f);
        zffVar.f93333i = m779e(-180.0f, 180.0f);
        arrayList.add(zffVar);
        return zffVar;
    }

    /* renamed from: b */
    public final void m776b(float f, float f2) {
        float f3 = AbstractC0361gm.f23078p;
        for (int i = 0; i < 28; i++) {
            m775a(f, f2, m779e(0.0f, 6.2831855f), m779e(60.0f, 300.0f) * f3, m779e(2.5f, 6.0f) * f3, m779e(0.5f, 0.9f), 3.0f);
        }
    }

    /* renamed from: c */
    public final void m777c(Canvas canvas) {
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = Math.min(0.033f, (uptimeMillis - this.f1560e) / 1000.0f);
        this.f1560e = uptimeMillis;
        ArrayList arrayList = this.f1556a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            zff zffVar = (zff) arrayList.get(size);
            float f = zffVar.f93334j + min;
            zffVar.f93334j = f;
            if (f >= 0.0f) {
                if (f >= zffVar.f93330f) {
                    arrayList.remove(size);
                } else {
                    float exp = (float) Math.exp((-zffVar.f93331g) * min);
                    float f2 = zffVar.f93327c * exp;
                    zffVar.f93327c = f2;
                    float f3 = zffVar.f93328d * exp;
                    zffVar.f93328d = f3;
                    zffVar.f93325a = (f2 * min) + zffVar.f93325a;
                    zffVar.f93326b = (f3 * min) + zffVar.f93326b;
                    zffVar.f93332h = (zffVar.f93333i * min) + zffVar.f93332h;
                    float f4 = zffVar.f93334j / zffVar.f93330f;
                    float m23204j = pp2.m23204j(f4, 0.35f, 0.65f, 1.0f, 0.0f);
                    float min2 = (1.0f - ((3.0f - (m23204j * 2.0f)) * (m23204j * m23204j))) * Math.min(1.0f, 8.0f * f4) * zffVar.f93336l;
                    float m15354B = lbb.m15354B(f4, 0.5f, 1.0f, zffVar.f93329e);
                    int save = canvas.save();
                    canvas.translate(zffVar.f93325a, zffVar.f93326b);
                    canvas.rotate(zffVar.f93332h);
                    canvas.scale(m15354B, m15354B);
                    int i = zffVar.f93335k;
                    Paint paint = this.f1558c;
                    paint.setColor(i);
                    paint.setAlpha(Math.round(20.4f * min2));
                    canvas.drawCircle(0.0f, 0.0f, 1.4f, paint);
                    paint.setAlpha(Math.round(min2 * 255.0f));
                    canvas.drawPath(this.f1559d, paint);
                    canvas.restoreToCount(save);
                }
            }
        }
    }

    /* renamed from: d */
    public final boolean m778d() {
        return !this.f1556a.isEmpty();
    }

    /* renamed from: e */
    public final float m779e(float f, float f2) {
        return hb4.m10316A(f2, f, this.f1557b.nextFloat(), f);
    }

    /* renamed from: f */
    public final void m780f() {
        this.f1556a.clear();
        float f = AbstractC0361gm.f23078p;
        for (int i = 0; i < 48; i++) {
            int i2 = -1;
            while (i2 <= 1) {
                agf agfVar = this;
                zff m775a = agfVar.m775a(0.0f, (this.m779e(-3.0f, 3.0f) * f) + 0.0f, this.m779e(-0.6f, 0.6f) + (i2 < 0 ? 3.1415927f : 0.0f), this.m779e(150.0f, 310.0f) * f, this.m779e(1.3f, 3.2f) * f, this.m779e(0.65f, 1.05f), 1.8f);
                m775a.f93335k = -6562049;
                m775a.f93336l = agfVar.m779e(0.3f, 1.0f);
                m775a.f93334j = (-i) * 0.006f;
                i2 += 2;
                this = agfVar;
            }
        }
    }

    /* renamed from: g */
    public final void m781g(float f, float f2) {
        float f3 = AbstractC0361gm.f23078p;
        m775a(f, f2, m779e(0.0f, 6.2831855f), m779e(0.0f, 28.0f) * f3, m779e(1.5f, 3.5f) * f3, m779e(0.35f, 0.6f), 2.0f);
    }
}
