package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o81 extends Drawable {

    /* renamed from: H */
    public static final m81 f49708H = new m81((byte) 0);

    /* renamed from: B */
    public int f49710B;

    /* renamed from: C */
    public int f49711C;

    /* renamed from: D */
    public int f49712D;

    /* renamed from: h */
    public float f49723h;

    /* renamed from: i */
    public float f49724i;

    /* renamed from: j */
    public float f49725j;

    /* renamed from: k */
    public float f49726k;

    /* renamed from: l */
    public float f49727l;

    /* renamed from: m */
    public float f49728m;

    /* renamed from: n */
    public float f49729n;

    /* renamed from: o */
    public float f49730o;

    /* renamed from: p */
    public float f49731p;

    /* renamed from: q */
    public final n81 f49732q;

    /* renamed from: r */
    public final n81 f49733r;

    /* renamed from: s */
    public float f49734s;

    /* renamed from: t */
    public long f49735t;

    /* renamed from: u */
    public boolean f49736u;

    /* renamed from: v */
    public float f49737v;

    /* renamed from: w */
    public float f49738w;

    /* renamed from: x */
    public float f49739x;

    /* renamed from: a */
    public final float f49716a = AbstractC0361gm.m8796M(18.0f);

    /* renamed from: b */
    public final float f49717b = AbstractC0361gm.m8796M(22.0f);

    /* renamed from: c */
    public final float f49718c = 2.4f;

    /* renamed from: d */
    public final float f49719d = AbstractC0361gm.m8796M(12.0f);

    /* renamed from: e */
    public final float f49720e = AbstractC0361gm.m8796M(1.5f);

    /* renamed from: f */
    public final float f49721f = 3600.0f;

    /* renamed from: g */
    public final float f49722g = 0.25f;

    /* renamed from: y */
    private final Path f49740y = new Path();

    /* renamed from: z */
    public final float[] f49741z = new float[4];

    /* renamed from: A */
    public int f49709A = -1;

    /* renamed from: E */
    public float f49713E = 1.0f;

    /* renamed from: F */
    public final mp0 f49714F = new mp0(this, 19);

    /* renamed from: G */
    public int f49715G = xm7.f86684d4;

    public o81() {
        n81 n81Var = new n81();
        this.f49732q = n81Var;
        n81Var.f46099a = 1.0f;
        n81Var.f46100b = 0.0f;
        n81Var.f46101c = AbstractC0361gm.m8796M(0.5f);
        n81Var.f46102d = AbstractC0361gm.m8796M(8.5f);
        n81Var.f46103e = 1.0f;
        n81Var.f46104f = 1.0f;
        n81Var.f46105g = (short) 61;
        n81 n81Var2 = new n81();
        this.f49733r = n81Var2;
        n81Var2.f46099a = 0.82f;
        n81Var2.f46100b = 0.6f;
        n81Var2.f46101c = AbstractC0361gm.m8796M(0.0f);
        n81Var2.f46102d = AbstractC0361gm.m8796M(4.25f);
        n81Var2.f46103e = 0.55f;
        n81Var2.f46104f = 0.55f;
        n81Var2.f46105g = (short) 128;
        m18397g(0, false);
    }

    /* renamed from: e */
    public static int m18391e(int i) {
        return i != 0 ? i != 1 ? i != 3 ? w7e.m30898v0(null, w7e.f81180Kh, false) : jk2.m13434f(0.5f, jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81341Rh, false), w7e.m30898v0(null, w7e.f81364Sh, false)), w7e.m30898v0(null, w7e.f81387Th, false)) : jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81134Ih, false), w7e.m30898v0(null, w7e.f81157Jh, false)) : jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81088Gh, false), w7e.m30898v0(null, w7e.f81111Hh, false));
    }

    /* renamed from: a */
    public final void m18392a(int i) {
        this.f49710B = i;
        n81 n81Var = this.f49732q;
        n81Var.f46106h = i;
        n81 n81Var2 = this.f49733r;
        n81Var2.f46106h = i;
        n81Var.m17458a();
        n81Var2.m17458a();
    }

    /* renamed from: b */
    public final void m18393b(float f, float f2, float f3, float[] fArr) {
        double d = f3;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        float f4 = this.f49725j;
        fArr[0] = (f4 * cos) + f;
        fArr[1] = (f4 * sin) + f2;
        fArr[2] = -sin;
        fArr[3] = cos;
    }

    /* renamed from: c */
    public final void m18394c(Canvas canvas, n81 n81Var, float f, float f2, float f3) {
        int i;
        char c;
        int i2 = n81Var.f46122x;
        if (i2 == 0) {
            return;
        }
        float f4 = n81Var.f46101c;
        float f5 = n81Var.f46102d - f4;
        float f6 = this.f49737v;
        float f7 = (f5 * f6) + f4;
        float f8 = 1.0f;
        float f9 = 0.0f;
        float m15353A = lbb.m15353A(f6, 1.0f, 0.0f, this.f49719d * n81Var.f46103e);
        float[] fArr = n81Var.f46119u;
        float[] fArr2 = n81Var.f46120v;
        float[] fArr3 = n81Var.f46121w;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            float interpolation = f49708H.getInterpolation(n81Var.f46113o[i4]);
            float f10 = 1.0f - interpolation;
            fArr[i4] = (n81Var.f46110l[i4] * interpolation) + (n81Var.f46109k[i4] * f10);
            fArr3[i4] = (n81Var.f46112n[i4] * interpolation) + (n81Var.f46111m[i4] * f10);
        }
        float f11 = this.f49722g;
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
                    fArr2[i6] = hb4.m10316A(f13, f15, f11, f15);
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
            float floor = (f19 - ((float) Math.floor(f19))) * this.f49731p;
            float f20 = this.f49728m;
            float[] fArr5 = this.f49741z;
            if (floor < f20) {
                fArr5[i3] = (-this.f49726k) + floor;
                fArr5[1] = -this.f49724i;
                fArr5[c2] = f17;
                fArr5[3] = f18;
                i = i3;
                c = c2;
            } else {
                float f21 = floor - f20;
                float f22 = this.f49730o;
                i = i3;
                float f23 = this.f49718c;
                if (f21 < f22) {
                    c = c2;
                    m18393b(this.f49726k, -this.f49727l, (f21 / (f23 * this.f49725j)) - 1.5707964f, fArr5);
                } else {
                    c = c2;
                    float f24 = f21 - f22;
                    float f25 = this.f49729n;
                    if (f24 < f25) {
                        fArr5[i] = this.f49723h;
                        fArr5[1] = (-this.f49727l) + f24;
                        fArr5[c] = f18;
                        fArr5[3] = f17;
                    } else {
                        float f26 = f24 - f25;
                        if (f26 < f22) {
                            m18393b(this.f49726k, this.f49727l, f26 / (f23 * this.f49725j), fArr5);
                        } else {
                            float f27 = f26 - f22;
                            if (f27 < f20) {
                                fArr5[i] = this.f49726k - f27;
                                fArr5[1] = this.f49724i;
                                fArr5[c] = -1.0f;
                                fArr5[3] = f18;
                            } else {
                                float f28 = f27 - f20;
                                if (f28 < f22) {
                                    m18393b(-this.f49726k, this.f49727l, (f28 / (f23 * this.f49725j)) + 1.5707964f, fArr5);
                                } else {
                                    float f29 = f28 - f22;
                                    if (f29 < f25) {
                                        fArr5[i] = -this.f49723h;
                                        fArr5[1] = this.f49727l - f29;
                                        fArr5[c] = f18;
                                        fArr5[3] = -1.0f;
                                    } else {
                                        m18393b(-this.f49726k, -this.f49727l, ((f29 - f25) / (f23 * this.f49725j)) + 3.1415927f, fArr5);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            float f30 = fArr5[3];
            float f31 = -fArr5[c];
            float f32 = (fArr[i8] * m15353A) + f7 + f3;
            n81Var.f46115q[i8] = (f30 * f32) + f + fArr5[i];
            n81Var.f46116r[i8] = (f31 * f32) + f2 + fArr5[1];
            n81Var.f46117s[i8] = fArr5[c];
            n81Var.f46118t[i8] = fArr5[3];
            i8++;
            c2 = c;
            i3 = i;
        }
        int i9 = i3;
        this.f49740y.rewind();
        this.f49740y.moveTo(n81Var.f46115q[i9], n81Var.f46116r[i9]);
        int i10 = i9;
        while (i10 < i2) {
            int i11 = i10 + 1;
            int i12 = i11 < i2 ? i11 : i9;
            float[] fArr6 = n81Var.f46115q;
            float f33 = fArr6[i12] - fArr6[i10];
            float[] fArr7 = n81Var.f46116r;
            float f34 = fArr7[i12] - fArr7[i10];
            float sqrt = ((float) Math.sqrt((f34 * f34) + (f33 * f33))) / 3.0f;
            Path path = this.f49740y;
            float[] fArr8 = n81Var.f46115q;
            float f35 = fArr8[i10];
            float[] fArr9 = n81Var.f46117s;
            float f36 = (fArr9[i10] * sqrt) + f35;
            float[] fArr10 = n81Var.f46116r;
            float f37 = fArr10[i10];
            float[] fArr11 = n81Var.f46118t;
            float f38 = (fArr11[i10] * sqrt) + f37;
            float f39 = fArr8[i12];
            float f40 = f39 - (fArr9[i12] * sqrt);
            float f41 = fArr10[i12];
            path.cubicTo(f36, f38, f40, f41 - (fArr11[i12] * sqrt), f39, f41);
            i10 = i11;
        }
        this.f49740y.close();
        canvas.drawPath(this.f49740y, n81Var.f46107i);
    }

    /* renamed from: d */
    public final float m18395d() {
        n81 n81Var = this.f49732q;
        float f = n81Var.f46102d;
        float f2 = n81Var.f46104f;
        float f3 = this.f49720e;
        float f4 = (f2 * f3) + f;
        float f5 = n81Var.f46103e;
        float f6 = this.f49719d;
        float f7 = (f5 * f6) + f4;
        n81 n81Var2 = this.f49733r;
        return Math.max(f7, (f6 * n81Var2.f46103e) + (f3 * n81Var2.f46104f) + n81Var2.f46102d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f49723h < 1.0f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = (this.f49736u || this.f49713E < 1.0f) ? Math.min(40L, Math.max(0L, elapsedRealtime - this.f49735t)) : 0L;
        this.f49735t = elapsedRealtime;
        boolean m25977e = rdh.m25977e(512);
        n81 n81Var = this.f49733r;
        n81 n81Var2 = this.f49732q;
        if (m25977e && min > 0) {
            float f = this.f49738w;
            float f2 = this.f49737v;
            if (f != f2) {
                float f3 = this.f49739x;
                float f4 = (min * f3) + f2;
                this.f49737v = f4;
                if (f3 > 0.0f) {
                    if (f4 > f) {
                        this.f49737v = f;
                    }
                    f = f4;
                } else {
                    if (f4 < f) {
                        this.f49737v = f;
                    }
                    f = f4;
                }
            } else {
                f = f2;
            }
            this.f49734s = AbstractC0409hx.m11218B(min, this.f49721f, 6.2831855f, this.f49734s);
            n81Var2.m17461d(f);
            n81Var.m17461d(this.f49737v);
        }
        float f5 = this.f49713E;
        if (f5 < 1.0f && min > 0) {
            float f6 = (min / 250.0f) + f5;
            this.f49713E = f6;
            if (f6 > 1.0f) {
                this.f49713E = 1.0f;
                f6 = 1.0f;
            }
            m18392a(jk2.m13434f(f6, this.f49711C, this.f49712D));
        }
        float exactCenterX = bounds.exactCenterX();
        float exactCenterY = bounds.exactCenterY();
        float f7 = 1.0f - (this.f49737v * 0.7f);
        float f8 = n81Var2.f46104f;
        float f9 = this.f49720e;
        float m15353A = lbb.m15353A((float) Math.sin(this.f49734s), 0.5f, 0.5f, f8 * f9 * f7);
        float m15353A2 = lbb.m15353A((float) Math.sin(this.f49734s + n81Var.f46100b), 0.5f, 0.5f, f9 * n81Var.f46104f * f7);
        m18394c(canvas, this.f49732q, exactCenterX, exactCenterY, m15353A);
        m18394c(canvas, this.f49733r, exactCenterX, exactCenterY, m15353A2);
        if (this.f49713E < 1.0f) {
            invalidateSelf();
        }
    }

    /* renamed from: f */
    public final void m18396f(float f) {
        this.f49738w = f;
        if (rdh.m25977e(512)) {
            float f2 = this.f49738w - this.f49737v;
            this.f49739x = f2 / (((f2 > 0.0f ? 400.0f : 500.0f) * 0.55f) + 100.0f);
        }
    }

    /* renamed from: g */
    public final void m18397g(int i, boolean z) {
        if (i != this.f49709A || this.f49713E < 1.0f) {
            this.f49709A = i;
            int m18391e = m18391e(i);
            if (z && this.f49710B != 0 && rdh.m25977e(512)) {
                this.f49711C = this.f49710B;
                this.f49712D = m18391e;
                this.f49713E = 0.0f;
            } else {
                this.f49713E = 1.0f;
                m18392a(m18391e);
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f49715G;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* renamed from: h */
    public final void m18398h(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
            m18397g(2, z);
            return;
        }
        ga2 ga2Var = sharedInstance.groupCall;
        if (ga2Var == null) {
            m18397g(sharedInstance.isMicMute() ? 1 : 0, z);
            return;
        }
        upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
        if ((upbVar == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, sharedInstance.getChat())) && !sharedInstance.groupCall.f21593b.rtmp_stream) {
            m18397g(sharedInstance.isMicMute() ? 1 : 0, z);
        } else {
            sharedInstance.setMicMute(true, false, false);
            m18397g(3, z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (getBounds().isEmpty()) {
            return;
        }
        float m18395d = m18395d() + AbstractC0361gm.m8796M(1.0f);
        float min = (Math.min(r6.width(), r6.height()) / 2.0f) - AbstractC0361gm.m8796M(2.0f);
        if (m18395d > min) {
            m18395d = Math.max(0.0f, min);
        }
        this.f49723h = (r6.width() / 2.0f) - m18395d;
        float height = (r6.height() / 2.0f) - m18395d;
        this.f49724i = height;
        float f = this.f49723h;
        if (f < 1.0f || height < 1.0f) {
            return;
        }
        float min2 = Math.min(this.f49716a, Math.min(f, height));
        this.f49725j = min2;
        float f2 = this.f49723h - min2;
        this.f49726k = f2;
        float f3 = this.f49724i - min2;
        this.f49727l = f3;
        float f4 = f2 * 2.0f;
        this.f49728m = f4;
        float f5 = f3 * 2.0f;
        this.f49729n = f5;
        float f6 = this.f49718c * 1.5707964f * min2;
        this.f49730o = f6;
        float f7 = (f5 * 2.0f) + (f4 * 2.0f);
        this.f49731p = (f6 * 4.0f) + f7;
        int max = Math.max(12, Math.min(80, Math.round(((min2 * 6.2831855f) + f7) / this.f49717b)));
        n81 n81Var = this.f49732q;
        if (max != n81Var.f46122x) {
            n81Var.m17460c(max);
            this.f49733r.m17460c(max);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f49715G != i) {
            this.f49715G = i;
            n81 n81Var = this.f49732q;
            n81Var.f46123y = i;
            n81Var.m17458a();
            n81 n81Var2 = this.f49733r;
            n81Var2.f46123y = i;
            n81Var2.m17458a();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f49732q.f46107i.setColorFilter(colorFilter);
        this.f49733r.f46107i.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
