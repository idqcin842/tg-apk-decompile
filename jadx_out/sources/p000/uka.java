package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uka {

    /* renamed from: a */
    public final yle f75820a;

    /* renamed from: b */
    public final Paint f75821b;

    /* renamed from: c */
    public final Paint f75822c;

    /* renamed from: d */
    public final Paint f75823d;

    /* renamed from: g */
    public int f75826g;

    /* renamed from: h */
    public final boolean f75827h;

    /* renamed from: i */
    public final short f75828i;

    /* renamed from: j */
    public Bitmap f75829j;

    /* renamed from: k */
    public long f75830k;

    /* renamed from: n */
    public int f75833n;

    /* renamed from: e */
    public final Paint f75824e = new Paint();

    /* renamed from: f */
    public final int f75825f = w7e.f82018u8;

    /* renamed from: l */
    public final ArrayList f75831l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f75832m = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public uka(int i) {
        this.f75827h = i;
        short s = i == 0 ? (short) 100 : (short) 300;
        this.f75828i = s;
        Paint paint = new Paint(1);
        this.f75822c = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        this.f75823d = paint2;
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(0.5f));
        paint2.setStrokeCap(cap);
        paint2.setStyle(style);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f75820a = new yle(s, (byte) 2);
            this.f75821b = AbstractC1483r4.m25282b(m29181a(true));
        } else {
            this.f75820a = null;
            this.f75821b = null;
        }
        m29183c();
        for (int i2 = 0; i2 < 20; i2++) {
            this.f75832m.add(new tka(this));
        }
    }

    /* renamed from: a */
    public static Bitmap m29181a(boolean z) {
        Paint paint = new Paint(1);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(0.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        Bitmap createBitmap = Bitmap.createBitmap(z ? AbstractC0361gm.m8796M(20.0f) : AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float m8806O = AbstractC0361gm.m8806O(2.0f) * 2.0f;
        float f = (-AbstractC0361gm.m8806O(0.57f)) * 2.0f;
        float m8806O2 = AbstractC0361gm.m8806O(1.55f) * 2.0f;
        float f2 = 5.0f;
        float m8796M = AbstractC0361gm.m8796M(5.0f);
        float m8796M2 = AbstractC0361gm.m8796M(5.0f);
        float f3 = -1.5707964f;
        int i = 0;
        while (i < 6) {
            double d = f3;
            float f4 = f2;
            float f5 = f3;
            float cos = ((float) Math.cos(d)) * m8806O;
            Bitmap bitmap = createBitmap;
            float sin = ((float) Math.sin(d)) * m8806O;
            float f6 = cos * 0.66f;
            float f7 = 0.66f * sin;
            canvas.drawLine(m8796M, m8796M2, cos + m8796M, sin + m8796M2, paint);
            float f8 = m8796M;
            float f9 = m8796M2;
            double d2 = (float) (d - 1.5707963267948966d);
            double d3 = f;
            double d4 = m8806O2;
            float f10 = f8 + f6;
            float f11 = f9 + f7;
            canvas.drawLine(f10, f11, f8 + ((float) ((Math.cos(d2) * d3) - (Math.sin(d2) * d4))), ((float) tj8.m27887c(d2, d4, Math.sin(d2) * d3)) + f9, paint);
            canvas.drawLine(f10, f11, f8 + ((float) (((-Math.cos(d2)) * d3) - (Math.sin(d2) * d4))), ((float) tj8.m27887c(d2, d4, (-Math.sin(d2)) * d3)) + f9, paint);
            f3 = f5 + 1.0471976f;
            i++;
            m8796M2 = f9;
            f2 = f4;
            createBitmap = bitmap;
            m8796M = f8;
        }
        Bitmap bitmap2 = createBitmap;
        float f12 = f2;
        if (z) {
            Paint paint2 = new Paint(1);
            paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
            paint2.setStrokeCap(Paint.Cap.ROUND);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setColor(-1);
            canvas.drawPoint(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(f12), paint2);
        }
        return bitmap2;
    }

    /* renamed from: b */
    public final void m29182b(Canvas canvas, View view) {
        short s;
        tka tkaVar;
        float f;
        float f2;
        if (view == null || canvas == null || !rdh.m25977e(32)) {
            return;
        }
        m29183c();
        short s2 = this.f75828i;
        yle yleVar = this.f75820a;
        int i = 0;
        ArrayList arrayList = this.f75831l;
        if (yleVar != null) {
            int min = Math.min((int) s2, arrayList.size());
            int m8796M = AbstractC0361gm.m8796M(10.0f);
            for (int i2 = 0; i2 < min; i2++) {
                tka tkaVar2 = (tka) arrayList.get(i2);
                float f3 = tkaVar2.f72548a;
                float f4 = tkaVar2.f72549b;
                if (tkaVar2.f72557j == 0) {
                    f = m8796M / 2.0f;
                    f2 = m8796M;
                } else {
                    f = (m8796M / 2.0f) * tkaVar2.f72556i;
                    f2 = 0.0f;
                }
                yleVar.m33100h(i2, jk2.m13444p(this.f75833n, (int) (tkaVar2.f72553f * 255.0f)));
                yle.m33095a(f3 - f, f4 - f, f3 + f, f + f4, i2, (float[]) yleVar.f90220c);
                float f5 = m8796M;
                yle.m33095a(f2, 0.0f, f2 + f5, f5, i2, (float[]) yleVar.f90221d);
            }
            AbstractC1483r4.m25283c(canvas, yleVar, min, this.f75821b);
        } else {
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                tka tkaVar3 = (tka) arrayList.get(i3);
                int i4 = tkaVar3.f72557j;
                uka ukaVar = tkaVar3.f72558k;
                if (i4 != 0) {
                    Bitmap bitmap = ukaVar.f75829j;
                    Paint paint = ukaVar.f75824e;
                    if (bitmap == null) {
                        ukaVar.f75829j = m29181a(false);
                    }
                    paint.setAlpha((int) (tkaVar3.f72553f * 255.0f));
                    canvas.save();
                    float f6 = tkaVar3.f72556i;
                    canvas.scale(f6, f6, tkaVar3.f72548a, tkaVar3.f72549b);
                    canvas.drawBitmap(ukaVar.f75829j, tkaVar3.f72548a, tkaVar3.f72549b, paint);
                    canvas.restore();
                } else {
                    ukaVar.f75822c.setAlpha((int) (tkaVar3.f72553f * 255.0f));
                    canvas.drawPoint(tkaVar3.f72548a, tkaVar3.f72549b, ukaVar.f75822c);
                }
            }
        }
        boolean z = this.f75827h;
        int i5 = !z ? 1 : 10;
        int size2 = arrayList.size();
        int i6 = 40;
        ArrayList arrayList2 = this.f75832m;
        if (size2 < s2) {
            int i7 = 0;
            while (i7 < i5) {
                if (arrayList.size() < s2) {
                    SecureRandom secureRandom = Utilities.f52008b;
                    if (secureRandom.nextFloat() > 0.7f) {
                        int i8 = AbstractC0361gm.f23072m;
                        float nextFloat = secureRandom.nextFloat() * view.getMeasuredWidth();
                        float nextFloat2 = !z ? (secureRandom.nextFloat() * fk6.m7186z(20.0f, view.getMeasuredHeight(), i8)) + i8 : secureRandom.nextFloat() * view.getMeasuredHeight();
                        double nextInt = (secureRandom.nextInt(40) + 70) * 0.017453292519943295d;
                        s = s2;
                        float cos = (float) Math.cos(nextInt);
                        float sin = (float) Math.sin(nextInt);
                        if (arrayList2.isEmpty()) {
                            tkaVar = new tka(this);
                        } else {
                            tkaVar = (tka) arrayList2.get(0);
                            arrayList2.remove(0);
                        }
                        tkaVar.f72548a = nextFloat;
                        tkaVar.f72549b = nextFloat2;
                        tkaVar.f72550c = cos;
                        tkaVar.f72551d = sin;
                        tkaVar.f72553f = 0.0f;
                        tkaVar.f72555h = 0.0f;
                        tkaVar.f72556i = secureRandom.nextFloat() * 1.2f;
                        tkaVar.f72557j = secureRandom.nextInt(2);
                        if (z) {
                            tkaVar.f72554g = secureRandom.nextInt(2000) + 3000;
                        } else {
                            tkaVar.f72554g = secureRandom.nextInt(100) + 2000;
                        }
                        tkaVar.f72552e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
                        arrayList.add(tkaVar);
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
        long min2 = Math.min(17L, currentTimeMillis - this.f75830k);
        int size3 = arrayList.size();
        while (i < size3) {
            tka tkaVar4 = (tka) arrayList.get(i);
            float f7 = tkaVar4.f72555h;
            float f8 = tkaVar4.f72554g;
            if (f7 >= f8) {
                if (arrayList2.size() < i6) {
                    arrayList2.add(tkaVar4);
                }
                arrayList.remove(i);
                i--;
                size3--;
            } else {
                if (z) {
                    if (f7 < 200.0f) {
                        tkaVar4.f72553f = AbstractC0361gm.f23028G.getInterpolation(f7 / 200.0f);
                    } else {
                        float f9 = f8 - f7;
                        if (f9 < 2000.0f) {
                            tkaVar4.f72553f = AbstractC0361gm.f23027F.getInterpolation(f9 / 2000.0f);
                        }
                    }
                } else if (f7 < 200.0f) {
                    tkaVar4.f72553f = AbstractC0361gm.f23028G.getInterpolation(f7 / 200.0f);
                } else {
                    tkaVar4.f72553f = 1.0f - AbstractC0361gm.f23027F.getInterpolation((f7 - 200.0f) / (f8 - 200.0f));
                }
                float f10 = tkaVar4.f72548a;
                float f11 = tkaVar4.f72550c;
                float f12 = tkaVar4.f72552e;
                float f13 = min2;
                tkaVar4.f72548a = fk6.m7164d(f11 * f12, f13, 500.0f, f10);
                tkaVar4.f72549b = (((tkaVar4.f72551d * f12) * f13) / 500.0f) + tkaVar4.f72549b;
                tkaVar4.f72555h += f13;
            }
            i++;
            i6 = 40;
        }
        this.f75830k = currentTimeMillis;
        view.invalidate();
    }

    /* renamed from: c */
    public final void m29183c() {
        int i = this.f75826g;
        if (i == 0) {
            i = w7e.m30898v0(null, this.f75825f, false) & (-1644826);
        }
        if (this.f75833n != i) {
            this.f75833n = i;
            this.f75822c.setColor(i);
            this.f75823d.setColor(i);
        }
    }
}
