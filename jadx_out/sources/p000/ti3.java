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
import org.telegram.p006ui.Components.C1234a;
import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ti3 extends View {

    /* renamed from: A0 */
    public boolean f70475A0;

    /* renamed from: B0 */
    public float f70476B0;

    /* renamed from: C0 */
    public float f70477C0;

    /* renamed from: D0 */
    public float f70478D0;

    /* renamed from: E */
    public boolean f70479E;

    /* renamed from: E0 */
    public int f70480E0;

    /* renamed from: F */
    public final C1545sm f70481F;

    /* renamed from: F0 */
    public long f70482F0;

    /* renamed from: G */
    public final C1545sm f70483G;

    /* renamed from: G0 */
    public long f70484G0;

    /* renamed from: H */
    public final C1545sm f70485H;

    /* renamed from: H0 */
    public long f70486H0;

    /* renamed from: I */
    public final C1545sm f70487I;

    /* renamed from: I0 */
    public long f70488I0;

    /* renamed from: J */
    public final C1545sm f70489J;

    /* renamed from: J0 */
    public Drawable f70490J0;

    /* renamed from: K */
    public final C1545sm f70491K;

    /* renamed from: K0 */
    public final int[] f70492K0;

    /* renamed from: L */
    public int f70493L;

    /* renamed from: L0 */
    public boolean f70494L0;

    /* renamed from: M */
    public float f70495M;

    /* renamed from: M0 */
    public final C1545sm f70496M0;

    /* renamed from: N */
    public float f70497N;

    /* renamed from: N0 */
    public final C1545sm f70498N0;

    /* renamed from: O */
    public float f70499O;

    /* renamed from: O0 */
    public final C1545sm f70500O0;

    /* renamed from: P */
    public final float[] f70501P;

    /* renamed from: P0 */
    public final Paint f70502P0;

    /* renamed from: Q */
    public int f70503Q;

    /* renamed from: Q0 */
    public final RectF f70504Q0;

    /* renamed from: R */
    public boolean f70505R;

    /* renamed from: R0 */
    public long f70506R0;

    /* renamed from: S */
    public float f70507S;

    /* renamed from: S0 */
    public final Matrix f70508S0;

    /* renamed from: T */
    public float f70509T;

    /* renamed from: T0 */
    public final SparseArray f70510T0;

    /* renamed from: U */
    public final Paint f70511U;

    /* renamed from: U0 */
    public final Paint f70512U0;

    /* renamed from: V */
    private final Path f70513V;

    /* renamed from: V0 */
    public ri3 f70514V0;

    /* renamed from: W */
    public hz8 f70515W;

    /* renamed from: W0 */
    public ni0 f70516W0;

    /* renamed from: X0 */
    private final Path f70517X0;

    /* renamed from: Y0 */
    public Paint f70518Y0;

    /* renamed from: Z0 */
    public float f70519Z0;

    /* renamed from: a */
    public final qi3 f70520a;

    /* renamed from: a0 */
    public int f70521a0;

    /* renamed from: a1 */
    public float f70522a1;

    /* renamed from: b */
    public pt1 f70523b;

    /* renamed from: b0 */
    public final Paint f70524b0;

    /* renamed from: b1 */
    public long f70525b1;

    /* renamed from: c */
    public C1234a f70526c;

    /* renamed from: c0 */
    public final Paint f70527c0;

    /* renamed from: c1 */
    public long f70528c1;

    /* renamed from: d */
    public final Paint f70529d;

    /* renamed from: d0 */
    public final Paint f70530d0;

    /* renamed from: d1 */
    public si3 f70531d1;

    /* renamed from: e */
    public final Paint f70532e;

    /* renamed from: e0 */
    public final Paint f70533e0;

    /* renamed from: e1 */
    public int f70534e1;

    /* renamed from: f */
    public final Paint f70535f;

    /* renamed from: f0 */
    public final Paint f70536f0;

    /* renamed from: f1 */
    public int f70537f1;

    /* renamed from: g0 */
    public final C1545sm f70538g0;

    /* renamed from: g1 */
    public int f70539g1;

    /* renamed from: h */
    public final Paint f70540h;

    /* renamed from: h0 */
    public final C1545sm f70541h0;

    /* renamed from: h1 */
    public int f70542h1;

    /* renamed from: i0 */
    public float f70543i0;

    /* renamed from: i1 */
    public int f70544i1;

    /* renamed from: j0 */
    public float f70545j0;

    /* renamed from: j1 */
    public boolean f70546j1;

    /* renamed from: k0 */
    public float f70547k0;

    /* renamed from: k1 */
    public final RunnableC1040m1 f70548k1;

    /* renamed from: l0 */
    public boolean f70549l0;

    /* renamed from: l1 */
    public boolean f70550l1;

    /* renamed from: m0 */
    public final RectF f70551m0;

    /* renamed from: m1 */
    public float f70552m1;

    /* renamed from: n */
    public final Drawable f70553n;

    /* renamed from: n0 */
    public final RectF f70554n0;

    /* renamed from: n1 */
    public float f70555n1;

    /* renamed from: o0 */
    public final int[] f70556o0;

    /* renamed from: p0 */
    public boolean f70557p0;

    /* renamed from: q0 */
    public int f70558q0;

    /* renamed from: r */
    public final RectF f70559r;

    /* renamed from: r0 */
    public int f70560r0;

    /* renamed from: s */
    public final RectF f70561s;

    /* renamed from: s0 */
    public LinearGradient f70562s0;

    /* renamed from: t0 */
    public RadialGradient f70563t0;

    /* renamed from: u0 */
    public LinearGradient f70564u0;

    /* renamed from: v0 */
    public final Paint f70565v0;

    /* renamed from: w */
    public final RectF f70566w;

    /* renamed from: w0 */
    public final Paint f70567w0;

    /* renamed from: x */
    public final float[] f70568x;

    /* renamed from: x0 */
    public final Matrix f70569x0;

    /* renamed from: y */
    public boolean f70570y;

    /* renamed from: y0 */
    public boolean f70571y0;

    /* renamed from: z0 */
    public final float[] f70572z0;

    public ti3(Context context, qi3 qi3Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f70529d = paint;
        this.f70532e = new Paint(1);
        this.f70535f = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f70540h = paint2;
        this.f70559r = new RectF();
        this.f70561s = new RectF();
        this.f70566w = new RectF();
        this.f70568x = new float[2];
        d03 d03Var = d03.f10809g;
        this.f70481F = new C1545sm(this, 0L, 220L, d03Var);
        d03 d03Var2 = d03.f10810h;
        this.f70483G = new C1545sm(this, 0L, 320L, d03Var2);
        d03 d03Var3 = d03.f10812j;
        this.f70485H = new C1545sm(this, 0L, 200L, d03Var3);
        this.f70487I = new C1545sm(this, 0L, 300L, d03Var2);
        this.f70489J = new C1545sm(this, 0L, 200L, d03Var3);
        this.f70491K = new C1545sm(this, 0L, 160L, d03Var2);
        this.f70493L = 0;
        this.f70501P = new float[3];
        this.f70503Q = -1;
        this.f70511U = new Paint(1);
        this.f70513V = new Path();
        this.f70524b0 = new Paint(1);
        this.f70527c0 = new Paint(1);
        this.f70530d0 = new Paint(1);
        this.f70533e0 = new Paint(1);
        this.f70536f0 = new Paint(1);
        this.f70538g0 = new C1545sm(this, 0L, 320L, new d03(0.25d, 0.1d, 0.25d, 1.0d));
        this.f70541h0 = new C1545sm(this, 0L, 150L, d03Var);
        this.f70551m0 = new RectF();
        this.f70554n0 = new RectF();
        this.f70556o0 = new int[2];
        this.f70565v0 = new Paint(1);
        this.f70567w0 = new Paint(1);
        this.f70569x0 = new Matrix();
        this.f70572z0 = new float[5];
        this.f70492K0 = new int[2];
        this.f70496M0 = new C1545sm(this, 0L, 220L, d03Var);
        this.f70498N0 = new C1545sm(this, 0L, 420L, d03Var3);
        this.f70500O0 = new C1545sm(this, 0L, 260L, d03Var);
        this.f70502P0 = new Paint(1);
        this.f70504Q0 = new RectF();
        this.f70508S0 = new Matrix();
        this.f70510T0 = new SparseArray();
        this.f70512U0 = new Paint(1);
        this.f70517X0 = new Path();
        this.f70534e1 = -15820126;
        this.f70537f1 = -14910766;
        this.f70539g1 = -14910766;
        this.f70542h1 = -7696492;
        this.f70544i1 = -1726275033;
        this.f70548k1 = new RunnableC1040m1(this, (byte) 24);
        this.f70520a = qi3Var;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        paint2.setColor(-1);
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.send_plane_24);
        this.f70553n = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final boolean m25805a(View view, float[] fArr) {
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
    public final int m25806b(int i) {
        if (this.f70557p0) {
            return m25811g(i);
        }
        float max = Math.max(0.0f, Math.min(1.0f, this.f70522a1)) * vi3.m27576c(11);
        int i2 = this.f70544i1;
        return max <= 0.004f ? i2 : fk2.m7629f(max, i2, fk2.m7629f(0.5f, i, this.f70539g1) | (-16777216));
    }

    /* renamed from: c */
    public final void m25807c(Canvas canvas, float f, float f2, float f3, float f4, int i, float f5) {
        if (f5 <= 0.01f) {
            return;
        }
        int i2 = (i & 16316664) | (-16777216);
        SparseArray sparseArray = this.f70510T0;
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
        Matrix matrix = this.f70508S0;
        matrix.setRotate(f6);
        matrix.postTranslate(f, f2);
        sweepGradient.setLocalMatrix(matrix);
        Paint paint = this.f70512U0;
        paint.setShader(sweepGradient);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(1.1f)));
        paint.setColor(-1);
        paint.setAlpha((int) (Math.min(1.0f, f5) * 255.0f));
        RectF rectF = this.f70566w;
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
    public final void m25808d(Canvas canvas) {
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
        float m24799d = this.f70549l0 ? this.f70538g0.m24799d(true) : this.f70543i0;
        float m24799d2 = this.f70541h0.m24799d(!this.f70549l0);
        boolean z3 = this.f70549l0;
        RectF rectF = this.f70551m0;
        if ((!z3 && m24799d2 >= 1.0f) || m24799d <= 0.005f || this.f70552m1 == 0.0f) {
            rectF.setEmpty();
            return;
        }
        float m16645M = ((this.f70555n1 - AbstractC1097nl.m16645M(19.0f)) - AbstractC1097nl.m16645M(9.0f)) - AbstractC1097nl.m16645M(18.0f);
        si3 si3Var = this.f70531d1;
        int[] iArr3 = this.f70556o0;
        if (si3Var != null) {
            qi3 qi3Var = (qi3) ((x5d) si3Var).f82638b;
            RectF rectF2 = this.f70554n0;
            if (qi3Var.m22726p(rectF2)) {
                getLocationInWindow(iArr3);
                m16645M = ((rectF2.top - iArr3[1]) - AbstractC1097nl.m16645M(9.0f)) - AbstractC1097nl.m16645M(18.0f);
            }
        }
        float f11 = this.f70552m1;
        if (this.f70475A0) {
            f2 = this.f70476B0;
            f = this.f70477C0;
        } else {
            f = this.f70555n1;
            f2 = f11;
        }
        float m16687U1 = AbstractC1097nl.m16687U1(f2, f11, m24799d);
        float m16687U12 = AbstractC1097nl.m16687U1(f, m16645M, m24799d);
        boolean z4 = this.f70549l0;
        if (z4) {
            this.f70545j0 = m16687U1;
            this.f70547k0 = m16687U12;
        } else {
            float f12 = this.f70545j0;
            if (f12 != 0.0f) {
                m16687U12 = this.f70547k0;
                f3 = f12;
                float f13 = m16687U12;
                float m16687U13 = !z4 ? 1.0f : AbstractC1097nl.m16687U1(1.0f, 0.6f, m24799d2);
                float m16687U14 = AbstractC1097nl.m16687U1(!this.f70475A0 ? Math.min(this.f70478D0, AbstractC1097nl.m16655O(26.0f)) : AbstractC1097nl.m16655O(19.0f), AbstractC1097nl.m16655O(18.0f), Math.min(1.0f, m24799d)) * (this.f70503Q != 1 ? 1.0f - (this.f70491K.f66986c * 0.08f) : 1.0f) * m16687U13;
                float min = Math.min(1.0f, 1.5f * m24799d) * (!this.f70549l0 ? 1.0f : 1.0f - m24799d2);
                rectF.set(f3 - AbstractC1097nl.m16645M(22.0f), f13 - AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f) + f3, AbstractC1097nl.m16645M(22.0f) + f13);
                z = this.f70557p0;
                Paint paint = this.f70530d0;
                if (z) {
                    float m16655O = AbstractC1097nl.m16655O(8.0f);
                    float m16655O2 = AbstractC1097nl.m16655O(2.0f);
                    float f14 = 41.0f * min;
                    f4 = 1.0f;
                    if (this.f70549l0) {
                        f10 = 1.0f;
                    } else {
                        float f15 = 1.0f - m24799d2;
                        f10 = f15 * f15;
                    }
                    paint.setShadowLayer(m16655O, 0.0f, m16655O2, fk2.m7638o(-16777216, (int) (f14 * f10)));
                } else {
                    f4 = 1.0f;
                    paint.setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, AbstractC1097nl.m16655O(0.33333334f), fk2.m7638o(-16777216, (int) ((this.f70557p0 ? zk7.f90748l1 : 51) * min)));
                }
                paint.setColor(16777216);
                this.f70517X0.rewind();
                Path path = this.f70517X0;
                Path.Direction direction = Path.Direction.CW;
                path.addCircle(f3, f13, m16687U14, direction);
                canvas2.save();
                i = Build.VERSION.SDK_INT;
                Path path2 = this.f70517X0;
                if (i < 26) {
                    canvas2.clipOutPath(path2);
                } else {
                    canvas2.clipPath(path2, Region.Op.DIFFERENCE);
                }
                canvas2.drawCircle(f3, f13, m16687U14, paint);
                canvas2.restore();
                if (this.f70516W0 == null) {
                    int m16645M2 = AbstractC1097nl.m16645M(6.0f);
                    float f16 = m16645M2 + 2;
                    float f17 = f3 - m16687U14;
                    float f18 = f17 - f16;
                    float f19 = f13 - m16687U14;
                    float f20 = f19 - f16;
                    float f21 = f3 + m16687U14;
                    float f22 = f21 + f16;
                    f5 = m24799d;
                    float f23 = f13 + m16687U14;
                    float f24 = f16 + f23;
                    f6 = m24799d2;
                    iArr = iArr3;
                    f7 = 0.6f;
                    canvas2 = canvas;
                    int saveLayerAlpha = canvas2.saveLayerAlpha(f18, f20, f22, f24, (int) (((this.f70549l0 || this.f70557p0) ? min : min * min) * 255.0f));
                    this.f70516W0.setBounds(((int) f17) - m16645M2, ((int) f19) - m16645M2, ((int) f21) + m16645M2, ((int) f23) + m16645M2);
                    this.f70516W0.setAlpha(zk7.f90703d4);
                    this.f70516W0.draw(canvas2);
                    if (this.f70518Y0 == null) {
                        Paint paint2 = new Paint(1);
                        this.f70518Y0 = paint2;
                        paint2.setColor(-16777216);
                        this.f70518Y0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    this.f70517X0.rewind();
                    this.f70517X0.addCircle(f3, f13, m16687U14, direction);
                    this.f70517X0.setFillType(Path.FillType.INVERSE_WINDING);
                    canvas2.save();
                    canvas2.clipRect(f18, f20, f22, f24);
                    canvas2.drawPath(this.f70517X0, this.f70518Y0);
                    canvas2.restore();
                    this.f70517X0.setFillType(Path.FillType.WINDING);
                    canvas2.restoreToCount(saveLayerAlpha);
                } else {
                    f5 = m24799d;
                    f6 = m24799d2;
                    iArr = iArr3;
                    f7 = 0.6f;
                }
                z2 = this.f70557p0;
                Paint paint3 = this.f70524b0;
                if (!z2) {
                    int color = paint3.getColor();
                    paint3.setColor(-989855745);
                    paint3.setAlpha((int) (196.0f * min));
                    canvas2.drawCircle(f3, f13, m16687U14, paint3);
                    paint3.setColor(color);
                    Paint paint4 = this.f70527c0;
                    int color2 = paint4.getColor();
                    float strokeWidth = paint4.getStrokeWidth();
                    paint4.setColor(385875968);
                    paint4.setAlpha((int) (23.0f * min));
                    paint4.setStrokeWidth(Math.max(f4, AbstractC1097nl.m16655O(0.5f)));
                    canvas2.drawCircle(f3, f13, m16687U14, paint4);
                    paint4.setStrokeWidth(strokeWidth);
                    paint4.setColor(color2);
                }
                if (this.f70557p0) {
                    f8 = f13;
                    f9 = f3;
                    iArr2 = iArr;
                } else {
                    int alpha = paint3.getAlpha();
                    paint3.setAlpha((int) (alpha * min));
                    canvas2.drawCircle(f3, f13, m16687U14, paint3);
                    paint3.setAlpha(alpha);
                    float f25 = f3;
                    ev4.m6971a(canvas2, f3 - m16687U14, f13 - m16687U14, f3 + m16687U14, f13 + m16687U14, m16687U14, this.f70557p0, this.f70522a1 * min, this.f70519Z0);
                    float max2 = Math.max(0.0f, Math.min(1.0f, this.f70522a1));
                    if (max2 <= 0.01f || this.f70514V0 == null) {
                        iArr2 = iArr;
                        i2 = -1;
                        i3 = -1;
                    } else {
                        iArr2 = iArr;
                        getLocationInWindow(iArr2);
                        int m13313a = ((ji3) this.f70514V0).m13313a(iArr2[0] + f25, (iArr2[1] + f13) - m16687U14);
                        int m13313a2 = ((ji3) this.f70514V0).m13313a(iArr2[0] + f25, iArr2[1] + f13 + m16687U14);
                        i2 = m13313a != 0 ? fk2.m7629f(eqb.m6856f(this.f70519Z0, 0.2f, 0.8f, max2), -1, m25811g(m13313a)) : -1;
                        i3 = m13313a2 != 0 ? fk2.m7629f(eqb.m6856f(this.f70519Z0, 0.2f, 0.8f, max2), -1, m25811g(m13313a2)) : -1;
                    }
                    f8 = f13;
                    f9 = f25;
                    m25807c(canvas, f9, f8, m16687U14 - AbstractC1097nl.m16655O(f7), -90.0f, i2, min * (this.f70557p0 ? 0.85f : 0.95f));
                    canvas2 = canvas;
                    m25807c(canvas2, f9, f8, m16687U14 - AbstractC1097nl.m16655O(f7), 90.0f, i3, min * (this.f70557p0 ? 0.35f : 0.45f));
                }
                max = Math.max(0.0f, Math.min(1.0f, (f5 - 0.15f) / f7)) * min * (this.f70549l0 ? 1.0f : gc1.m8882w(f6, 0.4f, 1.0f, 0.0f));
                if (max <= 0.0f) {
                    ri3 ri3Var = this.f70514V0;
                    Paint paint5 = this.f70533e0;
                    if (ri3Var != null) {
                        getLocationInWindow(iArr2);
                        int m13313a3 = ((ji3) this.f70514V0).m13313a(iArr2[0] + f9, iArr2[1] + f8);
                        if (m13313a3 != 0) {
                            paint5.setColor(m25806b(m13313a3));
                        }
                    }
                    int alpha2 = paint5.getAlpha();
                    paint5.setAlpha((int) (alpha2 * max));
                    float m16655O3 = AbstractC1097nl.m16655O(5.5f);
                    if (this.f70549l0) {
                        m16687U13 = AbstractC1097nl.m16687U1(0.5f, 1.0f, max);
                    }
                    float f26 = m16655O3 * m16687U13;
                    RectF rectF3 = this.f70566w;
                    rectF3.set(f9 - f26, f8 - f26, f9 + f26, f8 + f26);
                    canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16655O(2.4f), AbstractC1097nl.m16655O(2.4f), paint5);
                    paint5.setAlpha(alpha2);
                    return;
                }
                return;
            }
        }
        f3 = m16687U1;
        float f132 = m16687U12;
        if (!z4) {
        }
        float m16687U142 = AbstractC1097nl.m16687U1(!this.f70475A0 ? Math.min(this.f70478D0, AbstractC1097nl.m16655O(26.0f)) : AbstractC1097nl.m16655O(19.0f), AbstractC1097nl.m16655O(18.0f), Math.min(1.0f, m24799d)) * (this.f70503Q != 1 ? 1.0f - (this.f70491K.f66986c * 0.08f) : 1.0f) * m16687U13;
        float min2 = Math.min(1.0f, 1.5f * m24799d) * (!this.f70549l0 ? 1.0f : 1.0f - m24799d2);
        rectF.set(f3 - AbstractC1097nl.m16645M(22.0f), f132 - AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f) + f3, AbstractC1097nl.m16645M(22.0f) + f132);
        z = this.f70557p0;
        Paint paint6 = this.f70530d0;
        if (z) {
        }
        paint6.setColor(16777216);
        this.f70517X0.rewind();
        Path path3 = this.f70517X0;
        Path.Direction direction2 = Path.Direction.CW;
        path3.addCircle(f3, f132, m16687U142, direction2);
        canvas2.save();
        i = Build.VERSION.SDK_INT;
        Path path22 = this.f70517X0;
        if (i < 26) {
        }
        canvas2.drawCircle(f3, f132, m16687U142, paint6);
        canvas2.restore();
        if (this.f70516W0 == null) {
        }
        z2 = this.f70557p0;
        Paint paint32 = this.f70524b0;
        if (!z2) {
        }
        if (this.f70557p0) {
        }
        max = Math.max(0.0f, Math.min(1.0f, (f5 - 0.15f) / f7)) * min2 * (this.f70549l0 ? 1.0f : gc1.m8882w(f6, 0.4f, 1.0f, 0.0f));
        if (max <= 0.0f) {
        }
    }

    /* renamed from: e */
    public final void m25809e() {
        this.f70570y = false;
        this.f70479E = false;
        this.f70481F.m24800e(true, 0.0f);
        this.f70483G.m24800e(true, 0.0f);
        setVisibility(8);
    }

    /* renamed from: f */
    public final int m25810f(float f, float f2) {
        if (this.f70549l0) {
            RectF rectF = this.f70551m0;
            if (!rectF.isEmpty() && this.f70538g0.f66986c > 0.7f && rectF.contains(f, f2)) {
                return 1;
            }
        }
        if (this.f70481F.f66986c >= 0.6f && this.f70570y) {
            RectF rectF2 = this.f70559r;
            if (!rectF2.isEmpty() && this.f70479E && rectF2.contains(f, f2)) {
                return 0;
            }
            if (this.f70561s.contains(f, f2)) {
                return 2;
            }
        }
        return -1;
    }

    /* renamed from: g */
    public final int m25811g(int i) {
        if (this.f70557p0) {
            return fk2.m7629f(0.4f, i, -1);
        }
        return fk2.m7629f(vi3.m27576c(11), this.f70542h1, fk2.m7629f(0.5f, i, this.f70539g1));
    }

    public int getRightMode() {
        return this.f70493L;
    }

    /* renamed from: h */
    public final void m25812h() {
        if (this.f70546j1 || !isAttachedToWindow()) {
            return;
        }
        this.f70546j1 = true;
        postOnAnimation(this.f70548k1);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            m25812h();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f70548k1);
        this.f70546j1 = false;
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
        float m16687U1;
        float f4;
        float f5;
        float f6;
        hz8 hz8Var;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        long j;
        C1545sm c1545sm;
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
        float m24799d;
        float m30595z;
        long j2;
        float f16;
        C1545sm c1545sm2;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        int i3;
        float m24799d2;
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
        float m24799d3;
        int i4;
        int i5;
        float f30;
        float f31;
        View view2;
        float min2;
        float f32;
        float m24799d4 = this.f70481F.m24799d(this.f70570y);
        if (m24799d4 <= 0.0f && !this.f70570y) {
            setVisibility(8);
            return;
        }
        float f33 = this.f70495M;
        this.f70495M = xf4.m30595z(this.f70497N, f33, 0.2f, f33);
        long uptimeMillis = SystemClock.uptimeMillis();
        float m24799d5 = this.f70491K.m24799d(this.f70503Q >= 0);
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j3 = this.f70488I0;
        if (j3 == 0) {
            this.f70488I0 = uptimeMillis2;
            j3 = uptimeMillis2;
        }
        long min3 = Math.min(20L, uptimeMillis2 - j3) + this.f70486H0;
        this.f70486H0 = min3;
        this.f70488I0 = uptimeMillis2;
        if (this.f70482F0 == 0) {
            this.f70482F0 = min3 + 1;
        }
        long j4 = this.f70484G0;
        if (j4 == 0) {
            j4 = min3 + 1;
            this.f70484G0 = j4;
        }
        boolean z5 = this.f70479E;
        C1545sm c1545sm3 = this.f70483G;
        if (!z5 || this.f70494L0) {
            z = true;
        } else {
            float m29746d = ws6.m29746d(min3 - j4, 170.0f, 1.0f, 0.0f);
            z = true;
            c1545sm3.m24800e(true, m29746d < 0.5f ? eqb.m6849B(m29746d, 4.0f, m29746d, m29746d) : 1.0f - (((float) Math.pow((m29746d * (-2.0f)) + 2.0f, 3.0d)) / 2.0f));
        }
        boolean z6 = this.f70494L0;
        C1545sm c1545sm4 = this.f70496M0;
        float m24799d6 = z6 ? (1.0f - c1545sm4.m24799d(z)) * c1545sm3.f66986c : c1545sm3.m24799d(this.f70479E);
        boolean z7 = this.f70505R;
        float f34 = m24799d6 * ((z7 && this.f70479E) ? 1.0f : m24799d4);
        RectF rectF = this.f70559r;
        int[] iArr = this.f70556o0;
        float[] fArr = this.f70568x;
        if ((f34 > 0.0f || (z7 && this.f70479E)) && m25805a(this.f70523b, fArr)) {
            float f35 = fArr[0];
            float f36 = fArr[1];
            f = 255.0f;
            f2 = 0.0f;
            rectF.set(f35 - AbstractC1097nl.m16645M(22.0f), f36 - AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f) + f35, AbstractC1097nl.m16645M(22.0f) + f36);
            boolean z8 = this.f70494L0;
            float f37 = z8 ? c1545sm4.f66986c : 0.0f;
            if (z8) {
                f35 = fArr[0];
                f36 = fArr[1];
                f4 = f37 * 30.0f;
                f3 = 1.0f;
                m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.6f, f37);
            } else {
                f3 = 1.0f;
                if (this.f70505R && this.f70479E) {
                    f35 = AbstractC1097nl.m16687U1(this.f70507S, f35, f34);
                    f36 = AbstractC1097nl.m16687U1(this.f70509T, f36, f34);
                    float f38 = f34 / 0.55f;
                    float min4 = 1.0f - Math.min(1.0f, f38);
                    if (min4 > 0.0f) {
                        Paint paint = this.f70511U;
                        paint.setAlpha((int) (min4 * 255.0f));
                        canvas.drawCircle(f35, f36, AbstractC1097nl.m16687U1(1.0f, 0.35f, Math.min(1.0f, f38)) * AbstractC1097nl.m16655O(5.0f), paint);
                    }
                    f4 = (-90.0f) * (1.0f - f34);
                    m16687U1 = AbstractC1097nl.m16687U1(0.35f, 1.0f, f34);
                } else {
                    m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, d03.f10813k.getInterpolation(f34));
                    f4 = 0.0f;
                }
            }
            float f39 = m16687U1 * (this.f70503Q == 0 ? f3 - (0.12f * m24799d5) : 1.0f);
            Paint paint2 = this.f70529d;
            int color = paint2.getColor();
            if (this.f70514V0 != null) {
                getLocationInWindow(iArr);
                f5 = m24799d5;
                f6 = f34;
                int m13313a = ((ji3) this.f70514V0).m13313a(iArr[0] + f35, iArr[1] + f36);
                if (m13313a != 0) {
                    paint2.setColor(m25806b(m13313a));
                }
            } else {
                f5 = m24799d5;
                f6 = f34;
            }
            paint2.setAlpha((int) (paint2.getAlpha() * (this.f70494L0 ? 1.0f - f37 : Math.min(1.0f, f6 * 1.6f))));
            float m16655O = AbstractC1097nl.m16655O(6.2f) * f39;
            canvas.save();
            if (this.f70515W == null) {
                try {
                    hz8 hz8Var2 = new hz8(R.raw.chat_audio_record_delete_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
                    this.f70515W = hz8Var2;
                    hz8Var2.m11197F(true);
                    this.f70515W.m11205N(this);
                    this.f70515W.m11201J(0, false, false);
                    this.f70521a0 = 0;
                } catch (Throwable unused) {
                    hz8Var = null;
                }
            }
            hz8Var = this.f70515W;
            if (hz8Var != null) {
                canvas.rotate(f4 * 0.25f, f35, f36);
                canvas.scale(f39, f39, f35, f36);
                if (this.f70521a0 != paint2.getColor()) {
                    this.f70521a0 = paint2.getColor();
                    hz8Var.setColorFilter(new PorterDuffColorFilter(this.f70521a0 | (-16777216), PorterDuff.Mode.SRC_IN));
                }
                int m16645M = AbstractC1097nl.m16645M(14.0f);
                int i6 = (int) f35;
                int i7 = (int) f36;
                hz8Var.setBounds(i6 - m16645M, i7 - m16645M, i6 + m16645M, i7 + m16645M);
                hz8Var.setAlpha(paint2.getAlpha());
                hz8Var.draw(canvas);
            } else {
                canvas.rotate(f4, f35, f36);
                this.f70513V.rewind();
                float f40 = f35 - m16655O;
                float f41 = f36 - m16655O;
                this.f70513V.moveTo(f40, f41);
                float f42 = f35 + m16655O;
                float f43 = f36 + m16655O;
                this.f70513V.lineTo(f42, f43);
                this.f70513V.moveTo(f40, f43);
                this.f70513V.lineTo(f42, f41);
                canvas.drawPath(this.f70513V, paint2);
            }
            canvas.restore();
            paint2.setColor(color);
        } else {
            f5 = m24799d5;
            f2 = 0.0f;
            f = 255.0f;
            rectF.setEmpty();
        }
        m25808d(canvas);
        if (m25805a(this.f70526c, fArr)) {
            float width = (((this.f70526c.getWidth() / 2.0f) + fArr[0]) - AbstractC1097nl.m16655O(3.0f)) - AbstractC1097nl.m16655O(19.0f);
            float height = (((this.f70526c.getHeight() / 2.0f) + fArr[1]) - AbstractC1097nl.m16655O(3.0f)) - AbstractC1097nl.m16655O(19.0f);
            float m16655O2 = AbstractC1097nl.m16655O(19.0f);
            si3 si3Var = this.f70531d1;
            float[] fArr2 = this.f70572z0;
            if (si3Var != null) {
                ChatActivityEnterView chatActivityEnterView = ((qi3) ((x5d) si3Var).f82638b).f59857f.f52198a;
                chatActivityEnterView.f50965H1 = SystemClock.uptimeMillis() + 1500;
                if (chatActivityEnterView.m18909H0(fArr2)) {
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
                        m16655O2 = f46;
                    }
                    float m24799d7 = this.f70485H.m24799d(this.f70493L != 0 ? true : z3);
                    float m24799d8 = this.f70487I.m24799d(this.f70493L != 1 ? true : z3);
                    j = this.f70525b1;
                    C1545sm c1545sm5 = this.f70489J;
                    int i10 = i;
                    c1545sm = this.f70500O0;
                    int i11 = i2;
                    C1545sm c1545sm6 = this.f70498N0;
                    if (j != 0) {
                        f7 = m16655O2;
                        f8 = width;
                        interpolation = -1.0f;
                        f9 = f2;
                    } else {
                        f7 = m16655O2;
                        float f47 = f2;
                        float m29746d2 = ws6.m29746d(uptimeMillis - j, this.f70528c1, 1.0f, f47);
                        if (m29746d2 >= 1.0f) {
                            f8 = width;
                            this.f70525b1 = 0L;
                            this.f70493L = 2;
                            this.f70550l1 = true;
                            c1545sm6.m24800e(true, 1.0f);
                            f9 = 0.0f;
                            c1545sm.m24800e(true, 0.0f);
                            c1545sm5.m24800e(true, 1.0f);
                            interpolation = 1.0f;
                        } else {
                            f8 = width;
                            f9 = f47;
                            interpolation = d03.f10812j.getInterpolation(m29746d2);
                        }
                    }
                    float m24799d9 = interpolation < f9 ? interpolation : c1545sm5.m24799d(this.f70493L == 2 ? true : z3);
                    float interpolation2 = d03.f10813k.getInterpolation(Math.min(1.0f, m24799d4));
                    if (!this.f70475A0 || this.f70494L0) {
                        f10 = 1.0f;
                        f11 = 1.0f;
                    } else {
                        f10 = 1.0f;
                        f11 = AbstractC1097nl.m16687U1(0.7f, 1.0f, interpolation2);
                    }
                    float f48 = f11 * (this.f70503Q != 2 ? f10 - (0.08f * f5) : f10);
                    float f49 = f7 * f48;
                    boolean z9 = z2;
                    cos = !this.f70475A0 ? (float) (0.5d - (Math.cos(ws6.m29746d(this.f70486H0 - this.f70482F0, 340.0f, 1.0f, 0.0f) * 3.141592653589793d) * 0.5d)) : 1.0f;
                    this.f70552m1 = f8;
                    this.f70555n1 = height;
                    if (cos >= 1.0f) {
                        float m16687U12 = AbstractC1097nl.m16687U1(this.f70476B0, f8, cos);
                        height = AbstractC1097nl.m16687U1(this.f70477C0, height, cos);
                        f49 = AbstractC1097nl.m16687U1(this.f70478D0, f49, cos);
                        f12 = m16687U12;
                    } else {
                        f12 = f8;
                    }
                    float f50 = f49;
                    f13 = height;
                    f14 = interpolation;
                    f15 = m24799d9;
                    this.f70561s.set(f12 - AbstractC1097nl.m16645M(24.0f), f13 - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f) + f12, AbstractC1097nl.m16645M(24.0f) + f13);
                    min = (!this.f70475A0 || this.f70494L0) ? !this.f70570y ? 1.0f : m24799d4 : Math.min(1.0f, m24799d4 * 1.6f);
                    m24799d = !this.f70494L0 ? c1545sm4.m24799d(true) : 0.0f;
                    float f51 = this.f70499O;
                    m30595z = xf4.m30595z(0.0f, f51, 0.25f, f51);
                    this.f70499O = m30595z;
                    if (m30595z <= 0.01f) {
                        f16 = m24799d7;
                        float m16655O3 = (AbstractC1097nl.m16655O(0.3f) * ((float) Math.sin(uptimeMillis / 240.0d))) + (AbstractC1097nl.m16655O(1.8f) * this.f70499O) + AbstractC1097nl.m16655O(0.8f) + f50;
                        j2 = uptimeMillis;
                        int m6856f = (int) eqb.m6856f(this.f70499O, 0.3f, 0.22f, min * f);
                        Paint paint3 = this.f70535f;
                        paint3.setAlpha(m6856f);
                        canvas.drawCircle(f12, f13, m16655O3, paint3);
                    } else {
                        j2 = uptimeMillis;
                        f16 = m24799d7;
                    }
                    if (this.f70494L0 || min >= 1.0f) {
                        c1545sm2 = c1545sm;
                        f17 = min;
                        f18 = 2.0f;
                        f19 = f12;
                        f20 = f13;
                        f21 = f17;
                        i3 = -1;
                    } else {
                        int i12 = (int) (min * f);
                        c1545sm2 = c1545sm;
                        f17 = min;
                        f19 = f12;
                        f20 = f13;
                        f18 = 2.0f;
                        i3 = canvas.saveLayerAlpha((f12 - f50) - AbstractC1097nl.m16645M(2.0f), (f13 - f50) - AbstractC1097nl.m16645M(2.0f), f12 + f50 + AbstractC1097nl.m16645M(2.0f), f13 + f50 + AbstractC1097nl.m16645M(2.0f), i12);
                        f21 = 1.0f;
                    }
                    Paint paint4 = this.f70532e;
                    int alpha = paint4.getAlpha();
                    int color2 = paint4.getColor();
                    if (cos < 1.0f) {
                        paint4.setColor(fk2.m7629f(cos, this.f70480E0, color2));
                    }
                    paint4.setAlpha((int) (alpha * f21));
                    canvas.drawCircle(f19, f20, f50, paint4);
                    paint4.setColor(color2);
                    paint4.setAlpha(alpha);
                    float f52 = f21 * cos;
                    if (interpolation < f9) {
                        m24799d2 = 1.0f - f14;
                    } else if (this.f70494L0) {
                        m24799d2 = 1.0f - m24799d;
                    } else {
                        m24799d2 = 1.0f - c1545sm6.m24799d((this.f70493L == 2 && this.f70550l1) ? true : z3);
                    }
                    f22 = f52 * m24799d2;
                    if (f22 > 0.01f || this.f70558q0 == 0) {
                        f23 = f21;
                        f24 = m24799d;
                        f25 = f18;
                        f26 = 0.62f;
                    } else {
                        boolean z10 = this.f70557p0;
                        Paint paint5 = this.f70536f0;
                        if (z10) {
                            f26 = 0.62f;
                            LinearGradient linearGradient = this.f70562s0;
                            f25 = f18;
                            Paint paint6 = this.f70565v0;
                            f27 = 0.4f;
                            Paint paint7 = this.f70567w0;
                            if (linearGradient == null || this.f70571y0 != z10) {
                                this.f70571y0 = z10;
                                f23 = f21;
                                LinearGradient linearGradient2 = new LinearGradient(-1.0f, 0.0f, 1.0f, 0.0f, new int[]{this.f70560r0, z10 ? ui3.m26612e(-13649665) : -15363400, this.f70558q0}, (float[]) null, Shader.TileMode.MIRROR);
                                this.f70562s0 = linearGradient2;
                                paint5.setShader(linearGradient2);
                                f32 = f22;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{788529151, 536870911, 234881023, 16777215}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, tileMode);
                                this.f70563t0 = radialGradient;
                                paint6.setShader(radialGradient);
                                LinearGradient linearGradient3 = new LinearGradient(0.0f, -1.0f, 0.0f, 1.0f, new int[]{1090519039, 184549375, 352321535}, new float[]{0.0f, 0.6f, 1.0f}, tileMode);
                                this.f70564u0 = linearGradient3;
                                paint7.setShader(linearGradient3);
                                paint7.setStyle(Paint.Style.STROKE);
                            } else {
                                f23 = f21;
                                f32 = f22;
                            }
                            float f53 = (j2 % 5000) / 5000.0f;
                            Matrix matrix = this.f70569x0;
                            matrix.setTranslate(f53 * 4.0f, 0.0f);
                            float f54 = 2.6f * f50;
                            matrix.postScale(f54, f54);
                            matrix.postRotate(35.0f);
                            matrix.postTranslate(f19, f20);
                            this.f70562s0.setLocalMatrix(matrix);
                            int i13 = (int) (f32 * f);
                            paint5.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50, paint5);
                            f24 = m24799d;
                            float sin = 0.06f * f50 * ((float) Math.sin(f53 * 3.141592653589793d * 2.0d));
                            float f55 = f50 * 0.62f;
                            matrix.setScale(1.35f * f50, f55);
                            matrix.postTranslate(f19 + sin, f20 - f55);
                            this.f70563t0.setLocalMatrix(matrix);
                            paint6.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50, paint6);
                            matrix.setScale(f50, f50);
                            matrix.postTranslate(f19, f20);
                            this.f70564u0.setLocalMatrix(matrix);
                            paint7.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.8f)));
                            paint7.setAlpha(i13);
                            canvas.drawCircle(f19, f20, f50 - AbstractC1097nl.m16655O(0.4f), paint7);
                            if (cos < 1.0f && this.f70490J0 != null) {
                                float f56 = cos / 0.5f;
                                min2 = 1.0f - Math.min(1.0f, f56);
                                if (min2 <= 0.0f) {
                                    int intrinsicWidth = this.f70490J0.getIntrinsicWidth();
                                    int intrinsicHeight = this.f70490J0.getIntrinsicHeight();
                                    float m16687U13 = AbstractC1097nl.m16687U1(1.0f, 0.6f, Math.min(1.0f, f56));
                                    canvas.save();
                                    canvas.scale(m16687U13, m16687U13, f19, f20);
                                    int i14 = (int) (f19 - (intrinsicWidth / f25));
                                    int i15 = (int) (f20 - (intrinsicHeight / f25));
                                    this.f70490J0.setBounds(i14, i15, intrinsicWidth + i14, intrinsicHeight + i15);
                                    this.f70490J0.setAlpha((int) (min2 * f));
                                    this.f70490J0.draw(canvas);
                                    canvas.restore();
                                } else {
                                    f28 = 1.0f;
                                    float m17866B = cos < f28 ? 1.0f : op2.m17866B(cos, f27, 0.6f, 0.0f);
                                    if (this.f70494L0) {
                                        view = null;
                                    } else {
                                        ?? r2 = this.f70526c;
                                        if (bi8.m2837z(r2)) {
                                            for (?? r32 = z3; r32 < r2.getChildCount(); r32++) {
                                                View childAt = r2.getChildAt(r32);
                                                if ((childAt instanceof cw1) && childAt.getWidth() > 0) {
                                                    view2 = childAt;
                                                    break;
                                                }
                                            }
                                        }
                                        view2 = null;
                                        view = view2;
                                    }
                                    z4 = this.f70494L0;
                                    if (z4 || view == null || f24 <= 0.0f) {
                                        f29 = f24;
                                        if (z4 && (drawable = this.f70490J0) != null && f29 > 0.0f) {
                                            int intrinsicWidth2 = drawable.getIntrinsicWidth();
                                            int intrinsicHeight2 = this.f70490J0.getIntrinsicHeight();
                                            float m16687U14 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f29);
                                            canvas.save();
                                            canvas.scale(m16687U14, m16687U14, f19, f20);
                                            int i16 = (int) (f19 - (intrinsicWidth2 / 2.0f));
                                            int i17 = (int) (f20 - (intrinsicHeight2 / 2.0f));
                                            this.f70490J0.setBounds(i16, i17, intrinsicWidth2 + i16, intrinsicHeight2 + i17);
                                            this.f70490J0.setAlpha((int) (f29 * f * f23));
                                            this.f70490J0.draw(canvas);
                                            canvas.restore();
                                        }
                                    } else {
                                        view.getLocationInWindow(this.f70492K0);
                                        getLocationInWindow(iArr);
                                        f29 = f24;
                                        float m16687U15 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f29);
                                        int saveLayerAlpha = canvas.saveLayerAlpha(f19 - f50, f20 - f50, f19 + f50, f20 + f50, (int) (f29 * f * f23));
                                        canvas.scale(m16687U15, m16687U15, f19, f20);
                                        ug9.m26553m(view.getHeight(), f25, f20, f19 - (view.getWidth() / f25), canvas);
                                        view.draw(canvas);
                                        canvas.restoreToCount(saveLayerAlpha);
                                    }
                                    if (i3 >= 0) {
                                        canvas.restoreToCount(i3);
                                    }
                                    if (f16 <= 0.0f || m24799d8 > 0.0f) {
                                        float max = m24799d8 / Math.max(0.001f, f16 + m24799d8);
                                        r3 = z3;
                                        while (r3 < 3) {
                                            double d = j2;
                                            double d2 = (double) r3;
                                            int i18 = r3;
                                            float sin2 = (((float) Math.sin((d / 260.0d) + d2)) * 0.05f) + gc1.m8867h((float) Math.sin((1.9d * d2) + (d / ((r3 * 37) + 150.0d))), 0.18f, f26, this.f70495M, 0.28f);
                                            float[] fArr3 = this.f70501P;
                                            fArr3[i18] = xf4.m30595z(Math.max(0.2f, Math.min(1.0f, sin2)), fArr3[i18], 0.3f, fArr3[i18]);
                                            float max2 = (((float) Math.max(0.0d, Math.sin((d / 200.0d) - (0.9d * d2)))) * 0.45f) + 0.55f;
                                            float m16655O4 = AbstractC1097nl.m16655O(3.2f) * f48;
                                            float m16687U16 = AbstractC1097nl.m16687U1((AbstractC1097nl.m16655O(10.0f) * fArr3[i18]) + AbstractC1097nl.m16655O(6.5f), AbstractC1097nl.m16655O(4.2f), max) * f48;
                                            float m16687U17 = (AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(6.0f), AbstractC1097nl.m16655O(6.5f), max) * (i18 - 1) * f48) + f19;
                                            float f57 = m16655O4 / 2.0f;
                                            float f58 = m16687U16 / 2.0f;
                                            RectF rectF2 = this.f70566w;
                                            rectF2.set(m16687U17 - f57, f20 - f58, m16687U17 + f57, f58 + f20);
                                            float f59 = f16;
                                            int m16687U18 = (int) (AbstractC1097nl.m16687U1(1.0f, max2, max) * Math.max(f59, m24799d8) * (1.0f - f29) * f17 * f * m17866B);
                                            Paint paint8 = this.f70540h;
                                            paint8.setAlpha(m16687U18);
                                            canvas.drawRoundRect(rectF2, f57, f57, paint8);
                                            f16 = f59;
                                            r3 = i18 + 1;
                                            f26 = 0.62f;
                                        }
                                    }
                                    m24799d3 = interpolation < f9 ? 1.0f - f14 : c1545sm2.m24799d(this.f70493L == 3 ? true : z3);
                                    if (m24799d3 > 0.01f) {
                                        Paint.Style style = Paint.Style.STROKE;
                                        Paint paint9 = this.f70502P0;
                                        paint9.setStyle(style);
                                        paint9.setStrokeCap(Paint.Cap.ROUND);
                                        paint9.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
                                        paint9.setColor(-1);
                                        paint9.setAlpha((int) (m24799d3 * f * f17));
                                        float m16687U19 = AbstractC1097nl.m16687U1(0.7f, 1.0f, m24799d3) * AbstractC1097nl.m16655O(8.5f);
                                        this.f70504Q0.set(f19 - m16687U19, f20 - m16687U19, f19 + m16687U19, m16687U19 + f20);
                                        long j5 = j2 - this.f70506R0;
                                        float f60 = ((j5 % 1400) / 1400.0f) * 2.0f;
                                        float min5 = Math.min(1.0f, f60);
                                        float m6875y = eqb.m6875y(min5, 2.0f, 3.0f, min5 * min5);
                                        float max3 = Math.max(0.0f, f60 - 1.0f);
                                        float f61 = ((j5 / 1400) % 18) * 220.0f;
                                        float m6875y2 = (eqb.m6875y(max3, 2.0f, 3.0f, max3 * max3) * 220.0f) + f61;
                                        canvas.drawArc(this.f70504Q0, (((((j5 % 6000) / 6000.0f) * 360.0f) * 5.0f) + m6875y2) % 360.0f, (((m6875y * 220.0f) + f61) + 30.0f) - m6875y2, false, paint9);
                                    }
                                    if (f15 > 0.0f) {
                                        Drawable drawable2 = this.f70553n;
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
                                        if (this.f70494L0) {
                                            f30 = 1.0f;
                                            f31 = 1.0f - f29;
                                        } else {
                                            f30 = 1.0f;
                                            f31 = 1.0f;
                                        }
                                        float m16687U110 = AbstractC1097nl.m16687U1(0.6f, f30, f15 * f31) * f48;
                                        canvas.save();
                                        if (m16687U110 != f30) {
                                            canvas.scale(m16687U110, m16687U110, (intrinsicWidth3 / 2.0f) + i5, (intrinsicHeight3 / 2.0f) + i4);
                                        }
                                        drawable2.setAlpha((int) eqb.m6849B(f15, f, f31, f17));
                                        drawable2.draw(canvas);
                                        canvas.restore();
                                    }
                                }
                            }
                            f28 = 1.0f;
                            if (cos < f28) {
                            }
                            if (this.f70494L0) {
                            }
                            z4 = this.f70494L0;
                            if (z4) {
                            }
                            f29 = f24;
                            if (z4) {
                                int intrinsicWidth22 = drawable.getIntrinsicWidth();
                                int intrinsicHeight22 = this.f70490J0.getIntrinsicHeight();
                                float m16687U142 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f29);
                                canvas.save();
                                canvas.scale(m16687U142, m16687U142, f19, f20);
                                int i162 = (int) (f19 - (intrinsicWidth22 / 2.0f));
                                int i172 = (int) (f20 - (intrinsicHeight22 / 2.0f));
                                this.f70490J0.setBounds(i162, i172, intrinsicWidth22 + i162, intrinsicHeight22 + i172);
                                this.f70490J0.setAlpha((int) (f29 * f * f23));
                                this.f70490J0.draw(canvas);
                                canvas.restore();
                            }
                            if (i3 >= 0) {
                            }
                            if (f16 <= 0.0f) {
                            }
                            float max4 = m24799d8 / Math.max(0.001f, f16 + m24799d8);
                            r3 = z3;
                            while (r3 < 3) {
                            }
                            if (interpolation < f9) {
                            }
                            if (m24799d3 > 0.01f) {
                            }
                            if (f15 > 0.0f) {
                            }
                        } else {
                            f26 = 0.62f;
                            paint5.setShader(null);
                            int i19 = this.f70534e1;
                            if (i19 == 0) {
                                i19 = -12939546;
                            }
                            paint5.setColor(i19);
                            paint5.setAlpha((int) (f22 * f));
                            canvas.drawCircle(f19, f20, f50, paint5);
                            this.f70562s0 = null;
                            f23 = f21;
                            f24 = m24799d;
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
                    if (this.f70494L0) {
                    }
                    z4 = this.f70494L0;
                    if (z4) {
                    }
                    f29 = f24;
                    if (z4) {
                    }
                    if (i3 >= 0) {
                    }
                    if (f16 <= 0.0f) {
                    }
                    float max42 = m24799d8 / Math.max(0.001f, f16 + m24799d8);
                    r3 = z3;
                    while (r3 < 3) {
                    }
                    if (interpolation < f9) {
                    }
                    if (m24799d3 > 0.01f) {
                    }
                    if (f15 > 0.0f) {
                    }
                }
            }
            z2 = false;
            if (z2) {
            }
            float m24799d72 = this.f70485H.m24799d(this.f70493L != 0 ? true : z3);
            float m24799d82 = this.f70487I.m24799d(this.f70493L != 1 ? true : z3);
            j = this.f70525b1;
            C1545sm c1545sm52 = this.f70489J;
            int i102 = i;
            c1545sm = this.f70500O0;
            int i112 = i2;
            C1545sm c1545sm62 = this.f70498N0;
            if (j != 0) {
            }
            if (interpolation < f9) {
            }
            float interpolation22 = d03.f10813k.getInterpolation(Math.min(1.0f, m24799d4));
            if (this.f70475A0) {
            }
            f10 = 1.0f;
            f11 = 1.0f;
            float f482 = f11 * (this.f70503Q != 2 ? f10 - (0.08f * f5) : f10);
            float f492 = f7 * f482;
            boolean z92 = z2;
            if (!this.f70475A0) {
            }
            this.f70552m1 = f8;
            this.f70555n1 = height;
            if (cos >= 1.0f) {
            }
            float f502 = f492;
            f13 = height;
            f14 = interpolation;
            f15 = m24799d9;
            this.f70561s.set(f12 - AbstractC1097nl.m16645M(24.0f), f13 - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f) + f12, AbstractC1097nl.m16645M(24.0f) + f13);
            if (this.f70475A0) {
            }
            if (!this.f70494L0) {
            }
            float f512 = this.f70499O;
            m30595z = xf4.m30595z(0.0f, f512, 0.25f, f512);
            this.f70499O = m30595z;
            if (m30595z <= 0.01f) {
            }
            if (this.f70494L0) {
            }
            c1545sm2 = c1545sm;
            f17 = min;
            f18 = 2.0f;
            f19 = f12;
            f20 = f13;
            f21 = f17;
            i3 = -1;
            Paint paint42 = this.f70532e;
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
            f22 = f522 * m24799d2;
            if (f22 > 0.01f) {
            }
            f23 = f21;
            f24 = m24799d;
            f25 = f18;
            f26 = 0.62f;
            f27 = 0.4f;
            if (cos < 1.0f) {
            }
            f28 = 1.0f;
            if (cos < f28) {
            }
            if (this.f70494L0) {
            }
            z4 = this.f70494L0;
            if (z4) {
            }
            f29 = f24;
            if (z4) {
            }
            if (i3 >= 0) {
            }
            if (f16 <= 0.0f) {
            }
            float max422 = m24799d82 / Math.max(0.001f, f16 + m24799d82);
            r3 = z3;
            while (r3 < 3) {
            }
            if (interpolation < f9) {
            }
            if (m24799d3 > 0.01f) {
            }
            if (f15 > 0.0f) {
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f70570y) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f70503Q = m25810f(motionEvent.getX(), motionEvent.getY());
            invalidate();
            if (this.f70503Q < 0) {
                return false;
            }
        } else if (actionMasked == 1) {
            int m25810f = m25810f(motionEvent.getX(), motionEvent.getY());
            int i = this.f70503Q;
            this.f70503Q = -1;
            invalidate();
            if (i >= 0 && i == m25810f) {
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                qi3 qi3Var = this.f70520a;
                if (i == 0) {
                    qi3Var.m22731v();
                } else if (i == 1) {
                    qi3Var.m22732w();
                } else {
                    C1240d c1240d = qi3Var.f59857f;
                    byte b = qi3Var.f59872r;
                    if (b == 1) {
                        Editable text = c1240d.f52198a.f50946F0.getText();
                        if (qi3Var.f59874s.getRightMode() == 2 || (text != null && ((qi3Var.m22734z() > 0 || qi3Var.f59835O > 0) && text.toString().trim().length() > 0))) {
                            qi3Var.m22702E();
                        }
                    } else if (b == 3) {
                        c1240d.f52198a.mo18895D1();
                    }
                }
            }
        } else {
            if (actionMasked == 3) {
                this.f70503Q = -1;
                invalidate();
            }
            if (this.f70503Q < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && getVisibility() == 0) {
            m25812h();
        }
    }

    public void setBorderColorSource(ri3 ri3Var) {
        this.f70514V0 = ri3Var;
    }

    public void setBubbleProvider(si3 si3Var) {
        this.f70531d1 = si3Var;
    }

    public void setCancelShown(boolean z) {
        this.f70479E = z;
        if (!z) {
            this.f70505R = false;
        }
        invalidate();
    }

    public void setDayIconBase(int i) {
        this.f70542h1 = (-16777216) | i;
        this.f70544i1 = i;
    }

    public void setHandOff(boolean z) {
        this.f70550l1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f70497N = f;
    }

    public void setRightMode(int i) {
        if (this.f70493L == i) {
            return;
        }
        this.f70493L = i;
        invalidate();
    }

    public void setSendIconColor(int i) {
        this.f70553n.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public void setShown(boolean z) {
        if (this.f70570y == z && this.f70479E == z) {
            return;
        }
        this.f70570y = z;
        this.f70479E = z;
        if (z) {
            setVisibility(0);
            m25812h();
            this.f70483G.m24800e(true, 0.0f);
            this.f70494L0 = false;
            this.f70550l1 = false;
            this.f70496M0.m24800e(true, 0.0f);
            this.f70484G0 = 0L;
            this.f70481F.m24800e(true, this.f70475A0 ? 1.0f : 0.0f);
            this.f70493L = 0;
            this.f70485H.m24800e(true, 1.0f);
            this.f70487I.m24800e(true, 0.0f);
            this.f70489J.m24800e(true, 0.0f);
        }
        invalidate();
    }

    public void setStopGlass(ni0 ni0Var) {
        this.f70516W0 = ni0Var;
        if (ni0Var != null) {
            ni0Var.m16504s(0.0f);
            ni0Var.f45781Z = 0.0f;
        }
    }

    public void setStopIsland(boolean z) {
        if (this.f70549l0 == z) {
            return;
        }
        this.f70549l0 = z;
        C1545sm c1545sm = this.f70538g0;
        if (z) {
            c1545sm.m24800e(true, 0.0f);
            this.f70541h0.m24800e(true, 0.0f);
        } else {
            float f = c1545sm.f66986c;
            this.f70543i0 = f;
            c1545sm.m24800e(true, f);
        }
        invalidate();
    }
}
