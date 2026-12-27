package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mw9 {

    /* renamed from: N */
    public static Paint f43643N;

    /* renamed from: O */
    public static Paint f43644O;

    /* renamed from: A */
    public long f43645A;

    /* renamed from: B */
    public C1545sm f43646B;

    /* renamed from: C */
    public Paint f43647C;

    /* renamed from: D */
    public float f43648D;

    /* renamed from: E */
    public int f43649E;

    /* renamed from: F */
    public int f43650F;

    /* renamed from: G */
    public float[] f43651G;

    /* renamed from: H */
    public float[] f43652H;

    /* renamed from: I */
    public float[] f43653I;

    /* renamed from: J */
    public boolean f43654J;

    /* renamed from: K */
    public float f43655K;

    /* renamed from: L */
    public float f43656L;

    /* renamed from: M */
    public lw9 f43657M;

    /* renamed from: a */
    public int f43658a;

    /* renamed from: b */
    public int f43659b;

    /* renamed from: c */
    public float f43660c;

    /* renamed from: d */
    public float f43661d;

    /* renamed from: e */
    public boolean f43662e;

    /* renamed from: f */
    public boolean f43663f;

    /* renamed from: g */
    public int f43664g;

    /* renamed from: h */
    public int f43665h;

    /* renamed from: i */
    public int f43666i;

    /* renamed from: j */
    public int f43667j;

    /* renamed from: k */
    public g92 f43668k;

    /* renamed from: l */
    public byte[] f43669l;

    /* renamed from: m */
    public w07 f43670m;

    /* renamed from: n */
    public g92 f43671n;

    /* renamed from: o */
    public boolean f43672o;

    /* renamed from: p */
    public int f43673p;

    /* renamed from: q */
    public int f43674q;

    /* renamed from: r */
    public int f43675r;

    /* renamed from: s */
    public float f43676s;

    /* renamed from: t */
    public float f43677t;

    /* renamed from: u */
    public boolean f43678u;

    /* renamed from: v */
    public C1545sm f43679v;

    /* renamed from: w */
    public float f43680w;

    /* renamed from: x */
    private Path f43681x;

    /* renamed from: y */
    private Path f43682y;

    /* renamed from: z */
    public boolean f43683z;

    /* renamed from: a */
    public final void m15980a(float f, float f2, Path path) {
        float m16655O = AbstractC1097nl.m16655O(2.0f);
        int m2809E = bi8.m2809E(14.0f, this.f43665h, 2);
        float f3 = f2 * this.f43680w;
        RectF rectF = AbstractC1097nl.f46076P;
        float f4 = m16655O / 2.0f;
        rectF.set((AbstractC1097nl.m16655O(1.0f) + f) - f4, ((-f3) - f4) + AbstractC1097nl.m16645M(7.0f) + m2809E, AbstractC1097nl.m16655O(1.0f) + f + f4, f3 + f4 + AbstractC1097nl.m16645M(7.0f) + m2809E);
        path.addRoundRect(rectF, m16655O, m16655O, Path.Direction.CW);
    }

    /* renamed from: b */
    public final float[] m15981b(int i) {
        byte[] bArr = this.f43669l;
        if (bArr == null || i <= 0) {
            return null;
        }
        float[] fArr = new float[i];
        int i2 = 5;
        int length = (bArr.length << 3) / 5;
        float f = length / i;
        float f2 = 0.0f;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        loop0: while (i3 < length) {
            if (i3 == i4) {
                int i6 = i4;
                int i7 = 0;
                while (i4 == i6) {
                    f2 += f;
                    i6 = (int) f2;
                    i7++;
                }
                int i8 = i3 * 5;
                int i9 = i8 / 8;
                int i10 = i8 - (i9 << 3);
                int i11 = 5 - (8 - i10);
                byte min = (byte) ((this.f43669l[i9] >> i10) & ((2 << (Math.min(i2, r15) - 1)) - 1));
                if (i11 > 0) {
                    int i12 = i9 + 1;
                    byte[] bArr2 = this.f43669l;
                    if (i12 < bArr2.length) {
                        min = (byte) (((byte) (min << i11)) | (bArr2[i12] & ((2 << (4 - r15)) - 1)));
                    }
                }
                int i13 = 0;
                while (i13 < i7) {
                    if (i5 >= i) {
                        break loop0;
                    }
                    fArr[i5] = Math.max(0.0f, (min * 7) / 31.0f);
                    i13++;
                    i5++;
                }
                i4 = i6;
            }
            i3++;
            i2 = 5;
        }
        return fArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0373 A[LOOP:3: B:119:0x036d->B:121:0x0373, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0282  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15982c(Canvas canvas, g92 g92Var) {
        int i;
        float f;
        float f2;
        float f3;
        float f4;
        RectF rectF;
        lw9 lw9Var;
        ArrayList arrayList;
        int i2;
        int i3;
        float[] fArr;
        float[] fArr2;
        w07 w07Var;
        if (this.f43669l == null || (i = this.f43664g) == 0 || this.f43676s <= 0.0f) {
            return;
        }
        float m16655O = i / AbstractC1097nl.m16655O(3.0f);
        if (m16655O > 0.1f) {
            float f5 = this.f43677t;
            if (f5 != 1.0f) {
                float f6 = f5 + 0.10666667f;
                this.f43677t = f6;
                if (f6 > 1.0f) {
                    this.f43677t = 1.0f;
                } else {
                    g92Var.invalidate();
                }
            }
            float m24800e = this.f43679v.m24800e(false, 1.0f);
            Path path = this.f43681x;
            if (path == null) {
                this.f43681x = new Path();
            } else {
                path.reset();
            }
            Path path2 = this.f43682y;
            if (path2 == null) {
                this.f43682y = new Path();
            } else {
                path2.reset();
            }
            g92 g92Var2 = this.f43668k;
            boolean z = (g92Var2 == null || (w07Var = g92Var2.f21282S5) == null || !w07Var.m28998S4()) ? false : true;
            float[] fArr3 = this.f43652H;
            if (fArr3 == null || (fArr2 = this.f43653I) == null) {
                f = m16655O;
                f2 = 3.0f;
                if (this.f43651G != null) {
                    int i4 = 0;
                    while (true) {
                        float f7 = i4;
                        if (f7 >= f || i4 >= this.f43651G.length) {
                            break;
                        }
                        float m16655O2 = AbstractC1097nl.m16655O(3.0f) * f7;
                        float m7753a = foe.m7753a((m24800e * f) - f7, 0.0f, 1.0f);
                        m15980a(m16655O2, ws6.m29768z(1.0f, m7753a, AbstractC1097nl.m16655O(1.0f), AbstractC1097nl.m16655O(this.f43651G[z ? (r3.length - 1) - i4 : i4]) * m7753a), this.f43681x);
                        i4++;
                    }
                }
                f3 = 0.0f;
            } else {
                int i5 = this.f43664g;
                int i6 = this.f43666i;
                float f8 = (i5 - i6) / (this.f43667j - i6);
                int max = Math.max(fArr3.length, fArr2.length);
                int min = Math.min(this.f43652H.length, this.f43653I.length);
                float[] fArr4 = this.f43652H;
                int length = fArr4.length;
                float[] fArr5 = this.f43653I;
                f2 = 3.0f;
                float[] fArr6 = length < fArr5.length ? fArr4 : fArr5;
                float[] fArr7 = fArr4.length < fArr5.length ? fArr5 : fArr4;
                if (fArr4.length >= fArr5.length) {
                    f8 = 1.0f - f8;
                }
                int i7 = -1;
                f3 = 0.0f;
                int i8 = 0;
                while (i8 < max) {
                    float f9 = i8;
                    float f10 = m16655O;
                    int m7754b = foe.m7754b((int) Math.floor((f9 / max) * min), 0, min - 1);
                    float f11 = m7754b;
                    if (i7 < m7754b) {
                        m15980a(AbstractC1097nl.m16655O(3.0f) * AbstractC1097nl.m16687U1(f11, f9, f8), AbstractC1097nl.m16655O(AbstractC1097nl.m16687U1(fArr6[z ? (fArr6.length - 1) - m7754b : m7754b], fArr7[z ? (fArr7.length - 1) - i8 : i8], f8)), this.f43681x);
                        i7 = m7754b;
                    } else {
                        float m16655O3 = AbstractC1097nl.m16655O(3.0f) * AbstractC1097nl.m16687U1(f11, f9, f8);
                        if (z) {
                            m7754b = (fArr6.length - 1) - m7754b;
                        }
                        m15980a(m16655O3, AbstractC1097nl.m16655O(AbstractC1097nl.m16687U1(fArr6[m7754b], fArr7[z ? (fArr7.length - 1) - i8 : i8], f8)), this.f43682y);
                        f3 = f8;
                    }
                    i8++;
                    m16655O = f10;
                }
                f = m16655O;
            }
            if (this.f43654J || this.f43656L > 0.0f) {
                canvas.save();
                f4 = 0.0f;
                canvas.clipRect(0.0f, 0.0f, eqb.m6875y(this.f43655K, this.f43656L, 1.0f, AbstractC1097nl.m16655O(f2) * f), this.f43665h);
            } else {
                f4 = 0.0f;
            }
            if (f3 > f4) {
                canvas.save();
                canvas.clipPath(this.f43682y);
                m15983d(canvas, f3 * this.f43676s);
                canvas.restore();
            }
            canvas.save();
            canvas.clipPath(this.f43681x);
            m15983d(canvas, this.f43676s);
            canvas.restore();
            if (this.f43654J || this.f43656L > 0.0f) {
                canvas.restore();
                if (this.f43657M == null) {
                    this.f43657M = new lw9(new rq9(this, (byte) 11));
                }
                float f12 = this.f43655K;
                if (f12 < 0.99f && (fArr = this.f43651G) != null) {
                    int i9 = (int) ((1.0f - f12) * f);
                    if (z) {
                        i9 = (int) ((f - 1.0f) - i9);
                    }
                    if (i9 >= 0 && i9 < fArr.length) {
                        float m16655O4 = AbstractC1097nl.m16655O(this.f43651G[i9]) * foe.m7753a((m24800e * f) - i9, 0.0f, 1.0f);
                        rectF = AbstractC1097nl.f46076P;
                        float m16655O5 = AbstractC1097nl.m16655O(f2) * (1.0f - this.f43655K) * f;
                        float m16655O6 = AbstractC1097nl.m16655O(2.0f);
                        int m2809E = bi8.m2809E(14.0f, this.f43665h, 2);
                        float f13 = m16655O4 * this.f43680w;
                        float f14 = m16655O6 / 2.0f;
                        rectF.set((AbstractC1097nl.m16655O(1.0f) + m16655O5) - f14, ((-f13) - f14) + AbstractC1097nl.m16645M(7.0f) + m2809E, AbstractC1097nl.m16655O(1.0f) + m16655O5 + f14, f13 + f14 + AbstractC1097nl.m16645M(7.0f) + m2809E);
                        lw9Var = this.f43657M;
                        lw9Var.f40585d.setColor(this.f43674q);
                        lw9Var.f40586e = rectF;
                        float f15 = this.f43656L;
                        Paint paint = lw9Var.f40585d;
                        ArrayList arrayList2 = lw9Var.f40584c;
                        arrayList = lw9Var.f40583b;
                        long currentTimeMillis = System.currentTimeMillis();
                        long min2 = Math.min(20L, currentTimeMillis - lw9Var.f40587f);
                        lw9Var.f40587f = currentTimeMillis;
                        i2 = 0;
                        while (i2 < arrayList.size()) {
                            kw9 kw9Var = (kw9) arrayList.get(i2);
                            float f16 = min2;
                            float f17 = kw9Var.f37913f - (f16 / kw9Var.f37914g);
                            kw9Var.f37913f = f17;
                            if (f17 < 0.0f) {
                                arrayList2.add(kw9Var);
                                arrayList.remove(i2);
                                i2--;
                            } else {
                                float f18 = kw9Var.f37908a;
                                float f19 = kw9Var.f37911d;
                                float f20 = kw9Var.f37910c;
                                kw9Var.f37908a = (((f19 * f20) * f16) / 500.0f) + f18;
                                float f21 = kw9Var.f37909b;
                                float f22 = kw9Var.f37912e;
                                kw9Var.f37909b = (((f20 * f22) * f16) / 500.0f) + f21;
                                kw9Var.f37912e = f22 - ((AbstractC1097nl.m16645M(0.33f) * min2) / 500.0f);
                            }
                            i2++;
                        }
                        if (lw9Var.f40586e != null) {
                            int min3 = Math.min(4, 250 - arrayList.size());
                            for (int i10 = 0; i10 < min3; i10++) {
                                kw9 kw9Var2 = arrayList2.isEmpty() ? new kw9() : (kw9) arrayList2.remove(0);
                                RectF rectF2 = lw9Var.f40586e;
                                float f23 = rectF2.left;
                                float width = rectF2.width();
                                SecureRandom secureRandom = Utilities.f50152b;
                                kw9Var2.f37908a = (secureRandom.nextFloat() * width) + f23;
                                RectF rectF3 = lw9Var.f40586e;
                                kw9Var2.f37909b = (secureRandom.nextFloat() * rectF3.height()) + rectF3.top;
                                double nextInt = (secureRandom.nextInt(zk7.f90696c3) - 125) * 0.017453292519943295d;
                                kw9Var2.f37911d = ((float) (Math.cos(nextInt) - Math.sin(nextInt))) * 0.8f;
                                kw9Var2.f37912e = ((float) (Math.cos(nextInt) + Math.sin(nextInt))) - 0.2f;
                                kw9Var2.f37913f = 1.0f;
                                kw9Var2.f37910c = AbstractC1097nl.m16645M((secureRandom.nextFloat() * 7.0f) + 10.0f);
                                kw9Var2.f37914g = AbstractC1097nl.m16702X1(secureRandom.nextFloat(), 420, 550);
                                arrayList.add(kw9Var2);
                            }
                        }
                        for (i3 = 0; i3 < arrayList.size(); i3++) {
                            kw9 kw9Var3 = (kw9) arrayList.get(i3);
                            paint.setAlpha((int) (255.0f * f15 * kw9Var3.f37913f));
                            canvas.drawPoint(kw9Var3.f37908a, kw9Var3.f37909b, paint);
                        }
                        lw9Var.f40582a.run();
                    }
                }
                rectF = null;
                lw9Var = this.f43657M;
                lw9Var.f40585d.setColor(this.f43674q);
                lw9Var.f40586e = rectF;
                float f152 = this.f43656L;
                Paint paint2 = lw9Var.f40585d;
                ArrayList arrayList22 = lw9Var.f40584c;
                arrayList = lw9Var.f40583b;
                long currentTimeMillis2 = System.currentTimeMillis();
                long min22 = Math.min(20L, currentTimeMillis2 - lw9Var.f40587f);
                lw9Var.f40587f = currentTimeMillis2;
                i2 = 0;
                while (i2 < arrayList.size()) {
                }
                if (lw9Var.f40586e != null) {
                }
                while (i3 < arrayList.size()) {
                }
                lw9Var.f40582a.run();
            }
        }
    }

    /* renamed from: d */
    public final void m15983d(Canvas canvas, float f) {
        C1545sm c1545sm = this.f43646B;
        float m16655O = AbstractC1097nl.m16655O(2.0f);
        w07 w07Var = this.f43670m;
        boolean z = w07Var != null && w07Var.f78764k.media_unread && !w07Var.mo11981O3() && this.f43660c <= 0.0f;
        this.f43678u = z;
        f43643N.setColor(z ? this.f43674q : this.f43672o ? this.f43675r : this.f43673p);
        f43644O.setColor(this.f43674q);
        c1545sm.f66984a = this.f43671n;
        float m24800e = c1545sm.m24800e(false, (!this.f43683z || MediaController.m18040z().m18053H(this.f43670m)) ? 0.0f : 1.0f);
        Paint paint = f43643N;
        paint.setColor(fk2.m7629f(m24800e, paint.getColor(), this.f43673p));
        float f2 = 1.0f - m24800e;
        f43644O.setAlpha((int) (r3.getAlpha() * f2 * f));
        f43643N.setAlpha((int) (r3.getAlpha() * f));
        canvas.drawRect(0.0f, 0.0f, this.f43664g + m16655O, this.f43665h, f43643N);
        if (m24800e < 1.0f) {
            canvas.drawRect(0.0f, 0.0f, (this.f43664g + m16655O) * this.f43660c * f2, this.f43665h, f43644O);
        }
        if (m24800e > 0.0f) {
            if (this.f43647C == null || Math.abs(this.f43648D - this.f43664g) > AbstractC1097nl.m16645M(8.0f) || this.f43649E != this.f43673p || this.f43650F != this.f43674q) {
                Paint paint2 = this.f43647C;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    this.f43647C = paint2;
                }
                this.f43649E = this.f43673p;
                this.f43650F = this.f43674q;
                float f3 = this.f43664g;
                this.f43648D = f3;
                int i = this.f43649E;
                paint2.setShader(new LinearGradient(0.0f, 0.0f, f3, 0.0f, new int[]{i, this.f43650F, i}, new float[]{0.0f, 0.2f, 0.4f}, Shader.TileMode.CLAMP));
            }
            this.f43647C.setAlpha((int) (m24800e * 255.0f * f));
            canvas.save();
            float pow = ((((float) Math.pow((SystemClock.elapsedRealtime() - this.f43645A) / 270.0f, 0.75d)) % 1.6f) - 0.6f) * this.f43648D;
            canvas.translate(pow, 0.0f);
            canvas.drawRect(-pow, 0.0f, (this.f43664g + 5) - pow, this.f43665h, this.f43647C);
            canvas.restore();
            g92 g92Var = this.f43671n;
            if (g92Var != null) {
                g92Var.invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m15984e() {
        m15985f(false, 0.0f);
    }

    /* renamed from: f */
    public final void m15985f(boolean z, float f) {
        if (!this.f43668k.m8603L2()) {
            this.f43660c = 1.0f;
            return;
        }
        boolean z2 = this.f43678u;
        this.f43660c = z2 ? 1.0f : f;
        int i = z2 ? this.f43664g : this.f43658a;
        if (z && i != 0 && f == 0.0f) {
            this.f43677t = 0.0f;
        } else if (!z) {
            this.f43677t = 1.0f;
        }
        int ceil = (int) Math.ceil(this.f43664g * f);
        this.f43658a = ceil;
        if (ceil < 0) {
            this.f43658a = 0;
            return;
        }
        int i2 = this.f43664g;
        if (ceil > i2) {
            this.f43658a = i2;
        }
    }

    /* renamed from: g */
    public final void m15986g(int i, int i2, int i3, int i4) {
        this.f43664g = i;
        this.f43665h = i2;
        float[] fArr = this.f43651G;
        if (fArr == null || fArr.length != ((int) (i / AbstractC1097nl.m16655O(3.0f)))) {
            this.f43651G = m15981b((int) (this.f43664g / AbstractC1097nl.m16655O(3.0f)));
        }
        if (i3 == i4) {
            this.f43653I = null;
            this.f43652H = null;
        } else {
            if (this.f43666i == i3 && this.f43667j == i4) {
                return;
            }
            this.f43666i = i3;
            this.f43667j = i4;
            this.f43652H = m15981b((int) (i3 / AbstractC1097nl.m16655O(3.0f)));
            this.f43653I = m15981b((int) (this.f43667j / AbstractC1097nl.m16655O(3.0f)));
        }
    }
}
