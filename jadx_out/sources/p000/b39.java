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
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b39 extends View {

    /* renamed from: A0 */
    public final C1545sm f4374A0;

    /* renamed from: B0 */
    public float f4375B0;

    /* renamed from: C0 */
    public float f4376C0;

    /* renamed from: D0 */
    public float f4377D0;

    /* renamed from: E */
    public final RectF f4378E;

    /* renamed from: E0 */
    public float f4379E0;

    /* renamed from: F */
    public final RectF f4380F;

    /* renamed from: F0 */
    public final RectF f4381F0;

    /* renamed from: G */
    public final RectF f4382G;

    /* renamed from: G0 */
    public float[] f4383G0;

    /* renamed from: H */
    private final Path f4384H;

    /* renamed from: H0 */
    public final ura f4385H0;

    /* renamed from: I */
    public final RectF f4386I;

    /* renamed from: I0 */
    public final ura f4387I0;

    /* renamed from: J */
    public final RectF f4388J;

    /* renamed from: J0 */
    public final int[] f4389J0;

    /* renamed from: K */
    public final RectF f4390K;

    /* renamed from: K0 */
    public final float[][] f4391K0;

    /* renamed from: L */
    public int f4392L;

    /* renamed from: L0 */
    public final Paint f4393L0;

    /* renamed from: M */
    public byte[] f4394M;

    /* renamed from: M0 */
    public int f4395M0;

    /* renamed from: N */
    private final Path f4396N;

    /* renamed from: N0 */
    public float[] f4397N0;

    /* renamed from: O */
    public final C1545sm f4398O;

    /* renamed from: O0 */
    public float[] f4399O0;

    /* renamed from: P */
    public final C1545sm f4400P;

    /* renamed from: P0 */
    public int f4401P0;

    /* renamed from: Q */
    public final RectF f4402Q;

    /* renamed from: Q0 */
    public byte[] f4403Q0;

    /* renamed from: R */
    public float f4404R;

    /* renamed from: R0 */
    public long f4405R0;

    /* renamed from: S */
    public boolean f4406S;

    /* renamed from: S0 */
    public Bitmap f4407S0;

    /* renamed from: T */
    public boolean f4408T;

    /* renamed from: T0 */
    public int f4409T0;

    /* renamed from: U */
    public boolean f4410U;

    /* renamed from: U0 */
    public long f4411U0;

    /* renamed from: V */
    public boolean f4412V;

    /* renamed from: V0 */
    public du1 f4413V0;

    /* renamed from: W */
    public boolean f4414W;

    /* renamed from: W0 */
    public boolean f4415W0;

    /* renamed from: X0 */
    public final Paint f4416X0;

    /* renamed from: Y0 */
    public boolean f4417Y0;

    /* renamed from: Z0 */
    public boolean f4418Z0;

    /* renamed from: a */
    public final ckb f4419a;

    /* renamed from: a0 */
    public boolean f4420a0;

    /* renamed from: a1 */
    public float f4421a1;

    /* renamed from: b */
    public final Paint f4422b;

    /* renamed from: b0 */
    public boolean f4423b0;

    /* renamed from: b1 */
    public boolean f4424b1;

    /* renamed from: c */
    public final Paint f4425c;

    /* renamed from: c0 */
    public float f4426c0;

    /* renamed from: c1 */
    public boolean f4427c1;

    /* renamed from: d */
    public final Paint f4428d;

    /* renamed from: d0 */
    public boolean f4429d0;

    /* renamed from: d1 */
    public int f4430d1;

    /* renamed from: e */
    public final Paint f4431e;

    /* renamed from: e0 */
    public a39 f4432e0;

    /* renamed from: e1 */
    public float f4433e1;

    /* renamed from: f */
    public final id8 f4434f;

    /* renamed from: f0 */
    public final RectF f4435f0;

    /* renamed from: f1 */
    public boolean f4436f1;

    /* renamed from: g0 */
    public final RectF f4437g0;

    /* renamed from: h */
    public final C1546sn f4438h;

    /* renamed from: h0 */
    public final RectF f4439h0;

    /* renamed from: i0 */
    public final Paint f4440i0;

    /* renamed from: j0 */
    public final Paint f4441j0;

    /* renamed from: k0 */
    public final Paint f4442k0;

    /* renamed from: l0 */
    public final Paint f4443l0;

    /* renamed from: m0 */
    public final C1545sm f4444m0;

    /* renamed from: n */
    public obc f4445n;

    /* renamed from: n0 */
    public final C1545sm f4446n0;

    /* renamed from: o0 */
    public final C1545sm f4447o0;

    /* renamed from: p0 */
    public boolean f4448p0;

    /* renamed from: q0 */
    public float f4449q0;

    /* renamed from: r */
    public float f4450r;

    /* renamed from: r0 */
    public float f4451r0;

    /* renamed from: s */
    public float f4452s;

    /* renamed from: s0 */
    public float f4453s0;

    /* renamed from: t0 */
    private final Path f4454t0;

    /* renamed from: u0 */
    private final Path f4455u0;

    /* renamed from: v0 */
    private Path f4456v0;

    /* renamed from: w */
    public float f4457w;

    /* renamed from: w0 */
    public final Paint f4458w0;

    /* renamed from: x */
    public boolean f4459x;

    /* renamed from: x0 */
    public final float[] f4460x0;

    /* renamed from: y */
    public final i19 f4461y;

    /* renamed from: y0 */
    public final C1545sm f4462y0;

    /* renamed from: z0 */
    public final C1545sm f4463z0;

    public b39(Context context, ckb ckbVar) {
        super(context);
        this.f4422b = new Paint(1);
        this.f4425c = new Paint(1);
        this.f4428d = new Paint(1);
        this.f4431e = new Paint(1);
        this.f4452s = 0.0f;
        this.f4457w = 1.0f;
        this.f4459x = false;
        this.f4461y = new i19(this, (byte) 5);
        this.f4378E = new RectF();
        this.f4380F = new RectF();
        this.f4382G = new RectF();
        this.f4384H = new Path();
        this.f4386I = new RectF();
        this.f4388J = new RectF();
        this.f4390K = new RectF();
        this.f4396N = new Path();
        d03 d03Var = d03.f10810h;
        this.f4398O = new C1545sm(this, 0L, 340L, d03Var);
        this.f4400P = new C1545sm(this, 0L, 340L, d03Var);
        this.f4402Q = new RectF();
        this.f4404R = -1.0f;
        this.f4406S = true;
        this.f4435f0 = new RectF();
        this.f4437g0 = new RectF();
        this.f4439h0 = new RectF();
        this.f4440i0 = new Paint(1);
        this.f4441j0 = new Paint(1);
        this.f4442k0 = new Paint(1);
        this.f4443l0 = new Paint(1);
        this.f4444m0 = new C1545sm(this, 0L, 340L, d03Var);
        this.f4446n0 = new C1545sm(this, 0L, 220L, d03Var);
        this.f4447o0 = new C1545sm(this, 0L, 260L, d03Var);
        this.f4453s0 = 1.0f;
        this.f4454t0 = new Path();
        this.f4455u0 = new Path();
        this.f4458w0 = new Paint(1);
        this.f4460x0 = new float[8];
        this.f4462y0 = new C1545sm(this, 0L, 160L, d03.f10809g);
        this.f4463z0 = new C1545sm(this, 0L, 260L, d03Var);
        this.f4374A0 = new C1545sm(this, 0L, 200L, d03Var);
        this.f4381F0 = new RectF();
        new Paint(1);
        this.f4383G0 = new float[0];
        this.f4385H0 = new ura(2400);
        this.f4387I0 = new ura(2200);
        this.f4389J0 = new int[6];
        this.f4391K0 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 6, 0);
        this.f4393L0 = new Paint(1);
        this.f4395M0 = 625341585;
        this.f4397N0 = new float[0];
        this.f4399O0 = new float[0];
        this.f4401P0 = -1;
        this.f4416X0 = new Paint(2);
        this.f4430d1 = -1;
        this.f4419a = ckbVar;
        id8 id8Var = new id8(12);
        this.f4434f = id8Var;
        id8Var.f29750f = this;
        id8Var.setCallback(this);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f4438h = c1546sn;
        c1546sn.m24833n(0.5f, 200L, d03Var);
        c1546sn.setCallback(this);
        c1546sn.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
    }

    /* renamed from: c */
    public static float m2217c(int i) {
        int i2 = i * (-1640531535);
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144777);
        int i4 = (i3 ^ (i3 >>> 13)) * (-1028477379);
        return ((i4 ^ (i4 >>> 16)) >>> 8) / 1.6777216E7f;
    }

    /* renamed from: a */
    public final void m2218a(Canvas canvas, RectF rectF, float f) {
        Paint paint;
        Paint paint2;
        C1546sn c1546sn;
        id8 id8Var;
        Paint paint3;
        byte b;
        byte b2;
        Paint paint4;
        int i;
        byte b3;
        float m18154i;
        if (this.f4429d0) {
            m2219b(canvas, rectF, f);
            return;
        }
        int i2 = gkb.f23703bg;
        ckb ckbVar = this.f4419a;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        Paint paint5 = this.f4422b;
        paint5.setColor(m9653w0);
        int m9653w02 = gkb.m9653w0(gkb.f23727cg, ckbVar);
        Paint paint6 = this.f4425c;
        paint6.setColor(m9653w02);
        int i3 = gkb.f23655Zf;
        int m9653w03 = gkb.m9653w0(i3, ckbVar);
        C1546sn c1546sn2 = this.f4438h;
        c1546sn2.m24840u(m9653w03);
        int m9653w04 = gkb.m9653w0(gkb.f23609Xf, ckbVar);
        id8 id8Var2 = this.f4434f;
        id8Var2.f29745a.setColor(m9653w04);
        int m9653w05 = gkb.m9653w0(gkb.f23632Yf, ckbVar);
        Paint paint7 = this.f4428d;
        paint7.setColor(m9653w05);
        int m9653w06 = gkb.m9653w0(i3, ckbVar);
        Paint paint8 = this.f4431e;
        paint8.setColor(m9653w06);
        int m16687U1 = (int) AbstractC1097nl.m16687U1(rectF.left + AbstractC1097nl.m16645M(11.33f), rectF.right - AbstractC1097nl.m16645M(11.33f), Utilities.m18157l(this.f4452s));
        int m16687U12 = (int) AbstractC1097nl.m16687U1(rectF.left + AbstractC1097nl.m16645M(11.33f), rectF.right - AbstractC1097nl.m16645M(11.33f), Utilities.m18157l(this.f4457w));
        int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(27.0f);
        if (this.f4392L == measuredWidth) {
            paint = paint6;
            paint2 = paint5;
            c1546sn = c1546sn2;
            id8Var = id8Var2;
            paint3 = paint8;
        } else {
            int m16645M = measuredWidth / AbstractC1097nl.m16645M(3.0f);
            int m16645M2 = AbstractC1097nl.m16645M(2.0f);
            int m16645M3 = AbstractC1097nl.m16645M(12.0f);
            paint = paint6;
            byte b4 = Byte.MAX_VALUE;
            paint2 = paint5;
            byte b5 = Byte.MIN_VALUE;
            c1546sn = c1546sn2;
            int i4 = 0;
            while (true) {
                id8Var = id8Var2;
                if (i4 >= m16645M) {
                    break;
                }
                byte[] bArr = this.f4394M;
                if (bArr == null) {
                    i = i4;
                    paint4 = paint8;
                    b3 = 0;
                } else {
                    paint4 = paint8;
                    i = i4;
                    b3 = bArr[(int) ((i4 / m16645M) * bArr.length)];
                }
                b4 = (byte) Math.min((int) b4, (int) b3);
                b5 = (byte) Math.max((int) b5, (int) b3);
                i4 = i + 1;
                id8Var2 = id8Var;
                paint8 = paint4;
            }
            paint3 = paint8;
            this.f4396N.rewind();
            int i5 = 0;
            while (i5 < m16645M) {
                byte[] bArr2 = this.f4394M;
                if (bArr2 == null) {
                    b = b4;
                    b2 = 0;
                } else {
                    b = b4;
                    b2 = bArr2[(int) ((i5 / m16645M) * bArr2.length)];
                }
                float m16702X1 = AbstractC1097nl.m16702X1(Utilities.m18157l((b2 - b) / (b5 - b)), m16645M2, m16645M3);
                float m16645M4 = AbstractC1097nl.m16645M(3.0f) * i5;
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(m16645M4, (-m16702X1) / 2.0f, AbstractC1097nl.m16645M(2.0f) + m16645M4, m16702X1 / 2.0f);
                this.f4396N.addRoundRect(rectF2, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), Path.Direction.CW);
                i5++;
                b4 = b;
                m16645M2 = m16645M2;
                m16645M3 = m16645M3;
            }
            this.f4392L = measuredWidth;
        }
        canvas.save();
        this.f4384H.rewind();
        this.f4384H.addRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
        canvas.clipPath(this.f4384H);
        Paint paint9 = paint;
        canvas.drawRect(rectF.left, rectF.top, m16687U1 - AbstractC1097nl.m16645M(1.33f), rectF.bottom, paint9);
        canvas.drawRect(AbstractC1097nl.m16645M(1.33f) + m16687U12, rectF.top, rectF.right, rectF.bottom, paint9);
        canvas.save();
        canvas.translate(rectF.left + AbstractC1097nl.m16645M(14.0f), rectF.centerY());
        int i6 = gkb.f23632Yf;
        paint7.setColor(gkb.m9639r1(0.3f, gkb.m9653w0(i6, ckbVar)));
        canvas.drawPath(this.f4396N, paint7);
        canvas.restore();
        float f2 = m16687U1;
        float f3 = m16687U12;
        canvas.drawRect(f2, rectF.top, f3, rectF.bottom, paint2);
        if (this.f4420a0) {
            m18154i = this.f4426c0;
        } else {
            m18154i = Utilities.m18154i(this.f4445n != null ? r3.m17394S() / this.f4445n.m17396U() : 1.0f, this.f4457w, this.f4452s);
        }
        float m18154i2 = Utilities.m18154i(AbstractC1097nl.m16687U1(rectF.left + AbstractC1097nl.m16645M(13.0f), rectF.right - AbstractC1097nl.m16645M(14.0f), m18154i), f3, f2);
        if (m18154i2 < f3) {
            canvas.save();
            canvas.clipRect(m18154i2, rectF.top, f3, rectF.bottom);
            canvas.translate(rectF.left + AbstractC1097nl.m16645M(14.0f), rectF.centerY());
            if (!this.f4459x || m18154i >= this.f4452s || this.f4420a0) {
                paint7.setColor(gkb.m9653w0(i6, ckbVar));
            } else {
                paint7.setColor(gkb.m9653w0(gkb.f23655Zf, ckbVar));
            }
            canvas.drawPath(this.f4396N, paint7);
            canvas.restore();
        }
        if (m18154i2 > f2) {
            canvas.save();
            canvas.clipRect(f2, rectF.top, m18154i2, rectF.bottom);
            canvas.translate(rectF.left + AbstractC1097nl.m16645M(14.0f), rectF.centerY());
            if (m2223g() || this.f4459x || this.f4420a0) {
                paint7.setColor(gkb.m9653w0(gkb.f23655Zf, ckbVar));
            } else {
                paint7.setColor(gkb.m9653w0(i6, ckbVar));
            }
            canvas.drawPath(this.f4396N, paint7);
            canvas.restore();
        }
        float m16645M5 = m16687U1 - AbstractC1097nl.m16645M(7.0f);
        float centerY = rectF.centerY() - AbstractC1097nl.m16645M(5.33f);
        float m16645M6 = m16687U1 - AbstractC1097nl.m16645M(5.33f);
        float centerY2 = rectF.centerY() + AbstractC1097nl.m16645M(5.33f);
        RectF rectF3 = this.f4382G;
        rectF3.set(m16645M5, centerY, m16645M6, centerY2);
        Paint paint10 = paint3;
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        rectF3.set(AbstractC1097nl.m16645M(5.33f) + m16687U12, rectF.centerY() - AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(7.0f) + m16687U12, rectF.centerY() + AbstractC1097nl.m16645M(5.33f));
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        this.f4388J.set(m16687U1 - AbstractC1097nl.m16645M(24.0f), 0.0f, AbstractC1097nl.m16645M(6.0f) + m16687U1, getHeight());
        this.f4390K.set(m16687U12 - AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(24.0f) + m16687U12, getHeight());
        float m24799d = this.f4400P.m24799d(!this.f4420a0);
        if (m24799d > 0.0f) {
            float m24823c = (int) (c1546sn.m24823c() + AbstractC1097nl.m16645M(30.0f));
            float m24799d2 = this.f4398O.m24799d(m24823c <= ((float) ((m16687U12 - m16687U1) - AbstractC1097nl.m16645M(8.0f))));
            float m16687U13 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(24.0f), m24823c, m24799d2);
            float f4 = m16687U1 + m16687U12;
            float f5 = (f4 - m16687U13) / 2.0f;
            float m16645M7 = AbstractC1097nl.m16645M(20.0f) / 2.0f;
            float centerY3 = rectF.centerY() - m16645M7;
            float f6 = (f4 + m16687U13) / 2.0f;
            float centerY4 = rectF.centerY() + m16645M7;
            RectF rectF4 = this.f4380F;
            rectF4.set(f5, centerY3, f6, centerY4);
            int alpha = paint9.getAlpha();
            paint9.setAlpha((int) (alpha * m24799d));
            canvas.drawRoundRect(rectF4, rectF4.height() / 2.0f, rectF4.height() / 2.0f, paint9);
            paint9.setAlpha(alpha);
            RectF rectF5 = this.f4386I;
            rectF5.set(rectF4);
            rectF5.inset(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(6.0f));
            canvas.save();
            int m16645M8 = AbstractC1097nl.m16645M(12.0f);
            canvas.translate(AbstractC1097nl.m16687U1(rectF4.centerX() - (m16645M8 / 2.0f), rectF4.left + AbstractC1097nl.m16645M(6.0f), m24799d2), rectF4.centerY());
            id8 id8Var3 = id8Var;
            id8Var3.setBounds(0, (-m16645M8) / 2, m16645M8, m16645M8 / 2);
            id8Var3.f29751g = (int) (m24799d * 255.0f);
            id8Var3.draw(canvas);
            canvas.restore();
            if (m24799d2 > 0.0f) {
                canvas.save();
                canvas.translate(rectF4.left + AbstractC1097nl.m16645M(21.66f), rectF4.centerY() - AbstractC1097nl.m16645M(1.0f));
                C1546sn c1546sn3 = c1546sn;
                c1546sn3.setBounds(-1, -1, 1, 1);
                c1546sn3.f67102C = (int) (m24799d2 * 255.0f * m24799d);
                c1546sn3.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x061a A[EDGE_INSN: B:132:0x061a->B:133:0x061a BREAK  A[LOOP:0: B:73:0x042e->B:109:0x0605], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0660 A[LOOP:2: B:134:0x0657->B:136:0x0660, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0667 A[EDGE_INSN: B:137:0x0667->B:138:0x0667 BREAK  A[LOOP:2: B:134:0x0657->B:136:0x0660], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x09ff  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0a09  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0ad9  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0b16  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0adb  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0439  */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v76 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2219b(Canvas canvas, RectF rectF, float f) {
        Paint paint;
        int i;
        float min;
        float f2;
        float f3;
        float f4;
        byte b;
        byte b2;
        int i2;
        byte b3;
        float[][] fArr;
        float f5;
        float m24800e;
        RectF rectF2;
        float f6;
        float f7;
        int i3;
        boolean z;
        float f8;
        ura uraVar;
        float pow;
        int i4;
        int[] iArr;
        float f9;
        int i5;
        RectF rectF3;
        boolean z2;
        float f10;
        float f11;
        Paint paint2;
        Canvas canvas2;
        int i6;
        int i7;
        int i8;
        int i9;
        float m24799d;
        float[] fArr2;
        float f12;
        float f13;
        Paint paint3;
        int i10;
        float f14;
        float f15;
        int i11;
        float f16;
        float[] fArr3;
        int i12;
        float f17;
        float f18;
        float f19;
        int i13;
        int i14;
        boolean z3;
        float f20;
        float f21;
        float max;
        float m18157l;
        AnimatorSet animatorSet;
        if (this.f4415W0) {
            return;
        }
        byte b4 = 4;
        if (this.f4407S0 != null) {
            float uptimeMillis = (SystemClock.uptimeMillis() - this.f4411U0) / 760.0f;
            int width = this.f4407S0.getWidth();
            float m18157l2 = 1.0f - Utilities.m18157l(uptimeMillis / 0.45f);
            float f22 = 1.0f - (m18157l2 * m18157l2);
            if (!this.f4417Y0) {
                f22 = 1.0f - f22;
            }
            float f23 = f22 * width;
            canvas.save();
            if (this.f4417Y0) {
                canvas.clipRect(f23, 0.0f, width, getHeight());
            } else {
                canvas.clipRect(0.0f, 0.0f, f23, getHeight());
            }
            Paint paint4 = this.f4416X0;
            paint4.setAlpha(zk7.f90703d4);
            canvas.drawBitmap(this.f4407S0, 0.0f, 0.0f, paint4);
            canvas.restore();
            ura uraVar2 = this.f4387I0;
            uraVar2.m26990b(canvas, 1.0f);
            int i15 = this.f4409T0;
            int min2 = i15 - Math.min(i15, uraVar2.f74127E);
            int i16 = this.f4409T0;
            float f24 = i16 == 0 ? 1.0f : min2 / i16;
            du1 du1Var = this.f4413V0;
            if (du1Var != null) {
                ChatActivityEnterView chatActivityEnterView = du1Var.f13620a;
                chatActivityEnterView.f50969H5 = f24;
                chatActivityEnterView.m19020p();
                if (f24 >= 0.881f && !chatActivityEnterView.f50925C5 && (animatorSet = chatActivityEnterView.f50917B5) != null) {
                    chatActivityEnterView.f50925C5 = true;
                    chatActivityEnterView.f50917B5 = null;
                    animatorSet.start();
                }
                if (!chatActivityEnterView.f50925C5 && f24 < 0.98f) {
                    float sin = (((float) Math.sin(Utilities.m18154i((f24 - 0.55f) / 0.43f, 1.0f, 0.0f) * 3.141592653589793d)) * 0.14f) + 1.0f;
                    chatActivityEnterView.f51190h1.setScaleX(sin);
                    chatActivityEnterView.f51190h1.setScaleY(sin);
                }
            }
            if ((uptimeMillis <= 1.0f || uraVar2.f74127E > 0) && uptimeMillis <= 1.6f) {
                postInvalidateOnAnimation();
                return;
            }
            uraVar2.m26989a();
            this.f4407S0.recycle();
            this.f4407S0 = null;
            this.f4413V0 = null;
            this.f4415W0 = true;
            if (du1Var != null) {
                AbstractC1097nl.m16739e3(new i19(du1Var, b4));
                return;
            }
            return;
        }
        int m9653w0 = gkb.m9653w0(gkb.f23424Pe, this.f4419a);
        int argb = Color.argb(zk7.f90703d4, Math.max(0, Color.red(m9653w0) - 17), Math.max(0, Color.green(m9653w0) - 18), Math.max(0, Color.blue(m9653w0) - 18));
        int m7629f = fk2.m7629f(0.46f, m9653w0, -1);
        boolean z4 = this.f4448p0;
        C1545sm c1545sm = this.f4444m0;
        c1545sm.m24799d(z4);
        float m24799d2 = this.f4446n0.m24799d(this.f4414W);
        boolean z5 = true;
        float m24799d3 = this.f4374A0.m24799d(this.f4448p0);
        float m18157l3 = Utilities.m18157l(f);
        float f25 = 0.0f;
        float min3 = Math.min(rectF.height(), AbstractC1097nl.m16645M(32.0f));
        float f26 = rectF.left;
        float f27 = 0.55f;
        float f28 = min3 / 2.0f;
        float centerY = rectF.centerY() - f28;
        float f29 = 2.0f;
        float f30 = rectF.right;
        float centerY2 = rectF.centerY() + f28;
        RectF rectF4 = this.f4437g0;
        rectF4.set(f26, centerY, f30, centerY2);
        float centerY3 = rectF4.centerY();
        float m16687U1 = AbstractC1097nl.m16687U1(f28, Math.min(AbstractC1097nl.m16645M(9.0f), f28), Utilities.m18157l((m18157l3 - 0.4f) / 0.6f));
        float m18157l4 = Utilities.m18157l((m18157l3 - 0.35f) / 0.65f) * this.f4453s0;
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        this.f4377D0 = rectF4.left + m16645M + AbstractC1097nl.m16645M(4.0f);
        float m16645M2 = (rectF4.right - m16645M) - AbstractC1097nl.m16645M(4.0f);
        this.f4379E0 = m16645M2;
        float max2 = Math.max(1.0f, m16645M2 - this.f4377D0);
        float m16645M3 = ((this.f4452s * max2) + this.f4377D0) - AbstractC1097nl.m16645M(4.0f);
        float m16645M4 = AbstractC1097nl.m16645M(4.0f) + (this.f4457w * max2) + this.f4377D0;
        this.f4375B0 = m16645M3;
        this.f4376C0 = m16645M4;
        this.f4449q0 = (m16645M3 + m16645M4) / 2.0f;
        this.f4451r0 = rectF4.top;
        float f31 = m16645M3 - m16645M;
        float f32 = m16645M4 + m16645M;
        int m9639r1 = gkb.m9639r1(this.f4453s0, m9653w0);
        Paint paint5 = this.f4440i0;
        paint5.setColor(m9639r1);
        float f33 = rectF4.top;
        float f34 = rectF4.bottom;
        RectF rectF5 = this.f4439h0;
        rectF5.set(f31, f33, f32, f34);
        canvas.drawRoundRect(rectF5, m16687U1, m16687U1, paint5);
        float f35 = m24799d3;
        if (m18157l4 <= 0.0f) {
            this.f4405R0 = 0L;
            return;
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j = this.f4405R0;
        if (j == 0) {
            paint = paint5;
            i = argb;
            min = 16.0f;
        } else {
            paint = paint5;
            i = argb;
            min = Math.min(64L, uptimeMillis2 - j);
        }
        this.f4405R0 = uptimeMillis2;
        int max3 = Math.max(12, (int) (max2 / AbstractC1097nl.m16645M(4.0f)));
        int i17 = this.f4401P0;
        float[][] fArr4 = this.f4391K0;
        if (max3 == i17) {
            f2 = 0.5f;
            if (this.f4403Q0 == this.f4394M) {
                f3 = m16687U1;
                f4 = min;
                float f36 = max3;
                float f37 = max2 / f36;
                float min4 = Math.min(AbstractC1097nl.m16645M(2.0f), f37 * f2);
                float m16645M5 = AbstractC1097nl.m16645M(2.0f);
                float m16645M6 = AbstractC1097nl.m16645M(13.0f);
                if (this.f4420a0) {
                    obc obcVar = this.f4445n;
                    if (obcVar == null || obcVar.m17396U() <= 0) {
                        fArr = fArr4;
                        f5 = this.f4452s;
                    } else if (m2223g() || this.f4459x) {
                        fArr = fArr4;
                        f5 = Utilities.m18154i(this.f4445n.m17394S() / this.f4445n.m17396U(), this.f4457w, this.f4452s);
                    } else {
                        f5 = this.f4452s;
                    }
                    float f38 = f5;
                    m24800e = this.f4447o0.m24800e(false, (!m2223g() || this.f4459x || this.f4420a0) ? 1.0f : 0.0f);
                    C1546sn c1546sn = this.f4438h;
                    float m16645M7 = AbstractC1097nl.m16645M(33.0f) + c1546sn.m24823c();
                    float f39 = m16645M4 - m16645M3;
                    float m24799d4 = this.f4463z0.m24799d(m16645M7 <= f39 - ((float) AbstractC1097nl.m16645M(8.0f)));
                    float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(24.0f), m16645M7, m24799d4);
                    float m16645M8 = AbstractC1097nl.m16645M(22.0f);
                    float f40 = this.f4449q0;
                    float f41 = m16687U12 / 2.0f;
                    float f42 = m16645M8 / 2.0f;
                    rectF2 = this.f4381F0;
                    rectF2.set(f40 - f41, centerY3 - f42, f40 + f41, centerY3 + f42);
                    canvas.save();
                    f6 = f4 / 250.0f;
                    f7 = f4 / 300.0f;
                    i3 = 0;
                    z = false;
                    boolean z6 = false;
                    while (true) {
                        f8 = f7;
                        uraVar = this.f4385H0;
                        if (i3 >= max3) {
                            break;
                        }
                        float f43 = f6;
                        float f44 = i3;
                        float f45 = (f44 + f2) / f36;
                        float f46 = (f45 < this.f4452s || f45 > this.f4457w) ? 1.0f : f25;
                        RectF rectF6 = rectF2;
                        float f47 = this.f4399O0[i3];
                        if (f47 != f46) {
                            f19 = f47;
                            f47 = f46 > f47 ? Math.min(f46, f19 + f43) : Math.max(f46, f19 - f8);
                            f18 = f46;
                            this.f4399O0[i3] = f47;
                            z6 = true;
                        } else {
                            f18 = f46;
                            f19 = f47;
                        }
                        int i18 = (f18 > f25 ? 1 : (f18 == f25 ? 0 : -1));
                        if (i18 > 0) {
                            z = true;
                        }
                        if (f19 <= f25 && f47 > f25) {
                            m2220d(i3);
                            if (i18 > 0) {
                                i13 = i18;
                                float m16687U13 = AbstractC1097nl.m16687U1(m16645M5, m16645M6, this.f4397N0[i3]);
                                i14 = i3;
                                float f48 = (f37 / f29) + (f44 * f37) + this.f4377D0;
                                float f49 = f45 < (this.f4452s + this.f4457w) / f29 ? -1.0f : 1.0f;
                                int round = Math.round((this.f4397N0[i14] * 44.0f) + 16.0f);
                                z3 = z;
                                uraVar.m26993e(m2222f());
                                uraVar.f74145b = ura.m26988l(m9653w0, m2222f());
                                int i19 = 0;
                                while (i19 < round) {
                                    int i20 = round;
                                    float m26992d = uraVar.m26992d() - f2;
                                    float m26992d2 = ((uraVar.m26992d() - f2) * f37 * 1.1f) + f48;
                                    int i21 = i19;
                                    float m22222y = AbstractC1442pw.m22222y(m26992d, m16687U13, 1.05f, centerY3);
                                    float m26992d3 = (uraVar.m26992d() + 0.3f) * AbstractC1097nl.m16645M(13.0f) * f49;
                                    ura uraVar3 = this.f4385H0;
                                    uraVar3.m26996h(m26992d2, m22222y, ((uraVar3.m26992d() * 0.8f) + 0.4f) * m26992d3, (m26992d * AbstractC1097nl.m16645M(8.0f)) + ((-AbstractC1097nl.m16645M(5.0f)) - (uraVar.m26992d() * AbstractC1097nl.m16645M(17.0f))), (uraVar.m26992d() * 0.45f) + f27, uraVar.m26992d() * 0.05f);
                                    i19 = i21 + 1;
                                    round = i20;
                                    m16687U13 = m16687U13;
                                }
                                if (f47 < 1.0f) {
                                    f20 = m24800e;
                                } else {
                                    float m16687U14 = AbstractC1097nl.m16687U1(m16645M5, m16645M6, this.f4397N0[i14]);
                                    float m8884y = gc1.m8884y(f37, min4, f29, (f44 * f37) + this.f4377D0);
                                    int m7629f2 = (f45 > f38 || f45 < this.f4452s) ? m7629f : fk2.m7629f(m24800e, m7629f, -1);
                                    if (i13 > 0) {
                                        float interpolation = d03.f10809g.getInterpolation(f47);
                                        float f50 = f27;
                                        f20 = m24800e;
                                        float m16687U15 = AbstractC1097nl.m16687U1(1.0f, f50, interpolation);
                                        float f51 = 1.0f - interpolation;
                                        m18157l = f51 * f51;
                                        f21 = f25;
                                        max = m16687U15;
                                    } else {
                                        f20 = m24800e;
                                        float f52 = 1.0f - f47;
                                        float f53 = f52 - 1.0f;
                                        f21 = f25;
                                        max = Math.max(f21, (1.4f * f53 * f53) + (2.4f * f53 * f53 * f53) + 1.0f);
                                        m18157l = Utilities.m18157l(f52 * 2.5f);
                                    }
                                    if (m18157l > f21 && max > f21) {
                                        float max4 = Math.max(min4, m16687U14 * max);
                                        int m9639r12 = gkb.m9639r1(m18157l * m18157l4, m7629f2);
                                        Paint paint6 = this.f4441j0;
                                        paint6.setColor(m9639r12);
                                        float f54 = max4 / 2.0f;
                                        rectF5.set(m8884y, centerY3 - f54, m8884y + min4, f54 + centerY3);
                                        float f55 = min4 / 2.0f;
                                        canvas.drawRoundRect(rectF5, f55, f55, paint6);
                                    }
                                }
                                i3 = i14 + 1;
                                m24800e = f20;
                                f7 = f8;
                                f6 = f43;
                                rectF2 = rectF6;
                                z = z3;
                                f29 = 2.0f;
                                f25 = 0.0f;
                                f27 = 0.55f;
                            }
                        }
                        i13 = i18;
                        i14 = i3;
                        z3 = z;
                        if (f47 < 1.0f) {
                        }
                        i3 = i14 + 1;
                        m24800e = f20;
                        f7 = f8;
                        f6 = f43;
                        rectF2 = rectF6;
                        z = z3;
                        f29 = 2.0f;
                        f25 = 0.0f;
                        f27 = 0.55f;
                    }
                    RectF rectF7 = rectF2;
                    canvas.restore();
                    float f56 = f4 / 1000.0f;
                    pow = (float) Math.pow(0.2d, f56);
                    float m16645M9 = AbstractC1097nl.m16645M(70.0f);
                    float m16645M10 = AbstractC1097nl.m16645M(9.0f);
                    float f57 = 1.2f;
                    float m16645M11 = f28 - AbstractC1097nl.m16645M(1.2f);
                    float m16645M12 = AbstractC1097nl.m16645M(1.7f);
                    boolean z7 = z;
                    i4 = 0;
                    while (true) {
                        iArr = this.f4389J0;
                        f9 = pow;
                        if (i4 >= 6) {
                            break;
                        }
                        iArr[i4] = 0;
                        i4++;
                        pow = f9;
                    }
                    Paint.Cap cap = Paint.Cap.ROUND;
                    Paint paint7 = this.f4393L0;
                    paint7.setStrokeCap(cap);
                    i5 = 0;
                    while (i5 < max3) {
                        float f58 = this.f4399O0[i5];
                        if (f58 <= 0.0f) {
                            i10 = i5;
                            paint3 = paint7;
                            f14 = m16645M9;
                            f15 = min4;
                            i11 = max3;
                        } else {
                            paint3 = paint7;
                            float f59 = i5;
                            float f60 = (f59 + f2) / f36;
                            i10 = i5;
                            boolean z8 = f60 >= this.f4452s && f60 <= this.f4457w;
                            float m16687U16 = AbstractC1097nl.m16687U1(m16645M5, m16645M6, this.f4397N0[i10]);
                            float f61 = (f37 / 2.0f) + (f59 * f37) + this.f4377D0;
                            float m18157l5 = Utilities.m18157l((f60 < (this.f4452s + this.f4457w) / 2.0f ? f31 - f61 : f61 - f32) / AbstractC1097nl.m16645M(52.0f));
                            f14 = m16645M9;
                            float f62 = 1.0f - (m18157l5 * 0.35f);
                            f15 = min4;
                            int max5 = Math.max(3, Math.min(18, Math.round((this.f4397N0[i10] * 13.0f * f62) + 5.0f)));
                            float interpolation2 = (z8 ? d03.f10812j : d03.f10809g).getInterpolation(f58);
                            boolean z9 = f58 >= 1.0f;
                            i11 = max3;
                            int i22 = 0;
                            while (i22 < max5) {
                                int i23 = ((i10 * 18) + i22) * 10;
                                int i24 = max5;
                                float[] fArr5 = this.f4383G0;
                                int i25 = i23 + 4;
                                float f63 = fArr5[i25] + f56;
                                fArr5[i25] = f63;
                                int i26 = i23 + 5;
                                if (f63 >= fArr5[i26]) {
                                    int i27 = i23 + 6;
                                    boolean isNaN = Float.isNaN(fArr5[i27]);
                                    fArr3 = fArr5;
                                    i12 = i22;
                                    f17 = m16645M5;
                                    fArr3[i27] = eqb.m6856f(m18157l5, AbstractC1097nl.m16645M(10.0f), f15 + AbstractC1097nl.m16645M(1.0f), m2224h() - f2);
                                    int i28 = i23 + 7;
                                    fArr3[i28] = eqb.m6856f(m18157l5, 0.6f, 1.0f, (m2224h() - f2) * m16687U16);
                                    if (isNaN) {
                                        fArr3[i23] = (m2224h() - f2) * f15;
                                        fArr3[i23 + 1] = fArr3[i23 + 9] * m16687U16;
                                        f16 = m18157l5;
                                    } else {
                                        fArr3[i23] = ((m2224h() - f2) * AbstractC1097nl.m16645M(2.0f)) + fArr3[i27];
                                        f16 = m18157l5;
                                        fArr3[i23 + 1] = ((m2224h() - f2) * AbstractC1097nl.m16645M(2.0f)) + fArr3[i28];
                                    }
                                    fArr3[i23 + 2] = (m2224h() - f2) * AbstractC1097nl.m16645M(6.0f);
                                    fArr3[i23 + 3] = (m2224h() - f2) * AbstractC1097nl.m16645M(6.0f);
                                    fArr3[i26] = (m2224h() * 1.3f) + 0.7f;
                                    fArr3[i25] = isNaN ? m2224h() * fArr3[i26] * f2 : 0.0f;
                                    fArr3[i23 + 8] = ((m2224h() * 0.45f) + 0.2f) * f62;
                                } else {
                                    f16 = m18157l5;
                                    fArr3 = fArr5;
                                    i12 = i22;
                                    f17 = m16645M5;
                                }
                                int i29 = i23 + 2;
                                fArr3[i29] = ((((fArr3[i23 + 6] - fArr3[i23]) * 3.2f) + ((m2224h() - f2) * f14)) * f56) + fArr3[i29];
                                int i30 = i23 + 3;
                                int i31 = i23 + 1;
                                fArr3[i30] = ((((fArr3[i23 + 7] - fArr3[i31]) * 3.2f) + ((m2224h() - f2) * f14)) * f56) + fArr3[i30];
                                float f64 = -m16645M10;
                                fArr3[i29] = Utilities.m18154i(fArr3[i29] * f9, m16645M10, f64);
                                fArr3[i30] = Utilities.m18154i(fArr3[i30] * f9, m16645M10, f64);
                                fArr3[i23] = (fArr3[i29] * f56) + fArr3[i23];
                                fArr3[i31] = Utilities.m18154i((fArr3[i30] * f56) + fArr3[i31], m16645M11, -m16645M11);
                                float f65 = m16645M10;
                                float sin2 = fArr3[i23 + 8] * ((float) Math.sin(Utilities.m18157l(fArr3[i25] / fArr3[i26]) * 3.141592653589793d));
                                float m16687U17 = AbstractC1097nl.m16687U1(f61, fArr3[i23] + f61, interpolation2);
                                float m16687U18 = AbstractC1097nl.m16687U1((fArr3[i23 + 9] * m16687U16) + centerY3, fArr3[i31] + centerY3, interpolation2);
                                if (z9) {
                                    float f66 = sin2 * m18157l4;
                                    if (f66 >= 0.02f) {
                                        int min5 = Math.min(5, (int) ((f66 * 6.0f) / 0.6f));
                                        int i32 = iArr[min5];
                                        float[] fArr6 = fArr[min5];
                                        fArr6[i32] = m16687U17;
                                        fArr6[i32 + 1] = m16687U18;
                                        iArr[min5] = i32 + 2;
                                    }
                                }
                                i22 = i12 + 1;
                                m16645M10 = f65;
                                max5 = i24;
                                m18157l5 = f16;
                                m16645M5 = f17;
                            }
                        }
                        i5 = i10 + 1;
                        m16645M10 = m16645M10;
                        paint7 = paint3;
                        m16645M9 = f14;
                        max3 = i11;
                        min4 = f15;
                        m16645M5 = m16645M5;
                    }
                    Paint paint8 = paint7;
                    canvas.save();
                    canvas.clipRect(rectF4);
                    if (Build.VERSION.SDK_INT >= 26) {
                        canvas.clipOutRect(f31 + AbstractC1097nl.m16645M(2.0f), rectF4.top, f32 - AbstractC1097nl.m16645M(2.0f), rectF4.bottom);
                        rectF3 = rectF4;
                        canvas2 = canvas;
                        z2 = false;
                        f10 = m18157l4;
                        f11 = f31;
                        paint2 = paint8;
                    } else {
                        rectF3 = rectF4;
                        z2 = false;
                        f10 = m18157l4;
                        f11 = f31;
                        paint2 = paint8;
                        canvas2 = canvas;
                        canvas2.clipRect(f31 + AbstractC1097nl.m16645M(2.0f), rectF4.top, f32 - AbstractC1097nl.m16645M(2.0f), rectF4.bottom, Region.Op.DIFFERENCE);
                    }
                    boolean m2222f = m2222f();
                    i6 = z2 ? 1 : 0;
                    while (i6 < 6) {
                        if (iArr[i6] != 0) {
                            float f67 = ((i6 + f2) / 6.0f) * 0.6f;
                            if (m2222f) {
                                int[] m26988l = ura.m26988l(m9653w0, z5);
                                paint2.setColor(gkb.m9639r1(Math.min(1.0f, f67 * 1.6f), m26988l[i6 % m26988l.length]));
                                paint2.setStrokeWidth(m16645M12 * 0.8f);
                            } else {
                                int[] m26988l2 = ura.m26988l(m9653w0, z2);
                                paint2.setColor(gkb.m9639r1(Math.min(1.0f, f67 * 1.6f), i6 >= 4 ? m26988l2[6] : (i6 & 1) == 0 ? m26988l2[1] : m26988l2[3]));
                                paint2.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16645M(1.0f)));
                            }
                            canvas2.drawPoints(fArr[i6], z2 ? 1 : 0, iArr[i6], paint2);
                        }
                        i6++;
                        z5 = true;
                    }
                    canvas2.restore();
                    canvas2.save();
                    i7 = Build.VERSION.SDK_INT;
                    float f68 = rectF3.top;
                    if (i7 >= 26) {
                        canvas2.clipOutRect(f11, f68 - AbstractC1097nl.m16645M(40.0f), f32, rectF3.bottom + AbstractC1097nl.m16645M(40.0f));
                    } else {
                        canvas2.clipRect(f11, f68 - AbstractC1097nl.m16645M(40.0f), f32, rectF3.bottom + AbstractC1097nl.m16645M(40.0f), Region.Op.DIFFERENCE);
                    }
                    if (uraVar.m26990b(canvas2, f10)) {
                        z6 = true;
                    }
                    canvas2.restore();
                    i8 = z2 ? 1 : 0;
                    i9 = 2;
                    ?? r10 = z2;
                    while (i8 < i9) {
                        float f69 = i8 == 0 ? f11 : m16645M4;
                        float f70 = f69 + m16645M;
                        int i33 = r10;
                        while (true) {
                            fArr2 = this.f4460x0;
                            if (i33 >= 8) {
                                break;
                            }
                            fArr2[i33] = 0.0f;
                            i33++;
                        }
                        if (i8 == 0) {
                            fArr2[7] = f3;
                            fArr2[6] = f3;
                            fArr2[1] = f3;
                            fArr2[r10] = f3;
                        } else {
                            fArr2[5] = f3;
                            fArr2[4] = f3;
                            fArr2[3] = f3;
                            fArr2[2] = f3;
                        }
                        this.f4454t0.rewind();
                        rectF5.set(f69, rectF3.top, f70, rectF3.bottom);
                        this.f4454t0.addRoundRect(rectF5, fArr2, Path.Direction.CW);
                        int i34 = i;
                        Paint paint9 = paint;
                        paint9.setColor(gkb.m9639r1(f10, i34));
                        canvas2.drawPath(this.f4454t0, paint9);
                        boolean z10 = (this.f4448p0 && this.f4430d1 == i8) ? true : r10;
                        float m16645M13 = AbstractC1097nl.m16645M(10.0f);
                        if (z10) {
                            f12 = f35;
                            f13 = AbstractC1097nl.m16687U1(1.0f, f57, f12);
                        } else {
                            f12 = f35;
                            f13 = 1.0f;
                        }
                        paint9.setColor(gkb.m9639r1(f10 * 0.8f, -1));
                        float f71 = (f69 + f70) / 2.0f;
                        float f72 = (m16645M13 * f13) / 2.0f;
                        rectF5.set(f71 - AbstractC1097nl.m16645M(0.8f), centerY3 - f72, f71 + AbstractC1097nl.m16645M(0.8f), f72 + centerY3);
                        canvas2.drawRoundRect(rectF5, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint9);
                        i8++;
                        i = i34;
                        f35 = f12;
                        paint = paint9;
                        i9 = 2;
                        r10 = 0;
                        f57 = 1.2f;
                    }
                    int i35 = i;
                    Paint paint10 = paint;
                    m24799d = this.f4462y0.m24799d(f39 >= ((float) (AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f))));
                    if (m24799d <= 0.01f) {
                        a39 a39Var = this.f4432e0;
                        if (a39Var != null && (c1545sm.f66986c > 0.0f || this.f4448p0)) {
                            ChatActivityEnterView chatActivityEnterView2 = ((bu1) a39Var).f6766a;
                            C1253l c1253l = chatActivityEnterView2.f50930D2;
                            if (c1253l != null) {
                                c1253l.invalidate();
                            }
                            chatActivityEnterView2.invalidate();
                        }
                        if (z6 || z7) {
                            postInvalidateOnAnimation();
                            return;
                        } else {
                            this.f4405R0 = 0L;
                            return;
                        }
                    }
                    float f73 = f10 * m24799d;
                    float m16687U19 = AbstractC1097nl.m16687U1(f2, 1.0f, m24799d) * (1.0f - (0.06f * m24799d2));
                    canvas2.save();
                    canvas2.scale(m16687U19, m16687U19, rectF7.centerX(), rectF7.centerY());
                    paint10.setColor(gkb.m9639r1(f73, i35));
                    canvas2.drawRoundRect(rectF7, f42, f42, paint10);
                    int m16645M14 = AbstractC1097nl.m16645M(12.0f);
                    canvas2.save();
                    float f74 = m16645M14 / 2.0f;
                    canvas2.translate(AbstractC1097nl.m16687U1(rectF7.centerX() - f74, rectF7.left + AbstractC1097nl.m16645M(7.0f), m24799d4), centerY3);
                    id8 id8Var = this.f4434f;
                    id8Var.f29745a.setColor(-1);
                    id8Var.setBounds(0, (-m16645M14) / 2, m16645M14, m16645M14 / 2);
                    float f75 = f73 * 255.0f;
                    int i36 = (int) f75;
                    id8Var.f29751g = i36;
                    if (id8Var.f29748d > 0.0f || m2223g()) {
                        id8Var.draw(canvas2);
                    } else {
                        Path path = this.f4456v0;
                        Paint paint11 = this.f4458w0;
                        if (path == null) {
                            this.f4456v0 = new Path();
                            float m16655O = AbstractC1097nl.m16655O(9.6f);
                            float m16655O2 = AbstractC1097nl.m16655O(11.0f);
                            float m16655O3 = AbstractC1097nl.m16655O(1.0f) + (f74 - (m16655O / 2.0f));
                            this.f4456v0.moveTo(m16655O3, (-m16655O2) / 2.0f);
                            this.f4456v0.lineTo(m16655O + m16655O3, 0.0f);
                            this.f4456v0.lineTo(m16655O3, m16655O2 / 2.0f);
                            this.f4456v0.close();
                            paint11.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(1.6f)));
                        }
                        paint11.setColor(-1);
                        paint11.setAlpha(i36);
                        canvas2.drawPath(this.f4456v0, paint11);
                    }
                    canvas2.restore();
                    if (m24799d4 > 0.0f) {
                        c1546sn.m24840u(-1);
                        c1546sn.f67102C = (int) (f75 * m24799d4);
                        canvas2.save();
                        canvas2.translate(rectF7.left + AbstractC1097nl.m16645M(24.0f), centerY3 - AbstractC1097nl.m16645M(1.0f));
                        c1546sn.setBounds(-1, -1, 1, 1);
                        c1546sn.draw(canvas2);
                        canvas2.restore();
                    }
                    canvas2.restore();
                    a39 a39Var2 = this.f4432e0;
                    if (a39Var2 != null && (c1545sm.f66986c > 0.0f || this.f4448p0)) {
                        ChatActivityEnterView chatActivityEnterView3 = ((bu1) a39Var2).f6766a;
                        C1253l c1253l2 = chatActivityEnterView3.f50930D2;
                        if (c1253l2 != null) {
                            c1253l2.invalidate();
                        }
                        chatActivityEnterView3.invalidate();
                    }
                    if (z6 || z7) {
                        postInvalidateOnAnimation();
                        return;
                    } else {
                        this.f4405R0 = 0L;
                        return;
                    }
                }
                f5 = this.f4426c0;
                fArr = fArr4;
                float f382 = f5;
                m24800e = this.f4447o0.m24800e(false, (!m2223g() || this.f4459x || this.f4420a0) ? 1.0f : 0.0f);
                C1546sn c1546sn2 = this.f4438h;
                float m16645M72 = AbstractC1097nl.m16645M(33.0f) + c1546sn2.m24823c();
                float f392 = m16645M4 - m16645M3;
                float m24799d42 = this.f4463z0.m24799d(m16645M72 <= f392 - ((float) AbstractC1097nl.m16645M(8.0f)));
                float m16687U122 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(24.0f), m16645M72, m24799d42);
                float m16645M82 = AbstractC1097nl.m16645M(22.0f);
                float f402 = this.f4449q0;
                float f412 = m16687U122 / 2.0f;
                float f422 = m16645M82 / 2.0f;
                rectF2 = this.f4381F0;
                rectF2.set(f402 - f412, centerY3 - f422, f402 + f412, centerY3 + f422);
                canvas.save();
                f6 = f4 / 250.0f;
                f7 = f4 / 300.0f;
                i3 = 0;
                z = false;
                boolean z62 = false;
                while (true) {
                    f8 = f7;
                    uraVar = this.f4385H0;
                    if (i3 >= max3) {
                    }
                    i3 = i14 + 1;
                    m24800e = f20;
                    f7 = f8;
                    f6 = f43;
                    rectF2 = rectF6;
                    z = z3;
                    f29 = 2.0f;
                    f25 = 0.0f;
                    f27 = 0.55f;
                }
                RectF rectF72 = rectF2;
                canvas.restore();
                float f562 = f4 / 1000.0f;
                pow = (float) Math.pow(0.2d, f562);
                float m16645M92 = AbstractC1097nl.m16645M(70.0f);
                float m16645M102 = AbstractC1097nl.m16645M(9.0f);
                float f572 = 1.2f;
                float m16645M112 = f28 - AbstractC1097nl.m16645M(1.2f);
                float m16645M122 = AbstractC1097nl.m16645M(1.7f);
                boolean z72 = z;
                i4 = 0;
                while (true) {
                    iArr = this.f4389J0;
                    f9 = pow;
                    if (i4 >= 6) {
                    }
                    iArr[i4] = 0;
                    i4++;
                    pow = f9;
                }
                Paint.Cap cap2 = Paint.Cap.ROUND;
                Paint paint72 = this.f4393L0;
                paint72.setStrokeCap(cap2);
                i5 = 0;
                while (i5 < max3) {
                }
                Paint paint82 = paint72;
                canvas.save();
                canvas.clipRect(rectF4);
                if (Build.VERSION.SDK_INT >= 26) {
                }
                boolean m2222f2 = m2222f();
                i6 = z2 ? 1 : 0;
                while (i6 < 6) {
                }
                canvas2.restore();
                canvas2.save();
                i7 = Build.VERSION.SDK_INT;
                float f682 = rectF3.top;
                if (i7 >= 26) {
                }
                if (uraVar.m26990b(canvas2, f10)) {
                }
                canvas2.restore();
                i8 = z2 ? 1 : 0;
                i9 = 2;
                ?? r102 = z2;
                while (i8 < i9) {
                }
                int i352 = i;
                Paint paint102 = paint;
                m24799d = this.f4462y0.m24799d(f392 >= ((float) (AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f))));
                if (m24799d <= 0.01f) {
                }
            }
        } else {
            f2 = 0.5f;
        }
        if (this.f4397N0.length < max3) {
            float[] fArr7 = new float[max3];
            float[] fArr8 = this.f4399O0;
            f3 = m16687U1;
            System.arraycopy(fArr8, 0, fArr7, 0, Math.min(fArr8.length, max3));
            this.f4399O0 = fArr7;
            this.f4397N0 = new float[max3];
            this.f4383G0 = new float[max3 * zk7.f90556I2];
            for (int i37 = 0; i37 < 6; i37++) {
                fArr4[i37] = new float[max3 * 36];
            }
            for (int i38 = 0; i38 < max3; i38++) {
                m2220d(i38);
            }
        } else {
            f3 = m16687U1;
        }
        byte[] bArr = this.f4394M;
        if (bArr != null && bArr.length > 0) {
            int length = bArr.length;
            b = Byte.MIN_VALUE;
            b2 = Byte.MAX_VALUE;
            int i39 = 0;
            while (true) {
                f4 = min;
                if (i39 >= length) {
                    break;
                }
                byte b5 = bArr[i39];
                b2 = (byte) Math.min((int) b2, (int) b5);
                b = (byte) Math.max((int) b, (int) b5);
                i39++;
                min = f4;
            }
        } else {
            f4 = min;
            b = 1;
            b2 = 0;
        }
        int i40 = 0;
        while (i40 < max3) {
            float f76 = (i40 + f2) / max3;
            byte[] bArr2 = this.f4394M;
            byte b6 = b2;
            if (bArr2 == null || bArr2.length == 0) {
                i2 = i40;
                b3 = 0;
            } else {
                i2 = i40;
                b3 = bArr2[Math.min(bArr2.length - 1, (int) (bArr2.length * f76))];
            }
            float[] fArr9 = this.f4397N0;
            Typeface typeface = AbstractC1097nl.f46087a;
            fArr9[i2] = Utilities.m18157l((b3 - b6) / (b - b6));
            if (this.f4401P0 != max3) {
                this.f4399O0[i2] = (f76 < this.f4452s || f76 > this.f4457w) ? 1.0f : 0.0f;
            }
            i40 = i2 + 1;
            b2 = b6;
        }
        this.f4401P0 = max3;
        this.f4403Q0 = this.f4394M;
        float f362 = max3;
        float f372 = max2 / f362;
        float min42 = Math.min(AbstractC1097nl.m16645M(2.0f), f372 * f2);
        float m16645M52 = AbstractC1097nl.m16645M(2.0f);
        float m16645M62 = AbstractC1097nl.m16645M(13.0f);
        if (this.f4420a0) {
        }
        fArr = fArr4;
        float f3822 = f5;
        m24800e = this.f4447o0.m24800e(false, (!m2223g() || this.f4459x || this.f4420a0) ? 1.0f : 0.0f);
        C1546sn c1546sn22 = this.f4438h;
        float m16645M722 = AbstractC1097nl.m16645M(33.0f) + c1546sn22.m24823c();
        float f3922 = m16645M4 - m16645M3;
        float m24799d422 = this.f4463z0.m24799d(m16645M722 <= f3922 - ((float) AbstractC1097nl.m16645M(8.0f)));
        float m16687U1222 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(24.0f), m16645M722, m24799d422);
        float m16645M822 = AbstractC1097nl.m16645M(22.0f);
        float f4022 = this.f4449q0;
        float f4122 = m16687U1222 / 2.0f;
        float f4222 = m16645M822 / 2.0f;
        rectF2 = this.f4381F0;
        rectF2.set(f4022 - f4122, centerY3 - f4222, f4022 + f4122, centerY3 + f4222);
        canvas.save();
        f6 = f4 / 250.0f;
        f7 = f4 / 300.0f;
        i3 = 0;
        z = false;
        boolean z622 = false;
        while (true) {
            f8 = f7;
            uraVar = this.f4385H0;
            if (i3 >= max3) {
            }
            i3 = i14 + 1;
            m24800e = f20;
            f7 = f8;
            f6 = f43;
            rectF2 = rectF6;
            z = z3;
            f29 = 2.0f;
            f25 = 0.0f;
            f27 = 0.55f;
        }
        RectF rectF722 = rectF2;
        canvas.restore();
        float f5622 = f4 / 1000.0f;
        pow = (float) Math.pow(0.2d, f5622);
        float m16645M922 = AbstractC1097nl.m16645M(70.0f);
        float m16645M1022 = AbstractC1097nl.m16645M(9.0f);
        float f5722 = 1.2f;
        float m16645M1122 = f28 - AbstractC1097nl.m16645M(1.2f);
        float m16645M1222 = AbstractC1097nl.m16645M(1.7f);
        boolean z722 = z;
        i4 = 0;
        while (true) {
            iArr = this.f4389J0;
            f9 = pow;
            if (i4 >= 6) {
            }
            iArr[i4] = 0;
            i4++;
            pow = f9;
        }
        Paint.Cap cap22 = Paint.Cap.ROUND;
        Paint paint722 = this.f4393L0;
        paint722.setStrokeCap(cap22);
        i5 = 0;
        while (i5 < max3) {
        }
        Paint paint822 = paint722;
        canvas.save();
        canvas.clipRect(rectF4);
        if (Build.VERSION.SDK_INT >= 26) {
        }
        boolean m2222f22 = m2222f();
        i6 = z2 ? 1 : 0;
        while (i6 < 6) {
        }
        canvas2.restore();
        canvas2.save();
        i7 = Build.VERSION.SDK_INT;
        float f6822 = rectF3.top;
        if (i7 >= 26) {
        }
        if (uraVar.m26990b(canvas2, f10)) {
        }
        canvas2.restore();
        i8 = z2 ? 1 : 0;
        i9 = 2;
        ?? r1022 = z2;
        while (i8 < i9) {
        }
        int i3522 = i;
        Paint paint1022 = paint;
        m24799d = this.f4462y0.m24799d(f3922 >= ((float) (AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f))));
        if (m24799d <= 0.01f) {
        }
    }

    /* renamed from: d */
    public final void m2220d(int i) {
        for (int i2 = 0; i2 < 18; i2++) {
            int i3 = ((18 * i) + i2) * 10;
            this.f4383G0[i3 + 9] = m2224h() - 0.5f;
            float[] fArr = this.f4383G0;
            fArr[i3 + 5] = 0.0f;
            fArr[i3 + 4] = 1.0f;
            fArr[i3 + 6] = Float.NaN;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        boolean z = this.f4429d0;
        if (z && !this.f4406S) {
            float f = this.f4404R;
            if (f >= 0.0f) {
                m2218a(canvas, this.f4402Q, f);
                return;
            }
        }
        if (this.f4406S) {
            if (!z) {
                m2218a(canvas, this.f4378E, 1.0f);
                return;
            }
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f4435f0;
            rectF.set(0.0f, 0.0f, width, height);
            m2218a(canvas, rectF, 1.0f);
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        obc obcVar;
        if (!this.f4429d0) {
            boolean contains = this.f4386I.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF = this.f4388J;
            boolean z = !contains && rectF.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF2 = this.f4390K;
            boolean z2 = !contains && rectF2.contains(motionEvent.getX(), motionEvent.getY());
            boolean z3 = (contains || z || z2 || motionEvent.getX() <= rectF.right || motionEvent.getX() >= rectF2.left) ? false : true;
            if (motionEvent.getAction() == 0) {
                this.f4414W = contains;
                this.f4410U = z;
                this.f4412V = z2;
                if (z || z2) {
                    this.f4423b0 = m2223g();
                    setPlaying(false);
                }
                this.f4420a0 = z3;
                if (z3) {
                    this.f4423b0 = m2223g();
                    this.f4426c0 = this.f4445n != null ? r0.m17394S() / this.f4445n.m17396U() : 1.0f;
                    setPlaying(false);
                }
                if (getParent() != null && (this.f4414W || this.f4410U || this.f4412V || this.f4420a0)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (motionEvent.getAction() == 2) {
                boolean z4 = this.f4410U;
                RectF rectF3 = this.f4378E;
                if (z4) {
                    this.f4452s = Utilities.m18154i(AbstractC1097nl.m16842z1(motionEvent.getX(), rectF3.left + AbstractC1097nl.m16645M(11.33f), rectF3.right - AbstractC1097nl.m16645M(11.33f)), Utilities.m18157l(this.f4457w - Math.max(1.0f / this.f4450r, AbstractC1097nl.m16645M(30.0f) / (rectF3.width() - AbstractC1097nl.m16645M(22.66f)))), 0.0f);
                    invalidate();
                } else if (this.f4412V) {
                    this.f4457w = Utilities.m18154i(AbstractC1097nl.m16842z1(motionEvent.getX(), rectF3.left + AbstractC1097nl.m16645M(11.33f), rectF3.right - AbstractC1097nl.m16645M(11.33f)), 1.0f, Utilities.m18157l(Math.max(1.0f / this.f4450r, AbstractC1097nl.m16645M(30.0f) / (rectF3.width() - AbstractC1097nl.m16645M(22.66f))) + this.f4452s));
                    invalidate();
                } else if (this.f4420a0) {
                    obc obcVar2 = this.f4445n;
                    if (obcVar2 != null) {
                        float m18154i = Utilities.m18154i(AbstractC1097nl.m16842z1(motionEvent.getX(), rectF3.left + AbstractC1097nl.m16645M(11.33f), rectF3.right - AbstractC1097nl.m16645M(11.33f)), this.f4457w, this.f4452s);
                        this.f4426c0 = m18154i;
                        obcVar2.m17412p0((long) (m18154i * this.f4445n.m17396U()), false);
                    }
                    invalidate();
                }
                this.f4438h.m24839t(AbstractC1097nl.m16751h0(Math.round(Math.max(1.0f, (this.f4457w - this.f4452s) * this.f4450r)), false, false), false, true);
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1 && this.f4414W) {
                    setPlaying(!m2223g());
                } else if (this.f4410U && this.f4459x) {
                    obc obcVar3 = this.f4445n;
                    if (obcVar3 != null) {
                        obcVar3.m17412p0((long) (this.f4452s * obcVar3.m17396U()), false);
                    }
                    setPlaying(true);
                } else if (this.f4412V && this.f4459x) {
                    obc obcVar4 = this.f4445n;
                    if (obcVar4 != null) {
                        obcVar4.m17412p0(Math.max((long) (this.f4452s * obcVar4.m17396U()), ((long) (this.f4457w * this.f4445n.m17396U())) - 1500), false);
                    }
                    setPlaying(true);
                } else if (this.f4420a0 && !m2223g()) {
                    setPlaying(true);
                }
                this.f4414W = false;
                this.f4410U = false;
                this.f4412V = false;
                this.f4420a0 = false;
            }
            return this.f4414W || this.f4410U || this.f4412V || this.f4420a0 || super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f4407S0 != null || this.f4415W0) {
            if (actionMasked != 0) {
                return this.f4424b1;
            }
        } else if (actionMasked == 0) {
            RectF rectF4 = this.f4437g0;
            if (y >= rectF4.top - AbstractC1097nl.m16645M(10.0f) && y <= rectF4.bottom + AbstractC1097nl.m16645M(10.0f) && x >= rectF4.left - AbstractC1097nl.m16645M(8.0f) && x <= rectF4.right + AbstractC1097nl.m16645M(8.0f)) {
                this.f4421a1 = x;
                this.f4427c1 = false;
                this.f4430d1 = -1;
                float m16645M = AbstractC1097nl.m16645M(10.0f) / 2.0f;
                float f = this.f4375B0 - m16645M;
                float f2 = this.f4376C0 + m16645M;
                float abs = Math.abs(x - f);
                float abs2 = Math.abs(x - f2);
                if (Math.min(abs, abs2) >= AbstractC1097nl.m16645M(22.0f) || this.f4381F0.contains(x, y)) {
                    this.f4414W = true;
                } else {
                    int i = abs <= abs2 ? 0 : 1;
                    this.f4430d1 = i;
                    this.f4433e1 = x - (i == 0 ? this.f4375B0 : this.f4376C0);
                    this.f4448p0 = true;
                    this.f4436f1 = m2223g();
                    setPlaying(false);
                    a39 a39Var = this.f4432e0;
                    if (a39Var != null) {
                        ((bu1) a39Var).m3253a(true);
                    }
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f4424b1 = true;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 2) {
            if (this.f4424b1) {
                float max = Math.max(1.0f, this.f4379E0 - this.f4377D0);
                if (this.f4448p0) {
                    float max2 = Math.max(1.0f / Math.max(1.0f, this.f4450r), AbstractC1097nl.m16645M(40.0f) / max);
                    float f3 = x - this.f4433e1;
                    if (this.f4430d1 == 0) {
                        this.f4452s = Utilities.m18154i(((f3 + AbstractC1097nl.m16645M(4.0f)) - this.f4377D0) / max, this.f4457w - max2, 0.0f);
                    } else {
                        this.f4457w = Utilities.m18154i(((f3 - AbstractC1097nl.m16645M(4.0f)) - this.f4377D0) / max, 1.0f, this.f4452s + max2);
                    }
                    m2225i(true);
                    invalidate();
                    return true;
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                if (!this.f4427c1 && Math.abs(x - this.f4421a1) > scaledTouchSlop) {
                    this.f4414W = false;
                    this.f4427c1 = true;
                    this.f4420a0 = true;
                    this.f4423b0 = m2223g();
                    obc obcVar5 = this.f4445n;
                    if (obcVar5 != null) {
                        obcVar5.mo17416t0(false);
                    }
                }
                if (this.f4427c1) {
                    this.f4426c0 = Utilities.m18154i((x - this.f4377D0) / max, this.f4457w, this.f4452s);
                    obc obcVar6 = this.f4445n;
                    if (obcVar6 != null && obcVar6.m17396U() > 0) {
                        this.f4445n.m17412p0((long) (this.f4426c0 * r13.m17396U()), false);
                    }
                    this.f4459x = true;
                    invalidate();
                    return true;
                }
            }
        } else {
            if (actionMasked != 1 && actionMasked != 3) {
                return this.f4424b1;
            }
            if (this.f4424b1) {
                if (this.f4448p0) {
                    this.f4448p0 = false;
                    obc obcVar7 = this.f4445n;
                    if (obcVar7 != null && obcVar7.m17396U() > 0) {
                        this.f4445n.m17412p0((long) (this.f4452s * r13.m17396U()), false);
                    }
                    if (this.f4436f1) {
                        setPlaying(true);
                    }
                    a39 a39Var2 = this.f4432e0;
                    if (a39Var2 != null) {
                        ((bu1) a39Var2).m3253a(false);
                    }
                } else if (this.f4427c1) {
                    this.f4420a0 = false;
                    if (this.f4423b0 && (obcVar = this.f4445n) != null) {
                        obcVar.mo17416t0(true);
                        i19 i19Var = this.f4461y;
                        AbstractC1097nl.m16800r(i19Var);
                        AbstractC1097nl.m16744f3(i19Var, 16L);
                    }
                } else if (actionMasked == 1) {
                    setPlaying(!m2223g());
                }
                m2225i(true);
                this.f4424b1 = false;
                this.f4427c1 = false;
                this.f4414W = false;
                invalidate();
                return true;
            }
        }
    }

    /* renamed from: e */
    public final boolean m2221e(int i) {
        int m9653w0 = gkb.m9653w0(gkb.f23424Pe, this.f4419a);
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10 > ((Color.blue(m9653w0) + ((Color.green(m9653w0) * 6) + (Color.red(m9653w0) * 3))) / 10) + 40;
    }

    /* renamed from: f */
    public final boolean m2222f() {
        return AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, this.f4419a)) < 0.5f;
    }

    /* renamed from: g */
    public final boolean m2223g() {
        obc obcVar = this.f4445n;
        return obcVar != null && obcVar.m17401c0();
    }

    public float getAudioLeft() {
        return this.f4452s;
    }

    public long getAudioLeftMs() {
        return (long) (this.f4452s * getDuration());
    }

    public float getAudioRight() {
        return this.f4457w;
    }

    public long getAudioRightMs() {
        return (long) (this.f4457w * getDuration());
    }

    public long getDuration() {
        obc obcVar = this.f4445n;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.m17396U();
    }

    public double getNewDuration() {
        return ((this.f4457w - this.f4452s) * getDuration()) / 1000.0d;
    }

    public String getTrimBubbleText() {
        return AbstractC1097nl.m16751h0((int) Math.floor(this.f4452s * r0), false, false) + " - " + AbstractC1097nl.m16751h0(Math.round(this.f4450r * this.f4457w), false, false);
    }

    public float getTrimHandleX() {
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        if (this.f4430d1 != 1) {
            return this.f4375B0 - (m16645M / 2.0f);
        }
        return (m16645M / 2.0f) + this.f4376C0;
    }

    public float getTrimProgress() {
        return this.f4444m0.f66986c;
    }

    public float getTrimWindowCenterX() {
        return this.f4449q0;
    }

    public float getTrimWindowTop() {
        return this.f4451r0;
    }

    /* renamed from: h */
    public final float m2224h() {
        int i = this.f4395M0;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f4395M0 = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: i */
    public final void m2225i(boolean z) {
        int round;
        if (this.f4429d0) {
            if (this.f4445n == null || (!m2223g() && (!this.f4459x || this.f4434f == null || this.f4445n.m17394S() <= (this.f4452s * this.f4445n.m17396U()) + 30.0f || this.f4445n.m17394S() >= (this.f4457w * this.f4445n.m17396U()) - 60.0f))) {
                round = Math.round(Math.max(1.0f, (this.f4457w - this.f4452s) * this.f4450r));
            } else {
                round = (int) Math.floor(Math.max(0.0f, this.f4445n.m17394S() - (this.f4452s * this.f4445n.m17396U())) / 1000.0f);
            }
            boolean z2 = false;
            String m16751h0 = AbstractC1097nl.m16751h0(round, false, false);
            if (z && !s76.f65639a0) {
                z2 = true;
            }
            this.f4438h.m24839t(m16751h0, z2, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float m16645M = AbstractC1097nl.m16645M(32.0f);
        this.f4378E.set(0.0f, (getHeight() - m16645M) / 2.0f, getWidth(), (getHeight() + m16645M) / 2.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m16645M = AbstractC1097nl.m16645M(32.0f);
        this.f4378E.set(0.0f, (getMeasuredHeight() - m16645M) / 2.0f, getMeasuredWidth(), (getMeasuredHeight() + m16645M) / 2.0f);
    }

    public void setAllowDraw(boolean z) {
        this.f4404R = -1.0f;
        if (this.f4406S != z) {
            this.f4406S = z;
            invalidate();
        }
    }

    public void setNewContentAlpha(float f) {
        if (this.f4453s0 != f) {
            this.f4453s0 = f;
            invalidate();
        }
    }

    public void setNewStyle(boolean z) {
        if (this.f4429d0 == z) {
            return;
        }
        this.f4429d0 = z;
        if (z) {
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            C1546sn c1546sn = this.f4438h;
            c1546sn.m24842w(m16645M);
            c1546sn.m24843x(AbstractC1097nl.m16785o());
            c1546sn.m24833n(0.35f, 260L, d03.f10810h);
            this.f4434f.f29752h = 260.0f;
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f4442k0;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        Paint paint2 = this.f4443l0;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        paint2.setColor(-1);
        invalidate();
    }

    public void setNewStyleDelegate(a39 a39Var) {
        this.f4432e0 = a39Var;
    }

    public void setPlaying(boolean z) {
        if (this.f4408T) {
            z = false;
        }
        if (this.f4445n != null) {
            float m17394S = r0.m17394S() / this.f4445n.m17396U();
            if (m17394S < this.f4452s || m17394S > this.f4457w || (this.f4429d0 && z && this.f4445n.m17394S() >= ((long) (this.f4457w * this.f4445n.m17396U())) - 60)) {
                this.f4445n.m17412p0((long) (this.f4452s * r0.m17396U()), false);
            }
            this.f4445n.mo17416t0(z);
        }
        this.f4434f.m11647a(z, true);
        if (this.f4429d0) {
            if (z) {
                this.f4459x = true;
            }
            m2225i(true);
        }
        i19 i19Var = this.f4461y;
        AbstractC1097nl.m16800r(i19Var);
        if (z) {
            AbstractC1097nl.m16744f3(i19Var, 16L);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f4438h == drawable || this.f4434f == drawable || super.verifyDrawable(drawable);
    }
}
