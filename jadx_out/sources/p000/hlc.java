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
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Stack;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hlc {

    /* renamed from: A */
    public float f27444A;

    /* renamed from: B */
    public float f27445B;

    /* renamed from: D */
    public boolean f27447D;

    /* renamed from: E */
    public boolean f27448E;

    /* renamed from: F */
    public dma f27449F;

    /* renamed from: G */
    public ValueAnimator f27450G;

    /* renamed from: H */
    public boolean f27451H;

    /* renamed from: I */
    public final dlc f27452I;

    /* renamed from: J */
    public final C1545sm f27453J;

    /* renamed from: K */
    public final C1545sm f27454K;

    /* renamed from: L */
    public final Paint f27455L;

    /* renamed from: M */
    public boolean f27456M;

    /* renamed from: N */
    public long f27457N;

    /* renamed from: O */
    public final Paint f27458O;

    /* renamed from: P */
    public long f27459P;

    /* renamed from: Q */
    public final C1545sm f27460Q;

    /* renamed from: R */
    public float f27461R;

    /* renamed from: S */
    public long f27462S;

    /* renamed from: T */
    public int f27463T;

    /* renamed from: U */
    public int f27464U;

    /* renamed from: V */
    public int f27465V;

    /* renamed from: W */
    private final Path f27466W;

    /* renamed from: X */
    public final Paint f27467X;

    /* renamed from: Y */
    public final t11 f27468Y;

    /* renamed from: Z */
    public dma f27469Z;

    /* renamed from: a */
    public final ai1 f27470a;

    /* renamed from: a0 */
    public float f27471a0;

    /* renamed from: b */
    public final ckb f27472b;

    /* renamed from: b0 */
    public dma f27473b0;

    /* renamed from: c0 */
    public float f27475c0;

    /* renamed from: d0 */
    public flc f27477d0;

    /* renamed from: e */
    public boolean f27478e;

    /* renamed from: e0 */
    public long f27479e0;

    /* renamed from: f0 */
    public boolean f27481f0;

    /* renamed from: g0 */
    public boolean f27483g0;

    /* renamed from: h0 */
    public boolean f27485h0;

    /* renamed from: i */
    public final Drawable f27486i;

    /* renamed from: i0 */
    public boolean f27487i0;

    /* renamed from: j0 */
    public ValueAnimator f27489j0;

    /* renamed from: k */
    public final rnc f27490k;

    /* renamed from: k0 */
    public dk1 f27491k0;

    /* renamed from: l */
    public final hz8 f27492l;

    /* renamed from: l0 */
    public TLRPC.TL_messageActionGramTransfer f27493l0;

    /* renamed from: m */
    public glc f27494m;

    /* renamed from: m0 */
    public boolean f27495m0;

    /* renamed from: n */
    public boolean f27496n;

    /* renamed from: n0 */
    public xgb f27497n0;

    /* renamed from: o */
    public boolean f27498o;

    /* renamed from: o0 */
    public xgb f27499o0;

    /* renamed from: p */
    public float f27500p;

    /* renamed from: p0 */
    public xgb f27501p0;

    /* renamed from: q */
    public float f27502q;

    /* renamed from: q0 */
    public xgb f27503q0;

    /* renamed from: r */
    public float f27504r;

    /* renamed from: r0 */
    public boolean f27505r0;

    /* renamed from: s */
    public float f27506s;

    /* renamed from: s0 */
    public th1 f27507s0;

    /* renamed from: t */
    public float f27508t;

    /* renamed from: t0 */
    public int f27509t0;

    /* renamed from: u0 */
    public final C0323fl f27511u0;

    /* renamed from: v */
    public long f27512v;

    /* renamed from: v0 */
    public int f27513v0;

    /* renamed from: w0 */
    public final C1545sm f27515w0;

    /* renamed from: x0 */
    public final blc f27517x0;

    /* renamed from: y */
    public float f27518y;

    /* renamed from: y0 */
    public boolean f27519y0;

    /* renamed from: z */
    public float f27520z;

    /* renamed from: c */
    public final ArrayList f27474c = new ArrayList();

    /* renamed from: d */
    public final Stack f27476d = new Stack();

    /* renamed from: f */
    public final RectF f27480f = new RectF();

    /* renamed from: g */
    public final RectF f27482g = new RectF();

    /* renamed from: h */
    private final Path f27484h = new Path();

    /* renamed from: j */
    private final Path f27488j = new Path();

    /* renamed from: u */
    public final pqc f27510u = new pqc();

    /* renamed from: w */
    public final Rect f27514w = new Rect();

    /* renamed from: x */
    public int f27516x = -1;

    /* renamed from: C */
    public float f27446C = 1.0f;

    public hlc(ai1 ai1Var, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f27455L = paint;
        Paint paint2 = new Paint(1);
        this.f27458O = paint2;
        Path path = new Path();
        this.f27466W = path;
        Paint paint3 = new Paint(1);
        this.f27467X = paint3;
        this.f27471a0 = 1.0f;
        this.f27509t0 = -10624001;
        this.f27511u0 = new C0323fl(this, (byte) 3);
        this.f27513v0 = -1;
        new Paint(1);
        new Paint(1);
        this.f27517x0 = new blc();
        this.f27470a = ai1Var;
        this.f27472b = ckbVar;
        this.f27486i = ai1Var.getResources().getDrawable(R.drawable.wallet_action_card_gradient).mutate();
        Context context = ai1Var.getContext();
        rnc rncVar = rnc.f64043H;
        if (rncVar == null) {
            rncVar = new rnc(context.getApplicationContext());
            rnc.f64043H = rncVar;
        }
        this.f27490k = rncVar;
        hz8 hz8Var = new hz8(R.raw.wallet_diamond_white, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f), false, null);
        this.f27492l = hz8Var;
        hz8Var.m11205N(ai1Var);
        hz8Var.m11198G(0);
        ai1Var.addOnAttachStateChangeListener(new aj0(this, ai1Var, (byte) 2));
        paint2.setColor(-10033409);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
        byte b = 7;
        th1 th1Var = new th1(ai1Var, b);
        d03 d03Var = d03.f10810h;
        this.f27460Q = new C1545sm(1.0f, th1Var, 0L, 180L, d03Var);
        this.f27454K = new C1545sm(new th1(ai1Var, b), 320L, d03Var, 0);
        this.f27453J = new C1545sm(new th1(ai1Var, b), 320L, d03Var, 0);
        dlc dlcVar = new dlc(ai1Var, ai1Var);
        this.f27452I = dlcVar;
        dlcVar.f81427y = -1;
        wt4.m29795d(path, 1.0f, false);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(4.0f));
        paint3.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(2.33f)));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f), new int[]{16777215, gkb.m9639r1(0.35f, 16777215), 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        paint.setShader(new LinearGradient(-AbstractC1097nl.m16645M(10.0f), 0.0f, AbstractC1097nl.m16645M(10.0f), 0.0f, new int[]{16777215, -2130706433, 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        t11 t11Var = new t11(ai1Var);
        this.f27468Y = t11Var;
        t11Var.f68987f = new clc(this, (byte) 0);
        this.f27515w0 = new C1545sm(1.0f, new th1(ai1Var, b), 0L, 400L, d03Var);
    }

    /* renamed from: h */
    public static int m10782h() {
        return AbstractC1097nl.m16645M(206.0f);
    }

    /* renamed from: a */
    public final void m10783a(float f) {
        if (this.f27449F == null) {
            dma dmaVar = new dma(new jg4(this.f27446C));
            this.f27449F = dmaVar;
            ema emaVar = new ema(f);
            emaVar.m6743a(0.55f);
            emaVar.m6744b(280.0f);
            dmaVar.f13213m = emaVar;
            this.f27449F.m5802f(0.001f);
            this.f27449F.m5798b(new alc(this, (byte) 0));
        }
        this.f27449F.m5799c(f);
    }

    /* renamed from: b */
    public final void m10784b() {
        ai1 ai1Var = this.f27470a;
        if (ai1Var.isShown()) {
            AbstractC1097nl.m16709Y3(ai1Var);
        }
        dma dmaVar = this.f27469Z;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        dma dmaVar2 = new dma(new jg4(this.f27471a0));
        this.f27469Z = dmaVar2;
        ema emaVar = new ema(1.0f);
        emaVar.m6743a(0.55f);
        emaVar.m6744b(280.0f);
        dmaVar2.f13213m = emaVar;
        this.f27469Z.m5802f(0.001f);
        dma dmaVar3 = this.f27469Z;
        dmaVar3.f13201a = -3.0f;
        dmaVar3.m5798b(new alc(this, (byte) 2));
        this.f27469Z.m5804h();
    }

    /* renamed from: c */
    public final void m10785c(Canvas canvas, float f, float f2) {
        canvas.translate(0.0f, AbstractC1097nl.m16645M(4.0f) * this.f27475c0);
        t11 t11Var = this.f27468Y;
        canvas.scale(eqb.m6856f(this.f27475c0, 0.012f, 1.0f, t11Var.m25399a(0.025f) * this.f27471a0), eqb.m6875y(this.f27475c0, 0.04f, 1.0f, t11Var.m25399a(0.025f) * this.f27471a0), (AbstractC1097nl.m16645M(206.0f) / 2.0f) + f, f2 + AbstractC1097nl.m16645M(70.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03d2  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10786d(Canvas canvas) {
        float f;
        float f2;
        pqc pqcVar;
        boolean z;
        boolean z2;
        hz8 hz8Var;
        xgb xgbVar;
        Canvas canvas2;
        flc flcVar;
        float m24800e;
        boolean z3;
        float f3;
        float m24800e2;
        long j;
        float f4;
        glc glcVar;
        canvas.save();
        t11 t11Var = this.f27468Y;
        float m6856f = eqb.m6856f(this.f27475c0, 0.012f, 1.0f, t11Var.m25399a(0.025f) * this.f27471a0);
        float m6875y = eqb.m6875y(this.f27475c0, 0.04f, 1.0f, t11Var.m25399a(0.025f) * this.f27471a0);
        float m16645M = AbstractC1097nl.m16645M(4.0f) * this.f27475c0;
        m10785c(canvas, 0.0f, 0.0f);
        float m16645M2 = AbstractC1097nl.m16645M(4.0f);
        RectF rectF = this.f27480f;
        rectF.set(m16645M2, m16645M2, AbstractC1097nl.m16645M(206.0f) - m16645M2, AbstractC1097nl.m16645M(140.0f) - m16645M2);
        Canvas.EdgeType edgeType = Canvas.EdgeType.AA;
        boolean quickReject = canvas.quickReject(rectF, edgeType);
        ai1 ai1Var = this.f27470a;
        rnc rncVar = this.f27490k;
        if (quickReject) {
            f = 4.0f;
        } else {
            Handler handler = rncVar.f64050d;
            f = 4.0f;
            Sensor sensor = rncVar.f64048b;
            if (sensor != null && ai1Var.isAttachedToWindow() && ai1Var.isShown() && ai1Var.getWindowVisibility() == 0) {
                f2 = 206.0f;
                rncVar.f64051e.put(ai1Var, Long.valueOf(SystemClock.uptimeMillis()));
                if (!rncVar.f64055r) {
                    rncVar.f64056s = false;
                    boolean registerListener = rncVar.f64047a.registerListener(rncVar, sensor, 1, handler);
                    rncVar.f64055r = registerListener;
                    if (registerListener) {
                        handler.postDelayed(rncVar.f64046G, 250L);
                    }
                }
                this.f27488j.rewind();
                Path path = this.f27488j;
                float m16645M3 = AbstractC1097nl.m16645M(16.0f);
                float m16645M4 = AbstractC1097nl.m16645M(16.0f);
                Path.Direction direction = Path.Direction.CW;
                path.addRoundRect(rectF, m16645M3, m16645M4, direction);
                canvas.save();
                canvas.clipPath(this.f27488j);
                canvas.translate((AbstractC1097nl.m16645M(10.0f) * rncVar.f64044E) + rectF.centerX(), (AbstractC1097nl.m16645M(8.0f) * rncVar.f64045F) + rectF.centerY());
                m10798q();
                canvas.rotate((rncVar.f64045F * 6.0f) + (rncVar.f64044E * 14.0f) + this.f27461R);
                float hypot = (((float) Math.hypot(rectF.width(), rectF.height())) / 2.0f) + AbstractC1097nl.m16645M(16.0f);
                Drawable drawable = this.f27486i;
                int max = Math.max(1, drawable.getIntrinsicWidth());
                int max2 = Math.max(1, drawable.getIntrinsicHeight());
                float min = hypot / Math.min(max, max2);
                int ceil = (int) Math.ceil(max * min);
                int ceil2 = (int) Math.ceil(max2 * min);
                float m24800e3 = this.f27515w0.m24800e(false, 1.0f);
                drawable.setBounds(-ceil, -ceil2, ceil, ceil2);
                drawable.draw(canvas);
                this.f27509t0 = m24800e3 < 1.0f ? fk2.m7629f(m24800e3, -10624001, -10624001) : -10624001;
                canvas.restore();
                int m16645M5 = AbstractC1097nl.m16645M(42.0f);
                float f5 = m16645M5 / 2.0f;
                int round = Math.round(rectF.centerX() - f5);
                float m17875h = op2.m17875h(this.f27446C, 1.0f, 2.0f, 1.0f, 0.0f);
                float m16645M6 = rectF.top + AbstractC1097nl.m16645M(8.0f);
                int round2 = Math.round((((rectF.centerY() - f5) - m16645M6) * m17875h) + m16645M6);
                int i = round + m16645M5;
                int i2 = m16645M5 + round2;
                hz8 hz8Var2 = this.f27492l;
                hz8Var2.setBounds(round, round2, i, i2);
                boolean quickReject2 = canvas.quickReject(round, round2, i, i2, edgeType);
                Rect bounds = hz8Var2.getBounds();
                Rect rect = this.f27514w;
                rect.set(bounds);
                pqcVar = this.f27510u;
                if (pqcVar.m22016d()) {
                    canvas.save();
                    canvas.clipPath(this.f27488j);
                    canvas.translate(rect.exactCenterX(), rect.exactCenterY());
                    pqcVar.m22015c(canvas);
                    canvas.restore();
                    ai1Var.postInvalidateOnAnimation();
                }
                m10797p();
                if (this.f27494m != null) {
                    float exactCenterX = ((rect.exactCenterX() - (AbstractC1097nl.m16645M(f2) / 2.0f)) * m6856f) + (AbstractC1097nl.m16645M(f2) / 2.0f);
                    float m30595z = xf4.m30595z(rect.exactCenterY(), AbstractC1097nl.m16645M(70.0f), m6875y, m16645M + AbstractC1097nl.m16645M(70.0f));
                    this.f27494m.setTranslationX((this.f27500p + exactCenterX) - f5);
                    this.f27494m.setTranslationY((this.f27502q + m30595z) - f5);
                    this.f27494m.setScaleX(m6856f * this.f27446C);
                    this.f27494m.setScaleY(m6875y * this.f27446C);
                }
                z = quickReject2 && (glcVar = this.f27494m) != null && glcVar.f9400n;
                if (!z) {
                    hz8Var2.stop();
                    this.f27451H = false;
                } else if (!this.f27451H && !quickReject2) {
                    z2 = true;
                    this.f27451H = true;
                    hz8Var = hz8Var2;
                    hz8Var.m11207P(true, 0.0f);
                    hz8Var.start();
                    if (!z && !this.f27448E) {
                        hz8Var.draw(canvas);
                    }
                    xgbVar = this.f27497n0;
                    if (xgbVar != null) {
                        float m30627j = xgbVar.m30627j();
                        float width = rectF.width() - AbstractC1097nl.m16645M(16.0f);
                        float f6 = m30627j > width ? width / m30627j : 1.0f;
                        float m30625h = (this.f27497n0.m30625h() / 2.0f) + rectF.top + AbstractC1097nl.m16645M(55.0f);
                        canvas.save();
                        canvas.scale(f6, f6, rectF.centerX(), m30625h);
                        this.f27497n0.m30620c(rectF.centerX() - (m30627j / 2.0f), m30625h, 1.0f, -1, canvas);
                        canvas.restore();
                    }
                    if (this.f27499o0 != null) {
                        float m16645M7 = (AbstractC1097nl.m16645M(f2) - this.f27499o0.m30627j()) / 2.0f;
                        float m16645M8 = (rectF.bottom - AbstractC1097nl.m16645M(7.0f)) - this.f27499o0.m30625h();
                        xgb xgbVar2 = this.f27501p0;
                        if (xgbVar2 != null) {
                            xgbVar2.m30620c((AbstractC1097nl.m16645M(f2) - this.f27501p0.m30627j()) / 2.0f, (m16645M8 - AbstractC1097nl.m16645M(f)) - (this.f27501p0.m30625h() / 2.0f), 1.0f, this.f27509t0, canvas);
                        }
                        this.f27499o0.m30620c(m16645M7, m16645M8 + AbstractC1097nl.m16645M(1.0f), 1.0f, 268435455, canvas);
                        this.f27499o0.m30620c(m16645M7, m16645M8, 1.0f, m24800e3 < 1.0f ? fk2.m7629f(m24800e3, -16693808, -16693808) : -16693808, canvas);
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                    }
                    flcVar = this.f27477d0;
                    if (flcVar != null && !flcVar.m424c()) {
                        if (this.f27479e0 != 0 && !this.f27485h0 && !this.f27481f0 && SystemClock.elapsedRealtime() - this.f27479e0 >= 600) {
                            this.f27477d0.m422a();
                            this.f27481f0 = z2;
                        }
                        float strokeWidth = this.f27477d0.f568x.getStrokeWidth() / 2.0f;
                        RectF rectF2 = this.f27482g;
                        rectF2.set(rectF);
                        rectF2.inset(strokeWidth, strokeWidth);
                        float max3 = Math.max(0.0f, AbstractC1097nl.m16645M(16.0f) - strokeWidth);
                        this.f27484h.rewind();
                        this.f27484h.addRoundRect(rectF2, max3, max3, direction);
                        this.f27477d0.m426e(rectF);
                        this.f27477d0.draw(canvas2);
                        if (this.f27479e0 != 0 && this.f27477d0.m424c()) {
                            this.f27479e0 = 0L;
                        }
                    }
                    ValueAnimator valueAnimator = this.f27489j0;
                    boolean z4 = (valueAnimator != null || valueAnimator.getCurrentPlayTime() >= 1000) ? false : z2;
                    float f7 = (!this.f27485h0 || this.f27487i0 || z4) ? 0.0f : 1.0f;
                    C1545sm c1545sm = this.f27454K;
                    m24800e = c1545sm.m24800e(false, f7);
                    z3 = this.f27485h0;
                    ckb ckbVar = this.f27472b;
                    if (!z3 || this.f27487i0 || z4) {
                        f3 = 255.0f;
                    } else {
                        boolean z5 = this.f27519y0;
                        C1545sm c1545sm2 = this.f27453J;
                        if (z5 && c1545sm2.f66986c >= 1.0f) {
                            this.f27464U = gkb.m9653w0(gkb.f24053q7, ckbVar);
                        }
                        float m24800e4 = c1545sm2.m24800e(false, 1.0f);
                        int m7629f = m24800e4 >= 1.0f ? this.f27464U : fk2.m7629f(m24800e4, this.f27463T, this.f27464U);
                        this.f27465V = m7629f;
                        dlc dlcVar = this.f27452I;
                        dlcVar.m29798f(m7629f);
                        f3 = 255.0f;
                        dlcVar.setBounds(((int) rectF.right) - AbstractC1097nl.m16645M(46.0f), ((int) rectF.top) - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f) + ((int) rectF.right), AbstractC1097nl.m16645M(46.0f) + ((int) rectF.top));
                        canvas2.save();
                        if (m24800e < 1.0f) {
                            float exactCenterX2 = dlcVar.getBounds().exactCenterX();
                            f4 = 48.0f;
                            float exactCenterY = dlcVar.getBounds().exactCenterY();
                            j = 0;
                            float m16645M9 = AbstractC1097nl.m16645M(48.0f) * 0.70710677f * m24800e;
                            canvas2.rotate(45.0f, exactCenterX2, exactCenterY);
                            canvas2.clipRect(exactCenterX2 - m16645M9, exactCenterY - AbstractC1097nl.m16645M(48.0f), m16645M9 + exactCenterX2, AbstractC1097nl.m16645M(48.0f) + exactCenterY);
                            canvas2.rotate(-45.0f, exactCenterX2, exactCenterY);
                        } else {
                            j = 0;
                            f4 = 48.0f;
                        }
                        dlcVar.draw(canvas2);
                        float f8 = this.f27464U == -15352320 ? m24800e4 : this.f27463T == -15352320 ? 1.0f - m24800e4 : 0.0f;
                        if (f8 > 0.0f) {
                            Rect bounds2 = dlcVar.getBounds();
                            canvas2.save();
                            canvas2.translate(bounds2.right - AbstractC1097nl.m16645M(f4), bounds2.top);
                            canvas2.clipPath(this.f27466W);
                            Paint paint = this.f27467X;
                            paint.setAlpha((int) (f8 * 255.0f));
                            canvas2.drawPath(this.f27466W, paint);
                            canvas2.restore();
                        }
                        if (m24800e < 1.0f || c1545sm.f66992i) {
                            this.f27456M = true;
                            this.f27457N = 0L;
                        } else {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (this.f27456M) {
                                this.f27456M = false;
                                this.f27457N = elapsedRealtime + 500;
                                ai1Var.postInvalidateDelayed(500L);
                            }
                            long j2 = this.f27457N;
                            if (j2 != j && elapsedRealtime >= j2) {
                                float f9 = (elapsedRealtime - j2) / 600.0f;
                                if (f9 >= 1.0f) {
                                    this.f27457N = j;
                                } else {
                                    Rect bounds3 = dlcVar.getBounds();
                                    canvas2.save();
                                    canvas2.translate(bounds3.right - AbstractC1097nl.m16645M(f4), bounds3.top);
                                    canvas2.clipPath(this.f27466W);
                                    canvas2.rotate(45.0f);
                                    float m16645M10 = AbstractC1097nl.m16645M(10.0f);
                                    float f10 = -m16645M10;
                                    canvas2.translate(gc1.m8867h(m16645M10, 2.0f, AbstractC1097nl.m16645M(f4) * 1.4142135f, f9, f10), 0.0f);
                                    canvas2.drawRect(f10, -AbstractC1097nl.m16645M(f4), m16645M10, AbstractC1097nl.m16645M(f4), this.f27455L);
                                    canvas2.restore();
                                    ai1Var.postInvalidateOnAnimation();
                                }
                            }
                        }
                        canvas2.restore();
                    }
                    int i3 = 0;
                    m24800e2 = this.f27460Q.m24800e(false, this.f27448E ? 0.0f : 1.0f);
                    if (this.f27483g0 && !this.f27448E && m24800e < 1.0f && m24800e2 > 0.0f) {
                        int round3 = Math.round((1.0f - m24800e) * m24800e2 * f3);
                        Paint paint2 = this.f27458O;
                        paint2.setAlpha(round3);
                        float m16655O = rectF.right - AbstractC1097nl.m16655O(15.5f);
                        float m16655O2 = AbstractC1097nl.m16655O(15.5f) + rectF.top;
                        canvas2.drawCircle(m16655O, m16655O2, AbstractC1097nl.m16655O(5.0f), paint2);
                        long elapsedRealtime2 = SystemClock.elapsedRealtime() - this.f27459P;
                        float f11 = ((elapsedRealtime2 % 2000) / 2000.0f) * 360.0f;
                        canvas2.save();
                        canvas2.rotate(f11, m16655O, m16655O2);
                        canvas2.drawLine(m16655O, m16655O2, m16655O, m16655O2 - AbstractC1097nl.m16655O(f), paint2);
                        canvas2.rotate((360.0f * ((elapsedRealtime2 % 24000) / 24000.0f)) - f11, m16655O, m16655O2);
                        canvas2.drawLine(m16655O, m16655O2, AbstractC1097nl.m16655O(2.5f) + m16655O, m16655O2, paint2);
                        canvas2.restore();
                        ai1Var.postInvalidateOnAnimation();
                    }
                    if (this.f27503q0 != null) {
                        int m9653w0 = gkb.m9612i1(ckbVar) ? gkb.m9653w0(gkb.f23187Fa, ckbVar) : -1;
                        TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = this.f27493l0;
                        if ((tL_messageActionGramTransfer.comment_encrypted || tL_messageActionGramTransfer.comment_encrypted_preparing) && !this.f27495m0) {
                            canvas2.save();
                            canvas2.translate((AbstractC1097nl.m16645M(f2) - this.f27503q0.m30627j()) / 2.0f, AbstractC1097nl.m16645M(143.0f));
                            ArrayList arrayList = this.f27474c;
                            int size = arrayList.size();
                            while (i3 < size) {
                                Object obj = arrayList.get(i3);
                                i3++;
                                vla vlaVar = (vla) obj;
                                vlaVar.m27636h(m9653w0);
                                vlaVar.draw(canvas2);
                            }
                            canvas2.restore();
                        } else {
                            this.f27503q0.m30620c((AbstractC1097nl.m16645M(f2) - this.f27503q0.m30627j()) / 2.0f, AbstractC1097nl.m16645M(143.0f), 1.0f, m9653w0, canvas);
                        }
                    }
                    canvas.restore();
                }
                hz8Var = hz8Var2;
                z2 = true;
                if (!z) {
                    hz8Var.draw(canvas);
                }
                xgbVar = this.f27497n0;
                if (xgbVar != null) {
                }
                if (this.f27499o0 != null) {
                }
                flcVar = this.f27477d0;
                if (flcVar != null) {
                    if (this.f27479e0 != 0) {
                        this.f27477d0.m422a();
                        this.f27481f0 = z2;
                    }
                    float strokeWidth2 = this.f27477d0.f568x.getStrokeWidth() / 2.0f;
                    RectF rectF22 = this.f27482g;
                    rectF22.set(rectF);
                    rectF22.inset(strokeWidth2, strokeWidth2);
                    float max32 = Math.max(0.0f, AbstractC1097nl.m16645M(16.0f) - strokeWidth2);
                    this.f27484h.rewind();
                    this.f27484h.addRoundRect(rectF22, max32, max32, direction);
                    this.f27477d0.m426e(rectF);
                    this.f27477d0.draw(canvas2);
                    if (this.f27479e0 != 0) {
                        this.f27479e0 = 0L;
                    }
                }
                ValueAnimator valueAnimator2 = this.f27489j0;
                if (valueAnimator2 != null) {
                }
                if (this.f27485h0) {
                }
                C1545sm c1545sm3 = this.f27454K;
                m24800e = c1545sm3.m24800e(false, f7);
                z3 = this.f27485h0;
                ckb ckbVar2 = this.f27472b;
                if (z3) {
                }
                f3 = 255.0f;
                int i32 = 0;
                m24800e2 = this.f27460Q.m24800e(false, this.f27448E ? 0.0f : 1.0f);
                if (this.f27483g0) {
                    int round32 = Math.round((1.0f - m24800e) * m24800e2 * f3);
                    Paint paint22 = this.f27458O;
                    paint22.setAlpha(round32);
                    float m16655O3 = rectF.right - AbstractC1097nl.m16655O(15.5f);
                    float m16655O22 = AbstractC1097nl.m16655O(15.5f) + rectF.top;
                    canvas2.drawCircle(m16655O3, m16655O22, AbstractC1097nl.m16655O(5.0f), paint22);
                    long elapsedRealtime22 = SystemClock.elapsedRealtime() - this.f27459P;
                    float f112 = ((elapsedRealtime22 % 2000) / 2000.0f) * 360.0f;
                    canvas2.save();
                    canvas2.rotate(f112, m16655O3, m16655O22);
                    canvas2.drawLine(m16655O3, m16655O22, m16655O3, m16655O22 - AbstractC1097nl.m16655O(f), paint22);
                    canvas2.rotate((360.0f * ((elapsedRealtime22 % 24000) / 24000.0f)) - f112, m16655O3, m16655O22);
                    canvas2.drawLine(m16655O3, m16655O22, AbstractC1097nl.m16655O(2.5f) + m16655O3, m16655O22, paint22);
                    canvas2.restore();
                    ai1Var.postInvalidateOnAnimation();
                }
                if (this.f27503q0 != null) {
                }
                canvas.restore();
            }
        }
        f2 = 206.0f;
        this.f27488j.rewind();
        Path path2 = this.f27488j;
        float m16645M32 = AbstractC1097nl.m16645M(16.0f);
        float m16645M42 = AbstractC1097nl.m16645M(16.0f);
        Path.Direction direction2 = Path.Direction.CW;
        path2.addRoundRect(rectF, m16645M32, m16645M42, direction2);
        canvas.save();
        canvas.clipPath(this.f27488j);
        canvas.translate((AbstractC1097nl.m16645M(10.0f) * rncVar.f64044E) + rectF.centerX(), (AbstractC1097nl.m16645M(8.0f) * rncVar.f64045F) + rectF.centerY());
        m10798q();
        canvas.rotate((rncVar.f64045F * 6.0f) + (rncVar.f64044E * 14.0f) + this.f27461R);
        float hypot2 = (((float) Math.hypot(rectF.width(), rectF.height())) / 2.0f) + AbstractC1097nl.m16645M(16.0f);
        Drawable drawable2 = this.f27486i;
        int max4 = Math.max(1, drawable2.getIntrinsicWidth());
        int max22 = Math.max(1, drawable2.getIntrinsicHeight());
        float min2 = hypot2 / Math.min(max4, max22);
        int ceil3 = (int) Math.ceil(max4 * min2);
        int ceil22 = (int) Math.ceil(max22 * min2);
        float m24800e32 = this.f27515w0.m24800e(false, 1.0f);
        drawable2.setBounds(-ceil3, -ceil22, ceil3, ceil22);
        drawable2.draw(canvas);
        this.f27509t0 = m24800e32 < 1.0f ? fk2.m7629f(m24800e32, -10624001, -10624001) : -10624001;
        canvas.restore();
        int m16645M52 = AbstractC1097nl.m16645M(42.0f);
        float f52 = m16645M52 / 2.0f;
        int round4 = Math.round(rectF.centerX() - f52);
        float m17875h2 = op2.m17875h(this.f27446C, 1.0f, 2.0f, 1.0f, 0.0f);
        float m16645M62 = rectF.top + AbstractC1097nl.m16645M(8.0f);
        int round22 = Math.round((((rectF.centerY() - f52) - m16645M62) * m17875h2) + m16645M62);
        int i4 = round4 + m16645M52;
        int i22 = m16645M52 + round22;
        hz8 hz8Var22 = this.f27492l;
        hz8Var22.setBounds(round4, round22, i4, i22);
        boolean quickReject22 = canvas.quickReject(round4, round22, i4, i22, edgeType);
        Rect bounds4 = hz8Var22.getBounds();
        Rect rect2 = this.f27514w;
        rect2.set(bounds4);
        pqcVar = this.f27510u;
        if (pqcVar.m22016d()) {
        }
        m10797p();
        if (this.f27494m != null) {
        }
        if (quickReject22) {
        }
        if (!z) {
        }
        hz8Var = hz8Var22;
        z2 = true;
        if (!z) {
        }
        xgbVar = this.f27497n0;
        if (xgbVar != null) {
        }
        if (this.f27499o0 != null) {
        }
        flcVar = this.f27477d0;
        if (flcVar != null) {
        }
        ValueAnimator valueAnimator22 = this.f27489j0;
        if (valueAnimator22 != null) {
        }
        if (this.f27485h0) {
        }
        C1545sm c1545sm32 = this.f27454K;
        m24800e = c1545sm32.m24800e(false, f7);
        z3 = this.f27485h0;
        ckb ckbVar22 = this.f27472b;
        if (z3) {
        }
        f3 = 255.0f;
        int i322 = 0;
        m24800e2 = this.f27460Q.m24800e(false, this.f27448E ? 0.0f : 1.0f);
        if (this.f27483g0) {
        }
        if (this.f27503q0 != null) {
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final void m10787e() {
        if (this.f27477d0 != null) {
            return;
        }
        flc flcVar = new flc(this, this.f27472b);
        this.f27477d0 = flcVar;
        flcVar.m428g(4969977, gkb.m9639r1(0.125f, -11807239), 4969977, gkb.m9639r1(0.75f, -11807239));
        this.f27477d0.f568x.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        flc flcVar2 = this.f27477d0;
        flcVar2.f564t = 2.0f;
        flcVar2.m433l(this.f27484h);
        this.f27477d0.f536D = true;
    }

    /* renamed from: f */
    public final void m10788f() {
        ValueAnimator valueAnimator = this.f27489j0;
        if (valueAnimator != null) {
            this.f27489j0 = null;
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            C1545sm c1545sm = this.f27454K;
            if (c1545sm.f66992i) {
                this.f27456M = false;
                this.f27457N = 0L;
            }
            c1545sm.m24800e(true, 1.0f);
            this.f27508t = 0.0f;
            this.f27510u.f57724a.clear();
            dk1 dk1Var = this.f27491k0;
            this.f27491k0 = null;
            this.f27470a.invalidate();
            if (dk1Var != null) {
                AbstractC1097nl.m16744f3(dk1Var, 1L);
            }
        }
    }

    /* renamed from: g */
    public final float m10789g() {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f27512v != 0) {
            float min = Math.min(0.1f, (uptimeMillis - r2) / 1000.0f);
            float f = this.f27485h0 ? 1.7883515f : 0.0f;
            float f2 = -min;
            float exp = (float) Math.exp(f2 / 0.2f);
            float f3 = (min * f) + this.f27504r;
            float f4 = this.f27506s - f;
            this.f27504r = (((1.0f - exp) * (0.2f * f4)) + f3) % 6.2831855f;
            this.f27506s = (f4 * exp) + f;
            float exp2 = (float) Math.exp(f2 / 0.75f);
            float f5 = this.f27504r;
            float f6 = this.f27508t;
            this.f27504r = (((1.0f - exp2) * (0.75f * f6)) + f5) % 6.2831855f;
            float f7 = f6 * exp2;
            this.f27508t = f7;
            if (f7 < 0.001f) {
                this.f27508t = 0.0f;
            }
        }
        this.f27512v = uptimeMillis;
        return (this.f27490k.f64044E * 0.14f) + ((float) (((uptimeMillis / 1000.0d) * 0.5961171984672546d) % 6.283185307179586d)) + this.f27504r;
    }

    /* renamed from: i */
    public final void m10790i(boolean z) {
        if (z) {
            this.f27460Q.m24800e(true, 0.0f);
        } else if (this.f27448E && this.f27485h0) {
            this.f27459P = SystemClock.elapsedRealtime();
        }
        this.f27448E = z;
        glc glcVar = this.f27494m;
        if (glcVar != null) {
            glcVar.setAlpha(z ? 0.0f : 1.0f);
        }
        this.f27470a.invalidate();
    }

    /* renamed from: j */
    public final void m10791j() {
        this.f27516x = -1;
        ai1 ai1Var = this.f27470a;
        if (ai1Var.getParent() != null) {
            ai1Var.getParent().requestDisallowInterceptTouchEvent(false);
        }
        float IEEEremainder = (float) Math.IEEEremainder(this.f27444A - m10789g(), 6.283185307179586d);
        float IEEEremainder2 = (float) Math.IEEEremainder(this.f27445B - (this.f27490k.f64045F * 0.14f), 6.283185307179586d);
        this.f27447D = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f27450G = ofFloat;
        ofFloat.setDuration(350L);
        this.f27450G.setInterpolator(d03.f10810h);
        this.f27450G.addUpdateListener(new bv1(this, IEEEremainder, IEEEremainder2, (byte) 7));
        this.f27450G.start();
        m10783a(1.0f);
    }

    /* renamed from: k */
    public final void m10792k() {
        m10790i(false);
        this.f27460Q.m24800e(true, 1.0f);
        if (this.f27516x != -1) {
            ai1 ai1Var = this.f27470a;
            if (ai1Var.getParent() != null) {
                ai1Var.getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        this.f27516x = -1;
        ValueAnimator valueAnimator = this.f27450G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f27450G = null;
        }
        dma dmaVar = this.f27449F;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f27449F = null;
        }
        this.f27447D = false;
        this.f27446C = 1.0f;
        this.f27445B = 0.0f;
        this.f27512v = 0L;
        this.f27508t = 0.0f;
        this.f27506s = 0.0f;
        this.f27504r = 0.0f;
        this.f27510u.f57724a.clear();
        glc glcVar = this.f27494m;
        if (glcVar != null) {
            glcVar.setScaleX(1.0f);
            this.f27494m.setScaleY(1.0f);
        }
    }

    /* renamed from: l */
    public final void m10793l() {
        dma dmaVar = this.f27473b0;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f27473b0 = null;
        }
        this.f27475c0 = 0.0f;
        ai1 ai1Var = this.f27470a;
        ai1Var.invalidate();
        if (ai1Var.getParent() instanceof View) {
            ((View) ai1Var.getParent()).invalidate();
        }
    }

    /* renamed from: m */
    public final void m10794m(boolean z, TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer, String str, int i, boolean z2, boolean z3) {
        ai1 ai1Var = this.f27470a;
        if (z2) {
            m10788f();
            this.f27456M = false;
            this.f27457N = 0L;
            this.f27485h0 = false;
            m10792k();
            dma dmaVar = this.f27469Z;
            if (dmaVar != null) {
                dmaVar.m5800d();
                this.f27469Z = null;
            }
            this.f27471a0 = 1.0f;
            ai1Var.invalidate();
            if (ai1Var.getParent() instanceof View) {
                ((View) ai1Var.getParent()).invalidate();
            }
            m10793l();
            this.f27461R = 0.0f;
            this.f27462S = 0L;
            this.f27492l.stop();
            this.f27451H = false;
        }
        this.f27483g0 = z;
        this.f27493l0 = tL_messageActionGramTransfer;
        boolean z4 = !z && z3;
        this.f27487i0 = z4;
        C1545sm c1545sm = this.f27454K;
        if (z4) {
            c1545sm.m24800e(true, 0.0f);
            this.f27456M = false;
            this.f27457N = 0L;
        } else if (z2) {
            c1545sm.m24800e(true, 1.0f);
            this.f27456M = false;
            this.f27457N = 0L;
        }
        this.f27495m0 = false;
        boolean z5 = z && i == 2;
        boolean z6 = z && i == 1;
        if (this.f27485h0 && z && i == 0) {
            m10784b();
            m10789g();
            this.f27508t = 18.0f;
            this.f27510u.m22018f();
            ai1Var.invalidate();
        }
        if (z6) {
            if (!this.f27485h0) {
                this.f27459P = SystemClock.elapsedRealtime();
            }
            c1545sm.m24800e(true, 0.0f);
            this.f27456M = false;
            this.f27457N = 0L;
        } else if (z5) {
            c1545sm.m24800e(true, 1.0f);
            this.f27456M = false;
            this.f27457N = 0L;
        }
        m10798q();
        this.f27485h0 = z6;
        this.f27462S = z6 ? SystemClock.elapsedRealtime() : 0L;
        if (z6) {
            m10787e();
            flc flcVar = this.f27477d0;
            flcVar.f566v = 0L;
            if (flcVar.m425d() || this.f27477d0.m424c()) {
                flc flcVar2 = this.f27477d0;
                flcVar2.f546b = -1L;
                flcVar2.f547c = -1L;
            }
            ai1Var.invalidate();
        } else {
            flc flcVar3 = this.f27477d0;
            if (flcVar3 != null && this.f27479e0 == 0 && !flcVar3.m425d() && !this.f27477d0.m424c()) {
                this.f27477d0.m422a();
                ai1Var.invalidate();
            }
        }
        int m9653w0 = z5 ? gkb.m9653w0(gkb.f24053q7, this.f27472b) : z ? -15352320 : -11814402;
        this.f27519y0 = z5;
        int i2 = this.f27464U;
        if (i2 == 0) {
            this.f27465V = m9653w0;
            this.f27464U = m9653w0;
            this.f27463T = m9653w0;
        } else if (m9653w0 != i2) {
            this.f27463T = this.f27465V;
            this.f27464U = m9653w0;
            this.f27453J.m24800e(true, 0.0f);
            ai1Var.invalidate();
        }
        String m24195M0 = z5 ? s76.m24195M0(2131742426, null) : z ? s76.m24195M0(2131742424, null) : s76.m24195M0(2131742425, null);
        dlc dlcVar = this.f27452I;
        if (z6) {
            dlcVar.m29800h(10, m24195M0, true);
        } else {
            dlcVar.m29801i(10, m24195M0);
        }
        SpannableStringBuilder m20452u = C1270c.m20452u(C1270c.m20449s(Math.abs(tL_messageActionGramTransfer.amount), false), 0.75f);
        for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) m20452u.getSpans(0, m20452u.length(), RelativeSizeSpan.class)) {
            m20452u.removeSpan(relativeSizeSpan);
        }
        m20452u.insert(0, (CharSequence) (z ? "–" : "+"));
        int indexOf = m20452u.toString().indexOf(46);
        if (indexOf >= 0) {
            m20452u.setSpan(new RelativeSizeSpan(0.75f), indexOf, m20452u.length(), 33);
        }
        Object obj = new Object();
        m20452u.setSpan(obj, 0, m20452u.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C1270c.m20446p("Grams", m20452u, 2131749254));
        int spanStart = spannableStringBuilder.getSpanStart(obj);
        int spanEnd = spannableStringBuilder.getSpanEnd(obj);
        spannableStringBuilder.removeSpan(obj);
        C0323fl c0323fl = this.f27511u0;
        if (spanStart > 0) {
            spannableStringBuilder.setSpan(CharacterStyle.wrap(c0323fl), 0, spanStart, 33);
        }
        if (spanEnd >= 0 && spanEnd < spannableStringBuilder.length()) {
            spannableStringBuilder.setSpan(CharacterStyle.wrap(c0323fl), spanEnd, spannableStringBuilder.length(), 33);
        }
        this.f27497n0 = new xgb(spannableStringBuilder, 16.0f, AbstractC1097nl.m16785o());
        String str2 = tL_messageActionGramTransfer.peer_address;
        Locale locale = Locale.US;
        String m21930f = pnc.m21930f(pnc.m21928d(str2.toUpperCase(locale)));
        xgb xgbVar = new xgb("", 9.3f, AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        xgbVar.m30629l(2);
        this.f27499o0 = xgbVar;
        xgbVar.m30633p(m21930f);
        if (TextUtils.isEmpty(str)) {
            this.f27501p0 = null;
        } else {
            xgb xgbVar2 = new xgb("", 10.0f, Typeface.create(AbstractC1097nl.m16792p1("fonts/rmono.ttf"), 1));
            this.f27501p0 = xgbVar2;
            xgbVar2.m30633p(TextUtils.ellipsize(AbstractC1097nl.m16643L2(str.toUpperCase(locale)), this.f27501p0.f83757a, AbstractC1097nl.m16645M(206.0f) - AbstractC1097nl.m16645M(24.0f), TextUtils.TruncateAt.END));
        }
        Stack stack = this.f27476d;
        ArrayList arrayList = this.f27474c;
        stack.addAll(arrayList);
        arrayList.clear();
        if (TextUtils.isEmpty(tL_messageActionGramTransfer.comment)) {
            this.f27503q0 = null;
            return;
        }
        xgb xgbVar3 = new xgb("", 12.0f, null);
        xgbVar3.m30629l(ConnectionsManager.DEFAULT_DATACENTER_ID);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar3.m30618a();
        xgbVar3.m30632o(AbstractC1097nl.m16645M(184.0f));
        this.f27503q0 = xgbVar3;
        if ((!tL_messageActionGramTransfer.comment_encrypted && !tL_messageActionGramTransfer.comment_encrypted_preparing) || this.f27495m0) {
            xgbVar3.m30633p(xq3.m30930m(tL_messageActionGramTransfer.comment, xgbVar3.f83757a.getFontMetricsInt(), false, null, 0));
            return;
        }
        StringBuilder sb = new StringBuilder(25);
        for (int i3 = 0; i3 < 25; i3++) {
            sb.append("a");
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(sb.toString());
        zib zibVar = new zib();
        zibVar.f90356a |= 256;
        spannableStringBuilder2.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder2.length(), 33);
        this.f27503q0.m30633p(spannableStringBuilder2);
        vla.m27631c(ai1Var, this.f27503q0.f83758b, stack, arrayList);
        m10795n(this.f27478e);
    }

    /* renamed from: n */
    public final void m10795n(boolean z) {
        this.f27478e = z;
        ArrayList arrayList = this.f27474c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).invalidateSelf();
        }
    }

    /* renamed from: o */
    public final void m10796o(float f, float f2) {
        this.f27500p = f;
        this.f27502q = f2;
    }

    /* renamed from: p */
    public final void m10797p() {
        if (this.f27494m == null) {
            return;
        }
        if (this.f27516x == -1 && !this.f27447D) {
            this.f27444A = m10789g();
            this.f27445B = this.f27490k.f64045F * 0.14f;
        }
        boolean z = true;
        boolean z2 = this.f27516x != -1 || this.f27447D || this.f27446C > 1.001f;
        glc glcVar = this.f27494m;
        float f = this.f27444A;
        float f2 = this.f27445B;
        if (!z2 && !this.f27485h0 && this.f27504r == 0.0f && this.f27506s == 0.0f && this.f27508t == 0.0f) {
            z = false;
        }
        glcVar.f9401r = f;
        glcVar.f9402s = f2;
        glcVar.f9403w = z;
        glcVar.f9404x = z2;
    }

    /* renamed from: q */
    public final void m10798q() {
        if (!this.f27485h0 || this.f27462S == 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f27461R = ((((elapsedRealtime - this.f27462S) * 360.0f) / 4000.0f) + this.f27461R) % 360.0f;
        this.f27462S = elapsedRealtime;
    }
}
