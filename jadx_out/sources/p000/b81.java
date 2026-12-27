package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b81 extends Drawable {

    /* renamed from: H */
    public static final z71 f4819H = new z71((byte) 0);

    /* renamed from: B */
    public int f4821B;

    /* renamed from: C */
    public int f4822C;

    /* renamed from: D */
    public int f4823D;

    /* renamed from: h */
    public float f4834h;

    /* renamed from: i */
    public float f4835i;

    /* renamed from: j */
    public float f4836j;

    /* renamed from: k */
    public float f4837k;

    /* renamed from: l */
    public float f4838l;

    /* renamed from: m */
    public float f4839m;

    /* renamed from: n */
    public float f4840n;

    /* renamed from: o */
    public float f4841o;

    /* renamed from: p */
    public float f4842p;

    /* renamed from: q */
    public final a81 f4843q;

    /* renamed from: r */
    public final a81 f4844r;

    /* renamed from: s */
    public float f4845s;

    /* renamed from: t */
    public long f4846t;

    /* renamed from: u */
    public boolean f4847u;

    /* renamed from: v */
    public float f4848v;

    /* renamed from: w */
    public float f4849w;

    /* renamed from: x */
    public float f4850x;

    /* renamed from: a */
    public final float f4827a = AbstractC1097nl.m16645M(18.0f);

    /* renamed from: b */
    public final float f4828b = AbstractC1097nl.m16645M(22.0f);

    /* renamed from: c */
    public final float f4829c = 2.4f;

    /* renamed from: d */
    public final float f4830d = AbstractC1097nl.m16645M(12.0f);

    /* renamed from: e */
    public final float f4831e = AbstractC1097nl.m16645M(1.5f);

    /* renamed from: f */
    public final float f4832f = 3600.0f;

    /* renamed from: g */
    public final float f4833g = 0.25f;

    /* renamed from: y */
    private final Path f4851y = new Path();

    /* renamed from: z */
    public final float[] f4852z = new float[4];

    /* renamed from: A */
    public int f4820A = -1;

    /* renamed from: E */
    public float f4824E = 1.0f;

    /* renamed from: F */
    public final cs0 f4825F = new cs0(this, 17);

    /* renamed from: G */
    public int f4826G = zk7.f90703d4;

    public b81() {
        a81 a81Var = new a81();
        this.f4843q = a81Var;
        a81Var.f711a = 1.0f;
        a81Var.f712b = 0.0f;
        a81Var.f713c = AbstractC1097nl.m16645M(0.5f);
        a81Var.f714d = AbstractC1097nl.m16645M(8.5f);
        a81Var.f715e = 1.0f;
        a81Var.f716f = 1.0f;
        a81Var.f717g = (short) 61;
        a81 a81Var2 = new a81();
        this.f4844r = a81Var2;
        a81Var2.f711a = 0.82f;
        a81Var2.f712b = 0.6f;
        a81Var2.f713c = AbstractC1097nl.m16645M(0.0f);
        a81Var2.f714d = AbstractC1097nl.m16645M(4.25f);
        a81Var2.f715e = 0.55f;
        a81Var2.f716f = 0.55f;
        a81Var2.f717g = (short) 128;
        m2436g(0, false);
    }

    /* renamed from: e */
    public static int m2430e(int i) {
        return i != 0 ? i != 1 ? i != 3 ? gkb.m9656x0(null, gkb.f23450Qh, false) : fk2.m7629f(0.5f, fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f23611Xh, false), gkb.m9656x0(null, gkb.f23634Yh, false)), gkb.m9656x0(null, gkb.f23657Zh, false)) : fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f23404Oh, false), gkb.m9656x0(null, gkb.f23427Ph, false)) : fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f23358Mh, false), gkb.m9656x0(null, gkb.f23381Nh, false));
    }

    /* renamed from: a */
    public final void m2431a(int i) {
        this.f4821B = i;
        a81 a81Var = this.f4843q;
        a81Var.f718h = i;
        a81 a81Var2 = this.f4844r;
        a81Var2.f718h = i;
        a81Var.m468a();
        a81Var2.m468a();
    }

    /* renamed from: b */
    public final void m2432b(float f, float f2, float f3, float[] fArr) {
        double d = f3;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        float f4 = this.f4836j;
        fArr[0] = (f4 * cos) + f;
        fArr[1] = (f4 * sin) + f2;
        fArr[2] = -sin;
        fArr[3] = cos;
    }

    /* renamed from: c */
    public final void m2433c(Canvas canvas, a81 a81Var, float f, float f2, float f3) {
        int i;
        char c;
        int i2 = a81Var.f734x;
        if (i2 == 0) {
            return;
        }
        float f4 = a81Var.f713c;
        float f5 = a81Var.f714d - f4;
        float f6 = this.f4848v;
        float f7 = (f5 * f6) + f4;
        float f8 = 1.0f;
        float f9 = 0.0f;
        float m6856f = eqb.m6856f(f6, 1.0f, 0.0f, this.f4830d * a81Var.f715e);
        float[] fArr = a81Var.f731u;
        float[] fArr2 = a81Var.f732v;
        float[] fArr3 = a81Var.f733w;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            float interpolation = f4819H.getInterpolation(a81Var.f725o[i4]);
            float f10 = 1.0f - interpolation;
            fArr[i4] = (a81Var.f722l[i4] * interpolation) + (a81Var.f721k[i4] * f10);
            fArr3[i4] = (a81Var.f724n[i4] * interpolation) + (a81Var.f723m[i4] * f10);
        }
        float f11 = this.f4833g;
        char c2 = 2;
        if (f11 > 0.0f) {
            int i5 = 0;
            while (i5 < 2) {
                int i6 = 0;
                while (i6 < i2) {
                    float f12 = f8;
                    int i7 = i6 + 1;
                    float f13 = (fArr[i6 == 0 ? i2 - 1 : i6 - 1] + fArr[i7 == i2 ? 0 : i7]) * 0.5f;
                    float f14 = f9;
                    float f15 = fArr[i6];
                    fArr2[i6] = xf4.m30595z(f13, f15, f11, f15);
                    i6 = i7;
                    f8 = f12;
                    f9 = f14;
                }
                float f16 = f8;
                i5++;
                float[] fArr4 = fArr2;
                fArr2 = fArr;
                fArr = fArr4;
                f8 = f16;
            }
        }
        float f17 = f8;
        float f18 = f9;
        int i8 = 0;
        while (i8 < i2) {
            float f19 = (i8 / i2) + fArr3[i8];
            float floor = (f19 - ((float) Math.floor(f19))) * this.f4842p;
            float f20 = this.f4839m;
            float[] fArr5 = this.f4852z;
            if (floor < f20) {
                fArr5[i3] = (-this.f4837k) + floor;
                fArr5[1] = -this.f4835i;
                fArr5[c2] = f17;
                fArr5[3] = f18;
                i = i3;
                c = c2;
            } else {
                float f21 = floor - f20;
                float f22 = this.f4841o;
                i = i3;
                float f23 = this.f4829c;
                if (f21 < f22) {
                    c = c2;
                    m2432b(this.f4837k, -this.f4838l, (f21 / (f23 * this.f4836j)) - 1.5707964f, fArr5);
                } else {
                    c = c2;
                    float f24 = f21 - f22;
                    float f25 = this.f4840n;
                    if (f24 < f25) {
                        fArr5[i] = this.f4834h;
                        fArr5[1] = (-this.f4838l) + f24;
                        fArr5[c] = f18;
                        fArr5[3] = f17;
                    } else {
                        float f26 = f24 - f25;
                        if (f26 < f22) {
                            m2432b(this.f4837k, this.f4838l, f26 / (f23 * this.f4836j), fArr5);
                        } else {
                            float f27 = f26 - f22;
                            if (f27 < f20) {
                                fArr5[i] = this.f4837k - f27;
                                fArr5[1] = this.f4835i;
                                fArr5[c] = -1.0f;
                                fArr5[3] = f18;
                            } else {
                                float f28 = f27 - f20;
                                if (f28 < f22) {
                                    m2432b(-this.f4837k, this.f4838l, (f28 / (f23 * this.f4836j)) + 1.5707964f, fArr5);
                                } else {
                                    float f29 = f28 - f22;
                                    if (f29 < f25) {
                                        fArr5[i] = -this.f4834h;
                                        fArr5[1] = this.f4838l - f29;
                                        fArr5[c] = f18;
                                        fArr5[3] = -1.0f;
                                    } else {
                                        m2432b(-this.f4837k, -this.f4838l, ((f29 - f25) / (f23 * this.f4836j)) + 3.1415927f, fArr5);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            float f30 = fArr5[3];
            float f31 = -fArr5[c];
            float f32 = (fArr[i8] * m6856f) + f7 + f3;
            a81Var.f727q[i8] = (f30 * f32) + f + fArr5[i];
            a81Var.f728r[i8] = (f31 * f32) + f2 + fArr5[1];
            a81Var.f729s[i8] = fArr5[c];
            a81Var.f730t[i8] = fArr5[3];
            i8++;
            c2 = c;
            i3 = i;
        }
        int i9 = i3;
        this.f4851y.rewind();
        this.f4851y.moveTo(a81Var.f727q[i9], a81Var.f728r[i9]);
        int i10 = i9;
        while (i10 < i2) {
            int i11 = i10 + 1;
            int i12 = i11 < i2 ? i11 : i9;
            float[] fArr6 = a81Var.f727q;
            float f33 = fArr6[i12] - fArr6[i10];
            float[] fArr7 = a81Var.f728r;
            float f34 = fArr7[i12] - fArr7[i10];
            float sqrt = ((float) Math.sqrt((f34 * f34) + (f33 * f33))) / 3.0f;
            Path path = this.f4851y;
            float[] fArr8 = a81Var.f727q;
            float f35 = fArr8[i10];
            float[] fArr9 = a81Var.f729s;
            float f36 = (fArr9[i10] * sqrt) + f35;
            float[] fArr10 = a81Var.f728r;
            float f37 = fArr10[i10];
            float[] fArr11 = a81Var.f730t;
            float f38 = (fArr11[i10] * sqrt) + f37;
            float f39 = fArr8[i12];
            float f40 = f39 - (fArr9[i12] * sqrt);
            float f41 = fArr10[i12];
            path.cubicTo(f36, f38, f40, f41 - (fArr11[i12] * sqrt), f39, f41);
            i10 = i11;
        }
        this.f4851y.close();
        canvas.drawPath(this.f4851y, a81Var.f719i);
    }

    /* renamed from: d */
    public final float m2434d() {
        a81 a81Var = this.f4843q;
        float f = a81Var.f714d;
        float f2 = a81Var.f716f;
        float f3 = this.f4831e;
        float f4 = (f2 * f3) + f;
        float f5 = a81Var.f715e;
        float f6 = this.f4830d;
        float f7 = (f5 * f6) + f4;
        a81 a81Var2 = this.f4844r;
        return Math.max(f7, (f6 * a81Var2.f715e) + (f3 * a81Var2.f716f) + a81Var2.f714d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f4834h < 1.0f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = (this.f4847u || this.f4824E < 1.0f) ? Math.min(40L, Math.max(0L, elapsedRealtime - this.f4846t)) : 0L;
        this.f4846t = elapsedRealtime;
        boolean m14612e = l46.m14612e(512);
        a81 a81Var = this.f4844r;
        a81 a81Var2 = this.f4843q;
        if (m14612e && min > 0) {
            float f = this.f4849w;
            float f2 = this.f4848v;
            if (f != f2) {
                float f3 = this.f4850x;
                float f4 = (min * f3) + f2;
                this.f4848v = f4;
                if (f3 > 0.0f) {
                    if (f4 > f) {
                        this.f4848v = f;
                    }
                    f = f4;
                } else {
                    if (f4 < f) {
                        this.f4848v = f;
                    }
                    f = f4;
                }
            } else {
                f = f2;
            }
            this.f4845s = AbstractC1442pw.m22196B(min, this.f4832f, 6.2831855f, this.f4845s);
            a81Var2.m471d(f);
            a81Var.m471d(this.f4848v);
        }
        float f5 = this.f4824E;
        if (f5 < 1.0f && min > 0) {
            float f6 = (min / 250.0f) + f5;
            this.f4824E = f6;
            if (f6 > 1.0f) {
                this.f4824E = 1.0f;
                f6 = 1.0f;
            }
            m2431a(fk2.m7629f(f6, this.f4822C, this.f4823D));
        }
        float exactCenterX = bounds.exactCenterX();
        float exactCenterY = bounds.exactCenterY();
        float f7 = 1.0f - (this.f4848v * 0.7f);
        float f8 = a81Var2.f716f;
        float f9 = this.f4831e;
        float m6856f = eqb.m6856f((float) Math.sin(this.f4845s), 0.5f, 0.5f, f8 * f9 * f7);
        float m6856f2 = eqb.m6856f((float) Math.sin(this.f4845s + a81Var.f712b), 0.5f, 0.5f, f9 * a81Var.f716f * f7);
        m2433c(canvas, this.f4843q, exactCenterX, exactCenterY, m6856f);
        m2433c(canvas, this.f4844r, exactCenterX, exactCenterY, m6856f2);
        if (this.f4824E < 1.0f) {
            invalidateSelf();
        }
    }

    /* renamed from: f */
    public final void m2435f(float f) {
        this.f4849w = f;
        if (l46.m14612e(512)) {
            float f2 = this.f4849w - this.f4848v;
            this.f4850x = f2 / (((f2 > 0.0f ? 400.0f : 500.0f) * 0.55f) + 100.0f);
        }
    }

    /* renamed from: g */
    public final void m2436g(int i, boolean z) {
        if (i != this.f4820A || this.f4824E < 1.0f) {
            this.f4820A = i;
            int m2430e = m2430e(i);
            if (z && this.f4821B != 0 && l46.m14612e(512)) {
                this.f4822C = this.f4821B;
                this.f4823D = m2430e;
                this.f4824E = 0.0f;
            } else {
                this.f4824E = 1.0f;
                m2431a(m2430e);
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f4826G;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* renamed from: h */
    public final void m2437h(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
            m2436g(2, z);
            return;
        }
        fa2 fa2Var = sharedInstance.groupCall;
        if (fa2Var == null) {
            m2436g(sharedInstance.isMicMute() ? 1 : 0, z);
            return;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
        if ((groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.m10398w(14, sharedInstance.getChat())) && !sharedInstance.groupCall.f17838b.rtmp_stream) {
            m2436g(sharedInstance.isMicMute() ? 1 : 0, z);
        } else {
            sharedInstance.setMicMute(true, false, false);
            m2436g(3, z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (getBounds().isEmpty()) {
            return;
        }
        float m2434d = m2434d() + AbstractC1097nl.m16645M(1.0f);
        float min = (Math.min(r6.width(), r6.height()) / 2.0f) - AbstractC1097nl.m16645M(2.0f);
        if (m2434d > min) {
            m2434d = Math.max(0.0f, min);
        }
        this.f4834h = (r6.width() / 2.0f) - m2434d;
        float height = (r6.height() / 2.0f) - m2434d;
        this.f4835i = height;
        float f = this.f4834h;
        if (f < 1.0f || height < 1.0f) {
            return;
        }
        float min2 = Math.min(this.f4827a, Math.min(f, height));
        this.f4836j = min2;
        float f2 = this.f4834h - min2;
        this.f4837k = f2;
        float f3 = this.f4835i - min2;
        this.f4838l = f3;
        float f4 = f2 * 2.0f;
        this.f4839m = f4;
        float f5 = f3 * 2.0f;
        this.f4840n = f5;
        float f6 = this.f4829c * 1.5707964f * min2;
        this.f4841o = f6;
        float f7 = (f5 * 2.0f) + (f4 * 2.0f);
        this.f4842p = (f6 * 4.0f) + f7;
        int max = Math.max(12, Math.min(80, Math.round(((min2 * 6.2831855f) + f7) / this.f4828b)));
        a81 a81Var = this.f4843q;
        if (max != a81Var.f734x) {
            a81Var.m470c(max);
            this.f4844r.m470c(max);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f4826G != i) {
            this.f4826G = i;
            a81 a81Var = this.f4843q;
            a81Var.f735y = i;
            a81Var.m468a();
            a81 a81Var2 = this.f4844r;
            a81Var2.f735y = i;
            a81Var2.m468a();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f4843q.f719i.setColorFilter(colorFilter);
        this.f4844r.f719i.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
