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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h49 extends View implements vh4 {

    /* renamed from: A0 */
    public boolean f25639A0;

    /* renamed from: B0 */
    public boolean f25640B0;

    /* renamed from: C0 */
    public float f25641C0;

    /* renamed from: D0 */
    public boolean f25642D0;

    /* renamed from: E0 */
    public boolean f25643E0;

    /* renamed from: F0 */
    public final C1025ln f25644F0;

    /* renamed from: G0 */
    public final C1025ln f25645G0;

    /* renamed from: H */
    public final Paint f25646H;

    /* renamed from: H0 */
    public final C1025ln f25647H0;

    /* renamed from: I */
    public final Paint f25648I;

    /* renamed from: I0 */
    public final C1025ln f25649I0;

    /* renamed from: J */
    public final Paint f25650J;

    /* renamed from: J0 */
    public final C1025ln f25651J0;

    /* renamed from: K */
    public final Paint f25652K;

    /* renamed from: K0 */
    public final C1025ln f25653K0;

    /* renamed from: L */
    public final Matrix f25654L;

    /* renamed from: L0 */
    public float f25655L0;

    /* renamed from: M */
    public final RadialGradient f25656M;

    /* renamed from: M0 */
    public final C1025ln f25657M0;

    /* renamed from: N */
    public final i21 f25658N;

    /* renamed from: N0 */
    public final C1025ln f25659N0;

    /* renamed from: O */
    public final i21 f25660O;

    /* renamed from: O0 */
    public final C1025ln f25661O0;

    /* renamed from: P */
    public final i21 f25662P;

    /* renamed from: P0 */
    public final f49 f25663P0;

    /* renamed from: Q */
    public float f25664Q;

    /* renamed from: Q0 */
    public final f49 f25665Q0;

    /* renamed from: R */
    public final C1025ln f25666R;

    /* renamed from: R0 */
    private final Path f25667R0;

    /* renamed from: S */
    public boolean f25668S;

    /* renamed from: S0 */
    private final Path f25669S0;

    /* renamed from: T */
    public final C1025ln f25670T;

    /* renamed from: T0 */
    public final PointF f25671T0;

    /* renamed from: U */
    public long f25672U;

    /* renamed from: U0 */
    public final PointF f25673U0;

    /* renamed from: V */
    public long f25674V;

    /* renamed from: V0 */
    public final PointF f25675V0;

    /* renamed from: W */
    private final Path f25676W;

    /* renamed from: W0 */
    public final PointF f25677W0;

    /* renamed from: X0 */
    public final PointF f25678X0;

    /* renamed from: Y0 */
    public final PointF f25679Y0;

    /* renamed from: Z0 */
    public final PointF f25680Z0;

    /* renamed from: a */
    public g49 f25681a;

    /* renamed from: a0 */
    public final PointF f25682a0;

    /* renamed from: a1 */
    public final PointF f25683a1;

    /* renamed from: b */
    public final ImageReceiver f25684b;

    /* renamed from: b0 */
    public final PointF f25685b0;

    /* renamed from: b1 */
    public boolean f25686b1;

    /* renamed from: c */
    public final nk2 f25687c;

    /* renamed from: c0 */
    public final PointF f25688c0;

    /* renamed from: d */
    public final Drawable f25689d;

    /* renamed from: d0 */
    public final rv0 f25690d0;

    /* renamed from: e */
    public final Drawable f25691e;

    /* renamed from: e0 */
    public boolean f25692e0;

    /* renamed from: f */
    public final Drawable f25693f;

    /* renamed from: f0 */
    public boolean f25694f0;

    /* renamed from: g0 */
    public boolean f25695g0;

    /* renamed from: h */
    public final Drawable f25696h;

    /* renamed from: h0 */
    public boolean f25697h0;

    /* renamed from: i0 */
    public boolean f25698i0;

    /* renamed from: j0 */
    public boolean f25699j0;

    /* renamed from: k0 */
    public float f25700k0;

    /* renamed from: l0 */
    public final C1025ln f25701l0;

    /* renamed from: m0 */
    public float f25702m0;

    /* renamed from: n */
    public final Drawable f25703n;

    /* renamed from: n0 */
    public float f25704n0;

    /* renamed from: o0 */
    public float f25705o0;

    /* renamed from: p0 */
    public float f25706p0;

    /* renamed from: q0 */
    public final C1025ln f25707q0;

    /* renamed from: r */
    public final Paint f25708r;

    /* renamed from: r0 */
    public float f25709r0;

    /* renamed from: s */
    public final Paint f25710s;

    /* renamed from: s0 */
    public boolean f25711s0;

    /* renamed from: t0 */
    public final C1025ln f25712t0;

    /* renamed from: u0 */
    public final C1025ln f25713u0;

    /* renamed from: v0 */
    public boolean f25714v0;

    /* renamed from: w */
    public final Paint f25715w;

    /* renamed from: w0 */
    public final float[] f25716w0;

    /* renamed from: x */
    public final Paint f25717x;

    /* renamed from: x0 */
    public final C1025ln f25718x0;

    /* renamed from: y */
    public final Paint f25719y;

    /* renamed from: y0 */
    public boolean f25720y0;

    /* renamed from: z0 */
    public long f25721z0;

    public h49(Activity activity) {
        super(activity);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f25684b = imageReceiver;
        this.f25708r = new Paint(1);
        Paint paint = new Paint(1);
        this.f25710s = paint;
        Paint paint2 = new Paint(1);
        this.f25715w = paint2;
        Paint paint3 = new Paint(1);
        this.f25717x = paint3;
        Paint paint4 = new Paint(1);
        this.f25719y = paint4;
        Paint paint5 = new Paint(1);
        this.f25646H = paint5;
        Paint paint6 = new Paint(1);
        this.f25648I = paint6;
        Paint paint7 = new Paint(1);
        this.f25650J = paint7;
        Paint paint8 = new Paint(1);
        this.f25652K = paint8;
        Matrix matrix = new Matrix();
        this.f25654L = matrix;
        this.f25658N = new i21(this);
        this.f25660O = new i21(this);
        this.f25662P = new i21(this);
        b03 b03Var = b03.f3708h;
        this.f25666R = new C1025ln(this, 0L, 310L, b03Var);
        this.f25670T = new C1025ln(this, 0L, 330L, b03Var);
        this.f25676W = new Path();
        this.f25682a0 = new PointF(-AbstractC0361gm.m8806O(9.666667f), AbstractC0361gm.m8806O(2.3333333f));
        this.f25685b0 = new PointF(-AbstractC0361gm.m8806O(2.8333333f), AbstractC0361gm.m8806O(8.666667f));
        this.f25688c0 = new PointF(AbstractC0361gm.m8806O(9.666667f), AbstractC0361gm.m8806O(-3.6666667f));
        this.f25701l0 = new C1025ln(this, 0L, 200L, b03.f3706f);
        this.f25707q0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f25709r0 = -1.0f;
        this.f25711s0 = true;
        this.f25712t0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f25713u0 = new C1025ln(this, 0L, 850L, b03Var);
        this.f25716w0 = new float[2];
        this.f25718x0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f25644F0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f25645G0 = new C1025ln(this, 0L, 650L, b03Var);
        this.f25647H0 = new C1025ln(this, 0L, 160L, b03.f3709i);
        this.f25649I0 = new C1025ln(this, 0L, 750L, b03Var);
        this.f25651J0 = new C1025ln(this, 0L, 650L, b03Var);
        this.f25653K0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f25657M0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f25659N0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f25661O0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f25663P0 = new f49(this, (byte) 2);
        this.f25665Q0 = new f49(this, (byte) 3);
        this.f25667R0 = new Path();
        this.f25669S0 = new Path();
        this.f25671T0 = new PointF();
        this.f25673U0 = new PointF();
        this.f25675V0 = new PointF();
        this.f25677W0 = new PointF();
        this.f25678X0 = new PointF();
        this.f25679Y0 = new PointF();
        this.f25680Z0 = new PointF();
        this.f25683a1 = new PointF();
        setWillNotDraw(false);
        rv0 rv0Var = new rv0(this, this);
        this.f25690d0 = rv0Var;
        u2f.m28583l(this, rv0Var);
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(48.0f), new int[]{-577231, -577231, -1}, new float[]{0.0f, 0.64f, 1.0f}, Shader.TileMode.CLAMP);
        this.f25656M = radialGradient;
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
        imageReceiver.m18926n0(this);
        imageReceiver.f51721E0 = true;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        Drawable mutate = activity.getResources().getDrawable(R.drawable.msg_media_gallery).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(1308622847, mode));
        nk2 nk2Var = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), -13750737), mutate);
        this.f25687c = nk2Var;
        nk2Var.f47275x = false;
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        Drawable mutate2 = activity.getResources().getDrawable(R.drawable.msg_photo_switch2).mutate();
        this.f25689d = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate3 = activity.getResources().getDrawable(R.drawable.msg_photo_switch2).mutate();
        this.f25691e = mutate3;
        mutate3.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        Drawable mutate4 = activity.getResources().getDrawable(R.drawable.msg_filled_unlockedrecord).mutate();
        this.f25693f = mutate4;
        mutate4.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate5 = activity.getResources().getDrawable(R.drawable.msg_filled_lockedrecord).mutate();
        this.f25696h = mutate5;
        mutate5.setColorFilter(new PorterDuffColorFilter(-16777216, mode));
        Drawable mutate6 = activity.getResources().getDrawable(R.drawable.msg_round_pause_m).mutate();
        this.f25703n = mutate6;
        mutate6.setColorFilter(new PorterDuffColorFilter(-1, mode));
        m10061h();
    }

    /* renamed from: a */
    public static void m10054a(float f, float f2, double d, float f3, PointF pointF) {
        double d2 = f3;
        pointF.x = (float) ((Math.cos(d) * d2) + f);
        pointF.y = (float) ((Math.sin(d) * d2) + f2);
    }

    /* renamed from: f */
    public static void m10055f(Drawable drawable, float f, float f2) {
        float max = Math.max(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight()) / 2.0f;
        drawable.setBounds((int) (f - max), (int) (f2 - max), (int) (f + max), (int) (f2 + max));
    }

    /* renamed from: b */
    public final boolean m10056b() {
        return this.f25655L0 >= 1.0f;
    }

    /* renamed from: c */
    public final boolean m10057c(float f, float f2, float f3, float f4, float f5, boolean z) {
        return this.f25714v0 ? (!z || f4 - f2 <= ((float) AbstractC0361gm.m8796M(100.0f))) && Math.abs(f3 - f) <= f5 : feh.m6976a(f, f2, f3, f4) <= f5;
    }

    /* renamed from: d */
    public final void m10058d(float f) {
        this.f25666R.f41050g = f > 180.0f ? 620L : 310L;
        this.f25664Q += f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        rv0 rv0Var = this.f25690d0;
        if (rv0Var == null || !rv0Var.m4429f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final void m10059e(boolean z, float f) {
        if (Math.abs(f - this.f25655L0) < 0.01f) {
            return;
        }
        this.f25655L0 = f;
        if (!z) {
            this.f25657M0.m15745g(f > 0.0f && !this.f25714v0, true);
            this.f25659N0.m15744f(true, f);
        }
        invalidate();
    }

    /* renamed from: g */
    public final void m10060g(boolean z) {
        this.f25720y0 = false;
        if (!z) {
            C1025ln c1025ln = this.f25718x0;
            c1025ln.getClass();
            c1025ln.m15744f(true, 0.0f);
        }
        invalidate();
    }

    /* renamed from: h */
    public final void m10061h() {
        wq4 wq4Var;
        if (this.f25681a != null) {
            ArrayList arrayList = ra7.m25539w1(this.f25684b.f51780d).m25664S1().f74150w.f5866b;
            this.f25684b.m18924m0(0, 0, true);
            if (arrayList != null && !arrayList.isEmpty() && ((d5b) arrayList.get(0)).f10840O0 != null) {
                this.f25684b.m18897X(fm5.m7238g(((d5b) arrayList.get(0)).f10840O0.getAbsolutePath()), "80_80", null, null, this.f25687c, 0L, null, null, 0);
                return;
            }
        }
        zq4 zq4Var = null;
        yr4 yr4Var = cs4.f9714n != null ? cs4.f9714n.f9719d : null;
        if (yr4Var != null && (wq4Var = yr4Var.f90699e) != null) {
            zq4[] zq4VarArr = wq4Var.f83587e;
            if (zq4VarArr.length > 0) {
                zq4Var = zq4VarArr[0];
            }
        }
        if (zq4Var == null || zq4Var.f94072e == null) {
            this.f25684b.m18909e0(this.f25687c);
            return;
        }
        boolean z = zq4Var.f94070c;
        ImageReceiver imageReceiver = this.f25684b;
        if (z) {
            imageReceiver.m18897X(fm5.m7238g("vthumb://" + zq4Var.f94068a + ":" + zq4Var.f94072e), "80_80", null, null, this.f25687c, 0L, null, null, 0);
            return;
        }
        imageReceiver.m18924m0(zq4Var.f94073f, 0, true);
        this.f25684b.m18897X(fm5.m7238g("thumb://" + zq4Var.f94068a + ":" + zq4Var.f94072e), "80_80", null, null, this.f25687c, 0L, null, null, 0);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f25684b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f25684b.m18883J();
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
        C1025ln c1025ln;
        i21 i21Var;
        float f22;
        float f23;
        float f24;
        double d;
        double d2;
        float m15744f = this.f25712t0.m15744f(false, this.f25714v0 ? 1.0f : 0.0f);
        float m15744f2 = this.f25713u0.m15744f(false, this.f25714v0 ? 1.0f : 0.0f);
        float f25 = this.f25709r0;
        if (f25 < 0.0f) {
            f25 = this.f25707q0.m15744f(false, this.f25711s0 ? 1.0f : 0.0f);
        }
        float max = Math.max(m15744f, f25);
        float m15744f3 = this.f25644F0.m15744f(false, this.f25639A0 ? 1.0f : 0.0f);
        float abs = Math.abs(this.f25641C0 - this.f25702m0);
        float m8796M = AbstractC0361gm.m8796M(64.0f);
        i21 i21Var2 = this.f25658N;
        float m15744f4 = this.f25645G0.m15744f(false, (abs >= m8796M || !(this.f25714v0 || i21Var2.f28942i)) ? 0.0f : 1.0f) * m15744f3;
        float m15744f5 = this.f25647H0.m15744f(false, Math.abs(this.f25641C0 - this.f25702m0) < ((float) AbstractC0361gm.m8796M(64.0f)) ? 1.0f : 0.0f) * m15744f3;
        float m19083i = Utilities.m19083i((this.f25641C0 - this.f25702m0) / AbstractC0361gm.m8796M(16.0f), 1.0f, -1.0f);
        float m19083i2 = Utilities.m19083i((this.f25641C0 - this.f25702m0) / AbstractC0361gm.m8796M(64.0f), 1.0f, -1.0f);
        float m15744f6 = this.f25651J0.m15744f(false, Math.min(Math.abs(this.f25641C0 - this.f25706p0), Math.abs(this.f25641C0 - this.f25705o0)) < ((float) AbstractC0361gm.m8796M(16.0f)) ? 1.0f : 0.0f) * m15744f3;
        float f26 = 1.0f - m15744f;
        float m15743e = this.f25657M0.m15743e(this.f25655L0 > 0.0f) * f26;
        float m15744f7 = this.f25659N0.m15744f(false, this.f25655L0);
        float m15743e2 = this.f25661O0.m15743e(m10056b());
        float f27 = this.f25642D0 ? m15744f * max * m15744f3 : 0.0f;
        if (f27 > 0.0f) {
            f4 = 1.0f;
            float m8796M2 = this.f25702m0 - AbstractC0361gm.m8796M(50.0f);
            f5 = 0.0f;
            float m8796M3 = this.f25702m0 + AbstractC0361gm.m8796M(50.0f);
            float m8796M4 = AbstractC0361gm.m8796M(2.0f);
            Paint paint2 = this.f25648I;
            paint2.setStrokeWidth(m8796M4);
            float m8796M5 = AbstractC0361gm.m8796M(2.0f);
            Paint paint3 = this.f25650J;
            paint3.setStrokeWidth(m8796M5);
            f7 = m15743e;
            float f28 = f27;
            f6 = m15744f2;
            f2 = m15744f6;
            f = m15744f5;
            z = 1;
            f3 = m15743e2;
            canvas.drawLine(m8796M3, this.f25704n0, AbstractC0361gm.m8848W1(m8796M3, this.f25706p0 - AbstractC0361gm.m8796M(30.0f), f27), this.f25704n0, paint3);
            canvas.drawLine(m8796M3, this.f25704n0, AbstractC0361gm.m8848W1(m8796M3, this.f25706p0 - AbstractC0361gm.m8796M(30.0f), f28), this.f25704n0, paint2);
            canvas.drawLine(m8796M2, this.f25704n0, AbstractC0361gm.m8848W1(m8796M2, this.f25705o0 + AbstractC0361gm.m8796M(30.0f), f28), this.f25704n0, paint3);
            canvas2 = canvas;
            canvas2.drawLine(m8796M2, this.f25704n0, AbstractC0361gm.m8848W1(m8796M2, this.f25705o0 + AbstractC0361gm.m8796M(30.0f), f28), this.f25704n0, paint2);
        } else {
            f = m15744f5;
            f2 = m15744f6;
            f3 = m15743e2;
            f4 = 1.0f;
            f5 = 0.0f;
            f6 = m15744f2;
            z = 1;
            canvas2 = canvas;
            f7 = m15743e;
        }
        float f29 = this.f25702m0;
        float m8848W1 = AbstractC0361gm.m8848W1(f29, this.f25649I0.m15744f(false, (AbstractC0361gm.m8796M(4.0f) * m19083i) + f29), m15744f4);
        float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(12.0f)), AbstractC0361gm.m8796M(32.0f) - (Math.abs(m19083i2) * AbstractC0361gm.m8796M(4.0f)), m15744f4);
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f4, AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(7.0f)), AbstractC0361gm.m8796M(32.0f));
        float m8848W13 = AbstractC0361gm.m8848W1(i21Var2.m11357a(this.f25711s0 ? f5 : 0.2f), (this.f25701l0.m15744f(false, this.f25700k0) * 0.2f) + f4, m15744f);
        RectF rectF4 = AbstractC0361gm.f23037P;
        float f30 = m8848W1 - m8848W12;
        float f31 = this.f25704n0;
        float f32 = m8848W1 + m8848W12;
        rectF4.set(f30, f31 - m8848W12, f32, f31 + m8848W12);
        float f33 = f4 - f3;
        int m13434f = jk2.m13434f(max * f33, -1, -577231);
        Paint paint4 = this.f25708r;
        paint4.setColor(m13434f);
        if (f3 > f5) {
            canvas2.save();
            canvas2.scale(m8848W13, m8848W13, this.f25702m0, this.f25704n0);
            paint4.setAlpha((int) (f33 * 255.0f));
            canvas2.drawRoundRect(rectF4, m8863Z1, m8863Z1, paint4);
            canvas2.restore();
            f9 = f32;
            f10 = m15744f;
            f11 = m15744f3;
            f12 = f30;
            f8 = f33;
            paint = paint4;
            f13 = m8848W13;
            rectF = rectF4;
            f14 = max;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        } else {
            f8 = f33;
            f9 = f32;
            f10 = m15744f;
            f11 = m15744f3;
            f12 = f30;
            f13 = m8848W13;
            rectF = rectF4;
            paint = paint4;
            f14 = max;
            canvas2.save();
        }
        canvas2.scale(f13, f13, this.f25702m0, this.f25704n0);
        paint.setAlpha(xm7.f86684d4);
        canvas2.drawRoundRect(rectF, m8863Z1, m8863Z1, paint);
        if (f3 > f5) {
            float m8796M6 = AbstractC0361gm.m8796M(4.0f);
            Paint paint5 = this.f25652K;
            paint5.setStrokeWidth(m8796M6);
            this.f25676W.rewind();
            Path path = this.f25676W;
            PointF pointF = this.f25682a0;
            f17 = 0.7f;
            path.moveTo(pointF.x, pointF.y);
            Path path2 = this.f25676W;
            float f34 = pointF.x;
            PointF pointF2 = this.f25685b0;
            float f35 = f3 / 0.3f;
            f15 = 0.3f;
            rectF2 = rectF;
            f16 = m8863Z1;
            float f36 = f4;
            float f37 = f5;
            path2.lineTo(AbstractC0361gm.m8848W1(f34, pointF2.x, Utilities.m19083i(f35, f36, f37)), AbstractC0361gm.m8848W1(pointF.y, pointF2.y, Utilities.m19083i(f35, f36, f37)));
            if (f3 > 0.3f) {
                Path path3 = this.f25676W;
                float f38 = pointF2.x;
                PointF pointF3 = this.f25688c0;
                float f39 = (f3 - 0.3f) / 0.7f;
                path3.lineTo(AbstractC0361gm.m8848W1(f38, pointF3.x, Utilities.m19083i(f39, f36, f37)), AbstractC0361gm.m8848W1(pointF2.y, pointF3.y, Utilities.m19083i(f39, f36, f37)));
            }
            canvas2.translate(this.f25702m0, this.f25704n0);
            canvas2.drawPath(this.f25676W, paint5);
        } else {
            f15 = 0.3f;
            rectF2 = rectF;
            f16 = m8863Z1;
            f17 = 0.7f;
        }
        canvas2.restore();
        canvas2.save();
        float max2 = Math.max(f13, 1.0f);
        canvas2.scale(max2, max2, this.f25702m0, this.f25704n0);
        float max3 = Math.max(AbstractC0361gm.m8806O(33.5f), ((1.0f - m15744f4) * AbstractC0361gm.m8796M(5.0f) * f7) + AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(4.5f), AbstractC0361gm.m8796M(9.0f), m15744f4) + m8848W12);
        float m8863Z12 = AbstractC0361gm.m8863Z1(f7, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(4.0f));
        float m8848W14 = AbstractC0361gm.m8848W1(max3, (m8848W12 - m8863Z12) - AbstractC0361gm.m8796M(4.0f), f3);
        float f40 = this.f25702m0;
        float f41 = this.f25704n0;
        RectF rectF5 = rectF2;
        rectF5.set(f40 - m8848W14, f41 - m8848W14, f40 + m8848W14, f41 + m8848W14);
        Paint paint6 = this.f25710s;
        paint6.setStrokeWidth(m8863Z12);
        paint6.setAlpha((int) (AbstractC0361gm.m8848W1(1.0f, f15, f7) * 255.0f * f8));
        canvas2.drawCircle(this.f25702m0, this.f25704n0, m8848W14, paint6);
        if ((f7 > 0.0f ? z : false) && (m15744f7 > 0.0f ? z : false)) {
            paint6.setAlpha(xm7.f86684d4);
            rectF3 = rectF5;
            canvas2.drawArc(rectF3, -90.0f, m15744f7 * 360.0f, false, paint6);
        } else {
            rectF3 = rectF5;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f25672U;
        float f42 = this.f25714v0 ? 0.0f : 1.0f - f6;
        long j = this.f25681a != null ? 177000L : 60000L;
        float min = Math.min((currentTimeMillis / 60000.0f) * 360.0f, 360.0f);
        float m15743e3 = this.f25718x0.m15743e(this.f25720y0);
        Paint paint7 = this.f25715w;
        paint7.setStrokeWidth(m8863Z12);
        paint7.setAlpha((int) (Math.max(m15743e3 * f17, 1.0f - f42) * 255.0f));
        if (m15743e3 <= 0.0f) {
            canvas3 = canvas;
            canvas3.drawArc(rectF3, -90.0f, min, false, paint7);
        } else {
            float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f25721z0) % 5400;
            float[] fArr = this.f25716w0;
            qf2.m24721a(elapsedRealtime, fArr);
            invalidate();
            float f43 = fArr[0];
            float f44 = fArr[z];
            float f45 = (f43 + f44) / 2.0f;
            float abs2 = Math.abs(f44 - f43) / 2.0f;
            if (this.f25720y0) {
                float f46 = min / 2.0f;
                f45 = AbstractC0361gm.m8848W1((-90.0f) + f46, f45, m15743e3);
                abs2 = AbstractC0361gm.m8848W1(f46, abs2, m15743e3);
            }
            float f47 = f45 - abs2;
            float f48 = abs2 * 2.0f;
            canvas3 = canvas;
            canvas3.drawArc(rectF3, f47, f48, false, paint7);
        }
        if (this.f25714v0) {
            invalidate();
            long j2 = currentTimeMillis / 1000;
            if (j2 != this.f25674V / 1000) {
                ((q7b) this.f25681a).f62185a.f65052N0.m5696a(j2, z);
            }
            if (j > 0 && currentTimeMillis >= j) {
                post(new f49(this, (byte) 0));
            }
            this.f25674V = currentTimeMillis;
        }
        canvas3.restore();
        boolean z2 = this.f25643E0;
        Paint paint8 = this.f25717x;
        i21 i21Var3 = this.f25662P;
        if (z2) {
            float m11357a = i21Var3.m11357a(0.2f) * f10;
            if (m11357a > 0.0f) {
                canvas3.save();
                canvas3.scale(m11357a, m11357a, this.f25705o0, this.f25704n0);
                canvas3.drawCircle(this.f25705o0, this.f25704n0, AbstractC0361gm.m8796M(22.0f), paint8);
                canvas3.rotate(-getRotation(), this.f25705o0, this.f25704n0);
                this.f25693f.draw(canvas3);
                canvas3.restore();
            }
        }
        float m11357a2 = i21Var3.m11357a(0.2f) * f26 * f8;
        if (m11357a2 > 0.0f) {
            canvas3.save();
            canvas3.scale(m11357a2, m11357a2, this.f25705o0, this.f25704n0);
            canvas3.rotate(-getRotation(), this.f25705o0, this.f25704n0);
            this.f25684b.m18911g(canvas3);
            canvas3.restore();
        }
        float m15744f8 = this.f25670T.m15744f(false, this.f25668S ? 1.0f : 0.0f);
        Drawable drawable2 = this.f25691e;
        Paint paint9 = this.f25719y;
        C1025ln c1025ln2 = this.f25666R;
        i21 i21Var4 = this.f25660O;
        if (m15744f8 > 0.0f) {
            canvas3.save();
            float m11357a3 = i21Var4.m11357a(0.2f) * m15744f8 * f8;
            canvas3.scale(m11357a3, m11357a3, this.f25706p0, this.f25704n0);
            canvas3.rotate(c1025ln2.m15744f(false, this.f25664Q) - getRotation(), this.f25706p0, this.f25704n0);
            canvas3.drawCircle(this.f25706p0, this.f25704n0, AbstractC0361gm.m8796M(22.0f), paint9);
            drawable2.draw(canvas3);
            canvas3.restore();
        }
        if (m15744f8 < 1.0f) {
            canvas3.save();
            f18 = f8;
            float m10325h = hb4.m10325h(1.0f, m15744f8, i21Var4.m11357a(0.2f), f18);
            canvas3.scale(m10325h, m10325h, this.f25706p0, this.f25704n0);
            canvas3.rotate(c1025ln2.m15744f(false, this.f25664Q) - getRotation(), this.f25706p0, this.f25704n0);
            canvas3.drawCircle(this.f25706p0, this.f25704n0, AbstractC0361gm.m8796M(22.0f), paint8);
            this.f25689d.draw(canvas3);
            canvas3.restore();
        } else {
            f18 = f8;
        }
        if (!this.f25642D0 || m10056b()) {
            f19 = 0.0f;
        } else {
            float f49 = f2;
            f19 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8848W1((Math.abs(m19083i2) * AbstractC0361gm.m8796M(8.0f)) + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(22.0f), f49), Math.max(f49, m15744f4)) * f11 * f14 * f10;
        }
        float m15744f9 = this.f25653K0.m15744f(false, (this.f25642D0 || !this.f25714v0) ? 0.0f : 1.0f);
        int i2 = (f19 > 0.0f ? 1 : (f19 == 0.0f ? 0 : -1));
        if (i2 > 0) {
            Paint paint10 = this.f25646H;
            paint10.setAlpha(xm7.f86684d4);
            canvas3.drawCircle(this.f25641C0, this.f25704n0, f19, paint10);
            float f50 = this.f25641C0;
            f21 = 22.0f;
            float f51 = f19;
            float m19083i3 = Utilities.m19083i(1.0f - ((Math.abs(m19083i2) * f11) / 1.3f), 1.0f, 0.0f);
            float abs3 = Math.abs(m8848W1 - f50);
            if (abs3 >= m8848W12 + (f51 * 2.0f) || m19083i3 >= 0.6f) {
                f20 = m15744f9;
                i = i2;
                drawable = drawable2;
                c1025ln = c1025ln2;
                i21Var = i21Var4;
                f22 = f18;
                f23 = f51;
            } else {
                float f52 = m8848W12 + f51;
                if (abs3 < f52) {
                    float f53 = m8848W12 * m8848W12;
                    float f54 = abs3 * abs3;
                    float f55 = f51 * f51;
                    f24 = abs3;
                    f20 = m15744f9;
                    double acos = Math.acos(((f53 + f54) - f55) / ((m8848W12 * 2.0f) * abs3));
                    d2 = Math.acos(((f55 + f54) - f53) / (r6 * f24));
                    d = acos;
                } else {
                    f24 = abs3;
                    f20 = m15744f9;
                    d = 0.0d;
                    d2 = 0.0d;
                }
                double d3 = f50 <= m8848W1 ? 3.141592653589793d : 0.0d;
                double d4 = d;
                double acos2 = (float) Math.acos((m8848W12 - f51) / f24);
                double d5 = acos2 - d4;
                double d6 = m19083i3;
                double d7 = d5 * d6;
                double d8 = d3 + d4 + d7;
                double d9 = (d3 - d4) - d7;
                double d10 = ((3.141592653589793d - d2) - acos2) * d6;
                double d11 = ((d3 + 3.141592653589793d) - d2) - d10;
                double d12 = (d3 - 3.141592653589793d) + d2 + d10;
                float f56 = this.f25704n0;
                PointF pointF4 = this.f25671T0;
                m10054a(m8848W1, f56, d8, m8848W12, pointF4);
                float f57 = this.f25704n0;
                PointF pointF5 = this.f25673U0;
                m10054a(m8848W1, f57, d9, m8848W12, pointF5);
                float f58 = this.f25704n0;
                PointF pointF6 = this.f25675V0;
                m10054a(f50, f58, d11, f51, pointF6);
                float f59 = this.f25704n0;
                i = i2;
                PointF pointF7 = this.f25677W0;
                m10054a(f50, f59, d12, f51, pointF7);
                f23 = f51;
                f22 = f18;
                drawable = drawable2;
                c1025ln = c1025ln2;
                i21Var = i21Var4;
                float min2 = Math.min(1.0f, (f24 * 2.0f) / f52) * Math.min(m19083i3 * 2.4f, feh.m6976a(pointF4.x, pointF4.y, pointF6.x, pointF6.y) / f52);
                float f60 = m8848W12 * min2;
                float f61 = f23 * min2;
                m10054a(pointF4.x, pointF4.y, d8 - 1.5707963705062866d, f60, this.f25678X0);
                m10054a(pointF5.x, pointF5.y, d9 + 1.5707963705062866d, f60, this.f25679Y0);
                m10054a(pointF6.x, pointF6.y, d11 + 1.5707963705062866d, f61, this.f25680Z0);
                m10054a(pointF7.x, pointF7.y, d12 - 1.5707963705062866d, f61, this.f25683a1);
                float f62 = f10;
                float m15355C = lbb.m15355C(f11, f14, f62, f);
                if (m15355C > 0.0f) {
                    this.f25667R0.rewind();
                    this.f25667R0.moveTo(pointF4.x, pointF4.y);
                    Path path4 = this.f25667R0;
                    PointF pointF8 = this.f25678X0;
                    float f63 = pointF8.x;
                    float f64 = pointF8.y;
                    f10 = f62;
                    PointF pointF9 = this.f25680Z0;
                    path4.cubicTo(f63, f64, pointF9.x, pointF9.y, pointF6.x, pointF6.y);
                    this.f25667R0.lineTo(pointF7.x, pointF7.y);
                    Path path5 = this.f25667R0;
                    PointF pointF10 = this.f25683a1;
                    float f65 = pointF10.x;
                    float f66 = pointF10.y;
                    PointF pointF11 = this.f25679Y0;
                    path5.cubicTo(f65, f66, pointF11.x, pointF11.y, pointF5.x, pointF5.y);
                    this.f25667R0.lineTo(pointF4.x, pointF4.y);
                    paint10.setAlpha((int) (m15355C * 255.0f));
                    canvas3.drawPath(this.f25667R0, paint10);
                    float f67 = this.f25704n0;
                    rectF3.set(f12, f67 - m8848W12, f9, f67 + m8848W12);
                    float f68 = f16;
                    canvas3.drawRoundRect(rectF3, f68, f68, paint10);
                } else {
                    f10 = f62;
                }
            }
        } else {
            f20 = m15744f9;
            f21 = 22.0f;
            i = i2;
            drawable = drawable2;
            c1025ln = c1025ln2;
            i21Var = i21Var4;
            f22 = f18;
            f23 = f19;
        }
        if (i > 0 || f20 > 0.0f) {
            float m11357a4 = i21Var3.m11357a(0.2f) * f10 * f22;
            canvas3.save();
            this.f25669S0.rewind();
            if (i > 0) {
                this.f25669S0.addCircle(this.f25641C0, this.f25704n0, f23, Path.Direction.CW);
            }
            if (f20 > 0.0f && this.f25643E0) {
                this.f25669S0.addCircle(this.f25705o0, this.f25704n0, AbstractC0361gm.m8796M(f21) * f20 * m11357a4, Path.Direction.CW);
            }
            canvas3.clipPath(this.f25669S0);
            if (this.f25643E0) {
                canvas3.save();
                canvas3.scale(m11357a4, m11357a4, this.f25705o0, this.f25704n0);
                canvas3.drawCircle(this.f25705o0, this.f25704n0, AbstractC0361gm.m8796M(f21), paint9);
                canvas3.rotate(-getRotation(), this.f25705o0, this.f25704n0);
                this.f25696h.draw(canvas3);
                canvas3.restore();
            }
            float m11357a5 = i21Var.m11357a(0.2f) * f22;
            canvas3.save();
            canvas3.scale(m11357a5, m11357a5, this.f25706p0, this.f25704n0);
            canvas3.rotate(c1025ln.m15744f(false, this.f25664Q) - getRotation(), this.f25706p0, this.f25704n0);
            canvas3.drawCircle(this.f25706p0, this.f25704n0, AbstractC0361gm.m8796M(f21), paint9);
            drawable.draw(canvas3);
            canvas3.restore();
            canvas3.restore();
        }
        rv0 rv0Var = this.f25690d0;
        if (rv0Var != null) {
            boolean m10056b = m10056b();
            boolean z3 = this.f25692e0;
            boolean z4 = this.f25714v0;
            if (z3 == z4 && this.f25694f0 == m10056b && this.f25695g0 == this.f25668S && this.f25697h0 == this.f25711s0 && this.f25698i0 == this.f25720y0 && this.f25699j0 == this.f25643E0) {
                return;
            }
            this.f25692e0 = z4;
            this.f25694f0 = m10056b;
            this.f25695g0 = this.f25668S;
            this.f25697h0 = this.f25711s0;
            this.f25698i0 = this.f25720y0;
            this.f25699j0 = this.f25643E0;
            rv0Var.m4432i();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(100.0f);
        float f = size;
        this.f25702m0 = f / 2.0f;
        this.f25704n0 = m8796M / 2.0f;
        float min = Math.min(AbstractC0361gm.m8796M(135.0f), f * 0.35f);
        float f2 = this.f25702m0;
        this.f25705o0 = f2 - min;
        float f3 = f2 + min;
        this.f25706p0 = f3;
        float f4 = this.f25704n0;
        float m8796M2 = AbstractC0361gm.m8796M(14.0f);
        this.f25689d.setBounds((int) (f3 - m8796M2), (int) (f4 - m8796M2), (int) (f3 + m8796M2), (int) (f4 + m8796M2));
        float f5 = this.f25706p0;
        float f6 = this.f25704n0;
        float m8796M3 = AbstractC0361gm.m8796M(14.0f);
        this.f25691e.setBounds((int) (f5 - m8796M3), (int) (f6 - m8796M3), (int) (f5 + m8796M3), (int) (f6 + m8796M3));
        m10055f(this.f25693f, this.f25705o0, this.f25704n0);
        m10055f(this.f25696h, this.f25705o0, this.f25704n0);
        m10055f(this.f25703n, this.f25705o0, this.f25704n0);
        this.f25684b.m18912g0(this.f25705o0 - AbstractC0361gm.m8796M(20.0f), this.f25704n0 - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
        Matrix matrix = this.f25654L;
        matrix.reset();
        matrix.postTranslate(this.f25702m0, this.f25704n0);
        this.f25656M.setLocalMatrix(matrix);
        setMeasuredDimension(size, m8796M);
        rv0 rv0Var = this.f25690d0;
        if (rv0Var != null) {
            rv0Var.m4432i();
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
        float m19083i = Utilities.m19083i(motionEvent.getX() + 0.0f, this.f25706p0, this.f25705o0);
        float y = motionEvent.getY() + 0.0f;
        boolean m10057c = m10057c(m19083i, y, this.f25706p0, this.f25704n0, AbstractC0361gm.m8796M(7.0f), true);
        boolean z = this.f25720y0;
        i21 i21Var = this.f25662P;
        i21 i21Var2 = this.f25658N;
        i21 i21Var3 = this.f25660O;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        z2 = true;
        if (z) {
            i21Var2.m11359c(false);
            i21Var3.m11359c(false);
            i21Var.m11359c(false);
        } else if (action == 0 || this.f25639A0) {
            i21Var2.m11359c(m10057c(m19083i, y, this.f25702m0, this.f25704n0, AbstractC0361gm.m8796M(60.0f), false));
            i21Var3.m11359c(m10057c(m19083i, y, this.f25706p0, this.f25704n0, (float) AbstractC0361gm.m8796M(30.0f), true) && !m10056b());
            i21Var.m11359c(m10057c(m19083i, y, this.f25705o0, this.f25704n0, (float) AbstractC0361gm.m8796M(30.0f), false) && !m10056b());
        }
        f49 f49Var = this.f25665Q0;
        f49 f49Var2 = this.f25663P0;
        if (action == 0) {
            this.f25639A0 = true;
            this.f25640B0 = i21Var2.f28942i || i21Var3.f28942i;
            System.currentTimeMillis();
            this.f25641C0 = m19083i;
            if (Math.abs(m19083i - this.f25702m0) < AbstractC0361gm.m8796M(50.0f)) {
                AbstractC0361gm.m8914i3(f49Var2, ViewConfiguration.getLongPressTimeout());
            }
            if (i21Var3.f28942i) {
                AbstractC0361gm.m8914i3(f49Var, ViewConfiguration.getLongPressTimeout());
            }
        } else {
            if (action == 2) {
                if (this.f25639A0) {
                    this.f25641C0 = Utilities.m19083i(m19083i, this.f25706p0, this.f25705o0);
                    invalidate();
                    if (this.f25714v0 && !this.f25686b1 && m10057c) {
                        m10058d(180.0f);
                        ((q7b) this.f25681a).m24506b();
                    }
                    if (this.f25714v0 && this.f25642D0) {
                        float m19083i2 = Utilities.m19083i(((this.f25704n0 - AbstractC0361gm.m8796M(48.0f)) - y) / (AbstractC0361gm.f23080q.y / 2.0f), 1.0f, 0.0f);
                        r8b r8bVar = ((q7b) this.f25681a).f62185a;
                        r8bVar.f65088Z0.m26284b(true, m19083i2);
                        r8bVar.m25451j0(false);
                    }
                }
                return false;
            }
            if (action == 1 || action == 3) {
                if (this.f25639A0) {
                    this.f25639A0 = false;
                    this.f25640B0 = false;
                    AbstractC0361gm.m8955r(f49Var2);
                    AbstractC0361gm.m8955r(f49Var);
                    if (this.f25714v0) {
                        if (this.f25642D0) {
                            if (i21Var.f28942i) {
                                this.f25642D0 = false;
                                this.f25653K0.m15744f(true, 1.0f);
                                df5 df5Var = ((q7b) this.f25681a).f62185a.f65082X0;
                                df5Var.f11997a.m17834t(x96.m31732M0(2131744044, null), true, true);
                                df5Var.invalidate();
                            } else {
                                this.f25714v0 = false;
                                this.f25721z0 = SystemClock.elapsedRealtime();
                                this.f25720y0 = true;
                                ((q7b) this.f25681a).m24509e(false);
                            }
                            this.f25642D0 = false;
                            if (i21Var3.f28942i) {
                            }
                            i21Var2.m11359c(false);
                            i21Var3.m11359c(false);
                            i21Var.m11359c(false);
                            invalidate();
                        }
                        if (i21Var2.f28942i) {
                        }
                        this.f25642D0 = false;
                        if (i21Var3.f28942i) {
                        }
                        i21Var2.m11359c(false);
                        i21Var3.m11359c(false);
                        i21Var.m11359c(false);
                        invalidate();
                    } else {
                        if (i21Var.f28942i) {
                            ((q7b) this.f25681a).m24507c();
                            this.f25642D0 = false;
                            if (i21Var3.f28942i) {
                                m10058d(180.0f);
                                ((q7b) this.f25681a).m24506b();
                            }
                            i21Var2.m11359c(false);
                            i21Var3.m11359c(false);
                            i21Var.m11359c(false);
                            invalidate();
                        }
                        if (i21Var2.f28942i) {
                            if (m10056b()) {
                                ((q7b) this.f25681a).m24505a();
                            } else if (!this.f25711s0 && !this.f25714v0 && !this.f25642D0) {
                                ((q7b) this.f25681a).m24508d();
                            } else if (this.f25714v0) {
                                this.f25714v0 = false;
                                this.f25721z0 = SystemClock.elapsedRealtime();
                                this.f25720y0 = true;
                                ((q7b) this.f25681a).m24509e(false);
                            } else if (((q7b) this.f25681a).f62185a.m25432Z()) {
                                this.f25674V = 0L;
                                this.f25672U = System.currentTimeMillis();
                                this.f25643E0 = false;
                                ((q7b) this.f25681a).m24510f(new f49(this, z2 ? (byte) 1 : (byte) 0), false);
                            }
                        }
                        this.f25642D0 = false;
                        if (i21Var3.f28942i) {
                        }
                        i21Var2.m11359c(false);
                        i21Var3.m11359c(false);
                        i21Var.m11359c(false);
                        invalidate();
                    }
                }
                return false;
            }
            z2 = false;
        }
        this.f25686b1 = m10057c;
        return z2;
    }

    public void setDelegate(g49 g49Var) {
        this.f25681a = g49Var;
    }

    public void setDual(boolean z) {
        if (z != this.f25668S) {
            this.f25668S = z;
            invalidate();
        }
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        this.f25710s.setColor(jk2.m13434f(f, -1, -16777216));
        this.f25717x.setColor(jk2.m13434f(f, 1677721600, 369098752));
        this.f25648I.setColor(jk2.m13434f(f, 1493172223, 285212671));
        this.f25650J.setColor(jk2.m13434f(f, 402653184, 805306368));
        int m13434f = jk2.m13434f(f, -1, -16777216);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f25689d.setColorFilter(new PorterDuffColorFilter(m13434f, mode));
        this.f25693f.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(f, -1, -16777216), mode));
    }
}
