package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sla extends FrameLayout {

    /* renamed from: A0 */
    public pla f69851A0;

    /* renamed from: H */
    public float f69852H;

    /* renamed from: I */
    public final boolean f69853I;

    /* renamed from: J */
    public String f69854J;

    /* renamed from: K */
    public boolean f69855K;

    /* renamed from: L */
    public final nj3 f69856L;

    /* renamed from: M */
    public final ce2 f69857M;

    /* renamed from: N */
    public final TextPaint f69858N;

    /* renamed from: O */
    public final Paint f69859O;

    /* renamed from: P */
    public final Paint f69860P;

    /* renamed from: Q */
    public final TextPaint f69861Q;

    /* renamed from: R */
    public final TextPaint f69862R;

    /* renamed from: S */
    public final ah4 f69863S;

    /* renamed from: T */
    public final String f69864T;

    /* renamed from: U */
    public final String f69865U;

    /* renamed from: V */
    public final String f69866V;

    /* renamed from: W */
    public String f69867W;

    /* renamed from: a */
    public final String f69868a;

    /* renamed from: a0 */
    public final RectF f69869a0;

    /* renamed from: b */
    public String f69870b;

    /* renamed from: b0 */
    public final RectF f69871b0;

    /* renamed from: c */
    public Drawable f69872c;

    /* renamed from: c0 */
    private final Path f69873c0;

    /* renamed from: d */
    public String f69874d;

    /* renamed from: d0 */
    public final C1025ln f69875d0;

    /* renamed from: e */
    public ps3 f69876e;

    /* renamed from: e0 */
    public final C1025ln f69877e0;

    /* renamed from: f */
    public final C1025ln f69878f;

    /* renamed from: f0 */
    public final C1025ln f69879f0;

    /* renamed from: g0 */
    public final C1025ln f69880g0;

    /* renamed from: h */
    public ps3 f69881h;

    /* renamed from: h0 */
    private final Path f69882h0;

    /* renamed from: i0 */
    public final PathMeasure f69883i0;

    /* renamed from: j0 */
    private final Path f69884j0;

    /* renamed from: k0 */
    public final Paint f69885k0;

    /* renamed from: l0 */
    public long f69886l0;

    /* renamed from: m0 */
    public final i21 f69887m0;

    /* renamed from: n */
    public ps3 f69888n;

    /* renamed from: n0 */
    public float f69889n0;

    /* renamed from: o0 */
    public long f69890o0;

    /* renamed from: p0 */
    public boolean f69891p0;

    /* renamed from: q0 */
    public boolean f69892q0;

    /* renamed from: r */
    public final TextPaint f69893r;

    /* renamed from: r0 */
    public boolean f69894r0;

    /* renamed from: s */
    public int f69895s;

    /* renamed from: s0 */
    public boolean f69896s0;

    /* renamed from: t0 */
    public boolean f69897t0;

    /* renamed from: u0 */
    public boolean f69898u0;

    /* renamed from: v0 */
    public boolean f69899v0;

    /* renamed from: w */
    public int f69900w;

    /* renamed from: w0 */
    public float f69901w0;

    /* renamed from: x */
    public float f69902x;

    /* renamed from: x0 */
    public final String[] f69903x0;

    /* renamed from: y */
    public float f69904y;

    /* renamed from: y0 */
    public final View f69905y0;

    /* renamed from: z0 */
    public a6a f69906z0;

    public sla(Context context, String str, String str2, boolean z, boolean z2) {
        super(context);
        Paint paint = new Paint(1);
        b03 b03Var = b03.f3708h;
        this.f69878f = new C1025ln(this, 0L, 400L, b03Var);
        this.f69893r = new TextPaint(1);
        this.f69895s = -1;
        TextPaint textPaint = new TextPaint(1);
        this.f69858N = textPaint;
        Paint paint2 = new Paint(1);
        this.f69859O = paint2;
        this.f69860P = new Paint(1);
        TextPaint textPaint2 = new TextPaint(1);
        this.f69861Q = textPaint2;
        this.f69862R = new TextPaint(1);
        ah4 ah4Var = new ah4(this, (byte) 2);
        this.f69863S = ah4Var;
        C1025ln c1025ln = new C1025ln(this, 0L, 320L, b03Var);
        String m31732M0 = x96.m31732M0(2131744715, null);
        this.f69864T = m31732M0;
        this.f69865U = x96.m31732M0(2131744671, null);
        this.f69866V = x96.m31732M0(2131744658, null);
        this.f69867W = m31732M0;
        this.f69869a0 = new RectF();
        this.f69871b0 = new RectF();
        this.f69873c0 = new Path();
        C1025ln c1025ln2 = new C1025ln(this, 0L, 300L, b03Var);
        this.f69875d0 = c1025ln2;
        C1025ln c1025ln3 = new C1025ln(this, 0L, 420L, b03Var);
        this.f69877e0 = c1025ln3;
        C1025ln c1025ln4 = new C1025ln(this, 0L, 420L, b03Var);
        this.f69879f0 = c1025ln4;
        this.f69880g0 = new C1025ln(this, 0L, 380L, b03Var);
        this.f69882h0 = new Path();
        this.f69883i0 = new PathMeasure();
        this.f69884j0 = new Path();
        this.f69885k0 = new Paint(1);
        this.f69887m0 = new i21(this);
        setWillNotDraw(false);
        this.f69868a = str;
        this.f69870b = str2;
        this.f69853I = z;
        this.f69855K = z2;
        nj3 m20425j0 = str != null ? DictationAsr.m20425j0(str) : null;
        this.f69856L = m20425j0;
        String[] m17700d = m20425j0 != null ? m20425j0.m17700d(str) : new String[0];
        this.f69903x0 = m17700d;
        if (m17700d.length > 1) {
            View view = new View(context);
            this.f69905y0 = view;
            addView(view, new FrameLayout.LayoutParams(0, 0));
            this.f69870b = ck3.m3786R(DictationAsr.m20390M0(m20425j0, str));
            tc1.m27709r(paint, Paint.Style.STROKE, 1.66f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        m27202g();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        ah4Var.m17837w(AbstractC0361gm.m8796M(14.0f));
        ah4Var.m17827m(0.3f, 400L, 6.0f, b03Var);
        ah4Var.f47665B = 0.2f;
        ah4Var.f47674K = true;
        ah4Var.f47692b = x96.f85302a0 ? 5 : 3;
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        ce2 ce2Var = new ce2(26, null, context);
        this.f69857M = ce2Var;
        ce2Var.setDrawUnchecked(false);
        ce2Var.m3408b(-1, -1, w7e.f82100xi);
        ce2Var.setDrawBackgroundAsArc(-1);
        addView(ce2Var, zch.m33988d(26, 26.0f, (x96.f85302a0 ? 3 : 5) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        ce2Var.setImportantForAccessibility(2);
        View view2 = this.f69905y0;
        if (view2 != null) {
            view2.setImportantForAccessibility(2);
        }
        setFocusable(true);
        m27201f();
        c1025ln2.m15744f(true, this.f69901w0);
        float f = 1.0f;
        c1025ln.m15744f(true, this.f69891p0 ? 0.0f : 1.0f);
        c1025ln3.m15744f(true, m27199d() ? 0.0f : 1.0f);
        if (!this.f69894r0 && !m27200e() && (m27199d() || !this.f69899v0)) {
            f = 0.0f;
        }
        c1025ln4.m15744f(true, f);
    }

    /* renamed from: a */
    public final float m27196a() {
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint = this.f69858N;
        textPaint.setTextSize(m8796M);
        this.f69862R.setTextSize(AbstractC0361gm.m8796M(14.0f));
        float measureText = textPaint.measureText(this.f69870b);
        if (getWidth() > 0) {
            String str = this.f69864T;
            TextPaint textPaint2 = this.f69861Q;
            float width = (((((getWidth() - AbstractC0361gm.m8796M(21.0f)) - (this.f69881h != null ? AbstractC0361gm.m8796M(26.0f) : 0)) - (this.f69905y0 != null ? AbstractC0361gm.m8796M(18.0f) : 0)) - AbstractC0361gm.m8796M(21.0f)) - (Math.max(Math.max(textPaint2.measureText(str), textPaint2.measureText(this.f69866V)), textPaint2.measureText(this.f69865U)) + AbstractC0361gm.m8796M(28.0f))) - AbstractC0361gm.m8796M(17.0f);
            if (measureText > width && width > 0.0f) {
                textPaint.setTextSize(Math.max(0.6f, width / measureText) * AbstractC0361gm.m8796M(16.0f));
                return textPaint.measureText(this.f69870b);
            }
        }
        return measureText;
    }

    /* renamed from: b */
    public final void m27197b() {
        nj3 nj3Var = this.f69856L;
        float m8796M = AbstractC0361gm.m8796M(nj3Var == null ? 50.0f : 64.0f);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint = this.f69893r;
        textPaint.setTextSize(m8796M2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        if (nj3Var == null) {
            float f = fontMetrics.descent;
            float f2 = fontMetrics.ascent;
            this.f69904y = ((m8796M - (f - f2)) / 2.0f) - f2;
            this.f69902x = m8796M / 2.0f;
            return;
        }
        ah4 ah4Var = this.f69863S;
        ah4Var.f47690a.getFontMetricsInt();
        int m27879B = tj8.m27879B(5.5f, AbstractC0361gm.m8796M(21.5f), AbstractC0361gm.m8796M(43.0f) - AbstractC0361gm.m8796M(12.0f));
        if (this.f69895s < 0) {
            this.f69895s = new StaticLayout("0", ah4Var.f47690a, AbstractC0361gm.m8796M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineBaseline(0);
            Rect rect = new Rect();
            textPaint.getTextBounds("H", 0, 1, rect);
            this.f69900w = -rect.top;
        }
        float f3 = ((m8796M - ((r0 + m27879B) + this.f69895s)) / 2.0f) + this.f69900w;
        this.f69904y = f3;
        this.f69902x = hb4.m10342y(fontMetrics.ascent, fontMetrics.descent, 2.0f, f3);
        this.f69852H = f3 + m27879B;
    }

    /* renamed from: c */
    public final void m27198c() {
        if (this.f69894r0) {
            return;
        }
        if (this.f69891p0) {
            if (this.f69896s0) {
                this.f69897t0 = true;
                nj3 m20384J0 = DictationAsr.m20384J0(this.f69868a);
                if (m20384J0 != null && DictationAsr.m20391N(m20384J0)) {
                    DictationAsr.m20375F(m20384J0, true);
                    Context context = AbstractApplicationC1159a.f52044b;
                    if (context == null) {
                        ExecutorService executorService = DictationLid.f54434a;
                    } else {
                        DictationLid.m20458a(context, true, true);
                    }
                }
            }
        } else if (this.f69892q0) {
            String str = this.f69868a;
            DictationAsr.m20417f0(str);
            if (DictationAsr.m20389M()) {
                DictationAsr.m20370C0(str);
            } else {
                DictationAsr.m20374E0(str, true);
            }
        } else {
            DictationAsr.m20373E(this.f69856L, this.f69868a);
        }
        pla plaVar = this.f69851A0;
        if (plaVar != null) {
            plaVar.run();
        } else {
            m27201f();
        }
    }

    /* renamed from: d */
    public final boolean m27199d() {
        return !this.f69891p0 || this.f69896s0 || this.f69894r0 || m27200e();
    }

    /* renamed from: e */
    public final boolean m27200e() {
        return this.f69886l0 != 0 && SystemClock.uptimeMillis() - this.f69886l0 < 1800;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0103 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01eb  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27201f() {
        boolean z;
        boolean z2;
        boolean z3;
        float f;
        boolean z4;
        nj3 nj3Var;
        String str;
        boolean z5;
        nj3 nj3Var2;
        if (this.f69905y0 != null) {
            String m3786R = ck3.m3786R(DictationAsr.m20390M0(this.f69856L, this.f69868a));
            if (!m3786R.equals(this.f69870b)) {
                this.f69870b = m3786R;
                m27202g();
                requestLayout();
                invalidate();
            }
        }
        boolean z6 = this.f69894r0;
        boolean z7 = this.f69891p0;
        if (this.f69856L == null) {
            this.f69891p0 = true;
            this.f69892q0 = true;
            this.f69898u0 = DictationAsr.m20389M();
        } else {
            String str2 = this.f69868a;
            nj3[] m20427k0 = DictationAsr.m20427k0();
            int length = m20427k0.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                }
                nj3 nj3Var3 = m20427k0[i];
                if (nj3Var3.m17699c(str2) && DictationAsr.m20391N(nj3Var3)) {
                    z = true;
                    break;
                }
                i++;
            }
            this.f69892q0 = z;
            String str3 = this.f69868a;
            if (str3 != null) {
                nj3[] m20427k02 = DictationAsr.m20427k0();
                int length2 = m20427k02.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        break;
                    }
                    nj3 nj3Var4 = m20427k02[i2];
                    if (!nj3Var4.m17699c(str3) || !DictationAsr.m20391N(nj3Var4)) {
                        i2++;
                    } else if (ra7.m25522g1().getBoolean("tinyasr_user_lang_".concat(str3), false)) {
                        z2 = true;
                    }
                }
            }
            z2 = false;
            this.f69891p0 = z2;
            this.f69898u0 = z2 && !DictationAsr.m20389M() && DictationAsr.m20396Q(this.f69868a);
        }
        if (this.f69856L != null) {
            boolean z8 = this.f69897t0;
            String str4 = this.f69868a;
            if (z8) {
                for (nj3 nj3Var5 : DictationAsr.m20427k0()) {
                    if (nj3Var5.m17699c(str4) && DictationAsr.m20393O(nj3Var5)) {
                        if (this.f69891p0 || this.f69897t0) {
                            z3 = true;
                            this.f69894r0 = z3;
                            this.f69896s0 = (this.f69891p0 || z3 || DictationAsr.m20384J0(this.f69868a) == null) ? false : true;
                            if (m27199d() && !this.f69894r0) {
                                this.f69867W = !this.f69891p0 ? this.f69866V : this.f69892q0 ? this.f69865U : this.f69864T;
                            }
                            this.f69854J = (this.f69853I || (nj3Var2 = this.f69856L) == null || nj3Var2.f47218e <= 0) ? null : AbstractC0361gm.m8916j0(this.f69856L.f47218e, false, false);
                            if (this.f69856L == null) {
                                boolean z9 = this.f69897t0;
                                String str5 = this.f69868a;
                                if (z9) {
                                    f = 0.0f;
                                    for (nj3 nj3Var6 : DictationAsr.m20427k0()) {
                                        if (nj3Var6.m17699c(str5) && DictationAsr.m20393O(nj3Var6)) {
                                            f = Math.max(f, nj3Var6.f47227n);
                                        }
                                    }
                                } else {
                                    f = DictationAsr.m20386K0(str5);
                                }
                            } else {
                                f = 0.0f;
                            }
                            this.f69901w0 = f;
                            if (z6 && !this.f69894r0 && this.f69891p0 && isAttachedToWindow()) {
                                this.f69886l0 = SystemClock.uptimeMillis();
                                postDelayed(new m0a(this, (byte) 26), 1820L);
                            }
                            z4 = this.f69894r0;
                            if (z4) {
                                this.f69886l0 = 0L;
                            }
                            if (z7 && !this.f69891p0 && !z4) {
                                this.f69886l0 = 0L;
                                this.f69899v0 = false;
                                this.f69880g0.m15744f(true, 0.0f);
                                this.f69879f0.m15744f(true, 0.0f);
                            }
                            if (!this.f69894r0 || m27200e()) {
                                this.f69899v0 = true;
                            } else if (m27199d()) {
                                this.f69899v0 = false;
                            }
                            this.f69857M.m3407a(this.f69898u0, (isAttachedToWindow() || m27200e()) ? false : true);
                            nj3Var = this.f69856L;
                            if (nj3Var != null) {
                                if (this.f69894r0) {
                                    str = x96.m31752a0(null, null, 2131744704, Integer.valueOf(Math.round(this.f69901w0 * 100.0f)));
                                } else if (this.f69891p0 || this.f69892q0) {
                                    str = x96.m31732M0(2131744705, null);
                                } else if (nj3Var.f47218e > 0) {
                                    str = AbstractC0361gm.m8916j0(this.f69856L.f47218e, false, false);
                                }
                                ah4 ah4Var = this.f69863S;
                                if (str == null) {
                                    str = "";
                                }
                                ah4Var.m17834t(str, (isAttachedToWindow() || x96.f85302a0) ? false : true, true);
                                if (z6 && !this.f69894r0 && this.f69891p0 && isAttachedToWindow() && AbstractC0361gm.m8758E1()) {
                                    announceForAccessibility(x96.m31752a0(null, null, 2131744729, this.f69870b));
                                }
                                z5 = this.f69891p0;
                                if (z5 != (getBackground() != null)) {
                                    setBackground(z5 ? w7e.m30801L0(false) : null);
                                }
                                invalidate();
                            }
                            str = null;
                            ah4 ah4Var2 = this.f69863S;
                            if (str == null) {
                            }
                            ah4Var2.m17834t(str, (isAttachedToWindow() || x96.f85302a0) ? false : true, true);
                            if (z6) {
                                announceForAccessibility(x96.m31752a0(null, null, 2131744729, this.f69870b));
                            }
                            z5 = this.f69891p0;
                            if (z5 != (getBackground() != null)) {
                            }
                            invalidate();
                        }
                        z3 = false;
                        this.f69894r0 = z3;
                        this.f69896s0 = (this.f69891p0 || z3 || DictationAsr.m20384J0(this.f69868a) == null) ? false : true;
                        if (m27199d()) {
                            this.f69867W = !this.f69891p0 ? this.f69866V : this.f69892q0 ? this.f69865U : this.f69864T;
                        }
                        this.f69854J = (this.f69853I || (nj3Var2 = this.f69856L) == null || nj3Var2.f47218e <= 0) ? null : AbstractC0361gm.m8916j0(this.f69856L.f47218e, false, false);
                        if (this.f69856L == null) {
                        }
                        this.f69901w0 = f;
                        if (z6) {
                            this.f69886l0 = SystemClock.uptimeMillis();
                            postDelayed(new m0a(this, (byte) 26), 1820L);
                        }
                        z4 = this.f69894r0;
                        if (z4) {
                        }
                        if (z7) {
                            this.f69886l0 = 0L;
                            this.f69899v0 = false;
                            this.f69880g0.m15744f(true, 0.0f);
                            this.f69879f0.m15744f(true, 0.0f);
                        }
                        if (this.f69894r0) {
                        }
                        this.f69899v0 = true;
                        this.f69857M.m3407a(this.f69898u0, (isAttachedToWindow() || m27200e()) ? false : true);
                        nj3Var = this.f69856L;
                        if (nj3Var != null) {
                        }
                        str = null;
                        ah4 ah4Var22 = this.f69863S;
                        if (str == null) {
                        }
                        ah4Var22.m17834t(str, (isAttachedToWindow() || x96.f85302a0) ? false : true, true);
                        if (z6) {
                        }
                        z5 = this.f69891p0;
                        if (z5 != (getBackground() != null)) {
                        }
                        invalidate();
                    }
                }
            } else if (str4 != null) {
                for (nj3 nj3Var7 : DictationAsr.m20427k0()) {
                    if (nj3Var7.m17699c(str4) && DictationAsr.m20393O(nj3Var7)) {
                        synchronized (nj3Var7.f47229p) {
                            if (nj3Var7.f47229p.contains(str4)) {
                            }
                        }
                        if (this.f69891p0) {
                        }
                        z3 = true;
                        this.f69894r0 = z3;
                        this.f69896s0 = (this.f69891p0 || z3 || DictationAsr.m20384J0(this.f69868a) == null) ? false : true;
                        if (m27199d()) {
                        }
                        this.f69854J = (this.f69853I || (nj3Var2 = this.f69856L) == null || nj3Var2.f47218e <= 0) ? null : AbstractC0361gm.m8916j0(this.f69856L.f47218e, false, false);
                        if (this.f69856L == null) {
                        }
                        this.f69901w0 = f;
                        if (z6) {
                        }
                        z4 = this.f69894r0;
                        if (z4) {
                        }
                        if (z7) {
                        }
                        if (this.f69894r0) {
                        }
                        this.f69899v0 = true;
                        this.f69857M.m3407a(this.f69898u0, (isAttachedToWindow() || m27200e()) ? false : true);
                        nj3Var = this.f69856L;
                        if (nj3Var != null) {
                        }
                        str = null;
                        ah4 ah4Var222 = this.f69863S;
                        if (str == null) {
                        }
                        ah4Var222.m17834t(str, (isAttachedToWindow() || x96.f85302a0) ? false : true, true);
                        if (z6) {
                        }
                        z5 = this.f69891p0;
                        if (z5 != (getBackground() != null)) {
                        }
                        invalidate();
                    }
                }
            }
        }
        this.f69897t0 = false;
        z3 = false;
        this.f69894r0 = z3;
        this.f69896s0 = (this.f69891p0 || z3 || DictationAsr.m20384J0(this.f69868a) == null) ? false : true;
        if (m27199d()) {
        }
        this.f69854J = (this.f69853I || (nj3Var2 = this.f69856L) == null || nj3Var2.f47218e <= 0) ? null : AbstractC0361gm.m8916j0(this.f69856L.f47218e, false, false);
        if (this.f69856L == null) {
        }
        this.f69901w0 = f;
        if (z6) {
        }
        z4 = this.f69894r0;
        if (z4) {
        }
        if (z7) {
        }
        if (this.f69894r0) {
        }
        this.f69899v0 = true;
        this.f69857M.m3407a(this.f69898u0, (isAttachedToWindow() || m27200e()) ? false : true);
        nj3Var = this.f69856L;
        if (nj3Var != null) {
        }
        str = null;
        ah4 ah4Var2222 = this.f69863S;
        if (str == null) {
        }
        ah4Var2222.m17834t(str, (isAttachedToWindow() || x96.f85302a0) ? false : true, true);
        if (z6) {
        }
        z5 = this.f69891p0;
        if (z5 != (getBackground() != null)) {
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0098  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27202g() {
        String str;
        ps3 ps3Var;
        nj3 nj3Var = this.f69856L;
        if (nj3Var != null) {
            View view = this.f69905y0;
            String str2 = this.f69868a;
            if (view != null) {
                str2 = DictationAsr.m20390M0(nj3Var, str2);
            }
            b03 b03Var = ck3.f8728M0;
            if (str2 != null) {
                String[] split = str2.replace('_', '-').split("-");
                String str3 = null;
                for (int i = 1; i < split.length && str3 == null; i++) {
                    String str4 = split[i];
                    if (str4.length() == 2 && Character.isLetter(str4.charAt(0)) && Character.isLetter(str4.charAt(1))) {
                        str3 = str4.toUpperCase(Locale.ROOT);
                    } else if ("gulf".equalsIgnoreCase(str4)) {
                        str3 = "AE";
                    } else if ("levantine".equalsIgnoreCase(str4)) {
                        str3 = "LB";
                    }
                }
                if (str3 == null) {
                    str3 = (String) ck3.f8729N0.get(split[0].toLowerCase(Locale.ROOT));
                }
                if (str3 != null) {
                    str = x96.m31718E0(str3);
                    if (str == null && str.equals(this.f69874d)) {
                        return;
                    }
                    this.f69874d = str;
                    if (str == null) {
                        ps3Var = ts3.m28175g(str);
                        ts3.m28179k(str);
                    } else {
                        ps3Var = null;
                    }
                    if (this.f69881h == null && ps3Var != null && !ps3Var.mo24049a()) {
                        this.f69888n = ps3Var;
                        ts3.m28179k(str);
                        invalidate();
                        return;
                    }
                    if (this.f69881h != null && ps3Var != null && isAttachedToWindow()) {
                        this.f69876e = this.f69881h;
                        this.f69878f.m15744f(true, 0.0f);
                    }
                    this.f69881h = ps3Var;
                    this.f69888n = null;
                }
            }
        }
        str = null;
        if (str == null) {
        }
        this.f69874d = str;
        if (str == null) {
        }
        if (this.f69881h == null) {
        }
        if (this.f69881h != null) {
            this.f69876e = this.f69881h;
            this.f69878f.m15744f(true, 0.0f);
        }
        this.f69881h = ps3Var;
        this.f69888n = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x048d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        TextPaint textPaint;
        float f;
        float f2;
        boolean z;
        float f3;
        float m8796M;
        float m15743e;
        float f4;
        float f5;
        float m8796M2;
        float f6;
        float f7;
        int i;
        boolean z2 = x96.f85302a0;
        int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
        float m8796M3 = AbstractC0361gm.m8796M(this.f69856L == null ? 25.0f : 32.0f);
        m27197b();
        int i2 = w7e.f80937A6;
        int m30898v02 = w7e.m30898v0(null, i2, false);
        TextPaint textPaint2 = this.f69858N;
        textPaint2.setColor(m30898v02);
        int m30898v03 = w7e.m30898v0(null, w7e.f81992t6, false);
        TextPaint textPaint3 = this.f69862R;
        textPaint3.setColor(m30898v03);
        float m27196a = m27196a();
        float f8 = this.f69902x;
        float textSize = ((textPaint2.getTextSize() * (this.f69904y - f8)) / AbstractC0361gm.m8796M(16.0f)) + f8;
        int m8796M4 = this.f69881h != null ? AbstractC0361gm.m8796M(26.0f) : 0;
        ps3 ps3Var = this.f69888n;
        C1025ln c1025ln = this.f69878f;
        if (ps3Var != null) {
            if (!ps3Var.mo24049a()) {
                textPaint = textPaint2;
                postInvalidateDelayed(50L);
                if (this.f69881h == null) {
                    int m8796M5 = AbstractC0361gm.m8796M(20.0f);
                    int m7186z = z2 ? fk6.m7186z(21.0f, getWidth(), m8796M5) : AbstractC0361gm.m8796M(21.0f);
                    float f9 = m8796M5 / 2.0f;
                    int round = Math.round(this.f69902x - f9);
                    f = m8796M3;
                    f2 = m27196a;
                    if (this.f69876e != null) {
                        f6 = 1.0f;
                        f7 = c1025ln.m15744f(false, 1.0f);
                    } else {
                        f6 = 1.0f;
                        f7 = 1.0f;
                    }
                    float f10 = f6;
                    if (this.f69876e == null || f7 >= f10) {
                        z = z2;
                        i = m8796M5;
                        this.f69876e = null;
                    } else {
                        canvas.save();
                        float f11 = f10 - f7;
                        z = z2;
                        canvas.scale(f11, f11, m7186z + f9, round + f9);
                        i = m8796M5;
                        this.f69876e.setBounds(m7186z, round, m7186z + m8796M5, round + i);
                        this.f69876e.setAlpha((int) (f11 * 255.0f));
                        this.f69876e.draw(canvas);
                        this.f69876e.setAlpha(xm7.f86684d4);
                        canvas.restore();
                    }
                    canvas.save();
                    canvas.scale(f7, f7, m7186z + f9, round + f9);
                    this.f69881h.setBounds(m7186z, round, m7186z + i, round + i);
                    this.f69881h.setAlpha((int) (f7 * 255.0f));
                    this.f69881h.draw(canvas);
                    this.f69881h.setAlpha(xm7.f86684d4);
                    canvas.restore();
                    if (!this.f69881h.mo24049a()) {
                        postInvalidateDelayed(100L);
                    }
                } else {
                    f = m8796M3;
                    f2 = m27196a;
                    z = z2;
                }
                canvas.drawText(this.f69870b, !z ? fk6.m7186z(21.0f, getWidth(), m8796M4) - f2 : AbstractC0361gm.m8796M(21.0f) + m8796M4, textSize, textPaint);
                if (this.f69905y0 != null) {
                    Drawable drawable = this.f69872c;
                    if (drawable == null) {
                        drawable = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
                        this.f69872c = drawable;
                    }
                    drawable.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, i2, false), PorterDuff.Mode.MULTIPLY));
                    float m7186z2 = z ? (fk6.m7186z(21.0f, getWidth(), m8796M4) - f2) - AbstractC0361gm.m8796M(11.0f) : AbstractC0361gm.m8796M(21.0f) + m8796M4 + f2 + AbstractC0361gm.m8796M(11.0f);
                    int m8796M6 = AbstractC0361gm.m8796M(16.0f);
                    float f12 = m8796M6 / 2.0f;
                    float f13 = m7186z2 - f12;
                    this.f69872c.setBounds(Math.round(f13), Math.round(this.f69902x - f12), Math.round(f13) + m8796M6, Math.round(this.f69902x - f12) + m8796M6);
                    this.f69872c.draw(canvas);
                }
                float m8796M7 = AbstractC0361gm.m8796M(!m27199d() ? 130.0f : 64.0f);
                int color = textPaint3.getColor();
                ah4 ah4Var = this.f69863S;
                ah4Var.m17835u(color);
                int floor = (int) Math.floor(this.f69852H);
                if (z) {
                    f3 = 21.0f;
                    m8796M = AbstractC0361gm.m8796M(21.0f);
                } else {
                    m8796M = m8796M7;
                    f3 = 21.0f;
                }
                float f14 = floor;
                ah4Var.m17829o(m8796M, f14, !z ? getWidth() - AbstractC0361gm.m8796M(f3) : getWidth() - m8796M7, AbstractC0361gm.m8796M(24.0f) + floor);
                canvas.save();
                canvas.translate(0.0f, this.f69852H - f14);
                ah4Var.draw(canvas);
                canvas.restore();
                m15743e = this.f69877e0.m15743e(!m27199d());
                float m15743e2 = this.f69879f0.m15743e(!this.f69894r0 || m27200e() || (!m27199d() && this.f69899v0));
                float m15744f = this.f69875d0.m15744f(false, this.f69901w0);
                float m15743e3 = this.f69880g0.m15743e(this.f69886l0 == 0);
                this.f69857M.setAlpha(m15743e);
                if (m15743e >= 1.0f) {
                    String str = this.f69867W;
                    TextPaint textPaint4 = this.f69861Q;
                    float measureText = textPaint4.measureText(str);
                    float m8796M8 = AbstractC0361gm.m8796M(30.0f);
                    float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(28.0f) + measureText, m8796M8, m15743e2);
                    float m8796M9 = z ? AbstractC0361gm.m8796M(17.0f) + m8848W1 : getWidth() - AbstractC0361gm.m8796M(17.0f);
                    float f15 = m8796M8 / 2.0f;
                    RectF rectF = this.f69871b0;
                    rectF.set(m8796M9 - m8848W1, f - f15, m8796M9, f + f15);
                    float f16 = 1.0f - (m15743e * m15743e);
                    float m11357a = this.f69887m0.m11357a(0.08f) * (1.0f - m15743e);
                    canvas.save();
                    canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
                    int m30884q1 = w7e.m30884q1(f16, m30898v0);
                    Paint paint = this.f69860P;
                    paint.setColor(m30884q1);
                    canvas.drawRoundRect(rectF, f15, f15, paint);
                    int m30898v04 = w7e.m30898v0(null, w7e.f80973Bi, false);
                    canvas.save();
                    this.f69873c0.rewind();
                    this.f69873c0.addRoundRect(rectF, f15, f15, Path.Direction.CW);
                    canvas.clipPath(this.f69873c0);
                    float m8796M10 = AbstractC0361gm.m8796M(16.0f);
                    if (m15743e2 < 1.0f) {
                        textPaint4.setColor(w7e.m30884q1((1.0f - m15743e2) * f16, m30898v04));
                        canvas.save();
                        canvas.translate(0.0f, (-m15743e2) * m8796M10);
                        canvas.scale(1.0f, 1.0f - (0.4f * m15743e2), rectF.centerX(), rectF.centerY());
                        canvas.drawText(this.f69867W, rectF.centerX() - (measureText / 2.0f), rectF.centerY() + AbstractC0361gm.m8796M(5.0f), textPaint4);
                        canvas.restore();
                    }
                    if (m15743e2 > 0.0f) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        if (this.f69890o0 != 0) {
                            this.f69889n0 = (((uptimeMillis - r13) * 0.36f) + this.f69889n0) % 360.0f;
                        }
                        this.f69890o0 = uptimeMillis;
                        float m8796M11 = AbstractC0361gm.m8796M(8.0f);
                        float m10316A = hb4.m10316A(1.0f, m15743e2, m8796M10, rectF.centerY());
                        float centerX = rectF.centerX() - m8796M11;
                        float f17 = m10316A - m8796M11;
                        float centerX2 = rectF.centerX() + m8796M11;
                        float f18 = m10316A + m8796M11;
                        RectF rectF2 = this.f69869a0;
                        rectF2.set(centerX, f17, centerX2, f18);
                        if (m15743e3 < 1.0f) {
                            canvas.save();
                            float f19 = 1.0f - (m15743e3 * 0.5f);
                            canvas.scale(f19, f19, rectF2.centerX(), rectF2.centerY());
                            int m30884q12 = w7e.m30884q1((1.0f - m15743e3) * m15743e2 * f16, m30898v04);
                            Paint paint2 = this.f69859O;
                            paint2.setColor(m30884q12);
                            canvas.drawArc(rectF2, this.f69889n0 - 90.0f, Math.max(0.1f, Math.min(0.9f, m15744f)) * 360.0f, false, paint2);
                            canvas.restore();
                        }
                        if (m15743e3 > 0.0f) {
                            float centerX3 = rectF.centerX();
                            float centerY = rectF.centerY();
                            this.f69882h0.rewind();
                            this.f69882h0.moveTo(centerX3 - AbstractC0361gm.m8796M(5.5f), AbstractC0361gm.m8796M(0.5f) + centerY);
                            this.f69882h0.lineTo(centerX3 - AbstractC0361gm.m8796M(1.75f), AbstractC0361gm.m8796M(4.25f) + centerY);
                            this.f69882h0.lineTo(centerX3 + AbstractC0361gm.m8796M(5.75f), centerY - AbstractC0361gm.m8796M(3.75f));
                            Path path = this.f69882h0;
                            PathMeasure pathMeasure = this.f69883i0;
                            pathMeasure.setPath(path, false);
                            this.f69884j0.rewind();
                            pathMeasure.getSegment(0.0f, pathMeasure.getLength() * m15743e3, this.f69884j0, true);
                            Paint.Style style = Paint.Style.STROKE;
                            Paint paint3 = this.f69885k0;
                            tc1.m27709r(paint3, style, 2.33f);
                            paint3.setStrokeCap(Paint.Cap.ROUND);
                            paint3.setStrokeJoin(Paint.Join.ROUND);
                            paint3.setColor(w7e.m30884q1(f16, m30898v04));
                            canvas.drawPath(this.f69884j0, paint3);
                        }
                    }
                    canvas.restore();
                    canvas.restore();
                    f4 = 0.0f;
                    if (m15743e2 > 0.0f || m15743e > 0.0f || m15743e3 > 0.0f) {
                        invalidate();
                    }
                } else {
                    f4 = 0.0f;
                    this.f69890o0 = 0L;
                }
                if (this.f69855K) {
                    return;
                }
                if (z) {
                    m8796M2 = f4;
                    f5 = 21.0f;
                } else {
                    f5 = 21.0f;
                    m8796M2 = AbstractC0361gm.m8796M(21.0f);
                }
                float height = getHeight() - 1;
                int width = getWidth();
                if (z) {
                    width -= AbstractC0361gm.m8796M(f5);
                }
                canvas.drawLine(m8796M2, height, width, getHeight() - 1, w7e.f81699h0);
                return;
            }
            this.f69876e = this.f69881h;
            c1025ln.m15744f(true, 0.0f);
            this.f69881h = this.f69888n;
            this.f69888n = null;
        }
        textPaint = textPaint2;
        if (this.f69881h == null) {
        }
        canvas.drawText(this.f69870b, !z ? fk6.m7186z(21.0f, getWidth(), m8796M4) - f2 : AbstractC0361gm.m8796M(21.0f) + m8796M4, textSize, textPaint);
        if (this.f69905y0 != null) {
        }
        float m8796M72 = AbstractC0361gm.m8796M(!m27199d() ? 130.0f : 64.0f);
        int color2 = textPaint3.getColor();
        ah4 ah4Var2 = this.f69863S;
        ah4Var2.m17835u(color2);
        int floor2 = (int) Math.floor(this.f69852H);
        if (z) {
        }
        float f142 = floor2;
        ah4Var2.m17829o(m8796M, f142, !z ? getWidth() - AbstractC0361gm.m8796M(f3) : getWidth() - m8796M72, AbstractC0361gm.m8796M(24.0f) + floor2);
        canvas.save();
        canvas.translate(0.0f, this.f69852H - f142);
        ah4Var2.draw(canvas);
        canvas.restore();
        m15743e = this.f69877e0.m15743e(!m27199d());
        float m15743e22 = this.f69879f0.m15743e(!this.f69894r0 || m27200e() || (!m27199d() && this.f69899v0));
        float m15744f2 = this.f69875d0.m15744f(false, this.f69901w0);
        float m15743e32 = this.f69880g0.m15743e(this.f69886l0 == 0);
        this.f69857M.setAlpha(m15743e);
        if (m15743e >= 1.0f) {
        }
        if (this.f69855K) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder(this.f69870b);
        if (this.f69854J != null && !this.f69892q0) {
            sb.append(", ");
            sb.append(this.f69854J);
        }
        boolean z = false;
        if (this.f69894r0) {
            sb.append(", ");
            sb.append(x96.m31752a0(null, null, 2131744728, Integer.valueOf(Math.round(this.f69901w0 * 100.0f))));
        } else if (!this.f69891p0) {
            sb.append(", ");
            sb.append(x96.m31732M0(this.f69892q0 ? 2131744705 : 2131744727, null));
        } else if (this.f69896s0) {
            sb.append(", ");
            sb.append(x96.m31732M0(2131744726, null));
        }
        accessibilityNodeInfo.setText(sb);
        accessibilityNodeInfo.setClassName(this.f69891p0 ? "android.widget.CheckBox" : "android.widget.Button");
        accessibilityNodeInfo.setCheckable(this.f69891p0);
        if (this.f69891p0 && this.f69898u0) {
            z = true;
        }
        accessibilityNodeInfo.setChecked(z);
        if (!this.f69891p0 && !this.f69894r0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, this.f69892q0 ? this.f69865U : this.f69864T));
        }
        if (this.f69896s0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_update, this.f69866V));
        }
        if (this.f69905y0 == null || this.f69906z0 == null) {
            return;
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_variants, x96.m31732M0(2131744725, null)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        super.onLayout(z, i, i2, i3, i4);
        View view = this.f69905y0;
        if (view != null) {
            m27197b();
            int m27196a = (int) (m27196a() + AbstractC0361gm.m8796M(18.0f));
            int m8796M2 = AbstractC0361gm.m8796M(34.0f);
            int round = Math.round(this.f69902x - (m8796M2 / 2.0f));
            if (x96.f85302a0) {
                m8796M = ((getWidth() - AbstractC0361gm.m8796M(21.0f)) - (this.f69881h != null ? AbstractC0361gm.m8796M(26.0f) : 0)) - m27196a;
            } else {
                m8796M = AbstractC0361gm.m8796M(21.0f) + (this.f69881h != null ? AbstractC0361gm.m8796M(26.0f) : 0);
            }
            view.layout(m8796M - AbstractC0361gm.m8796M(6.0f), round, AbstractC0361gm.m8796M(6.0f) + m8796M + m27196a, m8796M2 + round);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f69856L == null ? 50.0f : 64.0f) + (this.f69855K ? 1 : 0), TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r0 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (r2.f28942i != false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        i21 i21Var = this.f69887m0;
        if (action == 1) {
            float x = motionEvent.getX();
            if (this.f69905y0 != null && this.f69906z0 != null && x >= r5.getLeft() - AbstractC0361gm.m8796M(8.0f)) {
                if (x <= AbstractC0361gm.m8796M(8.0f) + r5.getRight() && !i21Var.f28942i) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    super.onTouchEvent(obtain);
                    obtain.recycle();
                    this.f69906z0.run();
                    return true;
                }
            }
        }
        RectF rectF = this.f69871b0;
        if (action == 0) {
            boolean z = m27199d() && !this.f69894r0 && rectF.contains(motionEvent.getX(), motionEvent.getY());
            i21Var.m11359c(z);
        } else {
            if (action != 2) {
                if (action == 1 || action == 3) {
                    boolean z2 = i21Var.f28942i;
                    i21Var.m11359c(false);
                    if (z2) {
                        if (action == 1) {
                            performHapticFeedback(3);
                            m27198c();
                            return true;
                        }
                    }
                }
                return i21Var.f28942i || super.onTouchEvent(motionEvent);
            }
            if (i21Var.f28942i && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                i21Var.m11359c(false);
            }
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        a6a a6aVar;
        if (i == R.id.acc_action_speech_update && this.f69896s0) {
            m27198c();
            return true;
        }
        if (i != R.id.acc_action_speech_variants || this.f69905y0 == null || (a6aVar = this.f69906z0) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        a6aVar.run();
        return true;
    }
}
