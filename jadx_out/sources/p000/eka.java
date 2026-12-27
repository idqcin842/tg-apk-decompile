package p000;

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

    /* renamed from: a */
    public final fyb f15698a;

    /* renamed from: b */
    public final Paint f15699b;

    /* renamed from: c */
    public final Paint f15700c;

    /* renamed from: d */
    public final Paint f15701d;

    /* renamed from: g */
    public int f15704g;

    /* renamed from: h */
    public final boolean f15705h;

    /* renamed from: i */
    public final short f15706i;

    /* renamed from: j */
    public Bitmap f15707j;

    /* renamed from: k */
    public long f15708k;

    /* renamed from: n */
    public int f15711n;

    /* renamed from: e */
    public final Paint f15702e = new Paint();

    /* renamed from: f */
    public final int f15703f = gkb.f23065A8;

    /* renamed from: l */
    public final ArrayList f15709l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f15710m = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public eka(int i) {
        this.f15705h = i;
        short s = i == 0 ? (short) 100 : (short) 300;
        this.f15706i = s;
        Paint paint = new Paint(1);
        this.f15700c = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        this.f15701d = paint2;
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(0.5f));
        paint2.setStrokeCap(cap);
        paint2.setStyle(style);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f15698a = new fyb(s);
            this.f15699b = AbstractC1488r4.m23273a(m6645a(true));
        } else {
            this.f15698a = null;
            this.f15699b = null;
        }
        m6647c();
        for (int i2 = 0; i2 < 20; i2++) {
            this.f15710m.add(new dka(this));
        }
    }

    /* renamed from: a */
    public static Bitmap m6645a(boolean z) {
        Paint paint = new Paint(1);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(0.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        Bitmap createBitmap = Bitmap.createBitmap(z ? AbstractC1097nl.m16645M(20.0f) : AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float m16655O = AbstractC1097nl.m16655O(2.0f) * 2.0f;
        float f = (-AbstractC1097nl.m16655O(0.57f)) * 2.0f;
        float m16655O2 = AbstractC1097nl.m16655O(1.55f) * 2.0f;
        float f2 = 5.0f;
        float m16645M = AbstractC1097nl.m16645M(5.0f);
        float m16645M2 = AbstractC1097nl.m16645M(5.0f);
        float f3 = -1.5707964f;
        int i = 0;
        while (i < 6) {
            double d = f3;
            float f4 = f2;
            float f5 = f3;
            float cos = ((float) Math.cos(d)) * m16655O;
            Bitmap bitmap = createBitmap;
            float sin = ((float) Math.sin(d)) * m16655O;
            float f6 = cos * 0.66f;
            float f7 = 0.66f * sin;
            canvas.drawLine(m16645M, m16645M2, cos + m16645M, sin + m16645M2, paint);
            float f8 = m16645M;
            float f9 = m16645M2;
            double d2 = (float) (d - 1.5707963267948966d);
            double d3 = f;
            double d4 = m16655O2;
            float f10 = f8 + f6;
            float f11 = f9 + f7;
            canvas.drawLine(f10, f11, f8 + ((float) ((Math.cos(d2) * d3) - (Math.sin(d2) * d4))), ((float) bi8.m2814c(d2, d4, Math.sin(d2) * d3)) + f9, paint);
            canvas.drawLine(f10, f11, f8 + ((float) (((-Math.cos(d2)) * d3) - (Math.sin(d2) * d4))), ((float) bi8.m2814c(d2, d4, (-Math.sin(d2)) * d3)) + f9, paint);
            f3 = f5 + 1.0471976f;
            i++;
            m16645M2 = f9;
            f2 = f4;
            createBitmap = bitmap;
            m16645M = f8;
        }
        Bitmap bitmap2 = createBitmap;
        float f12 = f2;
        if (z) {
            Paint paint2 = new Paint(1);
            paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
            paint2.setStrokeCap(Paint.Cap.ROUND);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setColor(-1);
            canvas.drawPoint(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(f12), paint2);
        }
        return bitmap2;
    }

    /* renamed from: b */
    public final void m6646b(Canvas canvas, View view) {
        short s;
        dka dkaVar;
        float f;
        float f2;
        if (view == null || canvas == null || !l46.m14612e(32)) {
            return;
        }
        m6647c();
        short s2 = this.f15706i;
        fyb fybVar = this.f15698a;
        int i = 0;
        ArrayList arrayList = this.f15709l;
        if (fybVar != null) {
            int min = Math.min((int) s2, arrayList.size());
            int m16645M = AbstractC1097nl.m16645M(10.0f);
            for (int i2 = 0; i2 < min; i2++) {
                dka dkaVar2 = (dka) arrayList.get(i2);
                float f3 = dkaVar2.f13032a;
                float f4 = dkaVar2.f13033b;
                if (dkaVar2.f13041j == 0) {
                    f = m16645M / 2.0f;
                    f2 = m16645M;
                } else {
                    f = (m16645M / 2.0f) * dkaVar2.f13040i;
                    f2 = 0.0f;
                }
                fybVar.m8100f(i2, fk2.m7638o(this.f15711n, (int) (dkaVar2.f13037f * 255.0f)));
                fyb.m8097a((float[]) fybVar.f20015c, i2, f3 - f, f4 - f, f3 + f, f4 + f);
                float f5 = m16645M;
                fyb.m8097a((float[]) fybVar.f20016d, i2, f2, 0.0f, f2 + f5, f5);
            }
            AbstractC1488r4.m23275c(canvas, fybVar, min, this.f15699b);
        } else {
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                dka dkaVar3 = (dka) arrayList.get(i3);
                int i4 = dkaVar3.f13041j;
                eka ekaVar = dkaVar3.f13042k;
                if (i4 != 0) {
                    Bitmap bitmap = ekaVar.f15707j;
                    Paint paint = ekaVar.f15702e;
                    if (bitmap == null) {
                        ekaVar.f15707j = m6645a(false);
                    }
                    paint.setAlpha((int) (dkaVar3.f13037f * 255.0f));
                    canvas.save();
                    float f6 = dkaVar3.f13040i;
                    canvas.scale(f6, f6, dkaVar3.f13032a, dkaVar3.f13033b);
                    canvas.drawBitmap(ekaVar.f15707j, dkaVar3.f13032a, dkaVar3.f13033b, paint);
                    canvas.restore();
                } else {
                    ekaVar.f15700c.setAlpha((int) (dkaVar3.f13037f * 255.0f));
                    canvas.drawPoint(dkaVar3.f13032a, dkaVar3.f13033b, ekaVar.f15700c);
                }
            }
        }
        boolean z = this.f15705h;
        int i5 = !z ? 1 : 10;
        int size2 = arrayList.size();
        int i6 = 40;
        ArrayList arrayList2 = this.f15710m;
        if (size2 < s2) {
            int i7 = 0;
            while (i7 < i5) {
                if (arrayList.size() < s2) {
                    SecureRandom secureRandom = Utilities.f50152b;
                    if (secureRandom.nextFloat() > 0.7f) {
                        int i8 = AbstractC1097nl.f46111m;
                        float nextFloat = secureRandom.nextFloat() * view.getMeasuredWidth();
                        float nextFloat2 = !z ? (secureRandom.nextFloat() * ws6.m29766x(20.0f, view.getMeasuredHeight(), i8)) + i8 : secureRandom.nextFloat() * view.getMeasuredHeight();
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
                        dkaVar.f13032a = nextFloat;
                        dkaVar.f13033b = nextFloat2;
                        dkaVar.f13034c = cos;
                        dkaVar.f13035d = sin;
                        dkaVar.f13037f = 0.0f;
                        dkaVar.f13039h = 0.0f;
                        dkaVar.f13040i = secureRandom.nextFloat() * 1.2f;
                        dkaVar.f13041j = secureRandom.nextInt(2);
                        if (z) {
                            dkaVar.f13038g = secureRandom.nextInt(2000) + 3000;
                        } else {
                            dkaVar.f13038g = secureRandom.nextInt(100) + 2000;
                        }
                        dkaVar.f13036e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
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
        long min2 = Math.min(17L, currentTimeMillis - this.f15708k);
        int size3 = arrayList.size();
        while (i < size3) {
            dka dkaVar4 = (dka) arrayList.get(i);
            float f7 = dkaVar4.f13039h;
            float f8 = dkaVar4.f13038g;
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
                        dkaVar4.f13037f = AbstractC1097nl.f46067G.getInterpolation(f7 / 200.0f);
                    } else {
                        float f9 = f8 - f7;
                        if (f9 < 2000.0f) {
                            dkaVar4.f13037f = AbstractC1097nl.f46066F.getInterpolation(f9 / 2000.0f);
                        }
                    }
                } else if (f7 < 200.0f) {
                    dkaVar4.f13037f = AbstractC1097nl.f46067G.getInterpolation(f7 / 200.0f);
                } else {
                    dkaVar4.f13037f = 1.0f - AbstractC1097nl.f46066F.getInterpolation((f7 - 200.0f) / (f8 - 200.0f));
                }
                float f10 = dkaVar4.f13032a;
                float f11 = dkaVar4.f13034c;
                float f12 = dkaVar4.f13036e;
                float f13 = min2;
                dkaVar4.f13032a = xf4.m30568A(f11 * f12, f13, 500.0f, f10);
                dkaVar4.f13033b = (((dkaVar4.f13035d * f12) * f13) / 500.0f) + dkaVar4.f13033b;
                dkaVar4.f13039h += f13;
            }
            i++;
            i6 = 40;
        }
        this.f15708k = currentTimeMillis;
        view.invalidate();
    }

    /* renamed from: c */
    public final void m6647c() {
        int i = this.f15704g;
        if (i == 0) {
            i = gkb.m9656x0(null, this.f15703f, false) & (-1644826);
        }
        if (this.f15711n != i) {
            this.f15711n = i;
            this.f15700c.setColor(i);
            this.f15701d.setColor(i);
        }
    }
}
