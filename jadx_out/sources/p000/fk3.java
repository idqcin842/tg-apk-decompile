package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1231a;
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fk3 extends View {

    /* renamed from: A0 */
    public final Matrix f18485A0;

    /* renamed from: B0 */
    public boolean f18486B0;

    /* renamed from: C0 */
    public final float[] f18487C0;

    /* renamed from: D0 */
    public boolean f18488D0;

    /* renamed from: E0 */
    public float f18489E0;

    /* renamed from: F0 */
    public float f18490F0;

    /* renamed from: G0 */
    public float f18491G0;

    /* renamed from: H */
    public boolean f18492H;

    /* renamed from: H0 */
    public int f18493H0;

    /* renamed from: I */
    public final C1025ln f18494I;

    /* renamed from: I0 */
    public long f18495I0;

    /* renamed from: J */
    public final C1025ln f18496J;

    /* renamed from: J0 */
    public long f18497J0;

    /* renamed from: K */
    public final C1025ln f18498K;

    /* renamed from: K0 */
    public long f18499K0;

    /* renamed from: L */
    public final C1025ln f18500L;

    /* renamed from: L0 */
    public long f18501L0;

    /* renamed from: M */
    public final C1025ln f18502M;

    /* renamed from: M0 */
    public Drawable f18503M0;

    /* renamed from: N */
    public final C1025ln f18504N;

    /* renamed from: N0 */
    public final int[] f18505N0;

    /* renamed from: O */
    public int f18506O;

    /* renamed from: O0 */
    public boolean f18507O0;

    /* renamed from: P */
    public float f18508P;

    /* renamed from: P0 */
    public final C1025ln f18509P0;

    /* renamed from: Q */
    public float f18510Q;

    /* renamed from: Q0 */
    public final C1025ln f18511Q0;

    /* renamed from: R */
    public float f18512R;

    /* renamed from: R0 */
    public final C1025ln f18513R0;

    /* renamed from: S */
    public final float[] f18514S;

    /* renamed from: S0 */
    public final Paint f18515S0;

    /* renamed from: T */
    public int f18516T;

    /* renamed from: T0 */
    public final RectF f18517T0;

    /* renamed from: U */
    public boolean f18518U;

    /* renamed from: U0 */
    public long f18519U0;

    /* renamed from: V */
    public float f18520V;

    /* renamed from: V0 */
    public final Matrix f18521V0;

    /* renamed from: W */
    public float f18522W;

    /* renamed from: W0 */
    public final SparseArray f18523W0;

    /* renamed from: X0 */
    public final Paint f18524X0;

    /* renamed from: Y0 */
    public dk3 f18525Y0;

    /* renamed from: Z0 */
    public nj0 f18526Z0;

    /* renamed from: a */
    public final ck3 f18527a;

    /* renamed from: a0 */
    public final Paint f18528a0;

    /* renamed from: a1 */
    private final Path f18529a1;

    /* renamed from: b */
    public mt1 f18530b;

    /* renamed from: b0 */
    private final Path f18531b0;

    /* renamed from: b1 */
    public Paint f18532b1;

    /* renamed from: c */
    public C1231a f18533c;

    /* renamed from: c0 */
    public u09 f18534c0;

    /* renamed from: c1 */
    public float f18535c1;

    /* renamed from: d */
    public final Paint f18536d;

    /* renamed from: d0 */
    public int f18537d0;

    /* renamed from: d1 */
    public float f18538d1;

    /* renamed from: e */
    public final Paint f18539e;

    /* renamed from: e0 */
    public final Paint f18540e0;

    /* renamed from: e1 */
    public long f18541e1;

    /* renamed from: f */
    public final Paint f18542f;

    /* renamed from: f0 */
    public final Paint f18543f0;

    /* renamed from: f1 */
    public long f18544f1;

    /* renamed from: g0 */
    public final Paint f18545g0;

    /* renamed from: g1 */
    public ek3 f18546g1;

    /* renamed from: h */
    public final Paint f18547h;

    /* renamed from: h0 */
    public final Paint f18548h0;

    /* renamed from: h1 */
    public int f18549h1;

    /* renamed from: i0 */
    public final Paint f18550i0;

    /* renamed from: i1 */
    public int f18551i1;

    /* renamed from: j0 */
    public final C1025ln f18552j0;

    /* renamed from: j1 */
    public int f18553j1;

    /* renamed from: k0 */
    public final C1025ln f18554k0;

    /* renamed from: k1 */
    public int f18555k1;

    /* renamed from: l0 */
    public float f18556l0;

    /* renamed from: l1 */
    public int f18557l1;

    /* renamed from: m0 */
    public float f18558m0;

    /* renamed from: m1 */
    public boolean f18559m1;

    /* renamed from: n */
    public final Drawable f18560n;

    /* renamed from: n0 */
    public float f18561n0;

    /* renamed from: n1 */
    public final RunnableC1003l1 f18562n1;

    /* renamed from: o0 */
    public boolean f18563o0;

    /* renamed from: o1 */
    public boolean f18564o1;

    /* renamed from: p0 */
    public final RectF f18565p0;

    /* renamed from: p1 */
    public float f18566p1;

    /* renamed from: q0 */
    public final RectF f18567q0;

    /* renamed from: q1 */
    public float f18568q1;

    /* renamed from: r */
    public final RectF f18569r;

    /* renamed from: r0 */
    public final int[] f18570r0;

    /* renamed from: s */
    public final RectF f18571s;

    /* renamed from: s0 */
    public boolean f18572s0;

    /* renamed from: t0 */
    public int f18573t0;

    /* renamed from: u0 */
    public int f18574u0;

    /* renamed from: v0 */
    public LinearGradient f18575v0;

    /* renamed from: w */
    public final RectF f18576w;

    /* renamed from: w0 */
    public RadialGradient f18577w0;

    /* renamed from: x */
    public final float[] f18578x;

    /* renamed from: x0 */
    public LinearGradient f18579x0;

    /* renamed from: y */
    public boolean f18580y;

    /* renamed from: y0 */
    public final Paint f18581y0;

    /* renamed from: z0 */
    public final Paint f18582z0;

    public fk3(Context context, ck3 ck3Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f18536d = paint;
        this.f18539e = new Paint(1);
        this.f18542f = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f18547h = paint2;
        this.f18569r = new RectF();
        this.f18571s = new RectF();
        this.f18576w = new RectF();
        this.f18578x = new float[2];
        b03 b03Var = b03.f3707g;
        this.f18494I = new C1025ln(this, 0L, 220L, b03Var);
        b03 b03Var2 = b03.f3708h;
        this.f18496J = new C1025ln(this, 0L, 320L, b03Var2);
        b03 b03Var3 = b03.f3710j;
        this.f18498K = new C1025ln(this, 0L, 200L, b03Var3);
        this.f18500L = new C1025ln(this, 0L, 300L, b03Var2);
        this.f18502M = new C1025ln(this, 0L, 200L, b03Var3);
        this.f18504N = new C1025ln(this, 0L, 160L, b03Var2);
        this.f18506O = 0;
        this.f18514S = new float[3];
        this.f18516T = -1;
        this.f18528a0 = new Paint(1);
        this.f18531b0 = new Path();
        this.f18540e0 = new Paint(1);
        this.f18543f0 = new Paint(1);
        this.f18545g0 = new Paint(1);
        this.f18548h0 = new Paint(1);
        this.f18550i0 = new Paint(1);
        this.f18552j0 = new C1025ln(this, 0L, 320L, new b03(0.25d, 0.1d, 0.25d, 1.0d));
        this.f18554k0 = new C1025ln(this, 0L, 150L, b03Var);
        this.f18565p0 = new RectF();
        this.f18567q0 = new RectF();
        this.f18570r0 = new int[2];
        this.f18581y0 = new Paint(1);
        this.f18582z0 = new Paint(1);
        this.f18485A0 = new Matrix();
        this.f18487C0 = new float[5];
        this.f18505N0 = new int[2];
        this.f18509P0 = new C1025ln(this, 0L, 220L, b03Var);
        this.f18511Q0 = new C1025ln(this, 0L, 420L, b03Var3);
        this.f18513R0 = new C1025ln(this, 0L, 260L, b03Var);
        this.f18515S0 = new Paint(1);
        this.f18517T0 = new RectF();
        this.f18521V0 = new Matrix();
        this.f18523W0 = new SparseArray();
        this.f18524X0 = new Paint(1);
        this.f18529a1 = new Path();
        this.f18549h1 = -15820126;
        this.f18551i1 = -14910766;
        this.f18553j1 = -14910766;
        this.f18555k1 = -7696492;
        this.f18557l1 = -1726275033;
        this.f18562n1 = new RunnableC1003l1(this, (byte) 26);
        this.f18527a = ck3Var;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        paint2.setColor(-1);
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.send_plane_24);
        this.f18560n = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final boolean m7149a(View view, float[] fArr) {
        if (view != null && view.getWidth() != 0) {
            float width = view.getWidth() / 2.0f;
            float height = view.getHeight() / 2.0f;
            ViewParent parent = getParent();
            while (view != null) {
                if (view == parent) {
                    fArr[0] = width - getLeft();
                    fArr[1] = height - getTop();
                    return true;
                }
                width += view.getTranslationX() + view.getLeft();
                height += view.getTranslationY() + view.getTop();
                Object parent2 = view.getParent();
                view = parent2 instanceof View ? (View) parent2 : null;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final int m7150b(int i) {
        if (this.f18572s0) {
            return m7155g(i);
        }
        float max = Math.max(0.0f, Math.min(1.0f, this.f18538d1)) * hk3.m10780c(11);
        int i2 = this.f18557l1;
        return max <= 0.004f ? i2 : jk2.m13434f(max, i2, jk2.m13434f(0.5f, i, this.f18553j1) | (-16777216));
    }

    /* renamed from: c */
    public final void m7151c(Canvas canvas, float f, float f2, float f3, float f4, int i, float f5) {
        if (f5 <= 0.01f) {
            return;
        }
        int i2 = (i & 16316664) | (-16777216);
        SparseArray sparseArray = this.f18523W0;
        SweepGradient sweepGradient = (SweepGradient) sparseArray.get(i2);
        if (sweepGradient == null) {
            int i3 = 16777215 & i2;
            SweepGradient sweepGradient2 = new SweepGradient(0.0f, 0.0f, new int[]{i3, i2, i3, i3}, new float[]{0.0f, 0.19444445f, 0.3888889f, 1.0f});
            if (sparseArray.size() > 256) {
                sparseArray.clear();
            }
            sparseArray.put(i2, sweepGradient2);
            sweepGradient = sweepGradient2;
        }
        float f6 = f4 - 70.0f;
        Matrix matrix = this.f18521V0;
        matrix.setRotate(f6);
        matrix.postTranslate(f, f2);
        sweepGradient.setLocalMatrix(matrix);
        Paint paint = this.f18524X0;
        paint.setShader(sweepGradient);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(1.1f)));
        paint.setColor(-1);
        paint.setAlpha((int) (Math.min(1.0f, f5) * 255.0f));
        RectF rectF = this.f18576w;
        rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
        canvas.drawArc(rectF, f6, 140.0f, false, paint);
        paint.setShader(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7152d(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        float f4;
        int i;
        float f5;
        float f6;
        int[] iArr;
        float f7;
        boolean z2;
        float f8;
        float f9;
        int[] iArr2;
        float max;
        int i2;
        int i3;
        float f10;
        Canvas canvas2 = canvas;
        float m15743e = this.f18563o0 ? this.f18552j0.m15743e(true) : this.f18556l0;
        float m15743e2 = this.f18554k0.m15743e(!this.f18563o0);
        boolean z3 = this.f18563o0;
        RectF rectF = this.f18565p0;
        if ((!z3 && m15743e2 >= 1.0f) || m15743e <= 0.005f || this.f18566p1 == 0.0f) {
            rectF.setEmpty();
            return;
        }
        float m8796M = ((this.f18568q1 - AbstractC0361gm.m8796M(19.0f)) - AbstractC0361gm.m8796M(9.0f)) - AbstractC0361gm.m8796M(18.0f);
        ek3 ek3Var = this.f18546g1;
        int[] iArr3 = this.f18570r0;
        if (ek3Var != null) {
            ck3 ck3Var = (ck3) ((bh6) ek3Var).f5323a;
            RectF rectF2 = this.f18567q0;
            if (ck3Var.m3817n(rectF2)) {
                getLocationInWindow(iArr3);
                m8796M = ((rectF2.top - iArr3[1]) - AbstractC0361gm.m8796M(9.0f)) - AbstractC0361gm.m8796M(18.0f);
            }
        }
        float f11 = this.f18566p1;
        if (this.f18488D0) {
            f2 = this.f18489E0;
            f = this.f18490F0;
        } else {
            f = this.f18568q1;
            f2 = f11;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(f2, f11, m15743e);
        float m8848W12 = AbstractC0361gm.m8848W1(f, m8796M, m15743e);
        boolean z4 = this.f18563o0;
        if (z4) {
            this.f18558m0 = m8848W1;
            this.f18561n0 = m8848W12;
        } else {
            float f12 = this.f18558m0;
            if (f12 != 0.0f) {
                m8848W12 = this.f18561n0;
                f3 = f12;
                float f13 = m8848W12;
                float m8848W13 = !z4 ? 1.0f : AbstractC0361gm.m8848W1(1.0f, 0.6f, m15743e2);
                float m8848W14 = AbstractC0361gm.m8848W1(!this.f18488D0 ? Math.min(this.f18491G0, AbstractC0361gm.m8806O(26.0f)) : AbstractC0361gm.m8806O(19.0f), AbstractC0361gm.m8806O(18.0f), Math.min(1.0f, m15743e)) * (this.f18516T != 1 ? 1.0f - (this.f18504N.f41046c * 0.08f) : 1.0f) * m8848W13;
                float min = Math.min(1.0f, 1.5f * m15743e) * (!this.f18563o0 ? 1.0f : 1.0f - m15743e2);
                rectF.set(f3 - AbstractC0361gm.m8796M(22.0f), f13 - AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f) + f3, AbstractC0361gm.m8796M(22.0f) + f13);
                z = this.f18572s0;
                Paint paint = this.f18545g0;
                if (z) {
                    float m8806O = AbstractC0361gm.m8806O(8.0f);
                    float m8806O2 = AbstractC0361gm.m8806O(2.0f);
                    float f14 = 41.0f * min;
                    f4 = 1.0f;
                    if (this.f18563o0) {
                        f10 = 1.0f;
                    } else {
                        float f15 = 1.0f - m15743e2;
                        f10 = f15 * f15;
                    }
                    paint.setShadowLayer(m8806O, 0.0f, m8806O2, jk2.m13444p(-16777216, (int) (f14 * f10)));
                } else {
                    f4 = 1.0f;
                    paint.setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, AbstractC0361gm.m8806O(0.33333334f), jk2.m13444p(-16777216, (int) ((this.f18572s0 ? xm7.f86732l1 : 51) * min)));
                }
                paint.setColor(16777216);
                this.f18529a1.rewind();
                Path path = this.f18529a1;
                Path.Direction direction = Path.Direction.CW;
                path.addCircle(f3, f13, m8848W14, direction);
                canvas2.save();
                i = Build.VERSION.SDK_INT;
                Path path2 = this.f18529a1;
                if (i < 26) {
                    canvas2.clipOutPath(path2);
                } else {
                    canvas2.clipPath(path2, Region.Op.DIFFERENCE);
                }
                canvas2.drawCircle(f3, f13, m8848W14, paint);
                canvas2.restore();
                if (this.f18526Z0 == null) {
                    int m8796M2 = AbstractC0361gm.m8796M(6.0f);
                    float f16 = m8796M2 + 2;
                    float f17 = f3 - m8848W14;
                    float f18 = f17 - f16;
                    float f19 = f13 - m8848W14;
                    float f20 = f19 - f16;
                    float f21 = f3 + m8848W14;
                    float f22 = f21 + f16;
                    f5 = m15743e;
                    float f23 = f13 + m8848W14;
                    float f24 = f16 + f23;
                    f6 = m15743e2;
                    iArr = iArr3;
                    f7 = 0.6f;
                    canvas2 = canvas;
                    int saveLayerAlpha = canvas2.saveLayerAlpha(f18, f20, f22, f24, (int) (((this.f18563o0 || this.f18572s0) ? min : min * min) * 255.0f));
                    this.f18526Z0.setBounds(((int) f17) - m8796M2, ((int) f19) - m8796M2, ((int) f21) + m8796M2, ((int) f23) + m8796M2);
                    this.f18526Z0.setAlpha(xm7.f86684d4);
                    this.f18526Z0.draw(canvas2);
                    if (this.f18532b1 == null) {
                        Paint paint2 = new Paint(1);
                        this.f18532b1 = paint2;
                        paint2.setColor(-16777216);
                        this.f18532b1.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    this.f18529a1.rewind();
                    this.f18529a1.addCircle(f3, f13, m8848W14, direction);
                    this.f18529a1.setFillType(Path.FillType.INVERSE_WINDING);
                    canvas2.save();
                    canvas2.clipRect(f18, f20, f22, f24);
                    canvas2.drawPath(this.f18529a1, this.f18532b1);
                    canvas2.restore();
                    this.f18529a1.setFillType(Path.FillType.WINDING);
                    canvas2.restoreToCount(saveLayerAlpha);
                } else {
                    f5 = m15743e;
                    f6 = m15743e2;
                    iArr = iArr3;
                    f7 = 0.6f;
                }
                z2 = this.f18572s0;
                Paint paint3 = this.f18540e0;
                if (!z2) {
                    int color = paint3.getColor();
                    paint3.setColor(-989855745);
                    paint3.setAlpha((int) (196.0f * min));
                    canvas2.drawCircle(f3, f13, m8848W14, paint3);
                    paint3.setColor(color);
                    Paint paint4 = this.f18543f0;
                    int color2 = paint4.getColor();
                    float strokeWidth = paint4.getStrokeWidth();
                    paint4.setColor(385875968);
                    paint4.setAlpha((int) (23.0f * min));
                    paint4.setStrokeWidth(Math.max(f4, AbstractC0361gm.m8806O(0.5f)));
                    canvas2.drawCircle(f3, f13, m8848W14, paint4);
                    paint4.setStrokeWidth(strokeWidth);
                    paint4.setColor(color2);
                }
                if (this.f18572s0) {
                    f8 = f13;
                    f9 = f3;
                    iArr2 = iArr;
                } else {
                    int alpha = paint3.getAlpha();
                    paint3.setAlpha((int) (alpha * min));
                    canvas2.drawCircle(f3, f13, m8848W14, paint3);
                    paint3.setAlpha(alpha);
                    float f25 = f3;
                    sy4.m27374a(canvas2, f3 - m8848W14, f13 - m8848W14, f3 + m8848W14, f13 + m8848W14, m8848W14, this.f18572s0, this.f18538d1 * min, this.f18535c1);
                    float max2 = Math.max(0.0f, Math.min(1.0f, this.f18538d1));
                    if (max2 <= 0.01f || this.f18525Y0 == null) {
                        iArr2 = iArr;
                        i2 = -1;
                        i3 = -1;
                    } else {
                        iArr2 = iArr;
                        getLocationInWindow(iArr2);
                        int m30138a = ((vj3) this.f18525Y0).m30138a(iArr2[0] + f25, (iArr2[1] + f13) - m8848W14);
                        int m30138a2 = ((vj3) this.f18525Y0).m30138a(iArr2[0] + f25, iArr2[1] + f13 + m8848W14);
                        i2 = m30138a != 0 ? jk2.m13434f(lbb.m15353A(this.f18535c1, 0.2f, 0.8f, max2), -1, m7155g(m30138a)) : -1;
                        i3 = m30138a2 != 0 ? jk2.m13434f(lbb.m15353A(this.f18535c1, 0.2f, 0.8f, max2), -1, m7155g(m30138a2)) : -1;
                    }
                    f8 = f13;
                    f9 = f25;
                    m7151c(canvas, f9, f8, m8848W14 - AbstractC0361gm.m8806O(f7), -90.0f, i2, min * (this.f18572s0 ? 0.85f : 0.95f));
                    canvas2 = canvas;
                    m7151c(canvas2, f9, f8, m8848W14 - AbstractC0361gm.m8806O(f7), 90.0f, i3, min * (this.f18572s0 ? 0.35f : 0.45f));
                }
                max = Math.max(0.0f, Math.min(1.0f, (f5 - 0.15f) / f7)) * min * (this.f18563o0 ? 1.0f : tc1.m27713v(f6, 0.4f, 1.0f, 0.0f));
                if (max <= 0.0f) {
                    dk3 dk3Var = this.f18525Y0;
                    Paint paint5 = this.f18548h0;
                    if (dk3Var != null) {
                        getLocationInWindow(iArr2);
                        int m30138a3 = ((vj3) this.f18525Y0).m30138a(iArr2[0] + f9, iArr2[1] + f8);
                        if (m30138a3 != 0) {
                            paint5.setColor(m7150b(m30138a3));
                        }
                    }
                    int alpha2 = paint5.getAlpha();
                    paint5.setAlpha((int) (alpha2 * max));
                    float m8806O3 = AbstractC0361gm.m8806O(5.5f);
                    if (this.f18563o0) {
                        m8848W13 = AbstractC0361gm.m8848W1(0.5f, 1.0f, max);
                    }
                    float f26 = m8806O3 * m8848W13;
                    RectF rectF3 = this.f18576w;
                    rectF3.set(f9 - f26, f8 - f26, f9 + f26, f8 + f26);
                    canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8806O(2.4f), AbstractC0361gm.m8806O(2.4f), paint5);
                    paint5.setAlpha(alpha2);
                    return;
                }
                return;
            }
        }
        f3 = m8848W1;
        float f132 = m8848W12;
        if (!z4) {
        }
        float m8848W142 = AbstractC0361gm.m8848W1(!this.f18488D0 ? Math.min(this.f18491G0, AbstractC0361gm.m8806O(26.0f)) : AbstractC0361gm.m8806O(19.0f), AbstractC0361gm.m8806O(18.0f), Math.min(1.0f, m15743e)) * (this.f18516T != 1 ? 1.0f - (this.f18504N.f41046c * 0.08f) : 1.0f) * m8848W13;
        float min2 = Math.min(1.0f, 1.5f * m15743e) * (!this.f18563o0 ? 1.0f : 1.0f - m15743e2);
        rectF.set(f3 - AbstractC0361gm.m8796M(22.0f), f132 - AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f) + f3, AbstractC0361gm.m8796M(22.0f) + f132);
        z = this.f18572s0;
        Paint paint6 = this.f18545g0;
        if (z) {
        }
        paint6.setColor(16777216);
        this.f18529a1.rewind();
        Path path3 = this.f18529a1;
        Path.Direction direction2 = Path.Direction.CW;
        path3.addCircle(f3, f132, m8848W142, direction2);
        canvas2.save();
        i = Build.VERSION.SDK_INT;
        Path path22 = this.f18529a1;
        if (i < 26) {
        }
        canvas2.drawCircle(f3, f132, m8848W142, paint6);
        canvas2.restore();
        if (this.f18526Z0 == null) {
        }
        z2 = this.f18572s0;
        Paint paint32 = this.f18540e0;
        if (!z2) {
        }
        if (this.f18572s0) {
        }
        max = Math.max(0.0f, Math.min(1.0f, (f5 - 0.15f) / f7)) * min2 * (this.f18563o0 ? 1.0f : tc1.m27713v(f6, 0.4f, 1.0f, 0.0f));
        if (max <= 0.0f) {
        }
    }

    /* renamed from: e */
    public final void m7153e() {
        this.f18580y = false;
        this.f18492H = false;
        this.f18494I.m15744f(true, 0.0f);
        this.f18496J.m15744f(true, 0.0f);
        setVisibility(8);
    }

    /* renamed from: f */
    public final int m7154f(float f, float f2) {
        if (this.f18563o0) {
            RectF rectF = this.f18565p0;
            if (!rectF.isEmpty() && this.f18552j0.f41046c > 0.7f && rectF.contains(f, f2)) {
                return 1;
            }
        }
        if (this.f18494I.f41046c >= 0.6f && this.f18580y) {
            RectF rectF2 = this.f18569r;
            if (!rectF2.isEmpty() && this.f18492H && rectF2.contains(f, f2)) {
                return 0;
            }
            if (this.f18571s.contains(f, f2)) {
                return 2;
            }
        }
        return -1;
    }

    /* renamed from: g */
    public final int m7155g(int i) {
        if (this.f18572s0) {
            return jk2.m13434f(0.4f, i, -1);
        }
        return jk2.m13434f(hk3.m10780c(11), this.f18555k1, jk2.m13434f(0.5f, i, this.f18553j1));
    }

    public int getRightMode() {
        return this.f18506O;
    }

    /* renamed from: h */
    public final void m7156h() {
        if (this.f18559m1 || !isAttachedToWindow()) {
            return;
        }
        this.f18559m1 = true;
        postOnAnimation(this.f18562n1);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            m7156h();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f18562n1);
        this.f18559m1 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0788 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x094c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0938  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x083e A[LOOP:1: B:176:0x083b->B:178:0x083e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0547  */
    /* JADX WARN: Type inference failed for: r2v46, types: [android.view.ViewGroup, java.lang.Object, org.telegram.ui.Components.a] */
    /* JADX WARN: Type inference failed for: r3v107 */
    /* JADX WARN: Type inference failed for: r3v108, types: [int] */
    /* JADX WARN: Type inference failed for: r3v137 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65, types: [int] */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r71v0, types: [android.graphics.Canvas] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float f3;
        float m8848W1;
        float f4;
        float f5;
        float f6;
        u09 u09Var;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        long j;
        C1025ln c1025ln;
        float f7;
        float f8;
        float f9;
        float interpolation;
        float f10;
        float f11;
        float cos;
        float f12;
        float f13;
        float f14;
        float f15;
        float min;
        float m15743e;
        float m10316A;
        long j2;
        float f16;
        C1025ln c1025ln2;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        int i3;
        float m15743e2;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        View view;
        boolean z4;
        float f29;
        Drawable drawable;
        ?? r3;
        float m15743e3;
        int i4;
        int i5;
        float f30;
        float f31;
        View view2;
        float min2;
        float f32;
        float m15743e4 = this.f18494I.m15743e(this.f18580y);
        if (m15743e4 <= 0.0f && !this.f18580y) {
            setVisibility(8);
            return;
        }
        float f33 = this.f18508P;
        this.f18508P = hb4.m10316A(this.f18510Q, f33, 0.2f, f33);
        long uptimeMillis = SystemClock.uptimeMillis();
        float m15743e5 = this.f18504N.m15743e(this.f18516T >= 0);
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j3 = this.f18501L0;
        if (j3 == 0) {
            this.f18501L0 = uptimeMillis2;
            j3 = uptimeMillis2;
        }
        long min3 = Math.min(20L, uptimeMillis2 - j3) + this.f18499K0;
        this.f18499K0 = min3;
        this.f18501L0 = uptimeMillis2;
        if (this.f18495I0 == 0) {
            this.f18495I0 = min3 + 1;
        }
        long j4 = this.f18497J0;
        if (j4 == 0) {
            j4 = min3 + 1;
            this.f18497J0 = j4;
        }
        boolean z5 = this.f18492H;
        C1025ln c1025ln3 = this.f18496J;
        if (!z5 || this.f18507O0) {
            z = true;
        } else {
            float m7185y = fk6.m7185y(min3 - j4, 170.0f, 1.0f, 0.0f);
            z = true;
            c1025ln3.m15744f(true, m7185y < 0.5f ? lbb.m15355C(m7185y, 4.0f, m7185y, m7185y) : 1.0f - (((float) Math.pow((m7185y * (-2.0f)) + 2.0f, 3.0d)) / 2.0f));
        }
        boolean z6 = this.f18507O0;
        C1025ln c1025ln4 = this.f18509P0;
        float m15743e6 = z6 ? (1.0f - c1025ln4.m15743e(z)) * c1025ln3.f41046c : c1025ln3.m15743e(this.f18492H);
        boolean z7 = this.f18518U;
        float f34 = m15743e6 * ((z7 && this.f18492H) ? 1.0f : m15743e4);
        RectF rectF = this.f18569r;
        int[] iArr = this.f18570r0;
        float[] fArr = this.f18578x;
        if ((f34 > 0.0f || (z7 && this.f18492H)) && m7149a(this.f18530b, fArr)) {
            float f35 = fArr[0];
            float f36 = fArr[1];
            f = 255.0f;
            f2 = 0.0f;
            rectF.set(f35 - AbstractC0361gm.m8796M(22.0f), f36 - AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f) + f35, AbstractC0361gm.m8796M(22.0f) + f36);
            boolean z8 = this.f18507O0;
            float f37 = z8 ? c1025ln4.f41046c : 0.0f;
            if (z8) {
                f35 = fArr[0];
                f36 = fArr[1];
                f4 = f37 * 30.0f;
                f3 = 1.0f;
                m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.6f, f37);
            } else {
                f3 = 1.0f;
                if (this.f18518U && this.f18492H) {
                    f35 = AbstractC0361gm.m8848W1(this.f18520V, f35, f34);
                    f36 = AbstractC0361gm.m8848W1(this.f18522W, f36, f34);
                    float f38 = f34 / 0.55f;
                    float min4 = 1.0f - Math.min(1.0f, f38);
                    if (min4 > 0.0f) {
                        Paint paint = this.f18528a0;
                        paint.setAlpha((int) (min4 * 255.0f));
                        canvas.drawCircle(f35, f36, AbstractC0361gm.m8848W1(1.0f, 0.35f, Math.min(1.0f, f38)) * AbstractC0361gm.m8806O(5.0f), paint);
                    }
                    f4 = (-90.0f) * (1.0f - f34);
                    m8848W1 = AbstractC0361gm.m8848W1(0.35f, 1.0f, f34);
                } else {
                    m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, b03.f3711k.getInterpolation(f34));
                    f4 = 0.0f;
                }
            }
            float f39 = m8848W1 * (this.f18516T == 0 ? f3 - (0.12f * m15743e5) : 1.0f);
            Paint paint2 = this.f18536d;
            int color = paint2.getColor();
            if (this.f18525Y0 != null) {
                getLocationInWindow(iArr);
                f5 = m15743e5;
                f6 = f34;
                int m30138a = ((vj3) this.f18525Y0).m30138a(iArr[0] + f35, iArr[1] + f36);
                if (m30138a != 0) {
                    paint2.setColor(m7150b(m30138a));
                }
            } else {
                f5 = m15743e5;
                f6 = f34;
            }
            paint2.setAlpha((int) (paint2.getAlpha() * (this.f18507O0 ? 1.0f - f37 : Math.min(1.0f, f6 * 1.6f))));
            float m8806O = AbstractC0361gm.m8806O(6.2f) * f39;
            canvas.save();
            if (this.f18534c0 == null) {
                try {
                    u09 u09Var2 = new u09(R.raw.chat_audio_record_delete_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
                    this.f18534c0 = u09Var2;
                    u09Var2.m28417F(true);
                    this.f18534c0.m28425N(this);
                    this.f18534c0.m28421J(0, false, false);
                    this.f18537d0 = 0;
                } catch (Throwable unused) {
                    u09Var = null;
                }
            }
            u09Var = this.f18534c0;
            if (u09Var != null) {
                canvas.rotate(f4 * 0.25f, f35, f36);
                canvas.scale(f39, f39, f35, f36);
                if (this.f18537d0 != paint2.getColor()) {
                    this.f18537d0 = paint2.getColor();
                    u09Var.setColorFilter(new PorterDuffColorFilter(this.f18537d0 | (-16777216), PorterDuff.Mode.SRC_IN));
                }
                int m8796M = AbstractC0361gm.m8796M(14.0f);
                int i6 = (int) f35;
                int i7 = (int) f36;
                u09Var.setBounds(i6 - m8796M, i7 - m8796M, i6 + m8796M, i7 + m8796M);
                u09Var.setAlpha(paint2.getAlpha());
                u09Var.draw(canvas);
            } else {
                canvas.rotate(f4, f35, f36);
                this.f18531b0.rewind();
                float f40 = f35 - m8806O;
                float f41 = f36 - m8806O;
                this.f18531b0.moveTo(f40, f41);
                float f42 = f35 + m8806O;
                float f43 = f36 + m8806O;
                this.f18531b0.lineTo(f42, f43);
                this.f18531b0.moveTo(f40, f43);
                this.f18531b0.lineTo(f42, f41);
                canvas.drawPath(this.f18531b0, paint2);
            }
            canvas.restore();
            paint2.setColor(color);
        } else {
            f5 = m15743e5;
            f2 = 0.0f;
            f = 255.0f;
            rectF.setEmpty();
        }
        m7152d(canvas);
        if (m7149a(this.f18533c, fArr)) {
            float width = (((this.f18533c.getWidth() / 2.0f) + fArr[0]) - AbstractC0361gm.m8806O(3.0f)) - AbstractC0361gm.m8806O(19.0f);
            float height = (((this.f18533c.getHeight() / 2.0f) + fArr[1]) - AbstractC0361gm.m8806O(3.0f)) - AbstractC0361gm.m8806O(19.0f);
            float m8806O2 = AbstractC0361gm.m8806O(19.0f);
            ek3 ek3Var = this.f18546g1;
            float[] fArr2 = this.f18487C0;
            if (ek3Var != null) {
                ChatActivityEnterView chatActivityEnterView = ((ck3) ((bh6) ek3Var).f5323a).f8772f.f53945a;
                chatActivityEnterView.f52660K1 = SystemClock.uptimeMillis() + 1500;
                if (chatActivityEnterView.m19852L0(fArr2)) {
                    z2 = true;
                    if (z2) {
                        z3 = false;
                        i = 0;
                        i2 = 0;
                    } else {
                        getLocationInWindow(iArr);
                        z3 = false;
                        float f44 = fArr2[0];
                        int i8 = iArr[0];
                        float f45 = fArr2[1];
                        int i9 = iArr[1];
                        float f46 = fArr2[2];
                        i = ((int) fArr2[3]) - i8;
                        i2 = ((int) fArr2[4]) - i9;
                        width = f44 - i8;
                        height = f45 - i9;
                        m8806O2 = f46;
                    }
                    float m15743e7 = this.f18498K.m15743e(this.f18506O != 0 ? true : z3);
                    float m15743e8 = this.f18500L.m15743e(this.f18506O != 1 ? true : z3);
                    j = this.f18541e1;
                    C1025ln c1025ln5 = this.f18502M;
                    int i10 = i;
                    c1025ln = this.f18513R0;
                    int i11 = i2;
                    C1025ln c1025ln6 = this.f18511Q0;
                    if (j != 0) {
                        f7 = m8806O2;
                        f8 = width;
                        interpolation = -1.0f;
                        f9 = f2;
                    } else {
                        f7 = m8806O2;
                        float f47 = f2;
                        float m7185y2 = fk6.m7185y(uptimeMillis - j, this.f18544f1, 1.0f, f47);
                        if (m7185y2 >= 1.0f) {
                            f8 = width;
                            this.f18541e1 = 0L;
                            this.f18506O = 2;
                            this.f18564o1 = true;
                            c1025ln6.m15744f(true, 1.0f);
                            f9 = 0.0f;
                            c1025ln.m15744f(true, 0.0f);
                            c1025ln5.m15744f(true, 1.0f);
                            interpolation = 1.0f;
                        } else {
                            f8 = width;
                            f9 = f47;
                            interpolation = b03.f3710j.getInterpolation(m7185y2);
                        }
                    }
                    float m15743e9 = interpolation < f9 ? interpolation : c1025ln5.m15743e(this.f18506O == 2 ? true : z3);
                    float interpolation2 = b03.f3711k.getInterpolation(Math.min(1.0f, m15743e4));
                    if (!this.f18488D0 || this.f18507O0) {
                        f10 = 1.0f;
                        f11 = 1.0f;
                    } else {
                        f10 = 1.0f;
                        f11 = AbstractC0361gm.m8848W1(0.7f, 1.0f, interpolation2);
                    }
                    float f48 = f11 * (this.f18516T != 2 ? f10 - (0.08f * f5) : f10);
                    float f49 = f7 * f48;
                    boolean z9 = z2;
                    cos = !this.f18488D0 ? (float) (0.5d - (Math.cos(fk6.m7185y(this.f18499K0 - this.f18495I0, 340.0f, 1.0f, 0.0f) * 3.141592653589793d) * 0.5d)) : 1.0f;
                    this.f18566p1 = f8;
                    this.f18568q1 = height;
                    if (cos >= 1.0f) {
                        float m8848W12 = AbstractC0361gm.m8848W1(this.f18489E0, f8, cos);
                        height = AbstractC0361gm.m8848W1(this.f18490F0, height, cos);
                        f49 = AbstractC0361gm.m8848W1(this.f18491G0, f49, cos);
                        f12 = m8848W12;
                    } else {
                        f12 = f8;
                    }
                    float f50 = f49;
                    f13 = height;
                    f14 = interpolation;
                    f15 = m15743e9;
                    this.f18571s.set(f12 - AbstractC0361gm.m8796M(24.0f), f13 - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f) + f12, AbstractC0361gm.m8796M(24.0f) + f13);
                    min = (!this.f18488D0 || this.f18507O0) ? !this.f18580y ? 1.0f : m15743e4 : Math.min(1.0f, m15743e4 * 1.6f);
                    m15743e = !this.f18507O0 ? c1025ln4.m15743e(true) : 0.0f;
                    float f51 = this.f18512R;
                    m10316A = hb4.m10316A(0.0f, f51, 0.25f, f51);
                    this.f18512R = m10316A;
                    if (m10316A <= 0.01f) {
                        f16 = m15743e7;
                        float m8806O3 = (AbstractC0361gm.m8806O(0.3f) * ((float) Math.sin(uptimeMillis / 240.0d))) + (AbstractC0361gm.m8806O(1.8f) * this.f18512R) + AbstractC0361gm.m8806O(0.8f) + f50;
                        j2 = uptimeMillis;
                        int m15353A = (int) lbb.m15353A(this.f18512R, 0.3f, 0.22f, min * f);
                        Paint paint3 = this.f18542f;
                        paint3.setAlpha(m15353A);
                        canvas.drawCircle(f12, f13, m8806O3, paint3);
                    } else {
                        j2 = uptimeMillis;
                        f16 = m15743e7;
                    }
                    if (this.f18507O0 || min >= 1.0f) {
                        c1025ln2 = c1025ln;
                        f17 = min;
                        f18 = 2.0f;
                        f19 = f12;
                        f20 = f13;
                        f21 = f17;
                        i3 = -1;
                    } else {
                        int i12 = (int) (min * f);
                        c1025ln2 = c1025ln;
                        f17 = min;
                        f19 = f12;
                        f20 = f13;
                        f18 = 2.0f;
                        i3 = canvas.saveLayerAlpha((f12 - f50) - AbstractC0361gm.m8796M(2.0f), (f13 - f50) - AbstractC0361gm.m8796M(2.0f), f12 + f50 + AbstractC0361gm.m8796M(2.0f), f13 + f50 + AbstractC0361gm.m8796M(2.0f), i12);
                        f21 = 1.0f;
                    }
                    Paint paint4 = this.f18539e;
                    int alpha = paint4.getAlpha();
                    int color2 = paint4.getColor();
                    if (cos < 1.0f) {
                        paint4.setColor(jk2.m13434f(cos, this.f18493H0, color2));
                    }
                    paint4.setAlpha((int) (alpha * f21));
                    canvas.drawCircle(f19, f20, f50, paint4);
                    paint4.setColor(color2);
                    paint4.setAlpha(alpha);
                    float f52 = f21 * cos;
                    if (interpolation < f9) {
                        m15743e2 = 1.0f - f14;
                    } else if (this.f18507O0) {
                        m15743e2 = 1.0f - m15743e;
                    } else {
                        m15743e2 = 1.0f - c1025ln6.m15743e((this.f18506O == 2 && this.f18564o1) ? true : z3);
                    }
                    f22 = f52 * m15743e2;
                    if (f22 > 0.01f || this.f18573t0 == 0) {
                        f23 = f21;
                        f24 = m15743e;
                        f25 = f18;
                        f26 = 0.62f;
                    } else {
                        boolean z10 = this.f18572s0;
                        Paint paint5 = this.f18550i0;
                        if (z10) {
                            f26 = 0.62f;
                            LinearGradient linearGradient = this.f18575v0;
                            f25 = f18;
                            Paint paint6 = this.f18581y0;
                            f27 = 0.4f;
                            Paint paint7 = this.f18582z0;
                            if (linearGradient == null || this.f18486B0 != z10) {
                                this.f18486B0 = z10;
                                f23 = f21;
                                LinearGradient linearGradient2 = new LinearGradient(-1.0f, 0.0f, 1.0f, 0.0f, new int[]{this.f18574u0, z10 ? gk3.m8641e(-13649665) : -15363400, this.f18573t0}, (float[]) null, Shader.TileMode.MIRROR);
                                this.f18575v0 = linearGradient2;
                                paint5.setShader(linearGradient2);
                                f32 = f22;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{788529151, 536870911, 234881023, 16777215}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, tileMode);
                                this.f18577w0 = radialGradient;
                                paint6.setShader(radialGradient);
                                LinearGradient linearGradient3 = new LinearGradient(0.0f, -1.0f, 0.0f, 1.0f, new int[]{1090519039, 184549375, 352321535}, new float[]{0.0f, 0.6f, 1.0f}, tileMode);
                                this.f18579x0 = linearGradient3;
                                paint7.setShader(linearGradient3);
                                paint7.setStyle(Paint.Style.STROKE);
                            } else {
                                f23 = f21;
                                f32 = f22;
                            }
                            float f53 = (j2 % 5000) / 5000.0f;
                            Matrix matrix = this.f18485A0;
                            matrix.setTranslate(f53 * 4.0f, 0.0f);
                            float f54 = 2.6f * f50;
                            matrix.postScale(f54, f54);
                            matrix.postRotate(35.0f);
                            matrix.postTranslate(f19, f20);
                            this.f18575v0.setLocalMatrix(matrix);
                            int i13 = (int) (f32 * f);
                            paint5.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50, paint5);
                            f24 = m15743e;
                            float sin = 0.06f * f50 * ((float) Math.sin(f53 * 3.141592653589793d * 2.0d));
                            float f55 = f50 * 0.62f;
                            matrix.setScale(1.35f * f50, f55);
                            matrix.postTranslate(f19 + sin, f20 - f55);
                            this.f18577w0.setLocalMatrix(matrix);
                            paint6.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50, paint6);
                            matrix.setScale(f50, f50);
                            matrix.postTranslate(f19, f20);
                            this.f18579x0.setLocalMatrix(matrix);
                            paint7.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(0.8f)));
                            paint7.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50 - AbstractC0361gm.m8806O(0.4f), paint7);
                            if (cos < 1.0f && this.f18503M0 != null) {
                                float f56 = cos / 0.5f;
                                min2 = 1.0f - Math.min(1.0f, f56);
                                if (min2 <= 0.0f) {
                                    int intrinsicWidth = this.f18503M0.getIntrinsicWidth();
                                    int intrinsicHeight = this.f18503M0.getIntrinsicHeight();
                                    float m8848W13 = AbstractC0361gm.m8848W1(1.0f, 0.6f, Math.min(1.0f, f56));
                                    canvas.save();
                                    canvas.scale(m8848W13, m8848W13, f19, f20);
                                    int i14 = (int) (f19 - (intrinsicWidth / f25));
                                    int i15 = (int) (f20 - (intrinsicHeight / f25));
                                    this.f18503M0.setBounds(i14, i15, intrinsicWidth + i14, intrinsicHeight + i15);
                                    this.f18503M0.setAlpha((int) (min2 * f));
                                    this.f18503M0.draw(canvas);
                                    canvas.restore();
                                } else {
                                    f28 = 1.0f;
                                    float m23193B = cos < f28 ? 1.0f : pp2.m23193B(cos, f27, 0.6f, 0.0f);
                                    if (this.f18507O0) {
                                        view = null;
                                    } else {
                                        ?? r2 = this.f18533c;
                                        if (tj8.m27878A(r2)) {
                                            for (?? r32 = z3; r32 < r2.getChildCount(); r32++) {
                                                View childAt = r2.getChildAt(r32);
                                                if ((childAt instanceof ew1) && childAt.getWidth() > 0) {
                                                    view2 = childAt;
                                                    break;
                                                }
                                            }
                                        }
                                        view2 = null;
                                        view = view2;
                                    }
                                    z4 = this.f18507O0;
                                    if (z4 || view == null || f24 <= 0.0f) {
                                        f29 = f24;
                                        if (z4 && (drawable = this.f18503M0) != null && f29 > 0.0f) {
                                            int intrinsicWidth2 = drawable.getIntrinsicWidth();
                                            int intrinsicHeight2 = this.f18503M0.getIntrinsicHeight();
                                            float m8848W14 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f29);
                                            canvas.save();
                                            canvas.scale(m8848W14, m8848W14, f19, f20);
                                            int i16 = (int) (f19 - (intrinsicWidth2 / 2.0f));
                                            int i17 = (int) (f20 - (intrinsicHeight2 / 2.0f));
                                            this.f18503M0.setBounds(i16, i17, intrinsicWidth2 + i16, intrinsicHeight2 + i17);
                                            this.f18503M0.setAlpha((int) (f29 * f * f23));
                                            this.f18503M0.draw(canvas);
                                            canvas.restore();
                                        }
                                    } else {
                                        view.getLocationInWindow(this.f18505N0);
                                        getLocationInWindow(iArr);
                                        f29 = f24;
                                        float m8848W15 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f29);
                                        int saveLayerAlpha = canvas.saveLayerAlpha(f19 - f50, f20 - f50, f19 + f50, f20 + f50, (int) (f29 * f * f23));
                                        canvas.scale(m8848W15, m8848W15, f19, f20);
                                        kx8.m14956n(view.getHeight(), f25, f20, f19 - (view.getWidth() / f25), canvas);
                                        view.draw(canvas);
                                        canvas.restoreToCount(saveLayerAlpha);
                                    }
                                    if (i3 >= 0) {
                                        canvas.restoreToCount(i3);
                                    }
                                    if (f16 <= 0.0f || m15743e8 > 0.0f) {
                                        float max = m15743e8 / Math.max(0.001f, f16 + m15743e8);
                                        r3 = z3;
                                        while (r3 < 3) {
                                            double d = j2;
                                            double d2 = (double) r3;
                                            int i18 = r3;
                                            float sin2 = (((float) Math.sin((d / 260.0d) + d2)) * 0.05f) + tc1.m27697f((float) Math.sin((1.9d * d2) + (d / ((r3 * 37) + 150.0d))), 0.18f, f26, this.f18508P, 0.28f);
                                            float[] fArr3 = this.f18514S;
                                            fArr3[i18] = hb4.m10316A(Math.max(0.2f, Math.min(1.0f, sin2)), fArr3[i18], 0.3f, fArr3[i18]);
                                            float max2 = (((float) Math.max(0.0d, Math.sin((d / 200.0d) - (0.9d * d2)))) * 0.45f) + 0.55f;
                                            float m8806O4 = AbstractC0361gm.m8806O(3.2f) * f48;
                                            float m8848W16 = AbstractC0361gm.m8848W1((AbstractC0361gm.m8806O(10.0f) * fArr3[i18]) + AbstractC0361gm.m8806O(6.5f), AbstractC0361gm.m8806O(4.2f), max) * f48;
                                            float m8848W17 = (AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(6.0f), AbstractC0361gm.m8806O(6.5f), max) * (i18 - 1) * f48) + f19;
                                            float f57 = m8806O4 / 2.0f;
                                            float f58 = m8848W16 / 2.0f;
                                            RectF rectF2 = this.f18576w;
                                            rectF2.set(m8848W17 - f57, f20 - f58, m8848W17 + f57, f58 + f20);
                                            float f59 = f16;
                                            int m8848W18 = (int) (AbstractC0361gm.m8848W1(1.0f, max2, max) * Math.max(f59, m15743e8) * (1.0f - f29) * f17 * f * m23193B);
                                            Paint paint8 = this.f18547h;
                                            paint8.setAlpha(m8848W18);
                                            canvas.drawRoundRect(rectF2, f57, f57, paint8);
                                            f16 = f59;
                                            r3 = i18 + 1;
                                            f26 = 0.62f;
                                        }
                                    }
                                    m15743e3 = interpolation < f9 ? 1.0f - f14 : c1025ln2.m15743e(this.f18506O == 3 ? true : z3);
                                    if (m15743e3 > 0.01f) {
                                        Paint.Style style = Paint.Style.STROKE;
                                        Paint paint9 = this.f18515S0;
                                        paint9.setStyle(style);
                                        paint9.setStrokeCap(Paint.Cap.ROUND);
                                        paint9.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
                                        paint9.setColor(-1);
                                        paint9.setAlpha((int) (m15743e3 * f * f17));
                                        float m8848W19 = AbstractC0361gm.m8848W1(0.7f, 1.0f, m15743e3) * AbstractC0361gm.m8806O(8.5f);
                                        this.f18517T0.set(f19 - m8848W19, f20 - m8848W19, f19 + m8848W19, m8848W19 + f20);
                                        long j5 = j2 - this.f18519U0;
                                        float f60 = ((j5 % 1400) / 1400.0f) * 2.0f;
                                        float min5 = Math.min(1.0f, f60);
                                        float m15354B = lbb.m15354B(min5, 2.0f, 3.0f, min5 * min5);
                                        float max3 = Math.max(0.0f, f60 - 1.0f);
                                        float f61 = ((j5 / 1400) % 18) * 220.0f;
                                        float m15354B2 = (lbb.m15354B(max3, 2.0f, 3.0f, max3 * max3) * 220.0f) + f61;
                                        canvas.drawArc(this.f18517T0, (((((j5 % 6000) / 6000.0f) * 360.0f) * 5.0f) + m15354B2) % 360.0f, (((m15354B * 220.0f) + f61) + 30.0f) - m15354B2, false, paint9);
                                    }
                                    if (f15 > 0.0f) {
                                        Drawable drawable2 = this.f18560n;
                                        int intrinsicWidth3 = drawable2.getIntrinsicWidth();
                                        int intrinsicHeight3 = drawable2.getIntrinsicHeight();
                                        if (z9) {
                                            i5 = i10;
                                            i4 = i11;
                                        } else {
                                            i4 = (int) (f20 - (intrinsicHeight3 / 2.0f));
                                            i5 = (int) (f19 - (intrinsicWidth3 / 2.0f));
                                        }
                                        drawable2.setBounds(i5, i4, i5 + intrinsicWidth3, i4 + intrinsicHeight3);
                                        if (this.f18507O0) {
                                            f30 = 1.0f;
                                            f31 = 1.0f - f29;
                                        } else {
                                            f30 = 1.0f;
                                            f31 = 1.0f;
                                        }
                                        float m8848W110 = AbstractC0361gm.m8848W1(0.6f, f30, f15 * f31) * f48;
                                        canvas.save();
                                        if (m8848W110 != f30) {
                                            canvas.scale(m8848W110, m8848W110, (intrinsicWidth3 / 2.0f) + i5, (intrinsicHeight3 / 2.0f) + i4);
                                        }
                                        drawable2.setAlpha((int) lbb.m15355C(f15, f, f31, f17));
                                        drawable2.draw(canvas);
                                        canvas.restore();
                                    }
                                }
                            }
                            f28 = 1.0f;
                            if (cos < f28) {
                            }
                            if (this.f18507O0) {
                            }
                            z4 = this.f18507O0;
                            if (z4) {
                            }
                            f29 = f24;
                            if (z4) {
                                int intrinsicWidth22 = drawable.getIntrinsicWidth();
                                int intrinsicHeight22 = this.f18503M0.getIntrinsicHeight();
                                float m8848W142 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f29);
                                canvas.save();
                                canvas.scale(m8848W142, m8848W142, f19, f20);
                                int i162 = (int) (f19 - (intrinsicWidth22 / 2.0f));
                                int i172 = (int) (f20 - (intrinsicHeight22 / 2.0f));
                                this.f18503M0.setBounds(i162, i172, intrinsicWidth22 + i162, intrinsicHeight22 + i172);
                                this.f18503M0.setAlpha((int) (f29 * f * f23));
                                this.f18503M0.draw(canvas);
                                canvas.restore();
                            }
                            if (i3 >= 0) {
                            }
                            if (f16 <= 0.0f) {
                            }
                            float max4 = m15743e8 / Math.max(0.001f, f16 + m15743e8);
                            r3 = z3;
                            while (r3 < 3) {
                            }
                            if (interpolation < f9) {
                            }
                            if (m15743e3 > 0.01f) {
                            }
                            if (f15 > 0.0f) {
                            }
                        } else {
                            f26 = 0.62f;
                            paint5.setShader(null);
                            int i19 = this.f18549h1;
                            if (i19 == 0) {
                                i19 = -12939546;
                            }
                            paint5.setColor(i19);
                            paint5.setAlpha((int) (f22 * f));
                            canvas.drawCircle(f19, f20, f50, paint5);
                            this.f18575v0 = null;
                            f23 = f21;
                            f24 = m15743e;
                            f25 = f18;
                        }
                    }
                    f27 = 0.4f;
                    if (cos < 1.0f) {
                        float f562 = cos / 0.5f;
                        min2 = 1.0f - Math.min(1.0f, f562);
                        if (min2 <= 0.0f) {
                        }
                    }
                    f28 = 1.0f;
                    if (cos < f28) {
                    }
                    if (this.f18507O0) {
                    }
                    z4 = this.f18507O0;
                    if (z4) {
                    }
                    f29 = f24;
                    if (z4) {
                    }
                    if (i3 >= 0) {
                    }
                    if (f16 <= 0.0f) {
                    }
                    float max42 = m15743e8 / Math.max(0.001f, f16 + m15743e8);
                    r3 = z3;
                    while (r3 < 3) {
                    }
                    if (interpolation < f9) {
                    }
                    if (m15743e3 > 0.01f) {
                    }
                    if (f15 > 0.0f) {
                    }
                }
            }
            z2 = false;
            if (z2) {
            }
            float m15743e72 = this.f18498K.m15743e(this.f18506O != 0 ? true : z3);
            float m15743e82 = this.f18500L.m15743e(this.f18506O != 1 ? true : z3);
            j = this.f18541e1;
            C1025ln c1025ln52 = this.f18502M;
            int i102 = i;
            c1025ln = this.f18513R0;
            int i112 = i2;
            C1025ln c1025ln62 = this.f18511Q0;
            if (j != 0) {
            }
            if (interpolation < f9) {
            }
            float interpolation22 = b03.f3711k.getInterpolation(Math.min(1.0f, m15743e4));
            if (this.f18488D0) {
            }
            f10 = 1.0f;
            f11 = 1.0f;
            float f482 = f11 * (this.f18516T != 2 ? f10 - (0.08f * f5) : f10);
            float f492 = f7 * f482;
            boolean z92 = z2;
            if (!this.f18488D0) {
            }
            this.f18566p1 = f8;
            this.f18568q1 = height;
            if (cos >= 1.0f) {
            }
            float f502 = f492;
            f13 = height;
            f14 = interpolation;
            f15 = m15743e9;
            this.f18571s.set(f12 - AbstractC0361gm.m8796M(24.0f), f13 - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f) + f12, AbstractC0361gm.m8796M(24.0f) + f13);
            if (this.f18488D0) {
            }
            if (!this.f18507O0) {
            }
            float f512 = this.f18512R;
            m10316A = hb4.m10316A(0.0f, f512, 0.25f, f512);
            this.f18512R = m10316A;
            if (m10316A <= 0.01f) {
            }
            if (this.f18507O0) {
            }
            c1025ln2 = c1025ln;
            f17 = min;
            f18 = 2.0f;
            f19 = f12;
            f20 = f13;
            f21 = f17;
            i3 = -1;
            Paint paint42 = this.f18539e;
            int alpha2 = paint42.getAlpha();
            int color22 = paint42.getColor();
            if (cos < 1.0f) {
            }
            paint42.setAlpha((int) (alpha2 * f21));
            canvas.drawCircle(f19, f20, f502, paint42);
            paint42.setColor(color22);
            paint42.setAlpha(alpha2);
            float f522 = f21 * cos;
            if (interpolation < f9) {
            }
            f22 = f522 * m15743e2;
            if (f22 > 0.01f) {
            }
            f23 = f21;
            f24 = m15743e;
            f25 = f18;
            f26 = 0.62f;
            f27 = 0.4f;
            if (cos < 1.0f) {
            }
            f28 = 1.0f;
            if (cos < f28) {
            }
            if (this.f18507O0) {
            }
            z4 = this.f18507O0;
            if (z4) {
            }
            f29 = f24;
            if (z4) {
            }
            if (i3 >= 0) {
            }
            if (f16 <= 0.0f) {
            }
            float max422 = m15743e82 / Math.max(0.001f, f16 + m15743e82);
            r3 = z3;
            while (r3 < 3) {
            }
            if (interpolation < f9) {
            }
            if (m15743e3 > 0.01f) {
            }
            if (f15 > 0.0f) {
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f18580y) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f18516T = m7154f(motionEvent.getX(), motionEvent.getY());
            invalidate();
            if (this.f18516T < 0) {
                return false;
            }
        } else if (actionMasked == 1) {
            int m7154f = m7154f(motionEvent.getX(), motionEvent.getY());
            int i = this.f18516T;
            this.f18516T = -1;
            invalidate();
            if (i >= 0 && i == m7154f) {
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                ck3 ck3Var = this.f18527a;
                if (i == 0) {
                    ck3Var.m3824v();
                } else if (i == 1) {
                    ck3Var.m3825w();
                } else {
                    C1239e c1239e = ck3Var.f8772f;
                    byte b = ck3Var.f8787r;
                    if (b == 1) {
                        Editable text = c1239e.f53945a.f52639I0.getText();
                        if (ck3Var.f8789s.getRightMode() == 2 || (text != null && ((ck3Var.m3827z() > 0 || ck3Var.f8753R > 0) && text.toString().trim().length() > 0))) {
                            ck3Var.m3795E();
                        }
                    } else if (b == 3) {
                        c1239e.f53945a.mo19849K1();
                    }
                }
            }
        } else {
            if (actionMasked == 3) {
                this.f18516T = -1;
                invalidate();
            }
            if (this.f18516T < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && getVisibility() == 0) {
            m7156h();
        }
    }

    public void setBorderColorSource(dk3 dk3Var) {
        this.f18525Y0 = dk3Var;
    }

    public void setBubbleProvider(ek3 ek3Var) {
        this.f18546g1 = ek3Var;
    }

    public void setCancelShown(boolean z) {
        this.f18492H = z;
        if (!z) {
            this.f18518U = false;
        }
        invalidate();
    }

    public void setDayIconBase(int i) {
        this.f18555k1 = (-16777216) | i;
        this.f18557l1 = i;
    }

    public void setHandOff(boolean z) {
        this.f18564o1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f18510Q = f;
    }

    public void setRightMode(int i) {
        if (this.f18506O == i) {
            return;
        }
        this.f18506O = i;
        invalidate();
    }

    public void setSendIconColor(int i) {
        this.f18560n.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public void setShown(boolean z) {
        if (this.f18580y == z && this.f18492H == z) {
            return;
        }
        this.f18580y = z;
        this.f18492H = z;
        if (z) {
            setVisibility(0);
            m7156h();
            this.f18496J.m15744f(true, 0.0f);
            this.f18507O0 = false;
            this.f18564o1 = false;
            this.f18509P0.m15744f(true, 0.0f);
            this.f18497J0 = 0L;
            this.f18494I.m15744f(true, this.f18488D0 ? 1.0f : 0.0f);
            this.f18506O = 0;
            this.f18498K.m15744f(true, 1.0f);
            this.f18500L.m15744f(true, 0.0f);
            this.f18502M.m15744f(true, 0.0f);
        }
        invalidate();
    }

    public void setStopGlass(nj0 nj0Var) {
        this.f18526Z0 = nj0Var;
        if (nj0Var != null) {
            nj0Var.m17692s(0.0f);
            nj0Var.f47185a0 = 0.0f;
        }
    }

    public void setStopIsland(boolean z) {
        if (this.f18563o0 == z) {
            return;
        }
        this.f18563o0 = z;
        C1025ln c1025ln = this.f18552j0;
        if (z) {
            c1025ln.m15744f(true, 0.0f);
            this.f18554k0.m15744f(true, 0.0f);
        } else {
            float f = c1025ln.f41046c;
            this.f18556l0 = f;
            c1025ln.m15744f(true, f);
        }
        invalidate();
    }
}
