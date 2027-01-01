package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Stack;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class paf implements InterfaceC1047m8 {

    /* renamed from: A */
    public float f58545A;

    /* renamed from: B */
    public float f58546B;

    /* renamed from: D */
    public boolean f58548D;

    /* renamed from: E */
    public boolean f58549E;

    /* renamed from: F */
    public tma f58550F;

    /* renamed from: G */
    public ValueAnimator f58551G;

    /* renamed from: H */
    public boolean f58552H;

    /* renamed from: I */
    public final maf f58553I;

    /* renamed from: J */
    public final C1025ln f58554J;

    /* renamed from: K */
    public final C1025ln f58555K;

    /* renamed from: L */
    public final Paint f58556L;

    /* renamed from: M */
    public boolean f58557M;

    /* renamed from: N */
    public long f58558N;

    /* renamed from: O */
    public final Paint f58559O;

    /* renamed from: P */
    public long f58560P;

    /* renamed from: Q */
    public final C1025ln f58561Q;

    /* renamed from: R */
    public float f58562R;

    /* renamed from: S */
    public long f58563S;

    /* renamed from: T */
    public int f58564T;

    /* renamed from: U */
    public int f58565U;

    /* renamed from: V */
    public int f58566V;

    /* renamed from: W */
    private final Path f58567W;

    /* renamed from: X */
    public final Paint f58568X;

    /* renamed from: Y */
    public final i21 f58569Y;

    /* renamed from: Z */
    public tma f58570Z;

    /* renamed from: a */
    public final pd2 f58571a;

    /* renamed from: a0 */
    public float f58572a0;

    /* renamed from: b */
    public final s7e f58573b;

    /* renamed from: b0 */
    public tma f58574b0;

    /* renamed from: c0 */
    public float f58576c0;

    /* renamed from: d0 */
    public naf f58578d0;

    /* renamed from: e */
    public boolean f58579e;

    /* renamed from: e0 */
    public long f58580e0;

    /* renamed from: f0 */
    public boolean f58582f0;

    /* renamed from: g0 */
    public boolean f58584g0;

    /* renamed from: h0 */
    public boolean f58586h0;

    /* renamed from: i */
    public final Drawable f58587i;

    /* renamed from: i0 */
    public boolean f58588i0;

    /* renamed from: j0 */
    public ValueAnimator f58590j0;

    /* renamed from: k */
    public final adf f58591k;

    /* renamed from: k0 */
    public jk1 f58592k0;

    /* renamed from: l */
    public final u09 f58593l;

    /* renamed from: l0 */
    public l1c f58594l0;

    /* renamed from: m */
    public oaf f58595m;

    /* renamed from: m0 */
    public boolean f58596m0;

    /* renamed from: n */
    public boolean f58597n;

    /* renamed from: n0 */
    public m4e f58598n0;

    /* renamed from: o */
    public boolean f58599o;

    /* renamed from: o0 */
    public m4e f58600o0;

    /* renamed from: p */
    public float f58601p;

    /* renamed from: p0 */
    public m4e f58602p0;

    /* renamed from: q */
    public float f58603q;

    /* renamed from: q0 */
    public m4e f58604q0;

    /* renamed from: r */
    public float f58605r;

    /* renamed from: r0 */
    public boolean f58606r0;

    /* renamed from: s */
    public float f58607s;

    /* renamed from: s0 */
    public od2 f58608s0;

    /* renamed from: t */
    public float f58609t;

    /* renamed from: t0 */
    public int f58610t0;

    /* renamed from: u0 */
    public final C1762yl f58612u0;

    /* renamed from: v */
    public long f58613v;

    /* renamed from: v0 */
    public int f58614v0;

    /* renamed from: w0 */
    public final C1025ln f58616w0;

    /* renamed from: x0 */
    public final kaf f58618x0;

    /* renamed from: y */
    public float f58619y;

    /* renamed from: y0 */
    public boolean f58620y0;

    /* renamed from: z */
    public float f58621z;

    /* renamed from: c */
    public final ArrayList f58575c = new ArrayList();

    /* renamed from: d */
    public final Stack f58577d = new Stack();

    /* renamed from: f */
    public final RectF f58581f = new RectF();

    /* renamed from: g */
    public final RectF f58583g = new RectF();

    /* renamed from: h */
    private final Path f58585h = new Path();

    /* renamed from: j */
    private final Path f58589j = new Path();

    /* renamed from: u */
    public final agf f58611u = new agf();

    /* renamed from: w */
    public final Rect f58615w = new Rect();

    /* renamed from: x */
    public int f58617x = -1;

    /* renamed from: C */
    public float f58547C = 1.0f;

    public paf(pd2 pd2Var, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f58556L = paint;
        Paint paint2 = new Paint(1);
        this.f58559O = paint2;
        Path path = new Path();
        this.f58567W = path;
        Paint paint3 = new Paint(1);
        this.f58568X = paint3;
        this.f58572a0 = 1.0f;
        this.f58610t0 = -10624001;
        this.f58612u0 = new C1762yl(this, (byte) 3);
        this.f58614v0 = -1;
        new Paint(1);
        new Paint(1);
        this.f58618x0 = new kaf();
        this.f58571a = pd2Var;
        this.f58573b = s7eVar;
        this.f58587i = pd2Var.getResources().getDrawable(R.drawable.wallet_action_card_gradient).mutate();
        Context context = pd2Var.getContext();
        adf adfVar = adf.f1309K;
        if (adfVar == null) {
            adfVar = new adf(context.getApplicationContext());
            adf.f1309K = adfVar;
        }
        this.f58591k = adfVar;
        u09 u09Var = new u09(R.raw.wallet_diamond_white, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), false, null);
        this.f58593l = u09Var;
        u09Var.m28425N(pd2Var);
        u09Var.m28418G(0);
        byte b = 2;
        pd2Var.addOnAttachStateChangeListener(new zj0(this, pd2Var, b));
        paint2.setColor(-10033409);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
        od2 od2Var = new od2(pd2Var, b);
        b03 b03Var = b03.f3708h;
        this.f58561Q = new C1025ln(1.0f, od2Var, 0L, 180L, b03Var);
        this.f58555K = new C1025ln(new od2(pd2Var, b), 320L, b03Var, 0);
        this.f58554J = new C1025ln(new od2(pd2Var, b), 320L, b03Var, 0);
        maf mafVar = new maf(pd2Var, pd2Var);
        this.f58553I = mafVar;
        mafVar.f3479y = -1;
        ax4.m1724d(path, 1.0f, false);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC0361gm.m8806O(4.0f));
        paint3.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(2.33f)));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f), new int[]{16777215, w7e.m30884q1(0.35f, 16777215), 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        paint.setShader(new LinearGradient(-AbstractC0361gm.m8796M(10.0f), 0.0f, AbstractC0361gm.m8796M(10.0f), 0.0f, new int[]{16777215, -2130706433, 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        i21 i21Var = new i21(pd2Var);
        this.f58569Y = i21Var;
        i21Var.f28939f = new laf(this, (byte) 0);
        this.f58616w0 = new C1025ln(1.0f, new od2(pd2Var, b), 0L, 400L, b03Var);
    }

    /* renamed from: a */
    public final void m22572a(float f) {
        if (this.f58550F == null) {
            tma tmaVar = new tma(new ci4(this.f58547C));
            this.f58550F = tmaVar;
            uma umaVar = new uma(f);
            umaVar.m29220a(0.55f);
            umaVar.m29221b(280.0f);
            tmaVar.f72728m = umaVar;
            this.f58550F.m27996f(0.001f);
            this.f58550F.m27992b(new jaf(this, (byte) 0));
        }
        this.f58550F.m27993c(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03c5  */
    @Override // p000.InterfaceC1047m8
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15122b(Canvas canvas) {
        float f;
        float f2;
        Path.Direction direction;
        u09 u09Var;
        agf agfVar;
        boolean z;
        m4e m4eVar;
        Canvas canvas2;
        naf nafVar;
        float m15744f;
        boolean z2;
        float f3;
        float m15744f2;
        float f4;
        long j;
        float f5;
        maf mafVar;
        oaf oafVar;
        canvas.save();
        i21 i21Var = this.f58569Y;
        float m15353A = lbb.m15353A(this.f58576c0, 0.012f, 1.0f, i21Var.m11357a(0.025f) * this.f58572a0);
        float m15354B = lbb.m15354B(this.f58576c0, 0.04f, 1.0f, i21Var.m11357a(0.025f) * this.f58572a0);
        float m8796M = AbstractC0361gm.m8796M(4.0f) * this.f58576c0;
        m22574m(canvas, 0.0f, 0.0f);
        float m8796M2 = AbstractC0361gm.m8796M(4.0f);
        RectF rectF = this.f58581f;
        rectF.set(m8796M2, m8796M2, getWidth() - m8796M2, AbstractC0361gm.m8796M(140.0f) - m8796M2);
        Canvas.EdgeType edgeType = Canvas.EdgeType.AA;
        boolean quickReject = canvas.quickReject(rectF, edgeType);
        pd2 pd2Var = this.f58571a;
        adf adfVar = this.f58591k;
        if (!quickReject) {
            Handler handler = adfVar.f1316d;
            Sensor sensor = adfVar.f1314b;
            if (sensor != null && pd2Var.isAttachedToWindow() && pd2Var.isShown() && pd2Var.getWindowVisibility() == 0) {
                f2 = 4.0f;
                adfVar.f1317e.put(pd2Var, Long.valueOf(SystemClock.uptimeMillis()));
                if (!adfVar.f1321r) {
                    adfVar.f1322s = false;
                    boolean registerListener = adfVar.f1313a.registerListener(adfVar, sensor, 1, handler);
                    adfVar.f1321r = registerListener;
                    if (registerListener) {
                        f = m15353A;
                        handler.postDelayed(adfVar.f1312J, 250L);
                        this.f58589j.rewind();
                        Path path = this.f58589j;
                        float m8796M3 = AbstractC0361gm.m8796M(16.0f);
                        float m8796M4 = AbstractC0361gm.m8796M(16.0f);
                        direction = Path.Direction.CW;
                        path.addRoundRect(rectF, m8796M3, m8796M4, direction);
                        canvas.save();
                        canvas.clipPath(this.f58589j);
                        canvas.translate((AbstractC0361gm.m8796M(10.0f) * adfVar.f1310H) + rectF.centerX(), (AbstractC0361gm.m8796M(8.0f) * adfVar.f1311I) + rectF.centerY());
                        m22584w();
                        canvas.rotate((adfVar.f1311I * 6.0f) + (adfVar.f1310H * 14.0f) + this.f58562R);
                        float hypot = (((float) Math.hypot(rectF.width(), rectF.height())) / 2.0f) + AbstractC0361gm.m8796M(16.0f);
                        Drawable drawable = this.f58587i;
                        int max = Math.max(1, drawable.getIntrinsicWidth());
                        int max2 = Math.max(1, drawable.getIntrinsicHeight());
                        float min = hypot / Math.min(max, max2);
                        int ceil = (int) Math.ceil(max * min);
                        int ceil2 = (int) Math.ceil(max2 * min);
                        float m15744f3 = this.f58616w0.m15744f(false, 1.0f);
                        drawable.setBounds(-ceil, -ceil2, ceil, ceil2);
                        drawable.draw(canvas);
                        this.f58610t0 = m15744f3 < 1.0f ? jk2.m13434f(m15744f3, -10624001, -10624001) : -10624001;
                        canvas.restore();
                        int m8796M5 = AbstractC0361gm.m8796M(42.0f);
                        float f6 = m8796M5 / 2.0f;
                        int round = Math.round(rectF.centerX() - f6);
                        float m23204j = pp2.m23204j(this.f58547C, 1.0f, 2.0f, 1.0f, 0.0f);
                        float m8796M6 = rectF.top + AbstractC0361gm.m8796M(8.0f);
                        int round2 = Math.round((((rectF.centerY() - f6) - m8796M6) * m23204j) + m8796M6);
                        int i = round + m8796M5;
                        int i2 = m8796M5 + round2;
                        u09Var = this.f58593l;
                        u09Var.setBounds(round, round2, i, i2);
                        boolean quickReject2 = canvas.quickReject(round, round2, i, i2, edgeType);
                        Rect bounds = u09Var.getBounds();
                        Rect rect = this.f58615w;
                        rect.set(bounds);
                        agfVar = this.f58611u;
                        if (agfVar.m778d()) {
                            canvas.save();
                            canvas.clipPath(this.f58589j);
                            canvas.translate(rect.exactCenterX(), rect.exactCenterY());
                            agfVar.m777c(canvas);
                            canvas.restore();
                            pd2Var.postInvalidateOnAnimation();
                        }
                        m22583v();
                        if (this.f58595m != null) {
                            float exactCenterX = ((rect.exactCenterX() - (getWidth() / 2.0f)) * f) + (getWidth() / 2.0f);
                            float m10316A = hb4.m10316A(rect.exactCenterY(), AbstractC0361gm.m8796M(70.0f), m15354B, m8796M + AbstractC0361gm.m8796M(70.0f));
                            this.f58595m.setTranslationX((this.f58601p + exactCenterX) - f6);
                            this.f58595m.setTranslationY((this.f58603q + m10316A) - f6);
                            this.f58595m.setScaleX(this.f58547C * f);
                            this.f58595m.setScaleY(m15354B * this.f58547C);
                        }
                        z = quickReject2 && (oafVar = this.f58595m) != null && oafVar.f40360n;
                        if (z) {
                            u09Var.stop();
                            this.f58552H = false;
                        } else if (!this.f58552H && !quickReject2) {
                            this.f58552H = true;
                            u09Var.m28427P(true, 0.0f);
                            u09Var.start();
                        }
                        if (!z && !this.f58549E) {
                            u09Var.draw(canvas);
                        }
                        m4eVar = this.f58598n0;
                        if (m4eVar != null) {
                            float m16119j = m4eVar.m16119j();
                            float width = rectF.width() - AbstractC0361gm.m8796M(16.0f);
                            float f7 = m16119j > width ? width / m16119j : 1.0f;
                            float m8796M7 = rectF.top + AbstractC0361gm.m8796M(55.0f) + (this.f58598n0.m16117h() / 2.0f);
                            canvas.save();
                            canvas.scale(f7, f7, rectF.centerX(), m8796M7);
                            this.f58598n0.m16112c(rectF.centerX() - (m16119j / 2.0f), m8796M7, 1.0f, -1, canvas);
                            canvas.restore();
                        }
                        if (this.f58600o0 != null) {
                            float width2 = (getWidth() - this.f58600o0.m16119j()) / 2.0f;
                            float m8796M8 = (rectF.bottom - AbstractC0361gm.m8796M(7.0f)) - this.f58600o0.m16117h();
                            m4e m4eVar2 = this.f58602p0;
                            if (m4eVar2 != null) {
                                m4eVar2.m16112c((getWidth() - this.f58602p0.m16119j()) / 2.0f, (m8796M8 - AbstractC0361gm.m8796M(f2)) - (this.f58602p0.m16117h() / 2.0f), 1.0f, this.f58610t0, canvas);
                            }
                            this.f58600o0.m16112c(width2, m8796M8 + AbstractC0361gm.m8796M(1.0f), 1.0f, 268435455, canvas);
                            this.f58600o0.m16112c(width2, m8796M8, 1.0f, m15744f3 < 1.0f ? jk2.m13434f(m15744f3, -16693808, -16693808) : -16693808, canvas);
                            canvas2 = canvas;
                        } else {
                            canvas2 = canvas;
                        }
                        nafVar = this.f58578d0;
                        if (nafVar != null && !nafVar.m6828c()) {
                            if (this.f58580e0 != 0 && !this.f58586h0 && !this.f58582f0 && SystemClock.elapsedRealtime() - this.f58580e0 >= 600) {
                                this.f58578d0.m6826a();
                                this.f58582f0 = true;
                            }
                            float strokeWidth = this.f58578d0.f17835x.getStrokeWidth() / 2.0f;
                            RectF rectF2 = this.f58583g;
                            rectF2.set(rectF);
                            rectF2.inset(strokeWidth, strokeWidth);
                            float max3 = Math.max(0.0f, AbstractC0361gm.m8796M(16.0f) - strokeWidth);
                            this.f58585h.rewind();
                            this.f58585h.addRoundRect(rectF2, max3, max3, direction);
                            this.f58578d0.m6831f(rectF);
                            this.f58578d0.draw(canvas2);
                            if (this.f58580e0 != 0 && this.f58578d0.m6828c()) {
                                this.f58580e0 = 0L;
                            }
                        }
                        ValueAnimator valueAnimator = this.f58590j0;
                        boolean z3 = valueAnimator == null && valueAnimator.getCurrentPlayTime() < 1000;
                        float f8 = (!this.f58586h0 || this.f58588i0 || z3) ? 0.0f : 1.0f;
                        C1025ln c1025ln = this.f58555K;
                        m15744f = c1025ln.m15744f(false, f8);
                        z2 = this.f58586h0;
                        s7e s7eVar = this.f58573b;
                        if (!z2 || this.f58588i0 || z3) {
                            f3 = 255.0f;
                        } else {
                            boolean z4 = this.f58620y0;
                            C1025ln c1025ln2 = this.f58554J;
                            if (z4) {
                                f4 = 1.0f;
                                if (c1025ln2.f41046c >= 1.0f) {
                                    this.f58565U = w7e.m30895u0(w7e.f81777k7, s7eVar);
                                }
                            } else {
                                f4 = 1.0f;
                            }
                            float m15744f4 = c1025ln2.m15744f(false, f4);
                            int m13434f = m15744f4 >= f4 ? this.f58565U : jk2.m13434f(m15744f4, this.f58564T, this.f58565U);
                            this.f58566V = m13434f;
                            maf mafVar2 = this.f58553I;
                            mafVar2.m1727f(m13434f);
                            f3 = 255.0f;
                            mafVar2.setBounds(((int) rectF.right) - AbstractC0361gm.m8796M(46.0f), ((int) rectF.top) - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f) + ((int) rectF.right), AbstractC0361gm.m8796M(46.0f) + ((int) rectF.top));
                            canvas2.save();
                            if (m15744f < 1.0f) {
                                float exactCenterX2 = mafVar2.getBounds().exactCenterX();
                                f5 = 48.0f;
                                float exactCenterY = mafVar2.getBounds().exactCenterY();
                                float m8796M9 = AbstractC0361gm.m8796M(48.0f) * 0.70710677f * m15744f;
                                canvas2.rotate(45.0f, exactCenterX2, exactCenterY);
                                j = 0;
                                canvas2.clipRect(exactCenterX2 - m8796M9, exactCenterY - AbstractC0361gm.m8796M(48.0f), m8796M9 + exactCenterX2, AbstractC0361gm.m8796M(48.0f) + exactCenterY);
                                canvas2.rotate(-45.0f, exactCenterX2, exactCenterY);
                            } else {
                                j = 0;
                                f5 = 48.0f;
                            }
                            mafVar2.draw(canvas2);
                            float f9 = this.f58565U == -15352320 ? m15744f4 : this.f58564T == -15352320 ? 1.0f - m15744f4 : 0.0f;
                            if (f9 > 0.0f) {
                                Rect bounds2 = mafVar2.getBounds();
                                canvas2.save();
                                canvas2.translate(bounds2.right - AbstractC0361gm.m8796M(f5), bounds2.top);
                                canvas2.clipPath(this.f58567W);
                                Paint paint = this.f58568X;
                                paint.setAlpha((int) (f9 * 255.0f));
                                canvas2.drawPath(this.f58567W, paint);
                                canvas2.restore();
                            }
                            if (m15744f < 1.0f || c1025ln.f41052i) {
                                this.f58557M = true;
                                this.f58558N = 0L;
                            } else {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                if (this.f58557M) {
                                    this.f58557M = false;
                                    mafVar = mafVar2;
                                    this.f58558N = elapsedRealtime + 500;
                                    pd2Var.postInvalidateDelayed(500L);
                                } else {
                                    mafVar = mafVar2;
                                }
                                long j2 = this.f58558N;
                                if (j2 != j && elapsedRealtime >= j2) {
                                    float f10 = (elapsedRealtime - j2) / 600.0f;
                                    if (f10 >= 1.0f) {
                                        this.f58558N = j;
                                    } else {
                                        Rect bounds3 = mafVar.getBounds();
                                        canvas2.save();
                                        canvas2.translate(bounds3.right - AbstractC0361gm.m8796M(f5), bounds3.top);
                                        canvas2.clipPath(this.f58567W);
                                        canvas2.rotate(45.0f);
                                        float m8796M10 = AbstractC0361gm.m8796M(10.0f);
                                        float f11 = -m8796M10;
                                        canvas2.translate(tc1.m27697f(m8796M10, 2.0f, AbstractC0361gm.m8796M(f5) * 1.4142135f, f10, f11), 0.0f);
                                        canvas2.drawRect(f11, -AbstractC0361gm.m8796M(f5), m8796M10, AbstractC0361gm.m8796M(f5), this.f58556L);
                                        canvas2.restore();
                                        pd2Var.postInvalidateOnAnimation();
                                    }
                                }
                            }
                            canvas2.restore();
                        }
                        m15744f2 = this.f58561Q.m15744f(false, this.f58549E ? 0.0f : 1.0f);
                        if (this.f58584g0 && !this.f58549E && m15744f < 1.0f && m15744f2 > 0.0f) {
                            int round3 = Math.round((1.0f - m15744f) * m15744f2 * f3);
                            Paint paint2 = this.f58559O;
                            paint2.setAlpha(round3);
                            float m8806O = rectF.right - AbstractC0361gm.m8806O(15.5f);
                            float m8806O2 = AbstractC0361gm.m8806O(15.5f) + rectF.top;
                            canvas2.drawCircle(m8806O, m8806O2, AbstractC0361gm.m8806O(5.0f), paint2);
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - this.f58560P;
                            float f12 = ((elapsedRealtime2 % 2000) / 2000.0f) * 360.0f;
                            canvas2.save();
                            canvas2.rotate(f12, m8806O, m8806O2);
                            canvas2.drawLine(m8806O, m8806O2, m8806O, m8806O2 - AbstractC0361gm.m8806O(f2), paint2);
                            canvas2.rotate((360.0f * ((elapsedRealtime2 % 24000) / 24000.0f)) - f12, m8806O, m8806O2);
                            canvas2.drawLine(m8806O, m8806O2, AbstractC0361gm.m8806O(2.5f) + m8806O, m8806O2, paint2);
                            canvas2.restore();
                            pd2Var.postInvalidateOnAnimation();
                        }
                        if (this.f58604q0 != null) {
                            int m30895u0 = w7e.m30857h1(s7eVar) ? w7e.m30895u0(w7e.f82140za, s7eVar) : -1;
                            l1c l1cVar = this.f58594l0;
                            if ((l1cVar.comment_encrypted || l1cVar.comment_encrypted_preparing) && !this.f58596m0) {
                                canvas2.save();
                                canvas2.translate((getWidth() - this.f58604q0.m16119j()) / 2.0f, AbstractC0361gm.m8796M(143.0f));
                                ArrayList arrayList = this.f58575c;
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    lma lmaVar = (lma) obj;
                                    lmaVar.m15731h(m30895u0);
                                    lmaVar.draw(canvas2);
                                }
                                canvas2.restore();
                            } else {
                                this.f58604q0.m16112c((getWidth() - this.f58604q0.m16119j()) / 2.0f, AbstractC0361gm.m8796M(143.0f), 1.0f, m30895u0, canvas);
                            }
                        }
                        canvas.restore();
                    }
                }
                f = m15353A;
                this.f58589j.rewind();
                Path path2 = this.f58589j;
                float m8796M32 = AbstractC0361gm.m8796M(16.0f);
                float m8796M42 = AbstractC0361gm.m8796M(16.0f);
                direction = Path.Direction.CW;
                path2.addRoundRect(rectF, m8796M32, m8796M42, direction);
                canvas.save();
                canvas.clipPath(this.f58589j);
                canvas.translate((AbstractC0361gm.m8796M(10.0f) * adfVar.f1310H) + rectF.centerX(), (AbstractC0361gm.m8796M(8.0f) * adfVar.f1311I) + rectF.centerY());
                m22584w();
                canvas.rotate((adfVar.f1311I * 6.0f) + (adfVar.f1310H * 14.0f) + this.f58562R);
                float hypot2 = (((float) Math.hypot(rectF.width(), rectF.height())) / 2.0f) + AbstractC0361gm.m8796M(16.0f);
                Drawable drawable2 = this.f58587i;
                int max4 = Math.max(1, drawable2.getIntrinsicWidth());
                int max22 = Math.max(1, drawable2.getIntrinsicHeight());
                float min2 = hypot2 / Math.min(max4, max22);
                int ceil3 = (int) Math.ceil(max4 * min2);
                int ceil22 = (int) Math.ceil(max22 * min2);
                float m15744f32 = this.f58616w0.m15744f(false, 1.0f);
                drawable2.setBounds(-ceil3, -ceil22, ceil3, ceil22);
                drawable2.draw(canvas);
                this.f58610t0 = m15744f32 < 1.0f ? jk2.m13434f(m15744f32, -10624001, -10624001) : -10624001;
                canvas.restore();
                int m8796M52 = AbstractC0361gm.m8796M(42.0f);
                float f62 = m8796M52 / 2.0f;
                int round4 = Math.round(rectF.centerX() - f62);
                float m23204j2 = pp2.m23204j(this.f58547C, 1.0f, 2.0f, 1.0f, 0.0f);
                float m8796M62 = rectF.top + AbstractC0361gm.m8796M(8.0f);
                int round22 = Math.round((((rectF.centerY() - f62) - m8796M62) * m23204j2) + m8796M62);
                int i4 = round4 + m8796M52;
                int i22 = m8796M52 + round22;
                u09Var = this.f58593l;
                u09Var.setBounds(round4, round22, i4, i22);
                boolean quickReject22 = canvas.quickReject(round4, round22, i4, i22, edgeType);
                Rect bounds4 = u09Var.getBounds();
                Rect rect2 = this.f58615w;
                rect2.set(bounds4);
                agfVar = this.f58611u;
                if (agfVar.m778d()) {
                }
                m22583v();
                if (this.f58595m != null) {
                }
                if (quickReject22) {
                }
                if (z) {
                }
                if (!z) {
                    u09Var.draw(canvas);
                }
                m4eVar = this.f58598n0;
                if (m4eVar != null) {
                }
                if (this.f58600o0 != null) {
                }
                nafVar = this.f58578d0;
                if (nafVar != null) {
                    if (this.f58580e0 != 0) {
                        this.f58578d0.m6826a();
                        this.f58582f0 = true;
                    }
                    float strokeWidth2 = this.f58578d0.f17835x.getStrokeWidth() / 2.0f;
                    RectF rectF22 = this.f58583g;
                    rectF22.set(rectF);
                    rectF22.inset(strokeWidth2, strokeWidth2);
                    float max32 = Math.max(0.0f, AbstractC0361gm.m8796M(16.0f) - strokeWidth2);
                    this.f58585h.rewind();
                    this.f58585h.addRoundRect(rectF22, max32, max32, direction);
                    this.f58578d0.m6831f(rectF);
                    this.f58578d0.draw(canvas2);
                    if (this.f58580e0 != 0) {
                        this.f58580e0 = 0L;
                    }
                }
                ValueAnimator valueAnimator2 = this.f58590j0;
                if (valueAnimator2 == null) {
                }
                if (this.f58586h0) {
                }
                C1025ln c1025ln3 = this.f58555K;
                m15744f = c1025ln3.m15744f(false, f8);
                z2 = this.f58586h0;
                s7e s7eVar2 = this.f58573b;
                if (z2) {
                }
                f3 = 255.0f;
                m15744f2 = this.f58561Q.m15744f(false, this.f58549E ? 0.0f : 1.0f);
                if (this.f58584g0) {
                    int round32 = Math.round((1.0f - m15744f) * m15744f2 * f3);
                    Paint paint22 = this.f58559O;
                    paint22.setAlpha(round32);
                    float m8806O3 = rectF.right - AbstractC0361gm.m8806O(15.5f);
                    float m8806O22 = AbstractC0361gm.m8806O(15.5f) + rectF.top;
                    canvas2.drawCircle(m8806O3, m8806O22, AbstractC0361gm.m8806O(5.0f), paint22);
                    long elapsedRealtime22 = SystemClock.elapsedRealtime() - this.f58560P;
                    float f122 = ((elapsedRealtime22 % 2000) / 2000.0f) * 360.0f;
                    canvas2.save();
                    canvas2.rotate(f122, m8806O3, m8806O22);
                    canvas2.drawLine(m8806O3, m8806O22, m8806O3, m8806O22 - AbstractC0361gm.m8806O(f2), paint22);
                    canvas2.rotate((360.0f * ((elapsedRealtime22 % 24000) / 24000.0f)) - f122, m8806O3, m8806O22);
                    canvas2.drawLine(m8806O3, m8806O22, AbstractC0361gm.m8806O(2.5f) + m8806O3, m8806O22, paint22);
                    canvas2.restore();
                    pd2Var.postInvalidateOnAnimation();
                }
                if (this.f58604q0 != null) {
                }
                canvas.restore();
            }
        }
        f = m15353A;
        f2 = 4.0f;
        this.f58589j.rewind();
        Path path22 = this.f58589j;
        float m8796M322 = AbstractC0361gm.m8796M(16.0f);
        float m8796M422 = AbstractC0361gm.m8796M(16.0f);
        direction = Path.Direction.CW;
        path22.addRoundRect(rectF, m8796M322, m8796M422, direction);
        canvas.save();
        canvas.clipPath(this.f58589j);
        canvas.translate((AbstractC0361gm.m8796M(10.0f) * adfVar.f1310H) + rectF.centerX(), (AbstractC0361gm.m8796M(8.0f) * adfVar.f1311I) + rectF.centerY());
        m22584w();
        canvas.rotate((adfVar.f1311I * 6.0f) + (adfVar.f1310H * 14.0f) + this.f58562R);
        float hypot22 = (((float) Math.hypot(rectF.width(), rectF.height())) / 2.0f) + AbstractC0361gm.m8796M(16.0f);
        Drawable drawable22 = this.f58587i;
        int max42 = Math.max(1, drawable22.getIntrinsicWidth());
        int max222 = Math.max(1, drawable22.getIntrinsicHeight());
        float min22 = hypot22 / Math.min(max42, max222);
        int ceil32 = (int) Math.ceil(max42 * min22);
        int ceil222 = (int) Math.ceil(max222 * min22);
        float m15744f322 = this.f58616w0.m15744f(false, 1.0f);
        drawable22.setBounds(-ceil32, -ceil222, ceil32, ceil222);
        drawable22.draw(canvas);
        this.f58610t0 = m15744f322 < 1.0f ? jk2.m13434f(m15744f322, -10624001, -10624001) : -10624001;
        canvas.restore();
        int m8796M522 = AbstractC0361gm.m8796M(42.0f);
        float f622 = m8796M522 / 2.0f;
        int round42 = Math.round(rectF.centerX() - f622);
        float m23204j22 = pp2.m23204j(this.f58547C, 1.0f, 2.0f, 1.0f, 0.0f);
        float m8796M622 = rectF.top + AbstractC0361gm.m8796M(8.0f);
        int round222 = Math.round((((rectF.centerY() - f622) - m8796M622) * m23204j22) + m8796M622);
        int i42 = round42 + m8796M522;
        int i222 = m8796M522 + round222;
        u09Var = this.f58593l;
        u09Var.setBounds(round42, round222, i42, i222);
        boolean quickReject222 = canvas.quickReject(round42, round222, i42, i222, edgeType);
        Rect bounds42 = u09Var.getBounds();
        Rect rect22 = this.f58615w;
        rect22.set(bounds42);
        agfVar = this.f58611u;
        if (agfVar.m778d()) {
        }
        m22583v();
        if (this.f58595m != null) {
        }
        if (quickReject222) {
        }
        if (z) {
        }
        if (!z) {
        }
        m4eVar = this.f58598n0;
        if (m4eVar != null) {
        }
        if (this.f58600o0 != null) {
        }
        nafVar = this.f58578d0;
        if (nafVar != null) {
        }
        ValueAnimator valueAnimator22 = this.f58590j0;
        if (valueAnimator22 == null) {
        }
        if (this.f58586h0) {
        }
        C1025ln c1025ln32 = this.f58555K;
        m15744f = c1025ln32.m15744f(false, f8);
        z2 = this.f58586h0;
        s7e s7eVar22 = this.f58573b;
        if (z2) {
        }
        f3 = 255.0f;
        m15744f2 = this.f58561Q.m15744f(false, this.f58549E ? 0.0f : 1.0f);
        if (this.f58584g0) {
        }
        if (this.f58604q0 != null) {
        }
        canvas.restore();
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: d */
    public final void mo15124d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: f */
    public final float mo15126f(int i) {
        return AbstractC0361gm.m8796M(11.0f) + i;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: g */
    public final boolean mo15127g(float f, float f2, MotionEvent motionEvent) {
        boolean z;
        od2 od2Var;
        float x = motionEvent.getX() - f;
        float y = motionEvent.getY() - f2;
        int actionMasked = motionEvent.getActionMasked();
        i21 i21Var = this.f58569Y;
        pd2 pd2Var = this.f58571a;
        if (actionMasked == 0) {
            float x2 = motionEvent.getX() - f;
            float y2 = motionEvent.getY() - f2;
            oaf oafVar = this.f58595m;
            if (oafVar != null && oafVar.f40360n) {
                if (this.f58615w.contains((int) x2, (int) y2)) {
                    if (!this.f58548D && this.f58547C <= 1.001f) {
                        this.f58545A = m22577p();
                        this.f58546B = this.f58591k.f1311I * 0.14f;
                    }
                    ValueAnimator valueAnimator = this.f58551G;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f58551G = null;
                    }
                    this.f58548D = false;
                    this.f58617x = motionEvent.getPointerId(0);
                    this.f58619y = motionEvent.getX();
                    this.f58621z = motionEvent.getY();
                    this.f58606r0 = false;
                    i21Var.m11359c(false);
                    if (pd2Var.getParent() != null) {
                        pd2Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    m22572a(3.0f);
                    return true;
                }
            }
        } else if (this.f58617x != -1) {
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 != 1) {
                if (actionMasked2 == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f58617x);
                    if (findPointerIndex < 0) {
                        m22579r();
                        return true;
                    }
                    float f3 = 0.013962634f / AbstractC0361gm.f23078p;
                    this.f58545A = hb4.m10316A(motionEvent.getX(findPointerIndex), this.f58619y, f3, this.f58545A);
                    this.f58546B = hb4.m10316A(motionEvent.getY(findPointerIndex), this.f58621z, f3, this.f58546B);
                    this.f58619y = motionEvent.getX(findPointerIndex);
                    this.f58621z = motionEvent.getY(findPointerIndex);
                    pd2Var.invalidate();
                    return true;
                }
                if (actionMasked2 != 3) {
                    if (actionMasked2 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f58617x) {
                        int i = motionEvent.getActionIndex() == 0 ? 1 : 0;
                        this.f58617x = motionEvent.getPointerId(i);
                        this.f58619y = motionEvent.getX(i);
                        this.f58621z = motionEvent.getY(i);
                    }
                    return true;
                }
            }
            m22579r();
            return true;
        }
        float m8796M = AbstractC0361gm.m8796M(4.0f);
        boolean z2 = x >= m8796M && x <= getWidth() - m8796M && y >= m8796M && y <= ((float) AbstractC0361gm.m8796M(140.0f)) - m8796M;
        m4e m4eVar = this.f58604q0;
        ArrayList arrayList = this.f58575c;
        if (m4eVar != null) {
            l1c l1cVar = this.f58594l0;
            if ((l1cVar.comment_encrypted || l1cVar.comment_encrypted_preparing) && !this.f58596m0) {
                float width = x - ((getWidth() - this.f58604q0.m16119j()) / 2.0f);
                float m8796M2 = y - AbstractC0361gm.m8796M(143.0f);
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((lma) obj).getBounds().contains((int) width, (int) m8796M2)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        boolean z3 = z2 || z;
        if (motionEvent.getAction() == 0) {
            this.f58606r0 = z3;
            i21Var.m11359c(z3);
        } else if (motionEvent.getAction() == 2) {
            if (this.f58606r0) {
                i21Var.m11359c(z3);
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            boolean z4 = this.f58606r0;
            boolean z5 = motionEvent.getAction() == 1 && z4 && z3;
            this.f58606r0 = false;
            i21Var.m11359c(false);
            if (z5 && z) {
                l1c l1cVar2 = this.f58594l0;
                if (l1cVar2.comment_encrypted_preparing) {
                    this.f58596m0 = true;
                    m4e m4eVar2 = this.f58604q0;
                    m4eVar2.m16125p(ts3.m28181m(l1cVar2.comment, m4eVar2.f42451a.getFontMetricsInt(), false, null, 0));
                    this.f58577d.addAll(arrayList);
                    arrayList.clear();
                    pd2Var.requestLayout();
                    pd2Var.invalidate();
                    return z4;
                }
            }
            if (z5 && (od2Var = this.f58608s0) != null) {
                od2Var.run();
            }
            return z4;
        }
        return this.f58606r0;
    }

    @Override // p000.InterfaceC1047m8
    public final float getHeight() {
        return this.f58604q0 == null ? AbstractC0361gm.m8796M(140.0f) : AbstractC0361gm.m8796M(150.0f) + ((int) Math.ceil(this.f58604q0.m16117h()));
    }

    @Override // p000.InterfaceC1047m8
    public final float getWidth() {
        return AbstractC0361gm.m8796M(206.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: i */
    public final boolean mo15129i() {
        return false;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: j */
    public final int mo15130j() {
        return AbstractC0361gm.m8796M(8.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: k */
    public final void mo15131k(Canvas canvas, RectF rectF, Paint paint, Paint paint2) {
        canvas.save();
        m22574m(canvas, rectF.left, rectF.top);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint);
        if (paint2 != null) {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint2);
        }
        canvas.restore();
    }

    /* renamed from: l */
    public final void m22573l() {
        pd2 pd2Var = this.f58571a;
        if (pd2Var.isShown()) {
            AbstractC0361gm.m8883c4(pd2Var);
        }
        tma tmaVar = this.f58570Z;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        tma tmaVar2 = new tma(new ci4(this.f58572a0));
        this.f58570Z = tmaVar2;
        uma umaVar = new uma(1.0f);
        umaVar.m29220a(0.55f);
        umaVar.m29221b(280.0f);
        tmaVar2.f72728m = umaVar;
        this.f58570Z.m27996f(0.001f);
        tma tmaVar3 = this.f58570Z;
        tmaVar3.f72716a = -3.0f;
        tmaVar3.m27992b(new jaf(this, (byte) 2));
        this.f58570Z.m27998h();
    }

    /* renamed from: m */
    public final void m22574m(Canvas canvas, float f, float f2) {
        canvas.translate(0.0f, AbstractC0361gm.m8796M(4.0f) * this.f58576c0);
        i21 i21Var = this.f58569Y;
        canvas.scale(lbb.m15353A(this.f58576c0, 0.012f, 1.0f, i21Var.m11357a(0.025f) * this.f58572a0), lbb.m15354B(this.f58576c0, 0.04f, 1.0f, i21Var.m11357a(0.025f) * this.f58572a0), (getWidth() / 2.0f) + f, f2 + AbstractC0361gm.m8796M(70.0f));
    }

    /* renamed from: n */
    public final void m22575n() {
        if (this.f58578d0 != null) {
            return;
        }
        naf nafVar = new naf(this, this.f58573b);
        this.f58578d0 = nafVar;
        nafVar.m6833h(4969977, w7e.m30884q1(0.125f, -11807239), 4969977, w7e.m30884q1(0.75f, -11807239));
        this.f58578d0.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        naf nafVar2 = this.f58578d0;
        nafVar2.f17831t = 2.0f;
        nafVar2.m6838m(this.f58585h);
        this.f58578d0.f17803D = true;
    }

    /* renamed from: o */
    public final void m22576o() {
        ValueAnimator valueAnimator = this.f58590j0;
        if (valueAnimator != null) {
            this.f58590j0 = null;
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            C1025ln c1025ln = this.f58555K;
            if (c1025ln.f41052i) {
                this.f58557M = false;
                this.f58558N = 0L;
            }
            c1025ln.m15744f(true, 1.0f);
            this.f58609t = 0.0f;
            this.f58611u.f1556a.clear();
            jk1 jk1Var = this.f58592k0;
            this.f58592k0 = null;
            this.f58571a.invalidate();
            if (jk1Var != null) {
                AbstractC0361gm.m8914i3(jk1Var, 1L);
            }
        }
    }

    /* renamed from: p */
    public final float m22577p() {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f58613v != 0) {
            float min = Math.min(0.1f, (uptimeMillis - r2) / 1000.0f);
            float f = this.f58586h0 ? 1.7883515f : 0.0f;
            float f2 = -min;
            float exp = (float) Math.exp(f2 / 0.2f);
            float f3 = (min * f) + this.f58605r;
            float f4 = this.f58607s - f;
            this.f58605r = (((1.0f - exp) * (0.2f * f4)) + f3) % 6.2831855f;
            this.f58607s = (f4 * exp) + f;
            float exp2 = (float) Math.exp(f2 / 0.75f);
            float f5 = this.f58605r;
            float f6 = this.f58609t;
            this.f58605r = (((1.0f - exp2) * (0.75f * f6)) + f5) % 6.2831855f;
            float f7 = f6 * exp2;
            this.f58609t = f7;
            if (f7 < 0.001f) {
                this.f58609t = 0.0f;
            }
        }
        this.f58613v = uptimeMillis;
        return (this.f58591k.f1310H * 0.14f) + ((float) (((uptimeMillis / 1000.0d) * 0.5961171984672546d) % 6.283185307179586d)) + this.f58605r;
    }

    /* renamed from: q */
    public final void m22578q(boolean z) {
        if (z) {
            this.f58561Q.m15744f(true, 0.0f);
        } else if (this.f58549E && this.f58586h0) {
            this.f58560P = SystemClock.elapsedRealtime();
        }
        this.f58549E = z;
        oaf oafVar = this.f58595m;
        if (oafVar != null) {
            oafVar.setAlpha(z ? 0.0f : 1.0f);
        }
        this.f58571a.invalidate();
    }

    /* renamed from: r */
    public final void m22579r() {
        this.f58617x = -1;
        pd2 pd2Var = this.f58571a;
        if (pd2Var.getParent() != null) {
            pd2Var.getParent().requestDisallowInterceptTouchEvent(false);
        }
        float IEEEremainder = (float) Math.IEEEremainder(this.f58545A - m22577p(), 6.283185307179586d);
        float IEEEremainder2 = (float) Math.IEEEremainder(this.f58546B - (this.f58591k.f1311I * 0.14f), 6.283185307179586d);
        this.f58548D = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f58551G = ofFloat;
        ofFloat.setDuration(350L);
        this.f58551G.setInterpolator(b03.f3708h);
        this.f58551G.addUpdateListener(new zu1(this, IEEEremainder, IEEEremainder2, (byte) 9));
        this.f58551G.start();
        m22572a(1.0f);
    }

    /* renamed from: s */
    public final void m22580s() {
        m22578q(false);
        this.f58561Q.m15744f(true, 1.0f);
        if (this.f58617x != -1) {
            pd2 pd2Var = this.f58571a;
            if (pd2Var.getParent() != null) {
                pd2Var.getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        this.f58617x = -1;
        ValueAnimator valueAnimator = this.f58551G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f58551G = null;
        }
        tma tmaVar = this.f58550F;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f58550F = null;
        }
        this.f58548D = false;
        this.f58547C = 1.0f;
        this.f58546B = 0.0f;
        this.f58613v = 0L;
        this.f58609t = 0.0f;
        this.f58607s = 0.0f;
        this.f58605r = 0.0f;
        this.f58611u.f1556a.clear();
        oaf oafVar = this.f58595m;
        if (oafVar != null) {
            oafVar.setScaleX(1.0f);
            this.f58595m.setScaleY(1.0f);
        }
    }

    /* renamed from: t */
    public final void m22581t() {
        tma tmaVar = this.f58574b0;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f58574b0 = null;
        }
        this.f58576c0 = 0.0f;
        pd2 pd2Var = this.f58571a;
        pd2Var.invalidate();
        if (pd2Var.getParent() instanceof View) {
            ((View) pd2Var.getParent()).invalidate();
        }
    }

    /* renamed from: u */
    public final void m22582u(boolean z) {
        this.f58579e = z;
        ArrayList arrayList = this.f58575c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((lma) obj).invalidateSelf();
        }
    }

    /* renamed from: v */
    public final void m22583v() {
        if (this.f58595m == null) {
            return;
        }
        if (this.f58617x == -1 && !this.f58548D) {
            this.f58545A = m22577p();
            this.f58546B = this.f58591k.f1311I * 0.14f;
        }
        boolean z = true;
        boolean z2 = this.f58617x != -1 || this.f58548D || this.f58547C > 1.001f;
        oaf oafVar = this.f58595m;
        float f = this.f58545A;
        float f2 = this.f58546B;
        if (!z2 && !this.f58586h0 && this.f58605r == 0.0f && this.f58607s == 0.0f && this.f58609t == 0.0f) {
            z = false;
        }
        oafVar.f40361r = f;
        oafVar.f40362s = f2;
        oafVar.f40363w = z;
        oafVar.f40364x = z2;
    }

    /* renamed from: w */
    public final void m22584w() {
        if (!this.f58586h0 || this.f58563S == 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f58562R = ((((elapsedRealtime - this.f58563S) * 360.0f) / 4000.0f) + this.f58562R) % 360.0f;
        this.f58563S = elapsedRealtime;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: c */
    public final void mo15123c() {
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: h */
    public final void mo15128h() {
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: e */
    public final void mo15125e(Canvas canvas) {
    }
}
