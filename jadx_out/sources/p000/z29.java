package p000;

import android.app.Activity;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z29 extends View implements cg4 {

    /* renamed from: A0 */
    public boolean f88826A0;

    /* renamed from: B0 */
    public boolean f88827B0;

    /* renamed from: C0 */
    public final C1545sm f88828C0;

    /* renamed from: D0 */
    public final C1545sm f88829D0;

    /* renamed from: E */
    public final Paint f88830E;

    /* renamed from: E0 */
    public final C1545sm f88831E0;

    /* renamed from: F */
    public final Paint f88832F;

    /* renamed from: F0 */
    public final C1545sm f88833F0;

    /* renamed from: G */
    public final Paint f88834G;

    /* renamed from: G0 */
    public final C1545sm f88835G0;

    /* renamed from: H */
    public final Paint f88836H;

    /* renamed from: H0 */
    public final C1545sm f88837H0;

    /* renamed from: I */
    public final Matrix f88838I;

    /* renamed from: I0 */
    public float f88839I0;

    /* renamed from: J */
    public final RadialGradient f88840J;

    /* renamed from: J0 */
    public final C1545sm f88841J0;

    /* renamed from: K */
    public final t11 f88842K;

    /* renamed from: K0 */
    public final C1545sm f88843K0;

    /* renamed from: L */
    public final t11 f88844L;

    /* renamed from: L0 */
    public final C1545sm f88845L0;

    /* renamed from: M */
    public final t11 f88846M;

    /* renamed from: M0 */
    public final x29 f88847M0;

    /* renamed from: N */
    public float f88848N;

    /* renamed from: N0 */
    public final x29 f88849N0;

    /* renamed from: O */
    public final C1545sm f88850O;

    /* renamed from: O0 */
    private final Path f88851O0;

    /* renamed from: P */
    public boolean f88852P;

    /* renamed from: P0 */
    private final Path f88853P0;

    /* renamed from: Q */
    public final C1545sm f88854Q;

    /* renamed from: Q0 */
    public final PointF f88855Q0;

    /* renamed from: R */
    public long f88856R;

    /* renamed from: R0 */
    public final PointF f88857R0;

    /* renamed from: S */
    public long f88858S;

    /* renamed from: S0 */
    public final PointF f88859S0;

    /* renamed from: T */
    private final Path f88860T;

    /* renamed from: T0 */
    public final PointF f88861T0;

    /* renamed from: U */
    public final PointF f88862U;

    /* renamed from: U0 */
    public final PointF f88863U0;

    /* renamed from: V */
    public final PointF f88864V;

    /* renamed from: V0 */
    public final PointF f88865V0;

    /* renamed from: W */
    public final PointF f88866W;

    /* renamed from: W0 */
    public final PointF f88867W0;

    /* renamed from: X0 */
    public final PointF f88868X0;

    /* renamed from: Y0 */
    public boolean f88869Y0;

    /* renamed from: a */
    public y29 f88870a;

    /* renamed from: a0 */
    public final bv0 f88871a0;

    /* renamed from: b */
    public final ImageReceiver f88872b;

    /* renamed from: b0 */
    public boolean f88873b0;

    /* renamed from: c */
    public final jk2 f88874c;

    /* renamed from: c0 */
    public boolean f88875c0;

    /* renamed from: d */
    public final Drawable f88876d;

    /* renamed from: d0 */
    public boolean f88877d0;

    /* renamed from: e */
    public final Drawable f88878e;

    /* renamed from: e0 */
    public boolean f88879e0;

    /* renamed from: f */
    public final Drawable f88880f;

    /* renamed from: f0 */
    public boolean f88881f0;

    /* renamed from: g0 */
    public boolean f88882g0;

    /* renamed from: h */
    public final Drawable f88883h;

    /* renamed from: h0 */
    public float f88884h0;

    /* renamed from: i0 */
    public final C1545sm f88885i0;

    /* renamed from: j0 */
    public float f88886j0;

    /* renamed from: k0 */
    public float f88887k0;

    /* renamed from: l0 */
    public float f88888l0;

    /* renamed from: m0 */
    public float f88889m0;

    /* renamed from: n */
    public final Drawable f88890n;

    /* renamed from: n0 */
    public final C1545sm f88891n0;

    /* renamed from: o0 */
    public float f88892o0;

    /* renamed from: p0 */
    public boolean f88893p0;

    /* renamed from: q0 */
    public final C1545sm f88894q0;

    /* renamed from: r */
    public final Paint f88895r;

    /* renamed from: r0 */
    public final C1545sm f88896r0;

    /* renamed from: s */
    public final Paint f88897s;

    /* renamed from: s0 */
    public boolean f88898s0;

    /* renamed from: t0 */
    public final float[] f88899t0;

    /* renamed from: u0 */
    public final C1545sm f88900u0;

    /* renamed from: v0 */
    public boolean f88901v0;

    /* renamed from: w */
    public final Paint f88902w;

    /* renamed from: w0 */
    public long f88903w0;

    /* renamed from: x */
    public final Paint f88904x;

    /* renamed from: x0 */
    public boolean f88905x0;

    /* renamed from: y */
    public final Paint f88906y;

    /* renamed from: y0 */
    public boolean f88907y0;

    /* renamed from: z0 */
    public float f88908z0;

    public z29(Activity activity) {
        super(activity);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f88872b = imageReceiver;
        this.f88895r = new Paint(1);
        Paint paint = new Paint(1);
        this.f88897s = paint;
        Paint paint2 = new Paint(1);
        this.f88902w = paint2;
        Paint paint3 = new Paint(1);
        this.f88904x = paint3;
        Paint paint4 = new Paint(1);
        this.f88906y = paint4;
        Paint paint5 = new Paint(1);
        this.f88830E = paint5;
        Paint paint6 = new Paint(1);
        this.f88832F = paint6;
        Paint paint7 = new Paint(1);
        this.f88834G = paint7;
        Paint paint8 = new Paint(1);
        this.f88836H = paint8;
        Matrix matrix = new Matrix();
        this.f88838I = matrix;
        this.f88842K = new t11(this);
        this.f88844L = new t11(this);
        this.f88846M = new t11(this);
        d03 d03Var = d03.f10810h;
        this.f88850O = new C1545sm(this, 0L, 310L, d03Var);
        this.f88854Q = new C1545sm(this, 0L, 330L, d03Var);
        this.f88860T = new Path();
        this.f88862U = new PointF(-AbstractC1097nl.m16655O(9.666667f), AbstractC1097nl.m16655O(2.3333333f));
        this.f88864V = new PointF(-AbstractC1097nl.m16655O(2.8333333f), AbstractC1097nl.m16655O(8.666667f));
        this.f88866W = new PointF(AbstractC1097nl.m16655O(9.666667f), AbstractC1097nl.m16655O(-3.6666667f));
        this.f88885i0 = new C1545sm(this, 0L, 200L, d03.f10808f);
        this.f88891n0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f88892o0 = -1.0f;
        this.f88893p0 = true;
        this.f88894q0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f88896r0 = new C1545sm(this, 0L, 850L, d03Var);
        this.f88899t0 = new float[2];
        this.f88900u0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f88828C0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f88829D0 = new C1545sm(this, 0L, 650L, d03Var);
        this.f88831E0 = new C1545sm(this, 0L, 160L, d03.f10811i);
        this.f88833F0 = new C1545sm(this, 0L, 750L, d03Var);
        this.f88835G0 = new C1545sm(this, 0L, 650L, d03Var);
        this.f88837H0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f88841J0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f88843K0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f88845L0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f88847M0 = new x29(this, (byte) 2);
        this.f88849N0 = new x29(this, (byte) 3);
        this.f88851O0 = new Path();
        this.f88853P0 = new Path();
        this.f88855Q0 = new PointF();
        this.f88857R0 = new PointF();
        this.f88859S0 = new PointF();
        this.f88861T0 = new PointF();
        this.f88863U0 = new PointF();
        this.f88865V0 = new PointF();
        this.f88867W0 = new PointF();
        this.f88868X0 = new PointF();
        setWillNotDraw(false);
        bv0 bv0Var = new bv0(this, this);
        this.f88871a0 = bv0Var;
        mdc.m15544l(this, bv0Var);
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(48.0f), new int[]{-577231, -577231, -1}, new float[]{0.0f, 0.64f, 1.0f}, Shader.TileMode.CLAMP);
        this.f88840J = radialGradient;
        radialGradient.setLocalMatrix(matrix);
        paint5.setShader(radialGradient);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setColor(-577231);
        paint2.setStrokeCap(cap);
        paint2.setStyle(style);
        paint3.setColor(1677721600);
        paint4.setColor(-1);
        paint6.setColor(1493172223);
        paint7.setColor(402653184);
        paint6.setStyle(style);
        paint6.setStrokeCap(cap);
        paint7.setStyle(style);
        paint7.setStrokeCap(cap);
        paint8.setStyle(style);
        paint8.setStrokeJoin(Paint.Join.ROUND);
        paint8.setStrokeCap(cap);
        if (Build.VERSION.SDK_INT >= 29) {
            paint8.setBlendMode(BlendMode.CLEAR);
        } else {
            paint8.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
        imageReceiver.m17995p0(this);
        imageReceiver.f49854B0 = true;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        Drawable mutate = activity.getResources().getDrawable(R.drawable.msg_media_gallery).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(1308622847, mode));
        jk2 jk2Var = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), -13750737), mutate);
        this.f88874c = jk2Var;
        jk2Var.f34400x = false;
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        jk2Var.f34393e = m16645M;
        jk2Var.f34394f = m16645M2;
        Drawable mutate2 = activity.getResources().getDrawable(R.drawable.msg_photo_switch2).mutate();
        this.f88876d = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate3 = activity.getResources().getDrawable(R.drawable.msg_photo_switch2).mutate();
        this.f88878e = mutate3;
        mutate3.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        Drawable mutate4 = activity.getResources().getDrawable(R.drawable.msg_filled_unlockedrecord).mutate();
        this.f88880f = mutate4;
        mutate4.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate5 = activity.getResources().getDrawable(R.drawable.msg_filled_lockedrecord).mutate();
        this.f88883h = mutate5;
        mutate5.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        Drawable mutate6 = activity.getResources().getDrawable(R.drawable.msg_round_pause_m).mutate();
        this.f88890n = mutate6;
        mutate6.setColorFilter(new PorterDuffColorFilter(-1, mode));
        m32011h();
    }

    /* renamed from: a */
    public static void m32004a(float f, float f2, double d, float f3, PointF pointF) {
        double d2 = f3;
        pointF.x = (float) ((Math.cos(d) * d2) + f);
        pointF.y = (float) ((Math.sin(d) * d2) + f2);
    }

    /* renamed from: f */
    public static void m32005f(Drawable drawable, float f, float f2) {
        float max = Math.max(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight()) / 2.0f;
        drawable.setBounds((int) (f - max), (int) (f2 - max), (int) (f + max), (int) (f2 + max));
    }

    /* renamed from: b */
    public final boolean m32006b() {
        return this.f88839I0 >= 1.0f;
    }

    /* renamed from: c */
    public final boolean m32007c(float f, float f2, float f3, float f4, float f5, boolean z) {
        return this.f88898s0 ? (!z || f4 - f2 <= ((float) AbstractC1097nl.m16645M(100.0f))) && Math.abs(f3 - f) <= f5 : eoe.m6795a(f, f2, f3, f4) <= f5;
    }

    /* renamed from: d */
    public final void m32008d(float f) {
        this.f88850O.f66990g = f > 180.0f ? 620L : 310L;
        this.f88848N += f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        bv0 bv0Var = this.f88871a0;
        if (bv0Var == null || !bv0Var.m21388f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final void m32009e(boolean z, float f) {
        if (Math.abs(f - this.f88839I0) < 0.01f) {
            return;
        }
        this.f88839I0 = f;
        if (!z) {
            this.f88841J0.m24801f(f > 0.0f && !this.f88898s0, true);
            this.f88843K0.m24800e(true, f);
        }
        invalidate();
    }

    /* renamed from: g */
    public final void m32010g(boolean z) {
        this.f88901v0 = false;
        if (!z) {
            C1545sm c1545sm = this.f88900u0;
            c1545sm.getClass();
            c1545sm.m24800e(true, 0.0f);
        }
        invalidate();
    }

    /* renamed from: h */
    public final void m32011h() {
        uo4 uo4Var;
        if (this.f88870a != null) {
            ArrayList arrayList = d97.m5125s1(this.f88872b.f49916d).m5225O1().f56018w.f46234b;
            this.f88872b.m17993o0(0, 0, true);
            if (arrayList != null && !arrayList.isEmpty() && ((o4b) arrayList.get(0)).f47830O0 != null) {
                this.f88872b.m17964Z(vj5.m27612g(((o4b) arrayList.get(0)).f47830O0.getAbsolutePath()), "80_80", null, null, this.f88874c, 0L, null, null, 0);
                return;
            }
        }
        xo4 xo4Var = null;
        xp4 xp4Var = bq4.f6410n != null ? bq4.f6410n.f6415d : null;
        if (xp4Var != null && (uo4Var = xp4Var.f84542e) != null) {
            xo4[] xo4VarArr = uo4Var.f73837e;
            if (xo4VarArr.length > 0) {
                xo4Var = xo4VarArr[0];
            }
        }
        if (xo4Var == null || xo4Var.f84465e == null) {
            this.f88872b.m17978g0(this.f88874c);
            return;
        }
        boolean z = xo4Var.f84463c;
        ImageReceiver imageReceiver = this.f88872b;
        if (z) {
            imageReceiver.m17964Z(vj5.m27612g("vthumb://" + xo4Var.f84461a + ":" + xo4Var.f84465e), "80_80", null, null, this.f88874c, 0L, null, null, 0);
            return;
        }
        imageReceiver.m17993o0(xo4Var.f84466f, 0, true);
        this.f88872b.m17964Z(vj5.m27612g("thumb://" + xo4Var.f84461a + ":" + xo4Var.f84465e), "80_80", null, null, this.f88874c, 0L, null, null, 0);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f88872b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f88872b.m17949K();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v9 */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        boolean z;
        Canvas canvas2;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        RectF rectF;
        Paint paint;
        float f14;
        float f15;
        RectF rectF2;
        float f16;
        float f17;
        RectF rectF3;
        Canvas canvas3;
        float f18;
        float f19;
        float f20;
        float f21;
        int i;
        Drawable drawable;
        C1545sm c1545sm;
        t11 t11Var;
        float f22;
        float f23;
        float f24;
        double d;
        double d2;
        float m24800e = this.f88894q0.m24800e(false, this.f88898s0 ? 1.0f : 0.0f);
        float m24800e2 = this.f88896r0.m24800e(false, this.f88898s0 ? 1.0f : 0.0f);
        float f25 = this.f88892o0;
        if (f25 < 0.0f) {
            f25 = this.f88891n0.m24800e(false, this.f88893p0 ? 1.0f : 0.0f);
        }
        float max = Math.max(m24800e, f25);
        float m24800e3 = this.f88828C0.m24800e(false, this.f88905x0 ? 1.0f : 0.0f);
        float abs = Math.abs(this.f88908z0 - this.f88886j0);
        float m16645M = AbstractC1097nl.m16645M(64.0f);
        t11 t11Var2 = this.f88842K;
        float m24800e4 = this.f88829D0.m24800e(false, (abs >= m16645M || !(this.f88898s0 || t11Var2.f68990i)) ? 0.0f : 1.0f) * m24800e3;
        float m24800e5 = this.f88831E0.m24800e(false, Math.abs(this.f88908z0 - this.f88886j0) < ((float) AbstractC1097nl.m16645M(64.0f)) ? 1.0f : 0.0f) * m24800e3;
        float m18154i = Utilities.m18154i((this.f88908z0 - this.f88886j0) / AbstractC1097nl.m16645M(16.0f), 1.0f, -1.0f);
        float m18154i2 = Utilities.m18154i((this.f88908z0 - this.f88886j0) / AbstractC1097nl.m16645M(64.0f), 1.0f, -1.0f);
        float m24800e6 = this.f88835G0.m24800e(false, Math.min(Math.abs(this.f88908z0 - this.f88889m0), Math.abs(this.f88908z0 - this.f88888l0)) < ((float) AbstractC1097nl.m16645M(16.0f)) ? 1.0f : 0.0f) * m24800e3;
        float f26 = 1.0f - m24800e;
        float m24799d = this.f88841J0.m24799d(this.f88839I0 > 0.0f) * f26;
        float m24800e7 = this.f88843K0.m24800e(false, this.f88839I0);
        float m24799d2 = this.f88845L0.m24799d(m32006b());
        float f27 = this.f88826A0 ? m24800e * max * m24800e3 : 0.0f;
        if (f27 > 0.0f) {
            f4 = 1.0f;
            float m16645M2 = this.f88886j0 - AbstractC1097nl.m16645M(50.0f);
            f5 = 0.0f;
            float m16645M3 = this.f88886j0 + AbstractC1097nl.m16645M(50.0f);
            float m16645M4 = AbstractC1097nl.m16645M(2.0f);
            Paint paint2 = this.f88832F;
            paint2.setStrokeWidth(m16645M4);
            float m16645M5 = AbstractC1097nl.m16645M(2.0f);
            Paint paint3 = this.f88834G;
            paint3.setStrokeWidth(m16645M5);
            f7 = m24799d;
            float f28 = f27;
            f6 = m24800e2;
            f2 = m24800e6;
            f = m24800e5;
            z = 1;
            f3 = m24799d2;
            canvas.drawLine(m16645M3, this.f88887k0, AbstractC1097nl.m16687U1(m16645M3, this.f88889m0 - AbstractC1097nl.m16645M(30.0f), f27), this.f88887k0, paint3);
            canvas.drawLine(m16645M3, this.f88887k0, AbstractC1097nl.m16687U1(m16645M3, this.f88889m0 - AbstractC1097nl.m16645M(30.0f), f28), this.f88887k0, paint2);
            canvas.drawLine(m16645M2, this.f88887k0, AbstractC1097nl.m16687U1(m16645M2, this.f88888l0 + AbstractC1097nl.m16645M(30.0f), f28), this.f88887k0, paint3);
            canvas2 = canvas;
            canvas2.drawLine(m16645M2, this.f88887k0, AbstractC1097nl.m16687U1(m16645M2, this.f88888l0 + AbstractC1097nl.m16645M(30.0f), f28), this.f88887k0, paint2);
        } else {
            f = m24800e5;
            f2 = m24800e6;
            f3 = m24799d2;
            f4 = 1.0f;
            f5 = 0.0f;
            f6 = m24800e2;
            z = 1;
            canvas2 = canvas;
            f7 = m24799d;
        }
        float f29 = this.f88886j0;
        float m16687U1 = AbstractC1097nl.m16687U1(f29, this.f88833F0.m24800e(false, (AbstractC1097nl.m16645M(4.0f) * m18154i) + f29), m24800e4);
        float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(12.0f)), AbstractC1097nl.m16645M(32.0f) - (Math.abs(m18154i2) * AbstractC1097nl.m16645M(4.0f)), m24800e4);
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e4, AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(7.0f)), AbstractC1097nl.m16645M(32.0f));
        float m16687U13 = AbstractC1097nl.m16687U1(t11Var2.m25399a(this.f88893p0 ? f5 : 0.2f), (this.f88885i0.m24800e(false, this.f88884h0) * 0.2f) + f4, m24800e);
        RectF rectF4 = AbstractC1097nl.f46076P;
        float f30 = m16687U1 - m16687U12;
        float f31 = this.f88887k0;
        float f32 = m16687U1 + m16687U12;
        rectF4.set(f30, f31 - m16687U12, f32, f31 + m16687U12);
        float f33 = f4 - f3;
        int m7629f = fk2.m7629f(max * f33, -1, -577231);
        Paint paint4 = this.f88895r;
        paint4.setColor(m7629f);
        if (f3 > f5) {
            canvas2.save();
            canvas2.scale(m16687U13, m16687U13, this.f88886j0, this.f88887k0);
            paint4.setAlpha((int) (f33 * 255.0f));
            canvas2.drawRoundRect(rectF4, m16702X1, m16702X1, paint4);
            canvas2.restore();
            f9 = f32;
            f10 = m24800e;
            f11 = m24800e3;
            f12 = f30;
            f8 = f33;
            paint = paint4;
            f13 = m16687U13;
            rectF = rectF4;
            f14 = max;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        } else {
            f8 = f33;
            f9 = f32;
            f10 = m24800e;
            f11 = m24800e3;
            f12 = f30;
            f13 = m16687U13;
            rectF = rectF4;
            paint = paint4;
            f14 = max;
            canvas2.save();
        }
        canvas2.scale(f13, f13, this.f88886j0, this.f88887k0);
        paint.setAlpha(zk7.f90703d4);
        canvas2.drawRoundRect(rectF, m16702X1, m16702X1, paint);
        if (f3 > f5) {
            float m16645M6 = AbstractC1097nl.m16645M(4.0f);
            Paint paint5 = this.f88836H;
            paint5.setStrokeWidth(m16645M6);
            this.f88860T.rewind();
            Path path = this.f88860T;
            PointF pointF = this.f88862U;
            f17 = 0.7f;
            path.moveTo(pointF.x, pointF.y);
            Path path2 = this.f88860T;
            float f34 = pointF.x;
            PointF pointF2 = this.f88864V;
            float f35 = f3 / 0.3f;
            f15 = 0.3f;
            rectF2 = rectF;
            f16 = m16702X1;
            float f36 = f4;
            float f37 = f5;
            path2.lineTo(AbstractC1097nl.m16687U1(f34, pointF2.x, Utilities.m18154i(f35, f36, f37)), AbstractC1097nl.m16687U1(pointF.y, pointF2.y, Utilities.m18154i(f35, f36, f37)));
            if (f3 > 0.3f) {
                Path path3 = this.f88860T;
                float f38 = pointF2.x;
                PointF pointF3 = this.f88866W;
                float f39 = (f3 - 0.3f) / 0.7f;
                path3.lineTo(AbstractC1097nl.m16687U1(f38, pointF3.x, Utilities.m18154i(f39, f36, f37)), AbstractC1097nl.m16687U1(pointF2.y, pointF3.y, Utilities.m18154i(f39, f36, f37)));
            }
            canvas2.translate(this.f88886j0, this.f88887k0);
            canvas2.drawPath(this.f88860T, paint5);
        } else {
            f15 = 0.3f;
            rectF2 = rectF;
            f16 = m16702X1;
            f17 = 0.7f;
        }
        canvas2.restore();
        canvas2.save();
        float max2 = Math.max(f13, 1.0f);
        canvas2.scale(max2, max2, this.f88886j0, this.f88887k0);
        float max3 = Math.max(AbstractC1097nl.m16655O(33.5f), ((1.0f - m24800e4) * AbstractC1097nl.m16645M(5.0f) * f7) + AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(4.5f), AbstractC1097nl.m16645M(9.0f), m24800e4) + m16687U12);
        float m16702X12 = AbstractC1097nl.m16702X1(f7, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(4.0f));
        float m16687U14 = AbstractC1097nl.m16687U1(max3, (m16687U12 - m16702X12) - AbstractC1097nl.m16645M(4.0f), f3);
        float f40 = this.f88886j0;
        float f41 = this.f88887k0;
        RectF rectF5 = rectF2;
        rectF5.set(f40 - m16687U14, f41 - m16687U14, f40 + m16687U14, f41 + m16687U14);
        Paint paint6 = this.f88897s;
        paint6.setStrokeWidth(m16702X12);
        paint6.setAlpha((int) (AbstractC1097nl.m16687U1(1.0f, f15, f7) * 255.0f * f8));
        canvas2.drawCircle(this.f88886j0, this.f88887k0, m16687U14, paint6);
        if ((f7 > 0.0f ? z : false) && (m24800e7 > 0.0f ? z : false)) {
            paint6.setAlpha(zk7.f90703d4);
            rectF3 = rectF5;
            canvas2.drawArc(rectF3, -90.0f, m24800e7 * 360.0f, false, paint6);
        } else {
            rectF3 = rectF5;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f88856R;
        float f42 = this.f88898s0 ? 0.0f : 1.0f - f6;
        long j = this.f88870a != null ? 177000L : 60000L;
        float min = Math.min((currentTimeMillis / 60000.0f) * 360.0f, 360.0f);
        float m24799d3 = this.f88900u0.m24799d(this.f88901v0);
        Paint paint7 = this.f88902w;
        paint7.setStrokeWidth(m16702X12);
        paint7.setAlpha((int) (Math.max(m24799d3 * f17, 1.0f - f42) * 255.0f));
        if (m24799d3 <= 0.0f) {
            canvas3 = canvas;
            canvas3.drawArc(rectF3, -90.0f, min, false, paint7);
        } else {
            float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f88903w0) % 5400;
            float[] fArr = this.f88899t0;
            nf2.m16324a(elapsedRealtime, fArr);
            invalidate();
            float f43 = fArr[0];
            float f44 = fArr[z];
            float f45 = (f43 + f44) / 2.0f;
            float abs2 = Math.abs(f44 - f43) / 2.0f;
            if (this.f88901v0) {
                float f46 = min / 2.0f;
                f45 = AbstractC1097nl.m16687U1((-90.0f) + f46, f45, m24799d3);
                abs2 = AbstractC1097nl.m16687U1(f46, abs2, m24799d3);
            }
            float f47 = f45 - abs2;
            float f48 = abs2 * 2.0f;
            canvas3 = canvas;
            canvas3.drawArc(rectF3, f47, f48, false, paint7);
        }
        if (this.f88898s0) {
            invalidate();
            long j2 = currentTimeMillis / 1000;
            if (j2 != this.f88858S / 1000) {
                ((g7b) this.f88870a).f20741a.f20867K0.m29435a(j2, z);
            }
            if (j > 0 && currentTimeMillis >= j) {
                post(new x29(this, (byte) 0));
            }
            this.f88858S = currentTimeMillis;
        }
        canvas3.restore();
        boolean z2 = this.f88827B0;
        Paint paint8 = this.f88904x;
        t11 t11Var3 = this.f88846M;
        if (z2) {
            float m25399a = t11Var3.m25399a(0.2f) * f10;
            if (m25399a > 0.0f) {
                canvas3.save();
                canvas3.scale(m25399a, m25399a, this.f88888l0, this.f88887k0);
                canvas3.drawCircle(this.f88888l0, this.f88887k0, AbstractC1097nl.m16645M(22.0f), paint8);
                canvas3.rotate(-getRotation(), this.f88888l0, this.f88887k0);
                this.f88880f.draw(canvas3);
                canvas3.restore();
            }
        }
        float m25399a2 = t11Var3.m25399a(0.2f) * f26 * f8;
        if (m25399a2 > 0.0f) {
            canvas3.save();
            canvas3.scale(m25399a2, m25399a2, this.f88888l0, this.f88887k0);
            canvas3.rotate(-getRotation(), this.f88888l0, this.f88887k0);
            this.f88872b.m17979h(canvas3, null);
            canvas3.restore();
        }
        float m24800e8 = this.f88854Q.m24800e(false, this.f88852P ? 1.0f : 0.0f);
        Drawable drawable2 = this.f88878e;
        Paint paint9 = this.f88906y;
        C1545sm c1545sm2 = this.f88850O;
        t11 t11Var4 = this.f88844L;
        if (m24800e8 > 0.0f) {
            canvas3.save();
            float m25399a3 = t11Var4.m25399a(0.2f) * m24800e8 * f8;
            canvas3.scale(m25399a3, m25399a3, this.f88889m0, this.f88887k0);
            canvas3.rotate(c1545sm2.m24800e(false, this.f88848N) - getRotation(), this.f88889m0, this.f88887k0);
            canvas3.drawCircle(this.f88889m0, this.f88887k0, AbstractC1097nl.m16645M(22.0f), paint9);
            drawable2.draw(canvas3);
            canvas3.restore();
        }
        if (m24800e8 < 1.0f) {
            canvas3.save();
            f18 = f8;
            float m30594y = xf4.m30594y(1.0f, m24800e8, t11Var4.m25399a(0.2f), f18);
            canvas3.scale(m30594y, m30594y, this.f88889m0, this.f88887k0);
            canvas3.rotate(c1545sm2.m24800e(false, this.f88848N) - getRotation(), this.f88889m0, this.f88887k0);
            canvas3.drawCircle(this.f88889m0, this.f88887k0, AbstractC1097nl.m16645M(22.0f), paint8);
            this.f88876d.draw(canvas3);
            canvas3.restore();
        } else {
            f18 = f8;
        }
        if (!this.f88826A0 || m32006b()) {
            f19 = 0.0f;
        } else {
            float f49 = f2;
            f19 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16687U1((Math.abs(m18154i2) * AbstractC1097nl.m16645M(8.0f)) + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(22.0f), f49), Math.max(f49, m24800e4)) * f11 * f14 * f10;
        }
        float m24800e9 = this.f88837H0.m24800e(false, (this.f88826A0 || !this.f88898s0) ? 0.0f : 1.0f);
        int i2 = (f19 > 0.0f ? 1 : (f19 == 0.0f ? 0 : -1));
        if (i2 > 0) {
            Paint paint10 = this.f88830E;
            paint10.setAlpha(zk7.f90703d4);
            canvas3.drawCircle(this.f88908z0, this.f88887k0, f19, paint10);
            float f50 = this.f88908z0;
            f21 = 22.0f;
            float f51 = f19;
            float m18154i3 = Utilities.m18154i(1.0f - ((Math.abs(m18154i2) * f11) / 1.3f), 1.0f, 0.0f);
            float abs3 = Math.abs(m16687U1 - f50);
            if (abs3 >= m16687U12 + (f51 * 2.0f) || m18154i3 >= 0.6f) {
                f20 = m24800e9;
                i = i2;
                drawable = drawable2;
                c1545sm = c1545sm2;
                t11Var = t11Var4;
                f22 = f18;
                f23 = f51;
            } else {
                float f52 = m16687U12 + f51;
                if (abs3 < f52) {
                    float f53 = m16687U12 * m16687U12;
                    float f54 = abs3 * abs3;
                    float f55 = f51 * f51;
                    f24 = abs3;
                    f20 = m24800e9;
                    double acos = Math.acos(((f53 + f54) - f55) / ((m16687U12 * 2.0f) * abs3));
                    d2 = Math.acos(((f55 + f54) - f53) / (r6 * f24));
                    d = acos;
                } else {
                    f24 = abs3;
                    f20 = m24800e9;
                    d = 0.0d;
                    d2 = 0.0d;
                }
                double d3 = f50 <= m16687U1 ? 3.141592653589793d : 0.0d;
                double d4 = d;
                double acos2 = (float) Math.acos((m16687U12 - f51) / f24);
                double d5 = acos2 - d4;
                double d6 = m18154i3;
                double d7 = d5 * d6;
                double d8 = d3 + d4 + d7;
                double d9 = (d3 - d4) - d7;
                double d10 = ((3.141592653589793d - d2) - acos2) * d6;
                double d11 = ((d3 + 3.141592653589793d) - d2) - d10;
                double d12 = (d3 - 3.141592653589793d) + d2 + d10;
                float f56 = this.f88887k0;
                PointF pointF4 = this.f88855Q0;
                m32004a(m16687U1, f56, d8, m16687U12, pointF4);
                float f57 = this.f88887k0;
                PointF pointF5 = this.f88857R0;
                m32004a(m16687U1, f57, d9, m16687U12, pointF5);
                float f58 = this.f88887k0;
                PointF pointF6 = this.f88859S0;
                m32004a(f50, f58, d11, f51, pointF6);
                float f59 = this.f88887k0;
                i = i2;
                PointF pointF7 = this.f88861T0;
                m32004a(f50, f59, d12, f51, pointF7);
                f23 = f51;
                f22 = f18;
                drawable = drawable2;
                c1545sm = c1545sm2;
                t11Var = t11Var4;
                float min2 = Math.min(1.0f, (f24 * 2.0f) / f52) * Math.min(m18154i3 * 2.4f, eoe.m6795a(pointF4.x, pointF4.y, pointF6.x, pointF6.y) / f52);
                float f60 = m16687U12 * min2;
                float f61 = f23 * min2;
                m32004a(pointF4.x, pointF4.y, d8 - 1.5707963705062866d, f60, this.f88863U0);
                m32004a(pointF5.x, pointF5.y, d9 + 1.5707963705062866d, f60, this.f88865V0);
                m32004a(pointF6.x, pointF6.y, d11 + 1.5707963705062866d, f61, this.f88867W0);
                m32004a(pointF7.x, pointF7.y, d12 - 1.5707963705062866d, f61, this.f88868X0);
                float f62 = f10;
                float m6849B = eqb.m6849B(f11, f14, f62, f);
                if (m6849B > 0.0f) {
                    this.f88851O0.rewind();
                    this.f88851O0.moveTo(pointF4.x, pointF4.y);
                    Path path4 = this.f88851O0;
                    PointF pointF8 = this.f88863U0;
                    float f63 = pointF8.x;
                    float f64 = pointF8.y;
                    f10 = f62;
                    PointF pointF9 = this.f88867W0;
                    path4.cubicTo(f63, f64, pointF9.x, pointF9.y, pointF6.x, pointF6.y);
                    this.f88851O0.lineTo(pointF7.x, pointF7.y);
                    Path path5 = this.f88851O0;
                    PointF pointF10 = this.f88868X0;
                    float f65 = pointF10.x;
                    float f66 = pointF10.y;
                    PointF pointF11 = this.f88865V0;
                    path5.cubicTo(f65, f66, pointF11.x, pointF11.y, pointF5.x, pointF5.y);
                    this.f88851O0.lineTo(pointF4.x, pointF4.y);
                    paint10.setAlpha((int) (m6849B * 255.0f));
                    canvas3.drawPath(this.f88851O0, paint10);
                    float f67 = this.f88887k0;
                    rectF3.set(f12, f67 - m16687U12, f9, f67 + m16687U12);
                    float f68 = f16;
                    canvas3.drawRoundRect(rectF3, f68, f68, paint10);
                } else {
                    f10 = f62;
                }
            }
        } else {
            f20 = m24800e9;
            f21 = 22.0f;
            i = i2;
            drawable = drawable2;
            c1545sm = c1545sm2;
            t11Var = t11Var4;
            f22 = f18;
            f23 = f19;
        }
        if (i > 0 || f20 > 0.0f) {
            float m25399a4 = t11Var3.m25399a(0.2f) * f10 * f22;
            canvas3.save();
            this.f88853P0.rewind();
            if (i > 0) {
                this.f88853P0.addCircle(this.f88908z0, this.f88887k0, f23, Path.Direction.CW);
            }
            if (f20 > 0.0f && this.f88827B0) {
                this.f88853P0.addCircle(this.f88888l0, this.f88887k0, AbstractC1097nl.m16645M(f21) * f20 * m25399a4, Path.Direction.CW);
            }
            canvas3.clipPath(this.f88853P0);
            if (this.f88827B0) {
                canvas3.save();
                canvas3.scale(m25399a4, m25399a4, this.f88888l0, this.f88887k0);
                canvas3.drawCircle(this.f88888l0, this.f88887k0, AbstractC1097nl.m16645M(f21), paint9);
                canvas3.rotate(-getRotation(), this.f88888l0, this.f88887k0);
                this.f88883h.draw(canvas3);
                canvas3.restore();
            }
            float m25399a5 = t11Var.m25399a(0.2f) * f22;
            canvas3.save();
            canvas3.scale(m25399a5, m25399a5, this.f88889m0, this.f88887k0);
            canvas3.rotate(c1545sm.m24800e(false, this.f88848N) - getRotation(), this.f88889m0, this.f88887k0);
            canvas3.drawCircle(this.f88889m0, this.f88887k0, AbstractC1097nl.m16645M(f21), paint9);
            drawable.draw(canvas3);
            canvas3.restore();
            canvas3.restore();
        }
        bv0 bv0Var = this.f88871a0;
        if (bv0Var != null) {
            boolean m32006b = m32006b();
            boolean z3 = this.f88873b0;
            boolean z4 = this.f88898s0;
            if (z3 == z4 && this.f88875c0 == m32006b && this.f88877d0 == this.f88852P && this.f88879e0 == this.f88893p0 && this.f88881f0 == this.f88901v0 && this.f88882g0 == this.f88827B0) {
                return;
            }
            this.f88873b0 = z4;
            this.f88875c0 = m32006b;
            this.f88877d0 = this.f88852P;
            this.f88879e0 = this.f88893p0;
            this.f88881f0 = this.f88901v0;
            this.f88882g0 = this.f88827B0;
            bv0Var.m21389i();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(100.0f);
        float f = size;
        this.f88886j0 = f / 2.0f;
        this.f88887k0 = m16645M / 2.0f;
        float min = Math.min(AbstractC1097nl.m16645M(135.0f), f * 0.35f);
        float f2 = this.f88886j0;
        this.f88888l0 = f2 - min;
        float f3 = f2 + min;
        this.f88889m0 = f3;
        float f4 = this.f88887k0;
        float m16645M2 = AbstractC1097nl.m16645M(14.0f);
        this.f88876d.setBounds((int) (f3 - m16645M2), (int) (f4 - m16645M2), (int) (f3 + m16645M2), (int) (f4 + m16645M2));
        float f5 = this.f88889m0;
        float f6 = this.f88887k0;
        float m16645M3 = AbstractC1097nl.m16645M(14.0f);
        this.f88878e.setBounds((int) (f5 - m16645M3), (int) (f6 - m16645M3), (int) (f5 + m16645M3), (int) (f6 + m16645M3));
        m32005f(this.f88880f, this.f88888l0, this.f88887k0);
        m32005f(this.f88883h, this.f88888l0, this.f88887k0);
        m32005f(this.f88890n, this.f88888l0, this.f88887k0);
        this.f88872b.m17981i0(this.f88888l0 - AbstractC1097nl.m16645M(20.0f), this.f88887k0 - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
        Matrix matrix = this.f88838I;
        matrix.reset();
        matrix.postTranslate(this.f88886j0, this.f88887k0);
        this.f88840J.setLocalMatrix(matrix);
        setMeasuredDimension(size, m16645M);
        bv0 bv0Var = this.f88871a0;
        if (bv0Var != null) {
            bv0Var.m21389i();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0195  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        float m18154i = Utilities.m18154i(motionEvent.getX() + 0.0f, this.f88889m0, this.f88888l0);
        float y = motionEvent.getY() + 0.0f;
        boolean m32007c = m32007c(m18154i, y, this.f88889m0, this.f88887k0, AbstractC1097nl.m16645M(7.0f), true);
        boolean z = this.f88901v0;
        t11 t11Var = this.f88846M;
        t11 t11Var2 = this.f88842K;
        t11 t11Var3 = this.f88844L;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        if (z) {
            t11Var2.m25400c(false);
            t11Var3.m25400c(false);
            t11Var.m25400c(false);
        } else if (action == 0 || this.f88905x0) {
            t11Var2.m25400c(m32007c(m18154i, y, this.f88886j0, this.f88887k0, AbstractC1097nl.m16645M(60.0f), false));
            t11Var3.m25400c(m32007c(m18154i, y, this.f88889m0, this.f88887k0, (float) AbstractC1097nl.m16645M(30.0f), true) && !m32006b());
            t11Var.m25400c(m32007c(m18154i, y, this.f88888l0, this.f88887k0, (float) AbstractC1097nl.m16645M(30.0f), false) && !m32006b());
        }
        x29 x29Var = this.f88849N0;
        x29 x29Var2 = this.f88847M0;
        if (action == 0) {
            this.f88905x0 = true;
            this.f88907y0 = t11Var2.f68990i || t11Var3.f68990i;
            System.currentTimeMillis();
            this.f88908z0 = m18154i;
            if (Math.abs(m18154i - this.f88886j0) < AbstractC1097nl.m16645M(50.0f)) {
                AbstractC1097nl.m16744f3(x29Var2, ViewConfiguration.getLongPressTimeout());
            }
            if (t11Var3.f68990i) {
                AbstractC1097nl.m16744f3(x29Var, ViewConfiguration.getLongPressTimeout());
            }
        } else {
            if (action == 2) {
                if (this.f88905x0) {
                    this.f88908z0 = Utilities.m18154i(m18154i, this.f88889m0, this.f88888l0);
                    invalidate();
                    if (this.f88898s0 && !this.f88869Y0 && m32007c) {
                        m32008d(180.0f);
                        ((g7b) this.f88870a).m8432b();
                    }
                    if (this.f88898s0 && this.f88826A0) {
                        float m18154i2 = Utilities.m18154i(((this.f88887k0 - AbstractC1097nl.m16645M(48.0f)) - y) / (AbstractC1097nl.f46119q.y / 2.0f), 1.0f, 0.0f);
                        g8b g8bVar = ((g7b) this.f88870a).f20741a;
                        g8bVar.f20903W0.m16039b(true, m18154i2);
                        g8bVar.m8511j0(false);
                    }
                }
                return false;
            }
            if (action == 1 || action == 3) {
                if (this.f88905x0) {
                    this.f88905x0 = false;
                    this.f88907y0 = false;
                    AbstractC1097nl.m16800r(x29Var2);
                    AbstractC1097nl.m16800r(x29Var);
                    if (this.f88898s0) {
                        if (this.f88826A0) {
                            if (t11Var.f68990i) {
                                this.f88826A0 = false;
                                this.f88837H0.m24800e(true, 1.0f);
                                tc5 tc5Var = ((g7b) this.f88870a).f20741a.f20897U0;
                                tc5Var.f69922a.m24839t(s76.m24195M0(2131744190, null), true, true);
                                tc5Var.invalidate();
                            } else {
                                this.f88898s0 = false;
                                this.f88903w0 = SystemClock.elapsedRealtime();
                                this.f88901v0 = true;
                                ((g7b) this.f88870a).m8435e(false);
                            }
                            this.f88826A0 = false;
                            if (t11Var3.f68990i) {
                            }
                            t11Var2.m25400c(false);
                            t11Var3.m25400c(false);
                            t11Var.m25400c(false);
                            invalidate();
                        }
                        if (t11Var2.f68990i) {
                        }
                        this.f88826A0 = false;
                        if (t11Var3.f68990i) {
                        }
                        t11Var2.m25400c(false);
                        t11Var3.m25400c(false);
                        t11Var.m25400c(false);
                        invalidate();
                    } else {
                        if (t11Var.f68990i) {
                            ((g7b) this.f88870a).m8433c();
                            this.f88826A0 = false;
                            if (t11Var3.f68990i) {
                                m32008d(180.0f);
                                ((g7b) this.f88870a).m8432b();
                            }
                            t11Var2.m25400c(false);
                            t11Var3.m25400c(false);
                            t11Var.m25400c(false);
                            invalidate();
                        }
                        if (t11Var2.f68990i) {
                            if (m32006b()) {
                                ((g7b) this.f88870a).m8431a();
                            } else if (!this.f88893p0 && !this.f88898s0 && !this.f88826A0) {
                                ((g7b) this.f88870a).m8434d();
                            } else if (this.f88898s0) {
                                this.f88898s0 = false;
                                this.f88903w0 = SystemClock.elapsedRealtime();
                                this.f88901v0 = true;
                                ((g7b) this.f88870a).m8435e(false);
                            } else if (((g7b) this.f88870a).f20741a.m8492Z()) {
                                this.f88858S = 0L;
                                this.f88856R = System.currentTimeMillis();
                                this.f88827B0 = false;
                                ((g7b) this.f88870a).m8436f(new x29(this, z2 ? (byte) 1 : (byte) 0), false);
                            }
                        }
                        this.f88826A0 = false;
                        if (t11Var3.f68990i) {
                        }
                        t11Var2.m25400c(false);
                        t11Var3.m25400c(false);
                        t11Var.m25400c(false);
                        invalidate();
                    }
                }
                return false;
            }
            z2 = false;
        }
        this.f88869Y0 = m32007c;
        return z2;
    }

    public void setDelegate(y29 y29Var) {
        this.f88870a = y29Var;
    }

    public void setDual(boolean z) {
        if (z != this.f88852P) {
            this.f88852P = z;
            invalidate();
        }
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        this.f88897s.setColor(fk2.m7629f(f, -1, -16777216));
        this.f88904x.setColor(fk2.m7629f(f, 1677721600, 369098752));
        this.f88832F.setColor(fk2.m7629f(f, 1493172223, 285212671));
        this.f88834G.setColor(fk2.m7629f(f, 402653184, 805306368));
        int m7629f = fk2.m7629f(f, -1, -16777216);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f88876d.setColorFilter(new PorterDuffColorFilter(m7629f, mode));
        this.f88880f.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(f, -1, -16777216), mode));
    }
}
