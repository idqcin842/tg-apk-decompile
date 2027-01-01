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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uk3 {

    /* renamed from: J */
    public static final b03 f75770J = new b03(0.42d, 0.0d, 0.22d, 1.0d);

    /* renamed from: A */
    public final int[] f75771A;

    /* renamed from: B */
    public final float f75772B;

    /* renamed from: C */
    public boolean f75773C;

    /* renamed from: D */
    public boolean f75774D;

    /* renamed from: E */
    public float f75775E;

    /* renamed from: F */
    public float f75776F;

    /* renamed from: G */
    public int[] f75777G;

    /* renamed from: H */
    public Runnable f75778H;

    /* renamed from: I */
    public boolean f75779I;

    /* renamed from: b */
    public final lu1 f75781b;

    /* renamed from: d */
    public boolean f75783d;

    /* renamed from: e */
    public long f75784e;

    /* renamed from: f */
    public float f75785f;

    /* renamed from: g */
    public float f75786g;

    /* renamed from: h */
    public Bitmap f75787h;

    /* renamed from: k */
    public int f75790k;

    /* renamed from: l */
    public int f75791l;

    /* renamed from: m */
    public int f75792m;

    /* renamed from: n */
    public int f75793n;

    /* renamed from: p */
    public final Paint f75795p;

    /* renamed from: q */
    public final Paint f75796q;

    /* renamed from: r */
    public final LinearGradient f75797r;

    /* renamed from: s */
    public final LinearGradient f75798s;

    /* renamed from: t */
    public final LinearGradient f75799t;

    /* renamed from: u */
    public final Matrix f75800u;

    /* renamed from: v */
    public int f75801v;

    /* renamed from: w */
    public int f75802w;

    /* renamed from: x */
    public int f75803x;

    /* renamed from: y */
    public float f75804y;

    /* renamed from: z */
    public float f75805z;

    /* renamed from: a */
    public long f75780a = 900;

    /* renamed from: c */
    public final msa f75782c = new msa(2600);

    /* renamed from: i */
    public float[] f75788i = new float[0];

    /* renamed from: j */
    public float[] f75789j = new float[0];

    /* renamed from: o */
    public final Paint f75794o = new Paint(2);

    public uk3(lu1 lu1Var) {
        Paint paint = new Paint();
        this.f75795p = paint;
        Paint paint2 = new Paint();
        this.f75796q = paint2;
        this.f75800u = new Matrix();
        this.f75771A = new int[2];
        this.f75776F = 0.06f;
        this.f75781b = lu1Var;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f75797r = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, tileMode);
        this.f75798s = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
        this.f75799t = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.f75772B = AbstractC0361gm.m8796M(22.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r1 != null) goto L12;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29173a(long j) {
        this.f75780a = j;
        lu1 lu1Var = this.f75781b;
        Layout layout = lu1Var.getLayout();
        this.f75791l = 0;
        if (layout != null && layout.getWidth() > 0 && layout.getHeight() > 0) {
            Bitmap bitmap = null;
            try {
                bitmap = Bitmap.createBitmap(layout.getWidth() + AbstractC0361gm.m8796M(4.0f), layout.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmap);
                lu1Var.getPaint().setColor(lu1Var.getCurrentTextColor());
                layout.draw(canvas);
                this.f75791l = m29178f(1100, bitmap, false);
            } catch (Throwable unused) {
            }
            bitmap.recycle();
        }
        this.f75793n = 0;
        this.f75792m = 0;
        this.f75784e = SystemClock.uptimeMillis();
        this.f75779I = false;
        this.f75783d = true;
        lu1Var.invalidate();
    }

    /* renamed from: b */
    public final boolean m29174b(float f, float f2, int i, boolean z) {
        m29175c();
        lu1 lu1Var = this.f75781b;
        Layout layout = lu1Var.getLayout();
        if (layout == null || layout.getWidth() <= 0 || layout.getHeight() <= 0) {
            return false;
        }
        try {
            this.f75787h = Bitmap.createBitmap(layout.getWidth() + AbstractC0361gm.m8796M(4.0f), layout.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f75787h);
            lu1Var.getPaint().setColor(lu1Var.getCurrentTextColor());
            layout.draw(canvas);
            this.f75802w = lu1Var.getScrollY();
            this.f75803x = Math.max(1, (lu1Var.getHeight() - lu1Var.getTotalPaddingTop()) - lu1Var.getTotalPaddingBottom());
            this.f75790k = m29178f(1200, this.f75787h, true);
            lu1Var.getLocationInWindow(this.f75771A);
            this.f75804y = (tj8.m27878A(lu1Var) ? lu1Var.getOffsetY() : 0.0f) + ((lu1Var.getTotalPaddingTop() + r1[1]) - this.f75802w);
            this.f75785f = f;
            this.f75786g = f2;
            int i2 = this.f75801v;
            Paint paint = this.f75796q;
            if (i2 != i || paint.getColorFilter() == null) {
                this.f75801v = i;
                paint.setColorFilter(new PorterDuffColorFilter(this.f75801v, PorterDuff.Mode.SRC_IN));
            }
            msa msaVar = this.f75782c;
            msaVar.m17089a();
            msaVar.m17093e(z);
            msaVar.f44910b = gk3.m8643k(z);
            msaVar.f44905R = AbstractC0361gm.m8796M(10.0f);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* renamed from: c */
    public final void m29175c() {
        this.f75783d = false;
        this.f75784e = 0L;
        Bitmap bitmap = this.f75787h;
        if (bitmap != null) {
            bitmap.recycle();
            this.f75787h = null;
        }
        this.f75782c.m17089a();
    }

    /* renamed from: d */
    public final float m29176d(float f) {
        float interpolation = f75770J.getInterpolation(Math.max(0.0f, Math.min(1.0f, (f * 1000.0f) / (this.f75780a - (this.f75776F * 1000.0f)))));
        float f2 = this.f75785f;
        return hb4.m10316A(this.f75786g, f2, interpolation, f2);
    }

    /* renamed from: e */
    public final void m29177e(LinearGradient linearGradient, float f, float f2) {
        float f3 = f / 1.3453624f;
        Matrix matrix = this.f75800u;
        matrix.reset();
        matrix.setScale(Math.max(0.01f, (f2 / 1.3453624f) - f3), 1.0f);
        matrix.postRotate(41.987213f);
        matrix.postTranslate(0.7432941f * f3, f3 * 0.6689647f);
        linearGradient.setLocalMatrix(matrix);
    }

    /* renamed from: f */
    public final int m29178f(int i, Bitmap bitmap, boolean z) {
        int i2;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = this.f75777G;
        if (iArr == null || iArr.length < width * height) {
            iArr = new int[width * height];
            this.f75777G = iArr;
        }
        int[] iArr2 = iArr;
        bitmap.getPixels(iArr2, 0, width, 0, 0, width, height);
        int max = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.8f));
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
        float[] fArr = z ? this.f75788i : this.f75789j;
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
                        int i10 = this.f75802w;
                        if (i7 >= i10 - max) {
                            if (i7 > i10 + this.f75803x + max) {
                            }
                        }
                    }
                    msa msaVar = this.f75782c;
                    if (msaVar.m17092d() <= f) {
                        int i11 = i8 + 1;
                        if (i11 * 3 <= fArr.length) {
                            float f2 = max;
                            float m17092d = ((msaVar.m17092d() - 0.5f) * f2) + i9;
                            float m17092d2 = ((msaVar.m17092d() - 0.5f) * f2) + i7;
                            int i12 = i8 * 3;
                            fArr[i12] = m17092d;
                            fArr[i12 + 1] = m17092d2;
                            fArr[i12 + 2] = (m17092d2 * 0.9f) + m17092d;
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
        Arrays.sort(numArr, new bj3(fArr, (byte) 2));
        float[] copyOf = Arrays.copyOf(fArr, i8 * 3);
        for (int i14 = 0; i14 < i8; i14++) {
            int i15 = i14 * 3;
            int intValue = numArr[i14].intValue() * 3;
            fArr[i15] = copyOf[intValue];
            fArr[i15 + 1] = copyOf[intValue + 1];
            fArr[i15 + 2] = copyOf[intValue + 2];
        }
        if (z) {
            this.f75788i = fArr;
            return i8;
        }
        this.f75789j = fArr;
        return i8;
    }

    /* renamed from: g */
    public final float m29179g() {
        if (!this.f75783d) {
            return -1.0f;
        }
        if (this.f75784e == 0) {
            return 0.0f;
        }
        return f75770J.getInterpolation(Math.min(1.0f, (SystemClock.uptimeMillis() - this.f75784e) / this.f75780a));
    }

    /* renamed from: h */
    public final long m29180h(float f) {
        if (this.f75786g <= this.f75785f) {
            return 0L;
        }
        float f2 = this.f75780a / 1000.0f;
        float f3 = 0.0f;
        for (int i = 0; i < 24; i++) {
            float f4 = (f3 + f2) / 2.0f;
            if (m29176d(f4) < f) {
                f3 = f4;
            } else {
                f2 = f4;
            }
        }
        return (long) (f2 * 1000.0f);
    }
}
