package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.Layout;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gj3 {

    /* renamed from: J */
    public static final d03 f22931J = new d03(0.42d, 0.0d, 0.22d, 1.0d);

    /* renamed from: A */
    public final int[] f22932A;

    /* renamed from: B */
    public final float f22933B;

    /* renamed from: C */
    public boolean f22934C;

    /* renamed from: D */
    public boolean f22935D;

    /* renamed from: E */
    public float f22936E;

    /* renamed from: F */
    public float f22937F;

    /* renamed from: G */
    public int[] f22938G;

    /* renamed from: H */
    public Runnable f22939H;

    /* renamed from: I */
    public boolean f22940I;

    /* renamed from: b */
    public final ou1 f22942b;

    /* renamed from: d */
    public boolean f22944d;

    /* renamed from: e */
    public long f22945e;

    /* renamed from: f */
    public float f22946f;

    /* renamed from: g */
    public float f22947g;

    /* renamed from: h */
    public Bitmap f22948h;

    /* renamed from: k */
    public int f22951k;

    /* renamed from: l */
    public int f22952l;

    /* renamed from: m */
    public int f22953m;

    /* renamed from: n */
    public int f22954n;

    /* renamed from: p */
    public final Paint f22956p;

    /* renamed from: q */
    public final Paint f22957q;

    /* renamed from: r */
    public final LinearGradient f22958r;

    /* renamed from: s */
    public final LinearGradient f22959s;

    /* renamed from: t */
    public final LinearGradient f22960t;

    /* renamed from: u */
    public final Matrix f22961u;

    /* renamed from: v */
    public int f22962v;

    /* renamed from: w */
    public int f22963w;

    /* renamed from: x */
    public int f22964x;

    /* renamed from: y */
    public float f22965y;

    /* renamed from: z */
    public float f22966z;

    /* renamed from: a */
    public long f22941a = 900;

    /* renamed from: c */
    public final ura f22943c = new ura(2600);

    /* renamed from: i */
    public float[] f22949i = new float[0];

    /* renamed from: j */
    public float[] f22950j = new float[0];

    /* renamed from: o */
    public final Paint f22955o = new Paint(2);

    public gj3(ou1 ou1Var) {
        Paint paint = new Paint();
        this.f22956p = paint;
        Paint paint2 = new Paint();
        this.f22957q = paint2;
        this.f22961u = new Matrix();
        this.f22932A = new int[2];
        this.f22937F = 0.06f;
        this.f22942b = ou1Var;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f22958r = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, tileMode);
        this.f22959s = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
        this.f22960t = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.f22933B = AbstractC1097nl.m16645M(22.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r1 != null) goto L12;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9489a(long j) {
        this.f22941a = j;
        ou1 ou1Var = this.f22942b;
        Layout layout = ou1Var.getLayout();
        this.f22952l = 0;
        if (layout != null && layout.getWidth() > 0 && layout.getHeight() > 0) {
            Bitmap bitmap = null;
            try {
                bitmap = Bitmap.createBitmap(layout.getWidth() + AbstractC1097nl.m16645M(4.0f), layout.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmap);
                ou1Var.getPaint().setColor(ou1Var.getCurrentTextColor());
                layout.draw(canvas);
                this.f22952l = m9494f(1100, bitmap, false);
            } catch (Throwable unused) {
            }
            bitmap.recycle();
        }
        this.f22954n = 0;
        this.f22953m = 0;
        this.f22945e = SystemClock.uptimeMillis();
        this.f22940I = false;
        this.f22944d = true;
        ou1Var.invalidate();
    }

    /* renamed from: b */
    public final boolean m9490b(float f, float f2, int i, boolean z) {
        m9491c();
        ou1 ou1Var = this.f22942b;
        Layout layout = ou1Var.getLayout();
        if (layout == null || layout.getWidth() <= 0 || layout.getHeight() <= 0) {
            return false;
        }
        try {
            this.f22948h = Bitmap.createBitmap(layout.getWidth() + AbstractC1097nl.m16645M(4.0f), layout.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f22948h);
            ou1Var.getPaint().setColor(ou1Var.getCurrentTextColor());
            layout.draw(canvas);
            this.f22963w = ou1Var.getScrollY();
            this.f22964x = Math.max(1, (ou1Var.getHeight() - ou1Var.getTotalPaddingTop()) - ou1Var.getTotalPaddingBottom());
            this.f22951k = m9494f(1200, this.f22948h, true);
            ou1Var.getLocationInWindow(this.f22932A);
            this.f22965y = (bi8.m2837z(ou1Var) ? ou1Var.getOffsetY() : 0.0f) + ((ou1Var.getTotalPaddingTop() + r1[1]) - this.f22963w);
            this.f22946f = f;
            this.f22947g = f2;
            int i2 = this.f22962v;
            Paint paint = this.f22957q;
            if (i2 != i || paint.getColorFilter() == null) {
                this.f22962v = i;
                paint.setColorFilter(new PorterDuffColorFilter(this.f22962v, PorterDuff.Mode.SRC_IN));
            }
            ura uraVar = this.f22943c;
            uraVar.m26989a();
            uraVar.m26993e(z);
            uraVar.f74145b = ui3.m26614k(z);
            uraVar.f74140R = AbstractC1097nl.m16645M(10.0f);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* renamed from: c */
    public final void m9491c() {
        this.f22944d = false;
        this.f22945e = 0L;
        Bitmap bitmap = this.f22948h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f22948h = null;
        }
        this.f22943c.m26989a();
    }

    /* renamed from: d */
    public final float m9492d(float f) {
        float interpolation = f22931J.getInterpolation(Math.max(0.0f, Math.min(1.0f, (f * 1000.0f) / (this.f22941a - (this.f22937F * 1000.0f)))));
        float f2 = this.f22946f;
        return xf4.m30595z(this.f22947g, f2, interpolation, f2);
    }

    /* renamed from: e */
    public final void m9493e(LinearGradient linearGradient, float f, float f2) {
        float f3 = f / 1.3453624f;
        Matrix matrix = this.f22961u;
        matrix.reset();
        matrix.setScale(Math.max(0.01f, (f2 / 1.3453624f) - f3), 1.0f);
        matrix.postRotate(41.987213f);
        matrix.postTranslate(0.7432941f * f3, f3 * 0.6689647f);
        linearGradient.setLocalMatrix(matrix);
    }

    /* renamed from: f */
    public final int m9494f(int i, Bitmap bitmap, boolean z) {
        int i2;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = this.f22938G;
        if (iArr == null || iArr.length < width * height) {
            iArr = new int[width * height];
            this.f22938G = iArr;
        }
        int[] iArr2 = iArr;
        bitmap.getPixels(iArr2, 0, width, 0, 0, width, height);
        int max = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.8f));
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i2 = 90;
            if (i3 >= height) {
                break;
            }
            for (int i5 = 0; i5 < width; i5 += max) {
                if ((iArr2[(i3 * width) + i5] >>> 24) > 90) {
                    i4++;
                }
            }
            i3 += max;
        }
        float f = i4 > i ? i / i4 : 1.0f;
        float[] fArr = z ? this.f22949i : this.f22950j;
        int i6 = i + 32;
        if (fArr.length < Math.min(i4, i6) * 3) {
            fArr = new float[Math.min(i4, i6) * 3];
        }
        int i7 = 0;
        int i8 = 0;
        while (i7 < height) {
            int i9 = 0;
            while (i9 < width) {
                if ((iArr2[(i7 * width) + i9] >>> 24) > i2) {
                    if (z) {
                        int i10 = this.f22963w;
                        if (i7 >= i10 - max) {
                            if (i7 > i10 + this.f22964x + max) {
                            }
                        }
                    }
                    ura uraVar = this.f22943c;
                    if (uraVar.m26992d() <= f) {
                        int i11 = i8 + 1;
                        if (i11 * 3 <= fArr.length) {
                            float f2 = max;
                            float m26992d = ((uraVar.m26992d() - 0.5f) * f2) + i9;
                            float m26992d2 = ((uraVar.m26992d() - 0.5f) * f2) + i7;
                            int i12 = i8 * 3;
                            fArr[i12] = m26992d;
                            fArr[i12 + 1] = m26992d2;
                            fArr[i12 + 2] = (m26992d2 * 0.9f) + m26992d;
                            i8 = i11;
                        }
                    }
                }
                i9 += max;
                i2 = 90;
            }
            i7 += max;
            i2 = 90;
        }
        Integer[] numArr = new Integer[i8];
        for (int i13 = 0; i13 < i8; i13++) {
            numArr[i13] = Integer.valueOf(i13);
        }
        Arrays.sort(numArr, new sh3(fArr, (byte) 2));
        float[] copyOf = Arrays.copyOf(fArr, i8 * 3);
        for (int i14 = 0; i14 < i8; i14++) {
            int i15 = i14 * 3;
            int intValue = numArr[i14].intValue() * 3;
            fArr[i15] = copyOf[intValue];
            fArr[i15 + 1] = copyOf[intValue + 1];
            fArr[i15 + 2] = copyOf[intValue + 2];
        }
        if (z) {
            this.f22949i = fArr;
            return i8;
        }
        this.f22950j = fArr;
        return i8;
    }

    /* renamed from: g */
    public final float m9495g() {
        if (!this.f22944d) {
            return -1.0f;
        }
        if (this.f22945e == 0) {
            return 0.0f;
        }
        return f22931J.getInterpolation(Math.min(1.0f, (SystemClock.uptimeMillis() - this.f22945e) / this.f22941a));
    }

    /* renamed from: h */
    public final long m9496h(float f) {
        if (this.f22947g <= this.f22946f) {
            return 0L;
        }
        float f2 = this.f22941a / 1000.0f;
        float f3 = 0.0f;
        for (int i = 0; i < 24; i++) {
            float f4 = (f3 + f2) / 2.0f;
            if (m9492d(f4) < f) {
                f3 = f4;
            } else {
                f2 = f4;
            }
        }
        return (long) (f2 * 1000.0f);
    }
}
