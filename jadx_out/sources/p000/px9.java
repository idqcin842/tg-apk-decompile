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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class px9 {

    /* renamed from: N */
    public static Paint f61282N;

    /* renamed from: O */
    public static Paint f61283O;

    /* renamed from: A */
    public long f61284A;

    /* renamed from: B */
    public C1025ln f61285B;

    /* renamed from: C */
    public Paint f61286C;

    /* renamed from: D */
    public float f61287D;

    /* renamed from: E */
    public int f61288E;

    /* renamed from: F */
    public int f61289F;

    /* renamed from: G */
    public float[] f61290G;

    /* renamed from: H */
    public float[] f61291H;

    /* renamed from: I */
    public float[] f61292I;

    /* renamed from: J */
    public boolean f61293J;

    /* renamed from: K */
    public float f61294K;

    /* renamed from: L */
    public float f61295L;

    /* renamed from: M */
    public ox9 f61296M;

    /* renamed from: a */
    public int f61297a;

    /* renamed from: b */
    public int f61298b;

    /* renamed from: c */
    public float f61299c;

    /* renamed from: d */
    public float f61300d;

    /* renamed from: e */
    public boolean f61301e;

    /* renamed from: f */
    public boolean f61302f;

    /* renamed from: g */
    public int f61303g;

    /* renamed from: h */
    public int f61304h;

    /* renamed from: i */
    public int f61305i;

    /* renamed from: j */
    public int f61306j;

    /* renamed from: k */
    public g92 f61307k;

    /* renamed from: l */
    public byte[] f61308l;

    /* renamed from: m */
    public h27 f61309m;

    /* renamed from: n */
    public g92 f61310n;

    /* renamed from: o */
    public boolean f61311o;

    /* renamed from: p */
    public int f61312p;

    /* renamed from: q */
    public int f61313q;

    /* renamed from: r */
    public int f61314r;

    /* renamed from: s */
    public float f61315s;

    /* renamed from: t */
    public float f61316t;

    /* renamed from: u */
    public boolean f61317u;

    /* renamed from: v */
    public C1025ln f61318v;

    /* renamed from: w */
    public float f61319w;

    /* renamed from: x */
    private Path f61320x;

    /* renamed from: y */
    private Path f61321y;

    /* renamed from: z */
    public boolean f61322z;

    /* renamed from: a */
    public final void m24118a(float f, float f2, Path path) {
        float m8806O = AbstractC0361gm.m8806O(2.0f);
        int m27882E = tj8.m27882E(14.0f, this.f61304h, 2);
        float f3 = f2 * this.f61319w;
        RectF rectF = AbstractC0361gm.f23037P;
        float f4 = m8806O / 2.0f;
        rectF.set((AbstractC0361gm.m8806O(1.0f) + f) - f4, ((-f3) - f4) + AbstractC0361gm.m8796M(7.0f) + m27882E, AbstractC0361gm.m8806O(1.0f) + f + f4, f3 + f4 + AbstractC0361gm.m8796M(7.0f) + m27882E);
        path.addRoundRect(rectF, m8806O, m8806O, Path.Direction.CW);
    }

    /* renamed from: b */
    public final float[] m24119b(int i) {
        byte[] bArr = this.f61308l;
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
                byte min = (byte) ((this.f61308l[i9] >> i10) & ((2 << (Math.min(i2, r15) - 1)) - 1));
                if (i11 > 0) {
                    int i12 = i9 + 1;
                    byte[] bArr2 = this.f61308l;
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
    public final void m24120c(Canvas canvas, g92 g92Var) {
        int i;
        float f;
        float f2;
        float f3;
        float f4;
        RectF rectF;
        ox9 ox9Var;
        ArrayList arrayList;
        int i2;
        int i3;
        float[] fArr;
        float[] fArr2;
        h27 h27Var;
        if (this.f61308l == null || (i = this.f61303g) == 0 || this.f61315s <= 0.0f) {
            return;
        }
        float m8806O = i / AbstractC0361gm.m8806O(3.0f);
        if (m8806O > 0.1f) {
            float f5 = this.f61316t;
            if (f5 != 1.0f) {
                float f6 = f5 + 0.10666667f;
                this.f61316t = f6;
                if (f6 > 1.0f) {
                    this.f61316t = 1.0f;
                } else {
                    g92Var.invalidate();
                }
            }
            float m15744f = this.f61318v.m15744f(false, 1.0f);
            Path path = this.f61320x;
            if (path == null) {
                this.f61320x = new Path();
            } else {
                path.reset();
            }
            Path path2 = this.f61321y;
            if (path2 == null) {
                this.f61321y = new Path();
            } else {
                path2.reset();
            }
            g92 g92Var2 = this.f61307k;
            boolean z = (g92Var2 == null || (h27Var = g92Var2.f21021W5) == null || !h27Var.m9908f5()) ? false : true;
            float[] fArr3 = this.f61291H;
            if (fArr3 == null || (fArr2 = this.f61292I) == null) {
                f = m8806O;
                f2 = 3.0f;
                if (this.f61290G != null) {
                    int i4 = 0;
                    while (true) {
                        float f7 = i4;
                        if (f7 >= f || i4 >= this.f61290G.length) {
                            break;
                        }
                        float m8806O2 = AbstractC0361gm.m8806O(3.0f) * f7;
                        float m8376a = geh.m8376a((m15744f * f) - f7, 0.0f, 1.0f);
                        m24118a(m8806O2, kx8.m14946d(1.0f, m8376a, AbstractC0361gm.m8806O(1.0f), AbstractC0361gm.m8806O(this.f61290G[z ? (r3.length - 1) - i4 : i4]) * m8376a), this.f61320x);
                        i4++;
                    }
                }
                f3 = 0.0f;
            } else {
                int i5 = this.f61303g;
                int i6 = this.f61305i;
                float f8 = (i5 - i6) / (this.f61306j - i6);
                int max = Math.max(fArr3.length, fArr2.length);
                int min = Math.min(this.f61291H.length, this.f61292I.length);
                float[] fArr4 = this.f61291H;
                int length = fArr4.length;
                float[] fArr5 = this.f61292I;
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
                    float f10 = m8806O;
                    int m8377b = geh.m8377b((int) Math.floor((f9 / max) * min), 0, min - 1);
                    float f11 = m8377b;
                    if (i7 < m8377b) {
                        m24118a(AbstractC0361gm.m8806O(3.0f) * AbstractC0361gm.m8848W1(f11, f9, f8), AbstractC0361gm.m8806O(AbstractC0361gm.m8848W1(fArr6[z ? (fArr6.length - 1) - m8377b : m8377b], fArr7[z ? (fArr7.length - 1) - i8 : i8], f8)), this.f61320x);
                        i7 = m8377b;
                    } else {
                        float m8806O3 = AbstractC0361gm.m8806O(3.0f) * AbstractC0361gm.m8848W1(f11, f9, f8);
                        if (z) {
                            m8377b = (fArr6.length - 1) - m8377b;
                        }
                        m24118a(m8806O3, AbstractC0361gm.m8806O(AbstractC0361gm.m8848W1(fArr6[m8377b], fArr7[z ? (fArr7.length - 1) - i8 : i8], f8)), this.f61321y);
                        f3 = f8;
                    }
                    i8++;
                    m8806O = f10;
                }
                f = m8806O;
            }
            if (this.f61293J || this.f61295L > 0.0f) {
                canvas.save();
                f4 = 0.0f;
                canvas.clipRect(0.0f, 0.0f, lbb.m15354B(this.f61294K, this.f61295L, 1.0f, AbstractC0361gm.m8806O(f2) * f), this.f61304h);
            } else {
                f4 = 0.0f;
            }
            if (f3 > f4) {
                canvas.save();
                canvas.clipPath(this.f61321y);
                m24121d(canvas, f3 * this.f61315s);
                canvas.restore();
            }
            canvas.save();
            canvas.clipPath(this.f61320x);
            m24121d(canvas, this.f61315s);
            canvas.restore();
            if (this.f61293J || this.f61295L > 0.0f) {
                canvas.restore();
                if (this.f61296M == null) {
                    this.f61296M = new ox9(new sh9(this, (byte) 26));
                }
                float f12 = this.f61294K;
                if (f12 < 0.99f && (fArr = this.f61290G) != null) {
                    int i9 = (int) ((1.0f - f12) * f);
                    if (z) {
                        i9 = (int) ((f - 1.0f) - i9);
                    }
                    if (i9 >= 0 && i9 < fArr.length) {
                        float m8806O4 = AbstractC0361gm.m8806O(this.f61290G[i9]) * geh.m8376a((m15744f * f) - i9, 0.0f, 1.0f);
                        rectF = AbstractC0361gm.f23037P;
                        float m8806O5 = AbstractC0361gm.m8806O(f2) * (1.0f - this.f61294K) * f;
                        float m8806O6 = AbstractC0361gm.m8806O(2.0f);
                        int m27882E = tj8.m27882E(14.0f, this.f61304h, 2);
                        float f13 = m8806O4 * this.f61319w;
                        float f14 = m8806O6 / 2.0f;
                        rectF.set((AbstractC0361gm.m8806O(1.0f) + m8806O5) - f14, ((-f13) - f14) + AbstractC0361gm.m8796M(7.0f) + m27882E, AbstractC0361gm.m8806O(1.0f) + m8806O5 + f14, f13 + f14 + AbstractC0361gm.m8796M(7.0f) + m27882E);
                        ox9Var = this.f61296M;
                        ox9Var.f57404d.setColor(this.f61313q);
                        ox9Var.f57405e = rectF;
                        float f15 = this.f61295L;
                        Paint paint = ox9Var.f57404d;
                        ArrayList arrayList2 = ox9Var.f57403c;
                        arrayList = ox9Var.f57402b;
                        long currentTimeMillis = System.currentTimeMillis();
                        long min2 = Math.min(20L, currentTimeMillis - ox9Var.f57406f);
                        ox9Var.f57406f = currentTimeMillis;
                        i2 = 0;
                        while (i2 < arrayList.size()) {
                            nx9 nx9Var = (nx9) arrayList.get(i2);
                            float f16 = min2;
                            float f17 = nx9Var.f48519f - (f16 / nx9Var.f48520g);
                            nx9Var.f48519f = f17;
                            if (f17 < 0.0f) {
                                arrayList2.add(nx9Var);
                                arrayList.remove(i2);
                                i2--;
                            } else {
                                float f18 = nx9Var.f48514a;
                                float f19 = nx9Var.f48517d;
                                float f20 = nx9Var.f48516c;
                                nx9Var.f48514a = (((f19 * f20) * f16) / 500.0f) + f18;
                                float f21 = nx9Var.f48515b;
                                float f22 = nx9Var.f48518e;
                                nx9Var.f48515b = (((f20 * f22) * f16) / 500.0f) + f21;
                                nx9Var.f48518e = f22 - ((AbstractC0361gm.m8796M(0.33f) * min2) / 500.0f);
                            }
                            i2++;
                        }
                        if (ox9Var.f57405e != null) {
                            int min3 = Math.min(4, 250 - arrayList.size());
                            for (int i10 = 0; i10 < min3; i10++) {
                                nx9 nx9Var2 = arrayList2.isEmpty() ? new nx9() : (nx9) arrayList2.remove(0);
                                RectF rectF2 = ox9Var.f57405e;
                                float f23 = rectF2.left;
                                float width = rectF2.width();
                                SecureRandom secureRandom = Utilities.f52008b;
                                nx9Var2.f48514a = (secureRandom.nextFloat() * width) + f23;
                                RectF rectF3 = ox9Var.f57405e;
                                nx9Var2.f48515b = (secureRandom.nextFloat() * rectF3.height()) + rectF3.top;
                                double nextInt = (secureRandom.nextInt(xm7.f86676c3) - 125) * 0.017453292519943295d;
                                nx9Var2.f48517d = ((float) (Math.cos(nextInt) - Math.sin(nextInt))) * 0.8f;
                                nx9Var2.f48518e = ((float) (Math.cos(nextInt) + Math.sin(nextInt))) - 0.2f;
                                nx9Var2.f48519f = 1.0f;
                                nx9Var2.f48516c = AbstractC0361gm.m8796M((secureRandom.nextFloat() * 7.0f) + 10.0f);
                                nx9Var2.f48520g = AbstractC0361gm.m8863Z1(secureRandom.nextFloat(), 420, 550);
                                arrayList.add(nx9Var2);
                            }
                        }
                        for (i3 = 0; i3 < arrayList.size(); i3++) {
                            nx9 nx9Var3 = (nx9) arrayList.get(i3);
                            paint.setAlpha((int) (255.0f * f15 * nx9Var3.f48519f));
                            canvas.drawPoint(nx9Var3.f48514a, nx9Var3.f48515b, paint);
                        }
                        ox9Var.f57401a.run();
                    }
                }
                rectF = null;
                ox9Var = this.f61296M;
                ox9Var.f57404d.setColor(this.f61313q);
                ox9Var.f57405e = rectF;
                float f152 = this.f61295L;
                Paint paint2 = ox9Var.f57404d;
                ArrayList arrayList22 = ox9Var.f57403c;
                arrayList = ox9Var.f57402b;
                long currentTimeMillis2 = System.currentTimeMillis();
                long min22 = Math.min(20L, currentTimeMillis2 - ox9Var.f57406f);
                ox9Var.f57406f = currentTimeMillis2;
                i2 = 0;
                while (i2 < arrayList.size()) {
                }
                if (ox9Var.f57405e != null) {
                }
                while (i3 < arrayList.size()) {
                }
                ox9Var.f57401a.run();
            }
        }
    }

    /* renamed from: d */
    public final void m24121d(Canvas canvas, float f) {
        C1025ln c1025ln = this.f61285B;
        float m8806O = AbstractC0361gm.m8806O(2.0f);
        h27 h27Var = this.f61309m;
        boolean z = h27Var != null && h27Var.f25345k.media_unread && !h27Var.mo1466a4() && this.f61299c <= 0.0f;
        this.f61317u = z;
        f61282N.setColor(z ? this.f61313q : this.f61311o ? this.f61314r : this.f61312p);
        f61283O.setColor(this.f61313q);
        c1025ln.f41044a = this.f61310n;
        float m15744f = c1025ln.m15744f(false, (!this.f61322z || MediaController.m18971x().m18983H(this.f61309m)) ? 0.0f : 1.0f);
        Paint paint = f61282N;
        paint.setColor(jk2.m13434f(m15744f, paint.getColor(), this.f61312p));
        float f2 = 1.0f - m15744f;
        f61283O.setAlpha((int) (r3.getAlpha() * f2 * f));
        f61282N.setAlpha((int) (r3.getAlpha() * f));
        canvas.drawRect(0.0f, 0.0f, this.f61303g + m8806O, this.f61304h, f61282N);
        if (m15744f < 1.0f) {
            canvas.drawRect(0.0f, 0.0f, (this.f61303g + m8806O) * this.f61299c * f2, this.f61304h, f61283O);
        }
        if (m15744f > 0.0f) {
            if (this.f61286C == null || Math.abs(this.f61287D - this.f61303g) > AbstractC0361gm.m8796M(8.0f) || this.f61288E != this.f61312p || this.f61289F != this.f61313q) {
                Paint paint2 = this.f61286C;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    this.f61286C = paint2;
                }
                this.f61288E = this.f61312p;
                this.f61289F = this.f61313q;
                float f3 = this.f61303g;
                this.f61287D = f3;
                int i = this.f61288E;
                paint2.setShader(new LinearGradient(0.0f, 0.0f, f3, 0.0f, new int[]{i, this.f61289F, i}, new float[]{0.0f, 0.2f, 0.4f}, Shader.TileMode.CLAMP));
            }
            this.f61286C.setAlpha((int) (m15744f * 255.0f * f));
            canvas.save();
            float pow = ((((float) Math.pow((SystemClock.elapsedRealtime() - this.f61284A) / 270.0f, 0.75d)) % 1.6f) - 0.6f) * this.f61287D;
            canvas.translate(pow, 0.0f);
            canvas.drawRect(-pow, 0.0f, (this.f61303g + 5) - pow, this.f61304h, this.f61286C);
            canvas.restore();
            g92 g92Var = this.f61310n;
            if (g92Var != null) {
                g92Var.invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m24122e(int i, int i2, int i3) {
        this.f61312p = i;
        this.f61313q = i2;
        this.f61314r = i3;
    }

    /* renamed from: f */
    public final void m24123f() {
        m24124g(false, 0.0f);
    }

    /* renamed from: g */
    public final void m24124g(boolean z, float f) {
        if (!this.f61307k.m7944Y2()) {
            this.f61299c = 1.0f;
            return;
        }
        boolean z2 = this.f61317u;
        this.f61299c = z2 ? 1.0f : f;
        int i = z2 ? this.f61303g : this.f61297a;
        if (z && i != 0 && f == 0.0f) {
            this.f61316t = 0.0f;
        } else if (!z) {
            this.f61316t = 1.0f;
        }
        int ceil = (int) Math.ceil(this.f61303g * f);
        this.f61297a = ceil;
        if (ceil < 0) {
            this.f61297a = 0;
            return;
        }
        int i2 = this.f61303g;
        if (ceil > i2) {
            this.f61297a = i2;
        }
    }

    /* renamed from: h */
    public final void m24125h(int i, int i2, int i3, int i4) {
        this.f61303g = i;
        this.f61304h = i2;
        float[] fArr = this.f61290G;
        if (fArr == null || fArr.length != ((int) (i / AbstractC0361gm.m8806O(3.0f)))) {
            this.f61290G = m24119b((int) (this.f61303g / AbstractC0361gm.m8806O(3.0f)));
        }
        if (i3 == i4) {
            this.f61292I = null;
            this.f61291H = null;
        } else {
            if (this.f61305i == i3 && this.f61306j == i4) {
                return;
            }
            this.f61305i = i3;
            this.f61306j = i4;
            this.f61291H = m24119b((int) (i3 / AbstractC0361gm.m8806O(3.0f)));
            this.f61292I = m24119b((int) (this.f61306j / AbstractC0361gm.m8806O(3.0f)));
        }
    }
}
