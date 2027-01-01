package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Array;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j49 extends View {

    /* renamed from: A0 */
    public final float[] f33095A0;

    /* renamed from: B0 */
    public final C1025ln f33096B0;

    /* renamed from: C0 */
    public final C1025ln f33097C0;

    /* renamed from: D0 */
    public final C1025ln f33098D0;

    /* renamed from: E0 */
    public float f33099E0;

    /* renamed from: F0 */
    public float f33100F0;

    /* renamed from: G0 */
    public float f33101G0;

    /* renamed from: H */
    public final RectF f33102H;

    /* renamed from: H0 */
    public float f33103H0;

    /* renamed from: I */
    public final RectF f33104I;

    /* renamed from: I0 */
    public final RectF f33105I0;

    /* renamed from: J */
    public final RectF f33106J;

    /* renamed from: J0 */
    public float[] f33107J0;

    /* renamed from: K */
    private final Path f33108K;

    /* renamed from: K0 */
    public final msa f33109K0;

    /* renamed from: L */
    public final RectF f33110L;

    /* renamed from: L0 */
    public final msa f33111L0;

    /* renamed from: M */
    public final RectF f33112M;

    /* renamed from: M0 */
    public final int[] f33113M0;

    /* renamed from: N */
    public final RectF f33114N;

    /* renamed from: N0 */
    public final float[][] f33115N0;

    /* renamed from: O */
    public int f33116O;

    /* renamed from: O0 */
    public final Paint f33117O0;

    /* renamed from: P */
    public byte[] f33118P;

    /* renamed from: P0 */
    public int f33119P0;

    /* renamed from: Q */
    private final Path f33120Q;

    /* renamed from: Q0 */
    public float[] f33121Q0;

    /* renamed from: R */
    public final C1025ln f33122R;

    /* renamed from: R0 */
    public float[] f33123R0;

    /* renamed from: S */
    public final C1025ln f33124S;

    /* renamed from: S0 */
    public int f33125S0;

    /* renamed from: T */
    public final RectF f33126T;

    /* renamed from: T0 */
    public byte[] f33127T0;

    /* renamed from: U */
    public float f33128U;

    /* renamed from: U0 */
    public long f33129U0;

    /* renamed from: V */
    public boolean f33130V;

    /* renamed from: V0 */
    public Bitmap f33131V0;

    /* renamed from: W */
    public boolean f33132W;

    /* renamed from: W0 */
    public int f33133W0;

    /* renamed from: X0 */
    public long f33134X0;

    /* renamed from: Y0 */
    public au1 f33135Y0;

    /* renamed from: Z0 */
    public boolean f33136Z0;

    /* renamed from: a */
    public final s7e f33137a;

    /* renamed from: a0 */
    public boolean f33138a0;

    /* renamed from: a1 */
    public final Paint f33139a1;

    /* renamed from: b */
    public final Paint f33140b;

    /* renamed from: b0 */
    public boolean f33141b0;

    /* renamed from: b1 */
    public boolean f33142b1;

    /* renamed from: c */
    public final Paint f33143c;

    /* renamed from: c0 */
    public boolean f33144c0;

    /* renamed from: c1 */
    public boolean f33145c1;

    /* renamed from: d */
    public final Paint f33146d;

    /* renamed from: d0 */
    public boolean f33147d0;

    /* renamed from: d1 */
    public float f33148d1;

    /* renamed from: e */
    public final Paint f33149e;

    /* renamed from: e0 */
    public boolean f33150e0;

    /* renamed from: e1 */
    public boolean f33151e1;

    /* renamed from: f */
    public final ze8 f33152f;

    /* renamed from: f0 */
    public float f33153f0;

    /* renamed from: f1 */
    public boolean f33154f1;

    /* renamed from: g0 */
    public boolean f33155g0;

    /* renamed from: g1 */
    public int f33156g1;

    /* renamed from: h */
    public final C1100no f33157h;

    /* renamed from: h0 */
    public i49 f33158h0;

    /* renamed from: h1 */
    public float f33159h1;

    /* renamed from: i0 */
    public final RectF f33160i0;

    /* renamed from: i1 */
    public boolean f33161i1;

    /* renamed from: j0 */
    public final RectF f33162j0;

    /* renamed from: k0 */
    public final RectF f33163k0;

    /* renamed from: l0 */
    public final Paint f33164l0;

    /* renamed from: m0 */
    public final Paint f33165m0;

    /* renamed from: n */
    public s0f f33166n;

    /* renamed from: n0 */
    public final Paint f33167n0;

    /* renamed from: o0 */
    public final Paint f33168o0;

    /* renamed from: p0 */
    public final C1025ln f33169p0;

    /* renamed from: q0 */
    public final C1025ln f33170q0;

    /* renamed from: r */
    public float f33171r;

    /* renamed from: r0 */
    public final C1025ln f33172r0;

    /* renamed from: s */
    public float f33173s;

    /* renamed from: s0 */
    public boolean f33174s0;

    /* renamed from: t0 */
    public float f33175t0;

    /* renamed from: u0 */
    public float f33176u0;

    /* renamed from: v0 */
    public float f33177v0;

    /* renamed from: w */
    public float f33178w;

    /* renamed from: w0 */
    private final Path f33179w0;

    /* renamed from: x */
    public boolean f33180x;

    /* renamed from: x0 */
    private final Path f33181x0;

    /* renamed from: y */
    public final jr8 f33182y;

    /* renamed from: y0 */
    private Path f33183y0;

    /* renamed from: z0 */
    public final Paint f33184z0;

    public j49(Context context, s7e s7eVar) {
        super(context);
        this.f33140b = new Paint(1);
        this.f33143c = new Paint(1);
        this.f33146d = new Paint(1);
        this.f33149e = new Paint(1);
        this.f33173s = 0.0f;
        this.f33178w = 1.0f;
        this.f33180x = false;
        this.f33182y = new jr8(this, (byte) 18);
        this.f33102H = new RectF();
        this.f33104I = new RectF();
        this.f33106J = new RectF();
        this.f33108K = new Path();
        this.f33110L = new RectF();
        this.f33112M = new RectF();
        this.f33114N = new RectF();
        this.f33120Q = new Path();
        b03 b03Var = b03.f3708h;
        this.f33122R = new C1025ln(this, 0L, 340L, b03Var);
        this.f33124S = new C1025ln(this, 0L, 340L, b03Var);
        this.f33126T = new RectF();
        this.f33128U = -1.0f;
        this.f33130V = true;
        this.f33160i0 = new RectF();
        this.f33162j0 = new RectF();
        this.f33163k0 = new RectF();
        this.f33164l0 = new Paint(1);
        this.f33165m0 = new Paint(1);
        this.f33167n0 = new Paint(1);
        this.f33168o0 = new Paint(1);
        this.f33169p0 = new C1025ln(this, 0L, 340L, b03Var);
        this.f33170q0 = new C1025ln(this, 0L, 220L, b03Var);
        this.f33172r0 = new C1025ln(this, 0L, 260L, b03Var);
        this.f33177v0 = 1.0f;
        this.f33179w0 = new Path();
        this.f33181x0 = new Path();
        this.f33184z0 = new Paint(1);
        this.f33095A0 = new float[8];
        this.f33096B0 = new C1025ln(this, 0L, 160L, b03.f3707g);
        this.f33097C0 = new C1025ln(this, 0L, 260L, b03Var);
        this.f33098D0 = new C1025ln(this, 0L, 200L, b03Var);
        this.f33105I0 = new RectF();
        new Paint(1);
        this.f33107J0 = new float[0];
        this.f33109K0 = new msa(2400);
        this.f33111L0 = new msa(2200);
        this.f33113M0 = new int[6];
        this.f33115N0 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 6, 0);
        this.f33117O0 = new Paint(1);
        this.f33119P0 = 625341585;
        this.f33121Q0 = new float[0];
        this.f33123R0 = new float[0];
        this.f33125S0 = -1;
        this.f33139a1 = new Paint(2);
        this.f33156g1 = -1;
        this.f33137a = s7eVar;
        ze8 ze8Var = new ze8(12);
        this.f33152f = ze8Var;
        ze8Var.f93263f = this;
        ze8Var.setCallback(this);
        C1100no c1100no = new C1100no(false, false, false);
        this.f33157h = c1100no;
        c1100no.m17828n(0.5f, 200L, b03Var);
        c1100no.setCallback(this);
        c1100no.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
    }

    /* renamed from: c */
    public static float m12929c(int i) {
        int i2 = i * (-1640531535);
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144777);
        int i4 = (i3 ^ (i3 >>> 13)) * (-1028477379);
        return ((i4 ^ (i4 >>> 16)) >>> 8) / 1.6777216E7f;
    }

    /* renamed from: a */
    public final void m12930a(Canvas canvas, RectF rectF, float f) {
        Paint paint;
        Paint paint2;
        C1100no c1100no;
        ze8 ze8Var;
        Paint paint3;
        byte b;
        byte b2;
        Paint paint4;
        int i;
        byte b3;
        float m19083i;
        if (this.f33155g0) {
            m12931b(canvas, rectF, f);
            return;
        }
        int i2 = w7e.f81431Vf;
        s7e s7eVar = this.f33137a;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        Paint paint5 = this.f33140b;
        paint5.setColor(m30895u0);
        int m30895u02 = w7e.m30895u0(w7e.f81454Wf, s7eVar);
        Paint paint6 = this.f33143c;
        paint6.setColor(m30895u02);
        int i3 = w7e.f81385Tf;
        int m30895u03 = w7e.m30895u0(i3, s7eVar);
        C1100no c1100no2 = this.f33157h;
        c1100no2.m17835u(m30895u03);
        int m30895u04 = w7e.m30895u0(w7e.f81339Rf, s7eVar);
        ze8 ze8Var2 = this.f33152f;
        ze8Var2.f93258a.setColor(m30895u04);
        int m30895u05 = w7e.m30895u0(w7e.f81362Sf, s7eVar);
        Paint paint7 = this.f33146d;
        paint7.setColor(m30895u05);
        int m30895u06 = w7e.m30895u0(i3, s7eVar);
        Paint paint8 = this.f33149e;
        paint8.setColor(m30895u06);
        int m8848W1 = (int) AbstractC0361gm.m8848W1(rectF.left + AbstractC0361gm.m8796M(11.33f), rectF.right - AbstractC0361gm.m8796M(11.33f), Utilities.m19086l(this.f33173s));
        int m8848W12 = (int) AbstractC0361gm.m8848W1(rectF.left + AbstractC0361gm.m8796M(11.33f), rectF.right - AbstractC0361gm.m8796M(11.33f), Utilities.m19086l(this.f33178w));
        int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(27.0f);
        if (this.f33116O == measuredWidth) {
            paint = paint6;
            paint2 = paint5;
            c1100no = c1100no2;
            ze8Var = ze8Var2;
            paint3 = paint8;
        } else {
            int m8796M = measuredWidth / AbstractC0361gm.m8796M(3.0f);
            int m8796M2 = AbstractC0361gm.m8796M(2.0f);
            int m8796M3 = AbstractC0361gm.m8796M(12.0f);
            paint = paint6;
            byte b4 = Byte.MAX_VALUE;
            paint2 = paint5;
            byte b5 = Byte.MIN_VALUE;
            c1100no = c1100no2;
            int i4 = 0;
            while (true) {
                ze8Var = ze8Var2;
                if (i4 >= m8796M) {
                    break;
                }
                byte[] bArr = this.f33118P;
                if (bArr == null) {
                    i = i4;
                    paint4 = paint8;
                    b3 = 0;
                } else {
                    paint4 = paint8;
                    i = i4;
                    b3 = bArr[(int) ((i4 / m8796M) * bArr.length)];
                }
                b4 = (byte) Math.min((int) b4, (int) b3);
                b5 = (byte) Math.max((int) b5, (int) b3);
                i4 = i + 1;
                ze8Var2 = ze8Var;
                paint8 = paint4;
            }
            paint3 = paint8;
            this.f33120Q.rewind();
            int i5 = 0;
            while (i5 < m8796M) {
                byte[] bArr2 = this.f33118P;
                if (bArr2 == null) {
                    b = b4;
                    b2 = 0;
                } else {
                    b = b4;
                    b2 = bArr2[(int) ((i5 / m8796M) * bArr2.length)];
                }
                float m8863Z1 = AbstractC0361gm.m8863Z1(Utilities.m19086l((b2 - b) / (b5 - b)), m8796M2, m8796M3);
                float m8796M4 = AbstractC0361gm.m8796M(3.0f) * i5;
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(m8796M4, (-m8863Z1) / 2.0f, AbstractC0361gm.m8796M(2.0f) + m8796M4, m8863Z1 / 2.0f);
                this.f33120Q.addRoundRect(rectF2, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), Path.Direction.CW);
                i5++;
                b4 = b;
                m8796M2 = m8796M2;
                m8796M3 = m8796M3;
            }
            this.f33116O = measuredWidth;
        }
        canvas.save();
        this.f33108K.rewind();
        this.f33108K.addRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
        canvas.clipPath(this.f33108K);
        Paint paint9 = paint;
        canvas.drawRect(rectF.left, rectF.top, m8848W1 - AbstractC0361gm.m8796M(1.33f), rectF.bottom, paint9);
        canvas.drawRect(AbstractC0361gm.m8796M(1.33f) + m8848W12, rectF.top, rectF.right, rectF.bottom, paint9);
        canvas.save();
        canvas.translate(rectF.left + AbstractC0361gm.m8796M(14.0f), rectF.centerY());
        int i6 = w7e.f81362Sf;
        paint7.setColor(w7e.m30884q1(0.3f, w7e.m30895u0(i6, s7eVar)));
        canvas.drawPath(this.f33120Q, paint7);
        canvas.restore();
        float f2 = m8848W1;
        float f3 = m8848W12;
        canvas.drawRect(f2, rectF.top, f3, rectF.bottom, paint2);
        if (this.f33147d0) {
            m19083i = this.f33153f0;
        } else {
            m19083i = Utilities.m19083i(this.f33166n != null ? r3.m26499S() / this.f33166n.m26501U() : 1.0f, this.f33178w, this.f33173s);
        }
        float m19083i2 = Utilities.m19083i(AbstractC0361gm.m8848W1(rectF.left + AbstractC0361gm.m8796M(13.0f), rectF.right - AbstractC0361gm.m8796M(14.0f), m19083i), f3, f2);
        if (m19083i2 < f3) {
            canvas.save();
            canvas.clipRect(m19083i2, rectF.top, f3, rectF.bottom);
            canvas.translate(rectF.left + AbstractC0361gm.m8796M(14.0f), rectF.centerY());
            if (!this.f33180x || m19083i >= this.f33173s || this.f33147d0) {
                paint7.setColor(w7e.m30895u0(i6, s7eVar));
            } else {
                paint7.setColor(w7e.m30895u0(w7e.f81385Tf, s7eVar));
            }
            canvas.drawPath(this.f33120Q, paint7);
            canvas.restore();
        }
        if (m19083i2 > f2) {
            canvas.save();
            canvas.clipRect(f2, rectF.top, m19083i2, rectF.bottom);
            canvas.translate(rectF.left + AbstractC0361gm.m8796M(14.0f), rectF.centerY());
            if (m12935g() || this.f33180x || this.f33147d0) {
                paint7.setColor(w7e.m30895u0(w7e.f81385Tf, s7eVar));
            } else {
                paint7.setColor(w7e.m30895u0(i6, s7eVar));
            }
            canvas.drawPath(this.f33120Q, paint7);
            canvas.restore();
        }
        float m8796M5 = m8848W1 - AbstractC0361gm.m8796M(7.0f);
        float centerY = rectF.centerY() - AbstractC0361gm.m8796M(5.33f);
        float m8796M6 = m8848W1 - AbstractC0361gm.m8796M(5.33f);
        float centerY2 = rectF.centerY() + AbstractC0361gm.m8796M(5.33f);
        RectF rectF3 = this.f33106J;
        rectF3.set(m8796M5, centerY, m8796M6, centerY2);
        Paint paint10 = paint3;
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        rectF3.set(AbstractC0361gm.m8796M(5.33f) + m8848W12, rectF.centerY() - AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(7.0f) + m8848W12, rectF.centerY() + AbstractC0361gm.m8796M(5.33f));
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        this.f33112M.set(m8848W1 - AbstractC0361gm.m8796M(24.0f), 0.0f, AbstractC0361gm.m8796M(6.0f) + m8848W1, getHeight());
        this.f33114N.set(m8848W12 - AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(24.0f) + m8848W12, getHeight());
        float m15743e = this.f33124S.m15743e(!this.f33147d0);
        if (m15743e > 0.0f) {
            float m17818c = (int) (c1100no.m17818c() + AbstractC0361gm.m8796M(30.0f));
            float m15743e2 = this.f33122R.m15743e(m17818c <= ((float) ((m8848W12 - m8848W1) - AbstractC0361gm.m8796M(8.0f))));
            float m8848W13 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(24.0f), m17818c, m15743e2);
            float f4 = m8848W1 + m8848W12;
            float f5 = (f4 - m8848W13) / 2.0f;
            float m8796M7 = AbstractC0361gm.m8796M(20.0f) / 2.0f;
            float centerY3 = rectF.centerY() - m8796M7;
            float f6 = (f4 + m8848W13) / 2.0f;
            float centerY4 = rectF.centerY() + m8796M7;
            RectF rectF4 = this.f33104I;
            rectF4.set(f5, centerY3, f6, centerY4);
            int alpha = paint9.getAlpha();
            paint9.setAlpha((int) (alpha * m15743e));
            canvas.drawRoundRect(rectF4, rectF4.height() / 2.0f, rectF4.height() / 2.0f, paint9);
            paint9.setAlpha(alpha);
            RectF rectF5 = this.f33110L;
            rectF5.set(rectF4);
            rectF5.inset(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(6.0f));
            canvas.save();
            int m8796M8 = AbstractC0361gm.m8796M(12.0f);
            canvas.translate(AbstractC0361gm.m8848W1(rectF4.centerX() - (m8796M8 / 2.0f), rectF4.left + AbstractC0361gm.m8796M(6.0f), m15743e2), rectF4.centerY());
            ze8 ze8Var3 = ze8Var;
            ze8Var3.setBounds(0, (-m8796M8) / 2, m8796M8, m8796M8 / 2);
            ze8Var3.f93264g = (int) (m15743e * 255.0f);
            ze8Var3.draw(canvas);
            canvas.restore();
            if (m15743e2 > 0.0f) {
                canvas.save();
                canvas.translate(rectF4.left + AbstractC0361gm.m8796M(21.66f), rectF4.centerY() - AbstractC0361gm.m8796M(1.0f));
                C1100no c1100no3 = c1100no;
                c1100no3.setBounds(-1, -1, 1, 1);
                c1100no3.f47666C = (int) (m15743e2 * 255.0f * m15743e);
                c1100no3.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0606 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0619 A[EDGE_INSN: B:131:0x0619->B:132:0x0619 BREAK  A[LOOP:0: B:73:0x0430->B:120:0x0606], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x065d A[LOOP:2: B:133:0x0654->B:135:0x065d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0664 A[EDGE_INSN: B:136:0x0664->B:137:0x0664 BREAK  A[LOOP:2: B:133:0x0654->B:135:0x065d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0acc  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0adc  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0917  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x043b  */
    /* JADX WARN: Type inference failed for: r9v103 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12931b(Canvas canvas, RectF rectF, float f) {
        float f2;
        Paint paint;
        float min;
        float f3;
        float f4;
        float f5;
        byte b;
        byte b2;
        int i;
        byte b3;
        float[][] fArr;
        float f6;
        float f7;
        RectF rectF2;
        float f8;
        float f9;
        int i2;
        boolean z;
        boolean z2;
        msa msaVar;
        float pow;
        int i3;
        int[] iArr;
        float f10;
        int i4;
        RectF rectF3;
        boolean z3;
        float f11;
        float f12;
        Paint paint2;
        Canvas canvas2;
        int i5;
        int i6;
        float f13;
        char c;
        int i7;
        int i8;
        float m15743e;
        float[] fArr2;
        float f14;
        float f15;
        Paint paint3;
        int i9;
        float f16;
        float f17;
        int i10;
        float f18;
        float[] fArr3;
        int i11;
        boolean z4;
        float f19;
        float f20;
        int i12;
        float f21;
        int i13;
        float f22;
        float f23;
        float max;
        float m19086l;
        AnimatorSet animatorSet;
        if (this.f33136Z0) {
            return;
        }
        byte b4 = 17;
        if (this.f33131V0 != null) {
            float uptimeMillis = (SystemClock.uptimeMillis() - this.f33134X0) / 760.0f;
            int width = this.f33131V0.getWidth();
            float m19086l2 = 1.0f - Utilities.m19086l(uptimeMillis / 0.45f);
            float f24 = 1.0f - (m19086l2 * m19086l2);
            if (!this.f33142b1) {
                f24 = 1.0f - f24;
            }
            float f25 = f24 * width;
            canvas.save();
            if (this.f33142b1) {
                canvas.clipRect(f25, 0.0f, width, getHeight());
            } else {
                canvas.clipRect(0.0f, 0.0f, f25, getHeight());
            }
            Paint paint4 = this.f33139a1;
            paint4.setAlpha(xm7.f86684d4);
            canvas.drawBitmap(this.f33131V0, 0.0f, 0.0f, paint4);
            canvas.restore();
            msa msaVar2 = this.f33111L0;
            msaVar2.m17090b(canvas, 1.0f);
            int i14 = this.f33133W0;
            int min2 = i14 - Math.min(i14, msaVar2.f44892E);
            int i15 = this.f33133W0;
            float f26 = i15 == 0 ? 1.0f : min2 / i15;
            au1 au1Var = this.f33135Y0;
            if (au1Var != null) {
                ChatActivityEnterView chatActivityEnterView = au1Var.f3209a;
                chatActivityEnterView.f52664K5 = f26;
                chatActivityEnterView.m19978r();
                if (f26 >= 0.881f && !chatActivityEnterView.f52615F5 && (animatorSet = chatActivityEnterView.f52606E5) != null) {
                    chatActivityEnterView.f52615F5 = true;
                    chatActivityEnterView.f52606E5 = null;
                    animatorSet.start();
                }
                if (!chatActivityEnterView.f52615F5 && f26 < 0.98f) {
                    float sin = (((float) Math.sin(Utilities.m19083i((f26 - 0.55f) / 0.43f, 1.0f, 0.0f) * 3.141592653589793d)) * 0.14f) + 1.0f;
                    chatActivityEnterView.f52923k1.setScaleX(sin);
                    chatActivityEnterView.f52923k1.setScaleY(sin);
                }
            }
            if ((uptimeMillis <= 1.0f || msaVar2.f44892E > 0) && uptimeMillis <= 1.6f) {
                postInvalidateOnAnimation();
                return;
            }
            msaVar2.m17089a();
            this.f33131V0.recycle();
            this.f33131V0 = null;
            this.f33135Y0 = null;
            this.f33136Z0 = true;
            if (au1Var != null) {
                AbstractC0361gm.m8909h3(new jr8(au1Var, b4));
                return;
            }
            return;
        }
        int m30895u0 = w7e.m30895u0(w7e.f81154Je, this.f33137a);
        int argb = Color.argb(xm7.f86684d4, Math.max(0, Color.red(m30895u0) - 17), Math.max(0, Color.green(m30895u0) - 18), Math.max(0, Color.blue(m30895u0) - 18));
        int m13434f = jk2.m13434f(0.46f, m30895u0, -1);
        boolean z5 = this.f33174s0;
        C1025ln c1025ln = this.f33169p0;
        c1025ln.m15743e(z5);
        float m15743e2 = this.f33170q0.m15743e(this.f33144c0);
        boolean z6 = true;
        float m15743e3 = this.f33098D0.m15743e(this.f33174s0);
        float m19086l3 = Utilities.m19086l(f);
        float f27 = 0.0f;
        float min3 = Math.min(rectF.height(), AbstractC0361gm.m8796M(32.0f));
        float f28 = rectF.left;
        float f29 = 0.55f;
        float f30 = min3 / 2.0f;
        float centerY = rectF.centerY() - f30;
        float f31 = 2.0f;
        float f32 = rectF.right;
        float centerY2 = rectF.centerY() + f30;
        RectF rectF4 = this.f33162j0;
        rectF4.set(f28, centerY, f32, centerY2);
        float centerY3 = rectF4.centerY();
        float m8848W1 = AbstractC0361gm.m8848W1(f30, Math.min(AbstractC0361gm.m8796M(9.0f), f30), Utilities.m19086l((m19086l3 - 0.4f) / 0.6f));
        float m19086l4 = Utilities.m19086l((m19086l3 - 0.35f) / 0.65f) * this.f33177v0;
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        this.f33101G0 = rectF4.left + m8796M + AbstractC0361gm.m8796M(4.0f);
        float m8796M2 = (rectF4.right - m8796M) - AbstractC0361gm.m8796M(4.0f);
        this.f33103H0 = m8796M2;
        float max2 = Math.max(1.0f, m8796M2 - this.f33101G0);
        float m8796M3 = ((this.f33173s * max2) + this.f33101G0) - AbstractC0361gm.m8796M(4.0f);
        float m8796M4 = AbstractC0361gm.m8796M(4.0f) + (this.f33178w * max2) + this.f33101G0;
        this.f33099E0 = m8796M3;
        this.f33100F0 = m8796M4;
        this.f33175t0 = (m8796M3 + m8796M4) / 2.0f;
        this.f33176u0 = rectF4.top;
        float f33 = m8796M3 - m8796M;
        float f34 = m8796M4 + m8796M;
        int m30884q1 = w7e.m30884q1(this.f33177v0, m30895u0);
        Paint paint5 = this.f33164l0;
        paint5.setColor(m30884q1);
        float f35 = rectF4.top;
        float f36 = rectF4.bottom;
        RectF rectF5 = this.f33163k0;
        rectF5.set(f33, f35, f34, f36);
        canvas.drawRoundRect(rectF5, m8848W1, m8848W1, paint5);
        if (m19086l4 <= 0.0f) {
            this.f33129U0 = 0L;
            return;
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j = this.f33129U0;
        if (j == 0) {
            f2 = m15743e3;
            paint = paint5;
            min = 16.0f;
        } else {
            f2 = m15743e3;
            paint = paint5;
            min = Math.min(64L, uptimeMillis2 - j);
        }
        this.f33129U0 = uptimeMillis2;
        int max3 = Math.max(12, (int) (max2 / AbstractC0361gm.m8796M(4.0f)));
        int i16 = this.f33125S0;
        float[][] fArr4 = this.f33115N0;
        if (max3 == i16) {
            f3 = 0.5f;
            if (this.f33127T0 == this.f33118P) {
                f4 = f33;
                f5 = min;
                float f37 = max3;
                float f38 = max2 / f37;
                float min4 = Math.min(AbstractC0361gm.m8796M(2.0f), f38 * f3);
                float m8796M5 = AbstractC0361gm.m8796M(2.0f);
                float m8796M6 = AbstractC0361gm.m8796M(13.0f);
                if (this.f33147d0) {
                    s0f s0fVar = this.f33166n;
                    if (s0fVar == null || s0fVar.m26501U() <= 0) {
                        fArr = fArr4;
                        f6 = f34;
                        f7 = this.f33173s;
                    } else if (m12935g() || this.f33180x) {
                        fArr = fArr4;
                        f6 = f34;
                        f7 = Utilities.m19083i(this.f33166n.m26499S() / this.f33166n.m26501U(), this.f33178w, this.f33173s);
                    } else {
                        f7 = this.f33173s;
                    }
                    float f39 = f7;
                    float m15744f = this.f33172r0.m15744f(false, (!m12935g() || this.f33180x || this.f33147d0) ? 1.0f : 0.0f);
                    C1100no c1100no = this.f33157h;
                    float m8796M7 = AbstractC0361gm.m8796M(33.0f) + c1100no.m17818c();
                    float f40 = m8796M4 - m8796M3;
                    int i17 = argb;
                    float m15743e4 = this.f33097C0.m15743e(m8796M7 <= f40 - ((float) AbstractC0361gm.m8796M(8.0f)));
                    float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(24.0f), m8796M7, m15743e4);
                    float m8796M8 = AbstractC0361gm.m8796M(22.0f);
                    float f41 = this.f33175t0;
                    float f42 = m8848W12 / 2.0f;
                    float f43 = m8796M8 / 2.0f;
                    rectF2 = this.f33105I0;
                    rectF2.set(f41 - f42, centerY3 - f43, f41 + f42, centerY3 + f43);
                    canvas.save();
                    f8 = f5 / 250.0f;
                    f9 = f5 / 300.0f;
                    i2 = 0;
                    z = false;
                    boolean z7 = false;
                    while (true) {
                        z2 = z;
                        msaVar = this.f33109K0;
                        if (i2 >= max3) {
                            break;
                        }
                        RectF rectF6 = rectF2;
                        float f44 = i2;
                        float f45 = (f44 + f3) / f37;
                        float f46 = (f45 < this.f33173s || f45 > this.f33178w) ? 1.0f : f27;
                        float f47 = f8;
                        float f48 = this.f33123R0[i2];
                        if (f48 != f46) {
                            f20 = f48;
                            f48 = f46 > f48 ? Math.min(f46, f20 + f47) : Math.max(f46, f20 - f9);
                            f19 = f46;
                            this.f33123R0[i2] = f48;
                            z7 = true;
                        } else {
                            f19 = f46;
                            f20 = f48;
                        }
                        int i18 = (f19 > f27 ? 1 : (f19 == f27 ? 0 : -1));
                        if (i18 > 0) {
                            z2 = true;
                        }
                        if (f20 <= f27 && f48 > f27) {
                            m12932d(i2);
                            if (i18 > 0) {
                                i12 = i18;
                                float m8848W13 = AbstractC0361gm.m8848W1(m8796M5, m8796M6, this.f33121Q0[i2]);
                                f21 = f9;
                                float f49 = (f38 / f31) + (f44 * f38) + this.f33101G0;
                                float f50 = f45 < (this.f33173s + this.f33178w) / f31 ? -1.0f : 1.0f;
                                int round = Math.round((this.f33121Q0[i2] * 44.0f) + 16.0f);
                                i13 = i2;
                                msaVar.m17093e(m12934f());
                                msaVar.f44910b = msa.m17088l(m30895u0, m12934f());
                                int i19 = 0;
                                while (i19 < round) {
                                    int i20 = round;
                                    float m17092d = msaVar.m17092d() - f3;
                                    float m17092d2 = ((msaVar.m17092d() - f3) * f38 * 1.1f) + f49;
                                    int i21 = i19;
                                    float m11244y = AbstractC0409hx.m11244y(m17092d, m8848W13, 1.05f, centerY3);
                                    float m17092d3 = (msaVar.m17092d() + 0.3f) * AbstractC0361gm.m8796M(13.0f) * f50;
                                    msa msaVar3 = this.f33109K0;
                                    msaVar3.m17096h(m17092d2, m11244y, ((msaVar3.m17092d() * 0.8f) + 0.4f) * m17092d3, (m17092d * AbstractC0361gm.m8796M(8.0f)) + ((-AbstractC0361gm.m8796M(5.0f)) - (msaVar.m17092d() * AbstractC0361gm.m8796M(17.0f))), (msaVar.m17092d() * 0.45f) + f29, msaVar.m17092d() * 0.05f);
                                    i19 = i21 + 1;
                                    round = i20;
                                    m8848W13 = m8848W13;
                                }
                                if (f48 >= 1.0f) {
                                    float m8848W14 = AbstractC0361gm.m8848W1(m8796M5, m8796M6, this.f33121Q0[i13]);
                                    float m27715x = tc1.m27715x(f38, min4, f31, (f44 * f38) + this.f33101G0);
                                    int m13434f2 = (f45 > f39 || f45 < this.f33173s) ? m13434f : jk2.m13434f(m15744f, m13434f, -1);
                                    if (i12 > 0) {
                                        float interpolation = b03.f3707g.getInterpolation(f48);
                                        float f51 = f29;
                                        f22 = m8848W14;
                                        float m8848W15 = AbstractC0361gm.m8848W1(1.0f, f51, interpolation);
                                        float f52 = 1.0f - interpolation;
                                        m19086l = f52 * f52;
                                        f23 = f27;
                                        max = m8848W15;
                                    } else {
                                        f22 = m8848W14;
                                        float f53 = 1.0f - f48;
                                        float f54 = f53 - 1.0f;
                                        f23 = f27;
                                        max = Math.max(f23, (1.4f * f54 * f54) + (2.4f * f54 * f54 * f54) + 1.0f);
                                        m19086l = Utilities.m19086l(f53 * 2.5f);
                                    }
                                    if (m19086l > f23 && max > f23) {
                                        float max4 = Math.max(min4, max * f22);
                                        int m30884q12 = w7e.m30884q1(m19086l * m19086l4, m13434f2);
                                        Paint paint6 = this.f33165m0;
                                        paint6.setColor(m30884q12);
                                        float f55 = max4 / 2.0f;
                                        rectF5.set(m27715x, centerY3 - f55, m27715x + min4, f55 + centerY3);
                                        float f56 = min4 / 2.0f;
                                        canvas.drawRoundRect(rectF5, f56, f56, paint6);
                                    }
                                }
                                i2 = i13 + 1;
                                z = z2;
                                rectF2 = rectF6;
                                f8 = f47;
                                f9 = f21;
                                f31 = 2.0f;
                                f27 = 0.0f;
                                f29 = 0.55f;
                            }
                        }
                        i12 = i18;
                        f21 = f9;
                        i13 = i2;
                        if (f48 >= 1.0f) {
                        }
                        i2 = i13 + 1;
                        z = z2;
                        rectF2 = rectF6;
                        f8 = f47;
                        f9 = f21;
                        f31 = 2.0f;
                        f27 = 0.0f;
                        f29 = 0.55f;
                    }
                    RectF rectF7 = rectF2;
                    canvas.restore();
                    float f57 = f5 / 1000.0f;
                    pow = (float) Math.pow(0.2d, f57);
                    float m8796M9 = AbstractC0361gm.m8796M(70.0f);
                    float m8796M10 = AbstractC0361gm.m8796M(9.0f);
                    float m8796M11 = f30 - AbstractC0361gm.m8796M(1.2f);
                    float m8796M12 = AbstractC0361gm.m8796M(1.7f);
                    i3 = 0;
                    while (true) {
                        iArr = this.f33113M0;
                        f10 = pow;
                        if (i3 >= 6) {
                            break;
                        }
                        iArr[i3] = 0;
                        i3++;
                        pow = f10;
                    }
                    Paint.Cap cap = Paint.Cap.ROUND;
                    Paint paint7 = this.f33117O0;
                    paint7.setStrokeCap(cap);
                    i4 = 0;
                    while (i4 < max3) {
                        float f58 = this.f33123R0[i4];
                        if (f58 <= 0.0f) {
                            i9 = i4;
                            paint3 = paint7;
                            f16 = m8796M9;
                            f17 = f38;
                            i10 = max3;
                        } else {
                            paint3 = paint7;
                            float f59 = i4;
                            float f60 = (f59 + f3) / f37;
                            i9 = i4;
                            boolean z8 = f60 >= this.f33173s && f60 <= this.f33178w;
                            float m8848W16 = AbstractC0361gm.m8848W1(m8796M5, m8796M6, this.f33121Q0[i9]);
                            float f61 = (f38 / 2.0f) + (f59 * f38) + this.f33101G0;
                            float m19086l5 = Utilities.m19086l((f60 < (this.f33173s + this.f33178w) / 2.0f ? f4 - f61 : f61 - f6) / AbstractC0361gm.m8796M(52.0f));
                            f16 = m8796M9;
                            float f62 = 1.0f - (m19086l5 * 0.35f);
                            f17 = f38;
                            int max5 = Math.max(3, Math.min(18, Math.round((this.f33121Q0[i9] * 13.0f * f62) + 5.0f)));
                            float interpolation2 = (z8 ? b03.f3710j : b03.f3707g).getInterpolation(f58);
                            i10 = max3;
                            int i22 = 0;
                            boolean z9 = f58 >= 1.0f;
                            while (i22 < max5) {
                                int i23 = ((i9 * 18) + i22) * 10;
                                int i24 = max5;
                                float[] fArr5 = this.f33107J0;
                                int i25 = i23 + 4;
                                float f63 = fArr5[i25] + f57;
                                fArr5[i25] = f63;
                                int i26 = i23 + 5;
                                if (f63 >= fArr5[i26]) {
                                    int i27 = i23 + 6;
                                    boolean isNaN = Float.isNaN(fArr5[i27]);
                                    fArr3 = fArr5;
                                    i11 = i22;
                                    z4 = z9;
                                    fArr3[i27] = lbb.m15353A(m19086l5, AbstractC0361gm.m8796M(10.0f), min4 + AbstractC0361gm.m8796M(1.0f), m12936h() - f3);
                                    int i28 = i23 + 7;
                                    fArr3[i28] = lbb.m15353A(m19086l5, 0.6f, 1.0f, (m12936h() - f3) * m8848W16);
                                    if (isNaN) {
                                        fArr3[i23] = (m12936h() - f3) * min4;
                                        fArr3[i23 + 1] = fArr3[i23 + 9] * m8848W16;
                                        f18 = m19086l5;
                                    } else {
                                        fArr3[i23] = ((m12936h() - f3) * AbstractC0361gm.m8796M(2.0f)) + fArr3[i27];
                                        f18 = m19086l5;
                                        fArr3[i23 + 1] = ((m12936h() - f3) * AbstractC0361gm.m8796M(2.0f)) + fArr3[i28];
                                    }
                                    fArr3[i23 + 2] = (m12936h() - f3) * AbstractC0361gm.m8796M(6.0f);
                                    fArr3[i23 + 3] = (m12936h() - f3) * AbstractC0361gm.m8796M(6.0f);
                                    fArr3[i26] = (m12936h() * 1.3f) + 0.7f;
                                    fArr3[i25] = isNaN ? m12936h() * fArr3[i26] * f3 : 0.0f;
                                    fArr3[i23 + 8] = ((m12936h() * 0.45f) + 0.2f) * f62;
                                } else {
                                    f18 = m19086l5;
                                    fArr3 = fArr5;
                                    i11 = i22;
                                    z4 = z9;
                                }
                                int i29 = i23 + 2;
                                fArr3[i29] = ((((fArr3[i23 + 6] - fArr3[i23]) * 3.2f) + ((m12936h() - f3) * f16)) * f57) + fArr3[i29];
                                int i30 = i23 + 3;
                                int i31 = i23 + 1;
                                fArr3[i30] = ((((fArr3[i23 + 7] - fArr3[i31]) * 3.2f) + ((m12936h() - f3) * f16)) * f57) + fArr3[i30];
                                float f64 = -m8796M10;
                                fArr3[i29] = Utilities.m19083i(fArr3[i29] * f10, m8796M10, f64);
                                fArr3[i30] = Utilities.m19083i(fArr3[i30] * f10, m8796M10, f64);
                                fArr3[i23] = (fArr3[i29] * f57) + fArr3[i23];
                                fArr3[i31] = Utilities.m19083i((fArr3[i30] * f57) + fArr3[i31], m8796M11, -m8796M11);
                                float f65 = m8796M10;
                                float sin2 = fArr3[i23 + 8] * ((float) Math.sin(Utilities.m19086l(fArr3[i25] / fArr3[i26]) * 3.141592653589793d));
                                float m8848W17 = AbstractC0361gm.m8848W1(f61, fArr3[i23] + f61, interpolation2);
                                float m8848W18 = AbstractC0361gm.m8848W1((fArr3[i23 + 9] * m8848W16) + centerY3, fArr3[i31] + centerY3, interpolation2);
                                if (z4) {
                                    float f66 = sin2 * m19086l4;
                                    if (f66 >= 0.02f) {
                                        int min5 = Math.min(5, (int) ((f66 * 6.0f) / 0.6f));
                                        int i32 = iArr[min5];
                                        float[] fArr6 = fArr[min5];
                                        fArr6[i32] = m8848W17;
                                        fArr6[i32 + 1] = m8848W18;
                                        iArr[min5] = i32 + 2;
                                    }
                                }
                                i22 = i11 + 1;
                                m8796M10 = f65;
                                max5 = i24;
                                m19086l5 = f18;
                                z9 = z4;
                            }
                        }
                        i4 = i9 + 1;
                        m8796M10 = m8796M10;
                        paint7 = paint3;
                        m8796M9 = f16;
                        max3 = i10;
                        f38 = f17;
                    }
                    Paint paint8 = paint7;
                    canvas.save();
                    canvas.clipRect(rectF4);
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas.clipOutRect(f4 + AbstractC0361gm.m8796M(2.0f), rectF4.top, f6 - AbstractC0361gm.m8796M(2.0f), rectF4.bottom);
                        rectF3 = rectF4;
                        canvas2 = canvas;
                        z3 = false;
                        f11 = m19086l4;
                        f12 = f4;
                        paint2 = paint8;
                    } else {
                        rectF3 = rectF4;
                        z3 = false;
                        f11 = m19086l4;
                        f12 = f4;
                        paint2 = paint8;
                        canvas2 = canvas;
                        canvas2.clipRect(f4 + AbstractC0361gm.m8796M(2.0f), rectF4.top, f6 - AbstractC0361gm.m8796M(2.0f), rectF4.bottom, Region.Op.DIFFERENCE);
                    }
                    boolean m12934f = m12934f();
                    i5 = z3 ? 1 : 0;
                    while (i5 < 6) {
                        if (iArr[i5] != 0) {
                            float f67 = ((i5 + f3) / 6.0f) * 0.6f;
                            if (m12934f) {
                                int[] m17088l = msa.m17088l(m30895u0, z6);
                                paint2.setColor(w7e.m30884q1(Math.min(1.0f, f67 * 1.6f), m17088l[i5 % m17088l.length]));
                                paint2.setStrokeWidth(m8796M12 * 0.8f);
                            } else {
                                int[] m17088l2 = msa.m17088l(m30895u0, z3);
                                paint2.setColor(w7e.m30884q1(Math.min(1.0f, f67 * 1.6f), i5 >= 4 ? m17088l2[6] : (i5 & 1) == 0 ? m17088l2[1] : m17088l2[3]));
                                paint2.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8796M(1.0f)));
                            }
                            canvas2.drawPoints(fArr[i5], z3 ? 1 : 0, iArr[i5], paint2);
                        }
                        i5++;
                        z6 = true;
                    }
                    canvas2.restore();
                    canvas2.save();
                    i6 = Build.VERSION.SDK_INT;
                    float f68 = rectF3.top;
                    if (i6 >= 26) {
                        canvas2.clipOutRect(f12, f68 - AbstractC0361gm.m8796M(40.0f), f6, rectF3.bottom + AbstractC0361gm.m8796M(40.0f));
                        f13 = f12;
                        c = 4;
                    } else {
                        f13 = f12;
                        c = 4;
                        canvas2.clipRect(f13, f68 - AbstractC0361gm.m8796M(40.0f), f6, AbstractC0361gm.m8796M(40.0f) + rectF3.bottom, Region.Op.DIFFERENCE);
                    }
                    if (msaVar.m17090b(canvas2, f11)) {
                        z7 = true;
                    }
                    canvas2.restore();
                    i7 = z3 ? 1 : 0;
                    i8 = 2;
                    ?? r9 = z3;
                    while (i7 < i8) {
                        float f69 = i7 == 0 ? f13 : m8796M4;
                        float f70 = f69 + m8796M;
                        int i33 = r9;
                        while (true) {
                            fArr2 = this.f33095A0;
                            if (i33 >= 8) {
                                break;
                            }
                            fArr2[i33] = 0.0f;
                            i33++;
                        }
                        if (i7 == 0) {
                            fArr2[7] = m8848W1;
                            fArr2[6] = m8848W1;
                            fArr2[1] = m8848W1;
                            fArr2[r9] = m8848W1;
                        } else {
                            fArr2[5] = m8848W1;
                            fArr2[c] = m8848W1;
                            fArr2[3] = m8848W1;
                            fArr2[2] = m8848W1;
                        }
                        this.f33179w0.rewind();
                        rectF5.set(f69, rectF3.top, f70, rectF3.bottom);
                        this.f33179w0.addRoundRect(rectF5, fArr2, Path.Direction.CW);
                        int i34 = i17;
                        Paint paint9 = paint;
                        paint9.setColor(w7e.m30884q1(f11, i34));
                        canvas2.drawPath(this.f33179w0, paint9);
                        boolean z10 = (this.f33174s0 && this.f33156g1 == i7) ? true : r9;
                        float m8796M13 = AbstractC0361gm.m8796M(10.0f);
                        if (z10) {
                            f14 = f2;
                            f15 = AbstractC0361gm.m8848W1(1.0f, 1.2f, f14);
                        } else {
                            f14 = f2;
                            f15 = 1.0f;
                        }
                        paint9.setColor(w7e.m30884q1(f11 * 0.8f, -1));
                        float f71 = (f69 + f70) / 2.0f;
                        float f72 = (m8796M13 * f15) / 2.0f;
                        rectF5.set(f71 - AbstractC0361gm.m8796M(0.8f), centerY3 - f72, f71 + AbstractC0361gm.m8796M(0.8f), f72 + centerY3);
                        canvas2.drawRoundRect(rectF5, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint9);
                        i7++;
                        i17 = i34;
                        f2 = f14;
                        paint = paint9;
                        i8 = 2;
                        r9 = 0;
                        c = 4;
                    }
                    Paint paint10 = paint;
                    int i35 = i17;
                    m15743e = this.f33096B0.m15743e(f40 >= ((float) (AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f))));
                    if (m15743e <= 0.01f) {
                        i49 i49Var = this.f33158h0;
                        if (i49Var != null && (c1025ln.f41046c > 0.0f || this.f33174s0)) {
                            ChatActivityEnterView chatActivityEnterView2 = ((yt1) i49Var).f90781a;
                            C1251l c1251l = chatActivityEnterView2.f52621G2;
                            if (c1251l != null) {
                                c1251l.invalidate();
                            }
                            chatActivityEnterView2.invalidate();
                        }
                        if (z7 || z2) {
                            postInvalidateOnAnimation();
                            return;
                        } else {
                            this.f33129U0 = 0L;
                            return;
                        }
                    }
                    float f73 = f11 * m15743e;
                    float m8848W19 = AbstractC0361gm.m8848W1(f3, 1.0f, m15743e) * (1.0f - (m15743e2 * 0.06f));
                    canvas2.save();
                    canvas2.scale(m8848W19, m8848W19, rectF7.centerX(), rectF7.centerY());
                    paint10.setColor(w7e.m30884q1(f73, i35));
                    canvas2.drawRoundRect(rectF7, f43, f43, paint10);
                    int m8796M14 = AbstractC0361gm.m8796M(12.0f);
                    canvas2.save();
                    float f74 = m8796M14 / 2.0f;
                    canvas2.translate(AbstractC0361gm.m8848W1(rectF7.centerX() - f74, rectF7.left + AbstractC0361gm.m8796M(7.0f), m15743e4), centerY3);
                    ze8 ze8Var = this.f33152f;
                    ze8Var.f93258a.setColor(-1);
                    ze8Var.setBounds(0, (-m8796M14) / 2, m8796M14, m8796M14 / 2);
                    float f75 = f73 * 255.0f;
                    int i36 = (int) f75;
                    ze8Var.f93264g = i36;
                    if (ze8Var.f93261d > 0.0f || m12935g()) {
                        ze8Var.draw(canvas2);
                    } else {
                        Path path = this.f33183y0;
                        Paint paint11 = this.f33184z0;
                        if (path == null) {
                            this.f33183y0 = new Path();
                            float m8806O = AbstractC0361gm.m8806O(9.6f);
                            float m8806O2 = AbstractC0361gm.m8806O(11.0f);
                            float m8806O3 = AbstractC0361gm.m8806O(1.0f) + (f74 - (m8806O / 2.0f));
                            this.f33183y0.moveTo(m8806O3, (-m8806O2) / 2.0f);
                            this.f33183y0.lineTo(m8806O + m8806O3, 0.0f);
                            this.f33183y0.lineTo(m8806O3, m8806O2 / 2.0f);
                            this.f33183y0.close();
                            paint11.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(1.6f)));
                        }
                        paint11.setColor(-1);
                        paint11.setAlpha(i36);
                        canvas2.drawPath(this.f33183y0, paint11);
                    }
                    canvas2.restore();
                    if (m15743e4 > 0.0f) {
                        c1100no.m17835u(-1);
                        c1100no.f47666C = (int) (f75 * m15743e4);
                        canvas2.save();
                        canvas2.translate(rectF7.left + AbstractC0361gm.m8796M(24.0f), centerY3 - AbstractC0361gm.m8796M(1.0f));
                        c1100no.setBounds(-1, -1, 1, 1);
                        c1100no.draw(canvas2);
                        canvas2.restore();
                    }
                    canvas2.restore();
                    i49 i49Var2 = this.f33158h0;
                    if (i49Var2 != null && (c1025ln.f41046c > 0.0f || this.f33174s0)) {
                        ChatActivityEnterView chatActivityEnterView3 = ((yt1) i49Var2).f90781a;
                        C1251l c1251l2 = chatActivityEnterView3.f52621G2;
                        if (c1251l2 != null) {
                            c1251l2.invalidate();
                        }
                        chatActivityEnterView3.invalidate();
                    }
                    if (z7 || z2) {
                        postInvalidateOnAnimation();
                        return;
                    } else {
                        this.f33129U0 = 0L;
                        return;
                    }
                }
                f7 = this.f33153f0;
                fArr = fArr4;
                f6 = f34;
                float f392 = f7;
                float m15744f2 = this.f33172r0.m15744f(false, (!m12935g() || this.f33180x || this.f33147d0) ? 1.0f : 0.0f);
                C1100no c1100no2 = this.f33157h;
                float m8796M72 = AbstractC0361gm.m8796M(33.0f) + c1100no2.m17818c();
                float f402 = m8796M4 - m8796M3;
                int i172 = argb;
                float m15743e42 = this.f33097C0.m15743e(m8796M72 <= f402 - ((float) AbstractC0361gm.m8796M(8.0f)));
                float m8848W122 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(24.0f), m8796M72, m15743e42);
                float m8796M82 = AbstractC0361gm.m8796M(22.0f);
                float f412 = this.f33175t0;
                float f422 = m8848W122 / 2.0f;
                float f432 = m8796M82 / 2.0f;
                rectF2 = this.f33105I0;
                rectF2.set(f412 - f422, centerY3 - f432, f412 + f422, centerY3 + f432);
                canvas.save();
                f8 = f5 / 250.0f;
                f9 = f5 / 300.0f;
                i2 = 0;
                z = false;
                boolean z72 = false;
                while (true) {
                    z2 = z;
                    msaVar = this.f33109K0;
                    if (i2 >= max3) {
                    }
                    i2 = i13 + 1;
                    z = z2;
                    rectF2 = rectF6;
                    f8 = f47;
                    f9 = f21;
                    f31 = 2.0f;
                    f27 = 0.0f;
                    f29 = 0.55f;
                }
                RectF rectF72 = rectF2;
                canvas.restore();
                float f572 = f5 / 1000.0f;
                pow = (float) Math.pow(0.2d, f572);
                float m8796M92 = AbstractC0361gm.m8796M(70.0f);
                float m8796M102 = AbstractC0361gm.m8796M(9.0f);
                float m8796M112 = f30 - AbstractC0361gm.m8796M(1.2f);
                float m8796M122 = AbstractC0361gm.m8796M(1.7f);
                i3 = 0;
                while (true) {
                    iArr = this.f33113M0;
                    f10 = pow;
                    if (i3 >= 6) {
                    }
                    iArr[i3] = 0;
                    i3++;
                    pow = f10;
                }
                Paint.Cap cap2 = Paint.Cap.ROUND;
                Paint paint72 = this.f33117O0;
                paint72.setStrokeCap(cap2);
                i4 = 0;
                while (i4 < max3) {
                }
                Paint paint82 = paint72;
                canvas.save();
                canvas.clipRect(rectF4);
                if (Build.VERSION.SDK_INT >= 26) {
                }
                boolean m12934f2 = m12934f();
                i5 = z3 ? 1 : 0;
                while (i5 < 6) {
                }
                canvas2.restore();
                canvas2.save();
                i6 = Build.VERSION.SDK_INT;
                float f682 = rectF3.top;
                if (i6 >= 26) {
                }
                if (msaVar.m17090b(canvas2, f11)) {
                }
                canvas2.restore();
                i7 = z3 ? 1 : 0;
                i8 = 2;
                ?? r92 = z3;
                while (i7 < i8) {
                }
                Paint paint102 = paint;
                int i352 = i172;
                m15743e = this.f33096B0.m15743e(f402 >= ((float) (AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f))));
                if (m15743e <= 0.01f) {
                }
            }
        } else {
            f3 = 0.5f;
        }
        if (this.f33121Q0.length < max3) {
            float[] fArr7 = new float[max3];
            float[] fArr8 = this.f33123R0;
            f4 = f33;
            System.arraycopy(fArr8, 0, fArr7, 0, Math.min(fArr8.length, max3));
            this.f33123R0 = fArr7;
            this.f33121Q0 = new float[max3];
            this.f33107J0 = new float[max3 * xm7.f86536I2];
            for (int i37 = 0; i37 < 6; i37++) {
                fArr4[i37] = new float[max3 * 36];
            }
            for (int i38 = 0; i38 < max3; i38++) {
                m12932d(i38);
            }
        } else {
            f4 = f33;
        }
        byte[] bArr = this.f33118P;
        if (bArr != null && bArr.length > 0) {
            int length = bArr.length;
            b = Byte.MIN_VALUE;
            b2 = Byte.MAX_VALUE;
            int i39 = 0;
            while (true) {
                f5 = min;
                if (i39 >= length) {
                    break;
                }
                byte b5 = bArr[i39];
                b2 = (byte) Math.min((int) b2, (int) b5);
                b = (byte) Math.max((int) b, (int) b5);
                i39++;
                min = f5;
            }
        } else {
            f5 = min;
            b = 1;
            b2 = 0;
        }
        int i40 = 0;
        while (i40 < max3) {
            float f76 = (i40 + f3) / max3;
            byte[] bArr2 = this.f33118P;
            byte b6 = b2;
            if (bArr2 == null || bArr2.length == 0) {
                i = i40;
                b3 = 0;
            } else {
                i = i40;
                b3 = bArr2[Math.min(bArr2.length - 1, (int) (bArr2.length * f76))];
            }
            float[] fArr9 = this.f33121Q0;
            Typeface typeface = AbstractC0361gm.f23048a;
            fArr9[i] = Utilities.m19086l((b3 - b6) / (b - b6));
            if (this.f33125S0 != max3) {
                this.f33123R0[i] = (f76 < this.f33173s || f76 > this.f33178w) ? 1.0f : 0.0f;
            }
            i40 = i + 1;
            b2 = b6;
        }
        this.f33125S0 = max3;
        this.f33127T0 = this.f33118P;
        float f372 = max3;
        float f382 = max2 / f372;
        float min42 = Math.min(AbstractC0361gm.m8796M(2.0f), f382 * f3);
        float m8796M52 = AbstractC0361gm.m8796M(2.0f);
        float m8796M62 = AbstractC0361gm.m8796M(13.0f);
        if (this.f33147d0) {
        }
        fArr = fArr4;
        f6 = f34;
        float f3922 = f7;
        float m15744f22 = this.f33172r0.m15744f(false, (!m12935g() || this.f33180x || this.f33147d0) ? 1.0f : 0.0f);
        C1100no c1100no22 = this.f33157h;
        float m8796M722 = AbstractC0361gm.m8796M(33.0f) + c1100no22.m17818c();
        float f4022 = m8796M4 - m8796M3;
        int i1722 = argb;
        float m15743e422 = this.f33097C0.m15743e(m8796M722 <= f4022 - ((float) AbstractC0361gm.m8796M(8.0f)));
        float m8848W1222 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(24.0f), m8796M722, m15743e422);
        float m8796M822 = AbstractC0361gm.m8796M(22.0f);
        float f4122 = this.f33175t0;
        float f4222 = m8848W1222 / 2.0f;
        float f4322 = m8796M822 / 2.0f;
        rectF2 = this.f33105I0;
        rectF2.set(f4122 - f4222, centerY3 - f4322, f4122 + f4222, centerY3 + f4322);
        canvas.save();
        f8 = f5 / 250.0f;
        f9 = f5 / 300.0f;
        i2 = 0;
        z = false;
        boolean z722 = false;
        while (true) {
            z2 = z;
            msaVar = this.f33109K0;
            if (i2 >= max3) {
            }
            i2 = i13 + 1;
            z = z2;
            rectF2 = rectF6;
            f8 = f47;
            f9 = f21;
            f31 = 2.0f;
            f27 = 0.0f;
            f29 = 0.55f;
        }
        RectF rectF722 = rectF2;
        canvas.restore();
        float f5722 = f5 / 1000.0f;
        pow = (float) Math.pow(0.2d, f5722);
        float m8796M922 = AbstractC0361gm.m8796M(70.0f);
        float m8796M1022 = AbstractC0361gm.m8796M(9.0f);
        float m8796M1122 = f30 - AbstractC0361gm.m8796M(1.2f);
        float m8796M1222 = AbstractC0361gm.m8796M(1.7f);
        i3 = 0;
        while (true) {
            iArr = this.f33113M0;
            f10 = pow;
            if (i3 >= 6) {
            }
            iArr[i3] = 0;
            i3++;
            pow = f10;
        }
        Paint.Cap cap22 = Paint.Cap.ROUND;
        Paint paint722 = this.f33117O0;
        paint722.setStrokeCap(cap22);
        i4 = 0;
        while (i4 < max3) {
        }
        Paint paint822 = paint722;
        canvas.save();
        canvas.clipRect(rectF4);
        if (Build.VERSION.SDK_INT >= 26) {
        }
        boolean m12934f22 = m12934f();
        i5 = z3 ? 1 : 0;
        while (i5 < 6) {
        }
        canvas2.restore();
        canvas2.save();
        i6 = Build.VERSION.SDK_INT;
        float f6822 = rectF3.top;
        if (i6 >= 26) {
        }
        if (msaVar.m17090b(canvas2, f11)) {
        }
        canvas2.restore();
        i7 = z3 ? 1 : 0;
        i8 = 2;
        ?? r922 = z3;
        while (i7 < i8) {
        }
        Paint paint1022 = paint;
        int i3522 = i1722;
        m15743e = this.f33096B0.m15743e(f4022 >= ((float) (AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f))));
        if (m15743e <= 0.01f) {
        }
    }

    /* renamed from: d */
    public final void m12932d(int i) {
        for (int i2 = 0; i2 < 18; i2++) {
            int i3 = ((18 * i) + i2) * 10;
            this.f33107J0[i3 + 9] = m12936h() - 0.5f;
            float[] fArr = this.f33107J0;
            fArr[i3 + 5] = 0.0f;
            fArr[i3 + 4] = 1.0f;
            fArr[i3 + 6] = Float.NaN;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        boolean z = this.f33155g0;
        if (z && !this.f33130V) {
            float f = this.f33128U;
            if (f >= 0.0f) {
                m12930a(canvas, this.f33126T, f);
                return;
            }
        }
        if (this.f33130V) {
            if (!z) {
                m12930a(canvas, this.f33102H, 1.0f);
                return;
            }
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f33160i0;
            rectF.set(0.0f, 0.0f, width, height);
            m12930a(canvas, rectF, 1.0f);
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        s0f s0fVar;
        if (!this.f33155g0) {
            boolean contains = this.f33110L.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF = this.f33112M;
            boolean z = !contains && rectF.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF2 = this.f33114N;
            boolean z2 = !contains && rectF2.contains(motionEvent.getX(), motionEvent.getY());
            boolean z3 = (contains || z || z2 || motionEvent.getX() <= rectF.right || motionEvent.getX() >= rectF2.left) ? false : true;
            if (motionEvent.getAction() == 0) {
                this.f33144c0 = contains;
                this.f33138a0 = z;
                this.f33141b0 = z2;
                if (z || z2) {
                    this.f33150e0 = m12935g();
                    setPlaying(false);
                }
                this.f33147d0 = z3;
                if (z3) {
                    this.f33150e0 = m12935g();
                    this.f33153f0 = this.f33166n != null ? r0.m26499S() / this.f33166n.m26501U() : 1.0f;
                    setPlaying(false);
                }
                if (getParent() != null && (this.f33144c0 || this.f33138a0 || this.f33141b0 || this.f33147d0)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (motionEvent.getAction() == 2) {
                boolean z4 = this.f33138a0;
                RectF rectF3 = this.f33102H;
                if (z4) {
                    this.f33173s = Utilities.m19083i(AbstractC0361gm.m8743B1(motionEvent.getX(), rectF3.left + AbstractC0361gm.m8796M(11.33f), rectF3.right - AbstractC0361gm.m8796M(11.33f)), Utilities.m19086l(this.f33178w - Math.max(1.0f / this.f33171r, AbstractC0361gm.m8796M(30.0f) / (rectF3.width() - AbstractC0361gm.m8796M(22.66f)))), 0.0f);
                    invalidate();
                } else if (this.f33141b0) {
                    this.f33178w = Utilities.m19083i(AbstractC0361gm.m8743B1(motionEvent.getX(), rectF3.left + AbstractC0361gm.m8796M(11.33f), rectF3.right - AbstractC0361gm.m8796M(11.33f)), 1.0f, Utilities.m19086l(Math.max(1.0f / this.f33171r, AbstractC0361gm.m8796M(30.0f) / (rectF3.width() - AbstractC0361gm.m8796M(22.66f))) + this.f33173s));
                    invalidate();
                } else if (this.f33147d0) {
                    s0f s0fVar2 = this.f33166n;
                    if (s0fVar2 != null) {
                        float m19083i = Utilities.m19083i(AbstractC0361gm.m8743B1(motionEvent.getX(), rectF3.left + AbstractC0361gm.m8796M(11.33f), rectF3.right - AbstractC0361gm.m8796M(11.33f)), this.f33178w, this.f33173s);
                        this.f33153f0 = m19083i;
                        s0fVar2.m26514p0((long) (m19083i * this.f33166n.m26501U()), false);
                    }
                    invalidate();
                }
                this.f33157h.m17834t(AbstractC0361gm.m8906h0(Math.round(Math.max(1.0f, (this.f33178w - this.f33173s) * this.f33171r)), false, false), false, true);
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1 && this.f33144c0) {
                    setPlaying(!m12935g());
                } else if (this.f33138a0 && this.f33180x) {
                    s0f s0fVar3 = this.f33166n;
                    if (s0fVar3 != null) {
                        s0fVar3.m26514p0((long) (this.f33173s * s0fVar3.m26501U()), false);
                    }
                    setPlaying(true);
                } else if (this.f33141b0 && this.f33180x) {
                    s0f s0fVar4 = this.f33166n;
                    if (s0fVar4 != null) {
                        s0fVar4.m26514p0(Math.max((long) (this.f33173s * s0fVar4.m26501U()), ((long) (this.f33178w * this.f33166n.m26501U())) - 1500), false);
                    }
                    setPlaying(true);
                } else if (this.f33147d0 && !m12935g()) {
                    setPlaying(true);
                }
                this.f33144c0 = false;
                this.f33138a0 = false;
                this.f33141b0 = false;
                this.f33147d0 = false;
            }
            return this.f33144c0 || this.f33138a0 || this.f33141b0 || this.f33147d0 || super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f33131V0 != null || this.f33136Z0) {
            if (actionMasked != 0) {
                return this.f33151e1;
            }
        } else if (actionMasked == 0) {
            RectF rectF4 = this.f33162j0;
            if (y >= rectF4.top - AbstractC0361gm.m8796M(10.0f) && y <= rectF4.bottom + AbstractC0361gm.m8796M(10.0f) && x >= rectF4.left - AbstractC0361gm.m8796M(8.0f) && x <= rectF4.right + AbstractC0361gm.m8796M(8.0f)) {
                this.f33148d1 = x;
                this.f33154f1 = false;
                this.f33156g1 = -1;
                float m8796M = AbstractC0361gm.m8796M(10.0f) / 2.0f;
                float f = this.f33099E0 - m8796M;
                float f2 = this.f33100F0 + m8796M;
                float abs = Math.abs(x - f);
                float abs2 = Math.abs(x - f2);
                if (Math.min(abs, abs2) >= AbstractC0361gm.m8796M(22.0f) || this.f33105I0.contains(x, y)) {
                    this.f33144c0 = true;
                } else {
                    int i = abs <= abs2 ? 0 : 1;
                    this.f33156g1 = i;
                    this.f33159h1 = x - (i == 0 ? this.f33099E0 : this.f33100F0);
                    this.f33174s0 = true;
                    this.f33161i1 = m12935g();
                    setPlaying(false);
                    i49 i49Var = this.f33158h0;
                    if (i49Var != null) {
                        ((yt1) i49Var).m33216a(true);
                    }
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f33151e1 = true;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 2) {
            if (this.f33151e1) {
                float max = Math.max(1.0f, this.f33103H0 - this.f33101G0);
                if (this.f33174s0) {
                    float max2 = Math.max(1.0f / Math.max(1.0f, this.f33171r), AbstractC0361gm.m8796M(40.0f) / max);
                    float f3 = x - this.f33159h1;
                    if (this.f33156g1 == 0) {
                        this.f33173s = Utilities.m19083i(((f3 + AbstractC0361gm.m8796M(4.0f)) - this.f33101G0) / max, this.f33178w - max2, 0.0f);
                    } else {
                        this.f33178w = Utilities.m19083i(((f3 - AbstractC0361gm.m8796M(4.0f)) - this.f33101G0) / max, 1.0f, this.f33173s + max2);
                    }
                    m12937i(true);
                    invalidate();
                    return true;
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                if (!this.f33154f1 && Math.abs(x - this.f33148d1) > scaledTouchSlop) {
                    this.f33144c0 = false;
                    this.f33154f1 = true;
                    this.f33147d0 = true;
                    this.f33150e0 = m12935g();
                    s0f s0fVar5 = this.f33166n;
                    if (s0fVar5 != null) {
                        s0fVar5.mo16273t0(false);
                    }
                }
                if (this.f33154f1) {
                    this.f33153f0 = Utilities.m19083i((x - this.f33101G0) / max, this.f33178w, this.f33173s);
                    s0f s0fVar6 = this.f33166n;
                    if (s0fVar6 != null && s0fVar6.m26501U() > 0) {
                        this.f33166n.m26514p0((long) (this.f33153f0 * r13.m26501U()), false);
                    }
                    this.f33180x = true;
                    invalidate();
                    return true;
                }
            }
        } else {
            if (actionMasked != 1 && actionMasked != 3) {
                return this.f33151e1;
            }
            if (this.f33151e1) {
                if (this.f33174s0) {
                    this.f33174s0 = false;
                    s0f s0fVar7 = this.f33166n;
                    if (s0fVar7 != null && s0fVar7.m26501U() > 0) {
                        this.f33166n.m26514p0((long) (this.f33173s * r13.m26501U()), false);
                    }
                    if (this.f33161i1) {
                        setPlaying(true);
                    }
                    i49 i49Var2 = this.f33158h0;
                    if (i49Var2 != null) {
                        ((yt1) i49Var2).m33216a(false);
                    }
                } else if (this.f33154f1) {
                    this.f33147d0 = false;
                    if (this.f33150e0 && (s0fVar = this.f33166n) != null) {
                        s0fVar.mo16273t0(true);
                        jr8 jr8Var = this.f33182y;
                        AbstractC0361gm.m8955r(jr8Var);
                        AbstractC0361gm.m8914i3(jr8Var, 16L);
                    }
                } else if (actionMasked == 1) {
                    setPlaying(!m12935g());
                }
                m12937i(true);
                this.f33151e1 = false;
                this.f33154f1 = false;
                this.f33144c0 = false;
                invalidate();
                return true;
            }
        }
    }

    /* renamed from: e */
    public final boolean m12933e(int i) {
        int m30895u0 = w7e.m30895u0(w7e.f81154Je, this.f33137a);
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10 > ((Color.blue(m30895u0) + ((Color.green(m30895u0) * 6) + (Color.red(m30895u0) * 3))) / 10) + 40;
    }

    /* renamed from: f */
    public final boolean m12934f() {
        return AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, this.f33137a)) < 0.5f;
    }

    /* renamed from: g */
    public final boolean m12935g() {
        s0f s0fVar = this.f33166n;
        return s0fVar != null && s0fVar.m26506c0();
    }

    public float getAudioLeft() {
        return this.f33173s;
    }

    public long getAudioLeftMs() {
        return (long) (this.f33173s * getDuration());
    }

    public float getAudioRight() {
        return this.f33178w;
    }

    public long getAudioRightMs() {
        return (long) (this.f33178w * getDuration());
    }

    public long getDuration() {
        s0f s0fVar = this.f33166n;
        if (s0fVar == null) {
            return 0L;
        }
        return s0fVar.m26501U();
    }

    public double getNewDuration() {
        return ((this.f33178w - this.f33173s) * getDuration()) / 1000.0d;
    }

    public String getTrimBubbleText() {
        return AbstractC0361gm.m8906h0((int) Math.floor(this.f33173s * r0), false, false) + " - " + AbstractC0361gm.m8906h0(Math.round(this.f33171r * this.f33178w), false, false);
    }

    public float getTrimHandleX() {
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        if (this.f33156g1 != 1) {
            return this.f33099E0 - (m8796M / 2.0f);
        }
        return (m8796M / 2.0f) + this.f33100F0;
    }

    public float getTrimProgress() {
        return this.f33169p0.f41046c;
    }

    public float getTrimWindowCenterX() {
        return this.f33175t0;
    }

    public float getTrimWindowTop() {
        return this.f33176u0;
    }

    /* renamed from: h */
    public final float m12936h() {
        int i = this.f33119P0;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f33119P0 = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: i */
    public final void m12937i(boolean z) {
        int round;
        if (this.f33155g0) {
            if (this.f33166n == null || (!m12935g() && (!this.f33180x || this.f33152f == null || this.f33166n.m26499S() <= (this.f33173s * this.f33166n.m26501U()) + 30.0f || this.f33166n.m26499S() >= (this.f33178w * this.f33166n.m26501U()) - 60.0f))) {
                round = Math.round(Math.max(1.0f, (this.f33178w - this.f33173s) * this.f33171r));
            } else {
                round = (int) Math.floor(Math.max(0.0f, this.f33166n.m26499S() - (this.f33173s * this.f33166n.m26501U())) / 1000.0f);
            }
            boolean z2 = false;
            String m8906h0 = AbstractC0361gm.m8906h0(round, false, false);
            if (z && !x96.f85302a0) {
                z2 = true;
            }
            this.f33157h.m17834t(m8906h0, z2, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(32.0f);
        this.f33102H.set(0.0f, (getHeight() - m8796M) / 2.0f, getWidth(), (getHeight() + m8796M) / 2.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m8796M = AbstractC0361gm.m8796M(32.0f);
        this.f33102H.set(0.0f, (getMeasuredHeight() - m8796M) / 2.0f, getMeasuredWidth(), (getMeasuredHeight() + m8796M) / 2.0f);
    }

    public void setAllowDraw(boolean z) {
        this.f33128U = -1.0f;
        if (this.f33130V != z) {
            this.f33130V = z;
            invalidate();
        }
    }

    public void setNewContentAlpha(float f) {
        if (this.f33177v0 != f) {
            this.f33177v0 = f;
            invalidate();
        }
    }

    public void setNewStyle(boolean z) {
        if (this.f33155g0 == z) {
            return;
        }
        this.f33155g0 = z;
        if (z) {
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            C1100no c1100no = this.f33157h;
            c1100no.m17837w(m8796M);
            c1100no.m17838x(AbstractC0361gm.m8940o());
            c1100no.m17828n(0.35f, 260L, b03.f3708h);
            this.f33152f.f93265h = 260.0f;
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f33167n0;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        Paint paint2 = this.f33168o0;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        paint2.setColor(-1);
        invalidate();
    }

    public void setNewStyleDelegate(i49 i49Var) {
        this.f33158h0 = i49Var;
    }

    public void setPlaying(boolean z) {
        if (this.f33132W) {
            z = false;
        }
        if (this.f33166n != null) {
            float m26499S = r0.m26499S() / this.f33166n.m26501U();
            if (m26499S < this.f33173s || m26499S > this.f33178w || (this.f33155g0 && z && this.f33166n.m26499S() >= ((long) (this.f33178w * this.f33166n.m26501U())) - 60)) {
                this.f33166n.m26514p0((long) (this.f33173s * r0.m26501U()), false);
            }
            this.f33166n.mo16273t0(z);
        }
        this.f33152f.m34059a(z, true);
        if (this.f33155g0) {
            if (z) {
                this.f33180x = true;
            }
            m12937i(true);
        }
        jr8 jr8Var = this.f33182y;
        AbstractC0361gm.m8955r(jr8Var);
        if (z) {
            AbstractC0361gm.m8914i3(jr8Var, 16L);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f33157h == drawable || this.f33152f == drawable || super.verifyDrawable(drawable);
    }
}
