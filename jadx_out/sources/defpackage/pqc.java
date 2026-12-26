package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pqc {
    public static final int[] f = {-16106272, -16754689, -14779393, -13326081, -10235137, -6559233};
    public final ArrayList a = new ArrayList();
    public final Random b = new Random();
    public final Paint c = new Paint(1);
    private final Path d;
    public long e;

    public pqc() {
        Path path = new Path();
        this.d = path;
        path.moveTo(0.0f, -1.0f);
        path.quadTo(0.12f, -0.12f, 1.0f, 0.0f);
        path.quadTo(0.12f, 0.12f, 0.0f, 1.0f);
        path.quadTo(-0.12f, 0.12f, -1.0f, 0.0f);
        path.quadTo(-0.12f, -0.12f, 0.0f, -1.0f);
        path.close();
    }

    public final oqc a(float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            this.e = SystemClock.uptimeMillis();
        }
        oqc oqcVar = new oqc();
        oqcVar.l = 1.0f;
        oqcVar.a = f2;
        oqcVar.b = f3;
        double d = f4;
        oqcVar.c = ((float) Math.cos(d)) * f5;
        oqcVar.d = ((float) Math.sin(d)) * f5;
        oqcVar.e = f6;
        oqcVar.f = f7;
        oqcVar.g = f8;
        oqcVar.k = f[this.b.nextInt(6)];
        oqcVar.h = e(0.0f, 90.0f);
        oqcVar.i = e(-180.0f, 180.0f);
        arrayList.add(oqcVar);
        return oqcVar;
    }

    public final void b(float f2, float f3) {
        float f4 = nl.p;
        for (int i = 0; i < 28; i++) {
            a(f2, f3, e(0.0f, 6.2831855f), e(60.0f, 300.0f) * f4, e(2.5f, 6.0f) * f4, e(0.5f, 0.9f), 3.0f);
        }
    }

    public final void c(Canvas canvas) {
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = Math.min(0.033f, (uptimeMillis - this.e) / 1000.0f);
        this.e = uptimeMillis;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            oqc oqcVar = (oqc) arrayList.get(size);
            float f2 = oqcVar.j + min;
            oqcVar.j = f2;
            if (f2 >= 0.0f) {
                if (f2 >= oqcVar.f) {
                    arrayList.remove(size);
                } else {
                    float exp = (float) Math.exp((-oqcVar.g) * min);
                    float f3 = oqcVar.c * exp;
                    oqcVar.c = f3;
                    float f4 = oqcVar.d * exp;
                    oqcVar.d = f4;
                    oqcVar.a = (f3 * min) + oqcVar.a;
                    oqcVar.b = (f4 * min) + oqcVar.b;
                    oqcVar.h = (oqcVar.i * min) + oqcVar.h;
                    float f5 = oqcVar.j / oqcVar.f;
                    float h = op2.h(f5, 0.35f, 0.65f, 1.0f, 0.0f);
                    float min2 = (1.0f - ((3.0f - (h * 2.0f)) * (h * h))) * Math.min(1.0f, 8.0f * f5) * oqcVar.l;
                    float y = eqb.y(f5, 0.5f, 1.0f, oqcVar.e);
                    int save = canvas.save();
                    canvas.translate(oqcVar.a, oqcVar.b);
                    canvas.rotate(oqcVar.h);
                    canvas.scale(y, y);
                    int i = oqcVar.k;
                    Paint paint = this.c;
                    paint.setColor(i);
                    paint.setAlpha(Math.round(20.4f * min2));
                    canvas.drawCircle(0.0f, 0.0f, 1.4f, paint);
                    paint.setAlpha(Math.round(min2 * 255.0f));
                    canvas.drawPath(this.d, paint);
                    canvas.restoreToCount(save);
                }
            }
        }
    }

    public final boolean d() {
        return !this.a.isEmpty();
    }

    public final float e(float f2, float f3) {
        return xf4.z(f3, f2, this.b.nextFloat(), f2);
    }

    public final void f() {
        this.a.clear();
        float f2 = nl.p;
        for (int i = 0; i < 48; i++) {
            int i2 = -1;
            while (i2 <= 1) {
                pqc pqcVar = this;
                oqc a = pqcVar.a(0.0f, (this.e(-3.0f, 3.0f) * f2) + 0.0f, this.e(-0.6f, 0.6f) + (i2 < 0 ? 3.1415927f : 0.0f), this.e(150.0f, 310.0f) * f2, this.e(1.3f, 3.2f) * f2, this.e(0.65f, 1.05f), 1.8f);
                a.k = -6562049;
                a.l = pqcVar.e(0.3f, 1.0f);
                a.j = (-i) * 0.006f;
                i2 += 2;
                this = pqcVar;
            }
        }
    }

    public final void g(float f2, float f3) {
        float f4 = nl.p;
        a(f2, f3, e(0.0f, 6.2831855f), e(0.0f, 28.0f) * f4, e(1.5f, 3.5f) * f4, e(0.35f, 0.6f), 2.0f);
    }
}
