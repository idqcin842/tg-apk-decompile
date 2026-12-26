package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eka {
    public final fyb a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public int g;
    public final boolean h;
    public final short i;
    public Bitmap j;
    public long k;
    public int n;
    public final Paint e = new Paint();
    public final int f = gkb.A8;
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public eka(int i) {
        this.h = i;
        short s = i == 0 ? (short) 100 : (short) 300;
        this.i = s;
        Paint paint = new Paint(1);
        this.c = paint;
        paint.setStrokeWidth(nl.M(1.5f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        this.d = paint2;
        paint2.setStrokeWidth(nl.M(0.5f));
        paint2.setStrokeCap(cap);
        paint2.setStyle(style);
        if (Build.VERSION.SDK_INT >= 29) {
            this.a = new fyb(s);
            this.b = r4.a(a(true));
        } else {
            this.a = null;
            this.b = null;
        }
        c();
        for (int i2 = 0; i2 < 20; i2++) {
            this.m.add(new dka(this));
        }
    }

    public static Bitmap a(boolean z) {
        Paint paint = new Paint(1);
        paint.setStrokeWidth(nl.M(0.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        Bitmap createBitmap = Bitmap.createBitmap(z ? nl.M(20.0f) : nl.M(10.0f), nl.M(10.0f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float O = nl.O(2.0f) * 2.0f;
        float f = (-nl.O(0.57f)) * 2.0f;
        float O2 = nl.O(1.55f) * 2.0f;
        float f2 = 5.0f;
        float M = nl.M(5.0f);
        float M2 = nl.M(5.0f);
        float f3 = -1.5707964f;
        int i = 0;
        while (i < 6) {
            double d = f3;
            float f4 = f2;
            float f5 = f3;
            float cos = ((float) Math.cos(d)) * O;
            Bitmap bitmap = createBitmap;
            float sin = ((float) Math.sin(d)) * O;
            float f6 = cos * 0.66f;
            float f7 = 0.66f * sin;
            canvas.drawLine(M, M2, cos + M, sin + M2, paint);
            float f8 = M;
            float f9 = M2;
            double d2 = (float) (d - 1.5707963267948966d);
            double d3 = f;
            double d4 = O2;
            float f10 = f8 + f6;
            float f11 = f9 + f7;
            canvas.drawLine(f10, f11, f8 + ((float) ((Math.cos(d2) * d3) - (Math.sin(d2) * d4))), ((float) bi8.c(d2, d4, Math.sin(d2) * d3)) + f9, paint);
            canvas.drawLine(f10, f11, f8 + ((float) (((-Math.cos(d2)) * d3) - (Math.sin(d2) * d4))), ((float) bi8.c(d2, d4, (-Math.sin(d2)) * d3)) + f9, paint);
            f3 = f5 + 1.0471976f;
            i++;
            M2 = f9;
            f2 = f4;
            createBitmap = bitmap;
            M = f8;
        }
        Bitmap bitmap2 = createBitmap;
        float f12 = f2;
        if (z) {
            Paint paint2 = new Paint(1);
            paint2.setStrokeWidth(nl.M(1.5f));
            paint2.setStrokeCap(Paint.Cap.ROUND);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setColor(-1);
            canvas.drawPoint(nl.M(15.0f), nl.M(f12), paint2);
        }
        return bitmap2;
    }

    public final void b(Canvas canvas, View view) {
        short s;
        dka dkaVar;
        float f;
        float f2;
        if (view == null || canvas == null || !l46.e(32)) {
            return;
        }
        c();
        short s2 = this.i;
        fyb fybVar = this.a;
        int i = 0;
        ArrayList arrayList = this.l;
        if (fybVar != null) {
            int min = Math.min((int) s2, arrayList.size());
            int M = nl.M(10.0f);
            for (int i2 = 0; i2 < min; i2++) {
                dka dkaVar2 = (dka) arrayList.get(i2);
                float f3 = dkaVar2.a;
                float f4 = dkaVar2.b;
                if (dkaVar2.j == 0) {
                    f = M / 2.0f;
                    f2 = M;
                } else {
                    f = (M / 2.0f) * dkaVar2.i;
                    f2 = 0.0f;
                }
                fybVar.f(i2, fk2.o(this.n, (int) (dkaVar2.f * 255.0f)));
                fyb.a((float[]) fybVar.c, i2, f3 - f, f4 - f, f3 + f, f4 + f);
                float f5 = M;
                fyb.a((float[]) fybVar.d, i2, f2, 0.0f, f2 + f5, f5);
            }
            r4.c(canvas, fybVar, min, this.b);
        } else {
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                dka dkaVar3 = (dka) arrayList.get(i3);
                int i4 = dkaVar3.j;
                eka ekaVar = dkaVar3.k;
                if (i4 != 0) {
                    Bitmap bitmap = ekaVar.j;
                    Paint paint = ekaVar.e;
                    if (bitmap == null) {
                        ekaVar.j = a(false);
                    }
                    paint.setAlpha((int) (dkaVar3.f * 255.0f));
                    canvas.save();
                    float f6 = dkaVar3.i;
                    canvas.scale(f6, f6, dkaVar3.a, dkaVar3.b);
                    canvas.drawBitmap(ekaVar.j, dkaVar3.a, dkaVar3.b, paint);
                    canvas.restore();
                } else {
                    ekaVar.c.setAlpha((int) (dkaVar3.f * 255.0f));
                    canvas.drawPoint(dkaVar3.a, dkaVar3.b, ekaVar.c);
                }
            }
        }
        boolean z = this.h;
        int i5 = !z ? 1 : 10;
        int size2 = arrayList.size();
        int i6 = 40;
        ArrayList arrayList2 = this.m;
        if (size2 < s2) {
            int i7 = 0;
            while (i7 < i5) {
                if (arrayList.size() < s2) {
                    SecureRandom secureRandom = Utilities.b;
                    if (secureRandom.nextFloat() > 0.7f) {
                        int i8 = nl.m;
                        float nextFloat = secureRandom.nextFloat() * view.getMeasuredWidth();
                        float nextFloat2 = !z ? (secureRandom.nextFloat() * ws6.x(20.0f, view.getMeasuredHeight(), i8)) + i8 : secureRandom.nextFloat() * view.getMeasuredHeight();
                        double nextInt = (secureRandom.nextInt(40) + 70) * 0.017453292519943295d;
                        s = s2;
                        float cos = (float) Math.cos(nextInt);
                        float sin = (float) Math.sin(nextInt);
                        if (arrayList2.isEmpty()) {
                            dkaVar = new dka(this);
                        } else {
                            dkaVar = (dka) arrayList2.get(0);
                            arrayList2.remove(0);
                        }
                        dkaVar.a = nextFloat;
                        dkaVar.b = nextFloat2;
                        dkaVar.c = cos;
                        dkaVar.d = sin;
                        dkaVar.f = 0.0f;
                        dkaVar.h = 0.0f;
                        dkaVar.i = secureRandom.nextFloat() * 1.2f;
                        dkaVar.j = secureRandom.nextInt(2);
                        if (z) {
                            dkaVar.g = secureRandom.nextInt(2000) + 3000;
                        } else {
                            dkaVar.g = secureRandom.nextInt(100) + 2000;
                        }
                        dkaVar.e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
                        arrayList.add(dkaVar);
                        i7++;
                        s2 = s;
                    }
                }
                s = s2;
                i7++;
                s2 = s;
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        long min2 = Math.min(17L, currentTimeMillis - this.k);
        int size3 = arrayList.size();
        while (i < size3) {
            dka dkaVar4 = (dka) arrayList.get(i);
            float f7 = dkaVar4.h;
            float f8 = dkaVar4.g;
            if (f7 >= f8) {
                if (arrayList2.size() < i6) {
                    arrayList2.add(dkaVar4);
                }
                arrayList.remove(i);
                i--;
                size3--;
            } else {
                if (z) {
                    if (f7 < 200.0f) {
                        dkaVar4.f = nl.G.getInterpolation(f7 / 200.0f);
                    } else {
                        float f9 = f8 - f7;
                        if (f9 < 2000.0f) {
                            dkaVar4.f = nl.F.getInterpolation(f9 / 2000.0f);
                        }
                    }
                } else if (f7 < 200.0f) {
                    dkaVar4.f = nl.G.getInterpolation(f7 / 200.0f);
                } else {
                    dkaVar4.f = 1.0f - nl.F.getInterpolation((f7 - 200.0f) / (f8 - 200.0f));
                }
                float f10 = dkaVar4.a;
                float f11 = dkaVar4.c;
                float f12 = dkaVar4.e;
                float f13 = min2;
                dkaVar4.a = xf4.A(f11 * f12, f13, 500.0f, f10);
                dkaVar4.b = (((dkaVar4.d * f12) * f13) / 500.0f) + dkaVar4.b;
                dkaVar4.h += f13;
            }
            i++;
            i6 = 40;
        }
        this.k = currentTimeMillis;
        view.invalidate();
    }

    public final void c() {
        int i = this.g;
        if (i == 0) {
            i = gkb.x0(null, this.f, false) & (-1644826);
        }
        if (this.n != i) {
            this.n = i;
            this.c.setColor(i);
            this.d.setColor(i);
        }
    }
}
