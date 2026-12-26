package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fwa {
    public final byte a;
    public final ArrayList b;
    public final Bitmap d;
    public int e;
    public int j;
    public fyb l;
    public final Paint m;
    public long n;
    public long o;
    public final RectF c = new RectF();
    public final Paint f = new Paint(3);
    public final Rect g = new Rect();
    public float h = 1.0f;
    public final float i = 1.0f;
    public boolean k = true;

    /* JADX WARN: Multi-variable type inference failed */
    public fwa(int i, int i2) {
        this.a = i;
        this.j = i2;
        this.b = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.b.add(new ewa(this));
        }
        int M = nl.M(10.0f);
        Bitmap createBitmap = Bitmap.createBitmap(M, M, Bitmap.Config.ARGB_8888);
        this.d = createBitmap;
        Path path = new Path();
        float f = M >> 1;
        int i4 = (int) (0.85f * f);
        path.moveTo(0.0f, f);
        float f2 = i4;
        path.lineTo(f2, f2);
        path.lineTo(f, 0.0f);
        float f3 = M - i4;
        path.lineTo(f3, f2);
        float f4 = M;
        path.lineTo(f4, f);
        path.lineTo(f3, f3);
        path.lineTo(f, f4);
        path.lineTo(f2, f3);
        path.lineTo(0.0f, f);
        path.close();
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColor(gkb.r1(0.75f, -1));
        canvas.drawPath(path, paint);
        if (Build.VERSION.SDK_INT < 29) {
            this.l = null;
            this.m = null;
            return;
        }
        fyb fybVar = new fyb(i2);
        this.l = fybVar;
        float width = createBitmap.getWidth();
        float height = createBitmap.getHeight();
        for (int i5 = 0; i5 < fybVar.b; i5++) {
            fyb.a((float[]) fybVar.d, i5, 0.0f, 0.0f, width, height);
        }
        this.m = r4.a(createBitmap);
    }

    public final void a(Canvas canvas, int i) {
        b(canvas, i, 1.0f);
    }

    public final void b(Canvas canvas, int i, float f) {
        if (l46.e(131072)) {
            int i2 = this.j;
            ArrayList arrayList = this.b;
            int min = Math.min(i2, arrayList.size());
            float f2 = 2.0f;
            if (this.l != null) {
                Bitmap bitmap = this.d;
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                for (int i3 = 0; i3 < min; i3++) {
                    ewa ewaVar = (ewa) arrayList.get(i3);
                    float f3 = ewaVar.i * ewaVar.e * f;
                    float f4 = (width / 2.0f) * f3;
                    float f5 = (height / 2.0f) * f3;
                    fyb fybVar = this.l;
                    float f6 = ewaVar.a;
                    float f7 = ewaVar.b;
                    fyb.a((float[]) fybVar.c, i3, f6 - f4, f7 - f5, f6 + f4, f7 + f5);
                    this.l.f(i3, fk2.o(i, (int) (Utilities.l(ewaVar.h * f) * 255.0f)));
                }
                r4.c(canvas, this.l, min, this.m);
            } else {
                if (this.e != i) {
                    this.e = i;
                    this.f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
                int i4 = 0;
                while (i4 < min) {
                    ewa ewaVar2 = (ewa) arrayList.get(i4);
                    float f8 = ewaVar2.h * f;
                    fwa fwaVar = ewaVar2.j;
                    Paint paint = fwaVar.f;
                    Rect rect = fwaVar.g;
                    Bitmap bitmap2 = fwaVar.d;
                    paint.setAlpha((int) (f8 * 255.0f));
                    float f9 = f2;
                    rect.set((int) gc1.g((bitmap2.getWidth() / f2) * ewaVar2.i, ewaVar2.e, f8, ewaVar2.a), (int) gc1.g((bitmap2.getHeight() / f2) * ewaVar2.i, ewaVar2.e, f8, ewaVar2.b), (int) pw.y((bitmap2.getWidth() / f2) * ewaVar2.i, ewaVar2.e, f8, ewaVar2.a), (int) pw.y((bitmap2.getHeight() / f9) * ewaVar2.i, ewaVar2.e, f8, ewaVar2.b));
                    canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
                    i4++;
                    f2 = f9;
                }
            }
            this.k = false;
        }
    }

    public final void c(ewa ewaVar, long j, boolean z) {
        ewaVar.f = j;
        l0d l0dVar = Utilities.c;
        long X1 = (long) (nl.X1(l0dVar.nextFloat(), 500, 2500) * this.i);
        ewaVar.g = X1;
        if (z) {
            ewaVar.f -= (long) (Utilities.l(l0dVar.nextFloat()) * X1);
        }
        RectF rectF = this.c;
        ewaVar.a = nl.U1(rectF.left, rectF.right, l0dVar.nextFloat());
        ewaVar.b = nl.U1(rectF.top, rectF.bottom, l0dVar.nextFloat());
        if (this.a == 0) {
            ewaVar.c = nl.M(nl.U1(-7.0f, -18.0f, l0dVar.nextFloat()));
            ewaVar.d = nl.M(nl.U1(-2.0f, 2.0f, l0dVar.nextFloat()));
        } else {
            ewaVar.c = rectF.centerX() - ewaVar.a;
            ewaVar.d = rectF.centerY() - ewaVar.b;
            float M = nl.M(nl.U1(1.0f, 4.0f, l0dVar.nextFloat()));
            float f = ewaVar.c;
            float f2 = ewaVar.d;
            float sqrt = M / ((float) Math.sqrt((f2 * f2) + (f * f)));
            ewaVar.c *= sqrt;
            ewaVar.d *= sqrt;
        }
        ewaVar.i = nl.U1(0.4f, 1.0f, l0dVar.nextFloat());
        ewaVar.e = nl.U1(0.8f, 1.2f, l0dVar.nextFloat()) * 0.7f;
    }

    public final boolean d() {
        if (l46.e(131072)) {
            long currentTimeMillis = System.currentTimeMillis();
            float min = (Math.min(this.o - currentTimeMillis, 16L) / 1000.0f) * this.h;
            int i = 0;
            while (true) {
                int i2 = this.j;
                ArrayList arrayList = this.b;
                if (i >= Math.min(i2, arrayList.size())) {
                    break;
                }
                ewa ewaVar = (ewa) arrayList.get(i);
                long j = ewaVar.g;
                float f = j <= 0 ? 2.0f : (currentTimeMillis - ewaVar.f) / j;
                if (f > 1.0f) {
                    c(ewaVar, currentTimeMillis, this.k);
                    f = 0.0f;
                }
                ewaVar.a = (ewaVar.c * min) + ewaVar.a;
                ewaVar.b = (ewaVar.d * min) + ewaVar.b;
                float f2 = 4.0f * f;
                ewaVar.h = f2 - (f * f2);
                i++;
            }
            this.o = currentTimeMillis;
            long j2 = this.n;
            if (j2 == 0 || j2 - currentTimeMillis >= 66) {
                this.n = currentTimeMillis;
                return true;
            }
        }
        return false;
    }

    public final void e() {
        if (this.a != 2) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ewa ewaVar = (ewa) arrayList.get(i);
            if (!this.c.contains((int) ewaVar.a, (int) ewaVar.b)) {
                c(ewaVar, currentTimeMillis, this.k);
            }
            i++;
        }
    }

    public final void f(int i, int i2, int i3, int i4) {
        this.c.set(i, i2, i3, i4);
        e();
    }

    public final void g(RectF rectF) {
        this.c.set(rectF);
        e();
    }
}
