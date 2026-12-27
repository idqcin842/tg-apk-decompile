package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Dictation.DictationAsr;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fj3 extends FrameLayout {

    /* renamed from: K0 */
    public static TextPaint f18758K0;

    /* renamed from: L0 */
    public static Paint f18759L0;

    /* renamed from: A0 */
    public boolean f18763A0;

    /* renamed from: B0 */
    public float f18764B0;

    /* renamed from: C0 */
    public final C1545sm f18765C0;

    /* renamed from: D0 */
    public final C1545sm f18766D0;

    /* renamed from: E */
    public final Paint f18767E;

    /* renamed from: E0 */
    public final C1545sm f18768E0;

    /* renamed from: F */
    public final Paint f18769F;

    /* renamed from: F0 */
    public String[] f18770F0;

    /* renamed from: G */
    public final Paint f18771G;

    /* renamed from: G0 */
    public final C1545sm f18772G0;

    /* renamed from: H */
    private final Path f18773H;

    /* renamed from: H0 */
    public as4 f18774H0;

    /* renamed from: I */
    public ni0 f18775I;

    /* renamed from: I0 */
    public final C1545sm f18776I0;

    /* renamed from: J */
    public ni0 f18777J;

    /* renamed from: K */
    public ni0 f18778K;

    /* renamed from: L */
    public ni0 f18779L;

    /* renamed from: M */
    public final RectF f18780M;

    /* renamed from: N */
    public final RectF f18781N;

    /* renamed from: O */
    public final RectF f18782O;

    /* renamed from: P */
    public final RectF f18783P;

    /* renamed from: Q */
    public final RectF f18784Q;

    /* renamed from: R */
    public final RectF f18785R;

    /* renamed from: S */
    public final int[] f18786S;

    /* renamed from: T */
    public boolean f18787T;

    /* renamed from: U */
    public boolean f18788U;

    /* renamed from: V */
    public boolean f18789V;

    /* renamed from: W */
    public final C1545sm f18790W;

    /* renamed from: a */
    public final qi3 f18791a;

    /* renamed from: a0 */
    public final C1545sm f18792a0;

    /* renamed from: b */
    public final ckb f18793b;

    /* renamed from: b0 */
    public final C1545sm f18794b0;

    /* renamed from: c */
    public final View f18795c;

    /* renamed from: c0 */
    public final C1545sm f18796c0;

    /* renamed from: d */
    public final View f18797d;

    /* renamed from: d0 */
    public final C1545sm f18798d0;

    /* renamed from: e */
    public final C1088nc f18799e;

    /* renamed from: e0 */
    public final C1545sm f18800e0;

    /* renamed from: f */
    public final Drawable f18801f;

    /* renamed from: f0 */
    public final C1545sm f18802f0;

    /* renamed from: g0 */
    public int f18803g0;

    /* renamed from: h */
    public final Drawable f18804h;

    /* renamed from: h0 */
    public boolean f18805h0;

    /* renamed from: i0 */
    public boolean f18806i0;

    /* renamed from: j0 */
    public int f18807j0;

    /* renamed from: k0 */
    public int f18808k0;

    /* renamed from: l0 */
    public float f18809l0;

    /* renamed from: m0 */
    public float f18810m0;

    /* renamed from: n */
    public final Drawable f18811n;

    /* renamed from: n0 */
    public boolean f18812n0;

    /* renamed from: o0 */
    public final RectF f18813o0;

    /* renamed from: p0 */
    public float f18814p0;

    /* renamed from: q0 */
    private final Path f18815q0;

    /* renamed from: r */
    public final Drawable f18816r;

    /* renamed from: r0 */
    public boolean f18817r0;

    /* renamed from: s */
    public final C1546sn f18818s;

    /* renamed from: s0 */
    public final C1545sm f18819s0;

    /* renamed from: t0 */
    public final Paint f18820t0;

    /* renamed from: u0 */
    public long f18821u0;

    /* renamed from: v0 */
    public final C1545sm f18822v0;

    /* renamed from: w */
    public final Paint f18823w;

    /* renamed from: w0 */
    public final String f18824w0;

    /* renamed from: x */
    public final Paint f18825x;

    /* renamed from: x0 */
    public final C1546sn f18826x0;

    /* renamed from: y */
    public final Paint f18827y;

    /* renamed from: y0 */
    public boolean f18828y0;

    /* renamed from: z0 */
    public boolean f18829z0;

    /* renamed from: J0 */
    public static final d03 f18757J0 = new d03(0.34d, 1.32d, 0.5d, 1.0d);

    /* renamed from: M0 */
    public static final RectF f18760M0 = new RectF();

    /* renamed from: N0 */
    public static final float f18761N0 = AbstractC1097nl.m16645M(36.0f);

    /* renamed from: O0 */
    public static final float f18762O0 = AbstractC1097nl.m16645M(8.0f);

    public fj3(Context context, ckb ckbVar, qi3 qi3Var) {
        super(context);
        this.f18823w = new Paint(1);
        Paint paint = new Paint(1);
        this.f18825x = paint;
        this.f18827y = new Paint(1);
        this.f18767E = new Paint(1);
        new Paint(1);
        this.f18769F = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f18771G = paint2;
        Path path = new Path();
        this.f18773H = path;
        this.f18780M = new RectF();
        this.f18781N = new RectF();
        this.f18782O = new RectF();
        this.f18783P = new RectF();
        this.f18784Q = new RectF();
        this.f18785R = new RectF();
        this.f18786S = new int[2];
        this.f18790W = new C1545sm(this, 0L, 280L, new d03(0.0f, 0.0f, 1.0f, 1.0f));
        d03 d03Var = d03.f10810h;
        this.f18792a0 = new C1545sm(this, 0L, 240L, d03Var);
        d03 d03Var2 = f18757J0;
        this.f18794b0 = new C1545sm(this, 0L, 460L, d03Var2);
        d03 d03Var3 = d03.f10809g;
        this.f18796c0 = new C1545sm(this, 0L, 260L, d03Var3);
        this.f18798d0 = new C1545sm(this, 0L, 160L, d03Var);
        this.f18800e0 = new C1545sm(this, 0L, 160L, d03Var);
        this.f18802f0 = new C1545sm(this, 0L, 160L, d03Var);
        this.f18803g0 = -1;
        this.f18813o0 = new RectF();
        this.f18814p0 = -1.0f;
        this.f18815q0 = new Path();
        this.f18819s0 = new C1545sm(this, 0L, 300L, d03Var);
        this.f18820t0 = new Paint(1);
        this.f18822v0 = new C1545sm(this, 0L, 260L, d03Var3);
        String m24195M0 = s76.m24195M0(2131744864, null);
        this.f18824w0 = m24195M0;
        this.f18829z0 = true;
        this.f18765C0 = new C1545sm(this, 0L, 380L, d03Var2);
        this.f18766D0 = new C1545sm(this, 0L, 260L, d03Var3);
        this.f18768E0 = new C1545sm(this, 0L, 260L, d03Var3);
        this.f18772G0 = new C1545sm(this, 0L, 160L, d03Var);
        this.f18776I0 = new C1545sm(this, 0L, 300L, d03Var);
        this.f18791a = qi3Var;
        this.f18793b = ckbVar;
        setWillNotDraw(false);
        setClipChildren(false);
        View view = new View(context);
        this.f18795c = view;
        addView(view, new FrameLayout.LayoutParams(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f)));
        View view2 = new View(context);
        this.f18797d = view2;
        addView(view2, new FrameLayout.LayoutParams(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f)));
        C1088nc c1088nc = new C1088nc(context);
        this.f18799e = c1088nc;
        c1088nc.setCallback(this);
        this.f18801f = context.getResources().getDrawable(R.drawable.arrow_more).mutate();
        this.f18804h = AbstractC1442pw.m22203f(context, R.drawable.chats_undo);
        this.f18811n = AbstractC1442pw.m22203f(context, R.drawable.msg_settings);
        this.f18816r = AbstractC1442pw.m22203f(context, R.drawable.msg_language);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f18818s = c1546sn;
        c1546sn.m24833n(0.33f, 260L, d03Var3);
        c1546sn.f67100A = true;
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.setCallback(this);
        c1546sn.m24839t(s76.m24195M0(2131744857, null), false, true);
        C1546sn c1546sn2 = new C1546sn(false, false, false);
        this.f18826x0 = c1546sn2;
        c1546sn2.m24833n(0.33f, 260L, d03Var3);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(15.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn2.setCallback(this);
        c1546sn2.m24839t(m24195M0, false, true);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(-AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(3.8f));
        path.lineTo(0.0f, 0.0f);
        path.lineTo(AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(3.8f));
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
        m7609f();
    }

    /* renamed from: b */
    public static void m7604b(Canvas canvas, String[] strArr, float f, float f2, int i, boolean z, float f3) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        float f4 = 0.0f;
        if (f3 > 0.0f) {
            if (f18758K0 == null) {
                TextPaint textPaint = new TextPaint(1);
                f18758K0 = textPaint;
                textPaint.setTypeface(Typeface.MONOSPACE);
                f18759L0 = new Paint(1);
            }
            f18758K0.setTextSize(AbstractC1097nl.m16645M(12.0f));
            f18758K0.setColor(i);
            f18758K0.setAlpha((int) (255.0f * f3));
            for (String str : strArr) {
                f4 = Math.max(f4, f18758K0.measureText(str));
            }
            float m16645M = AbstractC1097nl.m16645M(16.0f);
            float m16645M2 = AbstractC1097nl.m16645M(12.0f);
            float m16645M3 = AbstractC1097nl.m16645M(8.0f);
            float m16645M4 = AbstractC1097nl.m16645M(14.0f);
            float m17874g = op2.m17874g(m16645M2, 2.0f, f, f4);
            RectF rectF = f18760M0;
            rectF.set(f, (f2 - (m16645M3 * 2.0f)) - (strArr.length * m16645M), m17874g, f2);
            f18759L0.setStyle(Paint.Style.FILL);
            f18759L0.setColor(z ? -265934287 : -167772161);
            f18759L0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, m16645M4, m16645M4, f18759L0);
            f18759L0.setStyle(Paint.Style.STROKE);
            f18759L0.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            f18759L0.setColor(z ? 654311423 : 335544320);
            f18759L0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, m16645M4, m16645M4, f18759L0);
            for (int i2 = 0; i2 < strArr.length; i2++) {
                canvas.drawText(strArr[i2], rectF.left + m16645M2, (i2 * m16645M) + rectF.top + m16645M3 + AbstractC1097nl.m16645M(12.0f), f18758K0);
            }
        }
    }

    /* renamed from: a */
    public final void m7605a() {
        as4 as4Var = this.f18774H0;
        if (as4Var == null || as4Var.f3330O) {
            return;
        }
        as4Var.m1747c(null);
        invalidate();
    }

    /* renamed from: c */
    public final void m7606c(Canvas canvas, ni0 ni0Var, RectF rectF, float f) {
        if (f <= 0.0f) {
            return;
        }
        float height = rectF.height() / 2.0f;
        if (ni0Var != null) {
            if (ni0Var == this.f18775I && Math.abs(this.f18814p0 - height) > 0.5f) {
                this.f18814p0 = height;
                ni0Var.m16504s(height);
            }
            ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            ni0Var.setAlpha((int) (f * 255.0f));
            ni0Var.draw(canvas);
            return;
        }
        Paint paint = this.f18827y;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawRoundRect(rectF, height, height, paint);
        Paint paint2 = this.f18823w;
        int alpha = paint2.getAlpha();
        paint2.setAlpha((int) (alpha * f));
        canvas.drawRoundRect(rectF, height, height, paint2);
        paint2.setAlpha(alpha);
        Paint paint3 = this.f18825x;
        int alpha2 = paint3.getAlpha();
        paint3.setAlpha((int) (alpha2 * f));
        canvas.drawRoundRect(rectF, height, height, paint3);
        paint3.setAlpha(alpha2);
    }

    /* renamed from: d */
    public final int m7607d(float f, float f2) {
        float m16645M = AbstractC1097nl.m16645M(4.0f);
        if (this.f18828y0 && this.f18765C0.f66986c > 0.7f) {
            RectF rectF = this.f18783P;
            if (!rectF.isEmpty() && f2 >= rectF.top - m16645M && f2 <= rectF.bottom + m16645M) {
                RectF rectF2 = this.f18785R;
                float f3 = rectF2.left - m16645M;
                float f4 = f18762O0;
                if (f >= f3) {
                    if (f < (f4 / 2.0f) + rectF2.right) {
                        return 3;
                    }
                }
                if (f >= rectF.left - (f4 / 2.0f) && f <= rectF.right + m16645M) {
                    return 4;
                }
            }
        }
        if (this.f18787T && this.f18790W.f66986c >= 0.7f) {
            RectF rectF3 = this.f18782O;
            if (!rectF3.isEmpty() && f >= rectF3.left - m16645M && f <= rectF3.right + m16645M && f2 >= rectF3.top - m16645M && f2 <= rectF3.bottom + m16645M) {
                return 2;
            }
            RectF rectF4 = this.f18781N;
            if (!rectF4.isEmpty() && f2 >= rectF4.top - m16645M && f2 <= rectF4.bottom + m16645M && f >= rectF4.left - m16645M && f <= rectF4.right + m16645M) {
                RectF rectF5 = this.f18784Q;
                return (rectF5.isEmpty() || !rectF5.contains(f, Math.max(rectF4.top, Math.min(rectF4.bottom - 1.0f, f2)))) ? 0 : 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v119 */
    /* JADX WARN: Type inference failed for: r2v97 */
    /* JADX WARN: Type inference failed for: r2v98, types: [int] */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        C1546sn c1546sn;
        RectF rectF;
        boolean z2;
        boolean z3;
        float f2;
        float f3;
        Paint paint;
        C1546sn c1546sn2;
        float f4;
        float f5;
        float f6;
        float f7;
        RectF rectF2;
        float f8;
        float m16687U1;
        float min;
        float f9;
        float f10;
        float f11;
        RectF rectF3;
        RectF rectF4;
        float f12;
        float f13;
        float f14;
        int m16645M;
        Canvas canvas2 = canvas;
        boolean z4 = this.f18787T;
        C1545sm c1545sm = this.f18790W;
        float m24799d = c1545sm.m24799d(z4);
        float m24799d2 = this.f18792a0.m24799d(!this.f18787T);
        if (!this.f18787T) {
            m24799d = Math.min(1.0f, m24799d) * (1.0f - m24799d2);
        }
        if (this.f18787T || m24799d2 < 1.0f) {
            f = m24799d;
        } else {
            c1545sm.m24800e(true, 0.0f);
            f = 0.0f;
        }
        float m24799d3 = this.f18765C0.m24799d(this.f18828y0);
        float m16645M2 = AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(12.0f);
        C1546sn c1546sn3 = this.f18826x0;
        float m16645M3 = m16645M2 + c1546sn3.f67132d + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(13.0f);
        boolean z5 = this.f18829z0;
        C1545sm c1545sm2 = this.f18766D0;
        if (z5) {
            this.f18829z0 = false;
            c1545sm2.m24800e(true, m16645M3);
        }
        this.f18764B0 = c1545sm2.m24800e(false, m16645M3);
        RectF rectF5 = this.f18780M;
        if ((f > 0.0f || m24799d3 > 0.0f) && this.f18791a.m22726p(rectF5)) {
            getLocationInWindow(this.f18786S);
            rectF5.offset(-r5[0], -r5[1]);
            z = true;
        } else {
            z = false;
        }
        float f15 = f18762O0;
        float f16 = f18761N0;
        RectF rectF6 = this.f18781N;
        RectF rectF7 = this.f18782O;
        Paint paint2 = this.f18771G;
        if (f <= 0.0f || !z) {
            c1546sn = c1546sn3;
            rectF = rectF5;
            z2 = false;
            z3 = true;
            f2 = m24799d3;
            f3 = 2.0f;
            paint = paint2;
            rectF6.setEmpty();
            rectF7.setEmpty();
        } else {
            boolean z6 = this.f18787T;
            float m16645M4 = AbstractC1097nl.m16645M(36.0f);
            f3 = 2.0f;
            float m24799d4 = this.f18822v0.m24799d(this.f18789V);
            C1546sn c1546sn4 = this.f18818s;
            float f17 = c1546sn4.f67132d;
            TextPaint textPaint = c1546sn4.f67126a;
            float m16645M5 = (AbstractC1097nl.m16645M(16.0f) * (this.f18789V ? 1.0f : 0.0f)) + f17;
            float m24799d5 = this.f18819s0.m24799d(this.f18817r0);
            float m16645M6 = ((1.0f - (this.f18817r0 ? 1.0f : 0.0f)) * (AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(14.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(1.0f))) + AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f) + AbstractC1097nl.m16645M(12.0f) + m16645M5 + AbstractC1097nl.m16645M(12.0f) + (this.f18817r0 ? AbstractC1097nl.m16645M(4.0f) : 0);
            boolean z7 = this.f18812n0;
            C1545sm c1545sm3 = this.f18796c0;
            if (z7) {
                c1546sn2 = c1546sn3;
                this.f18812n0 = false;
                c1545sm3.m24800e(true, m16645M6);
            } else {
                c1546sn2 = c1546sn3;
            }
            float m24800e = c1545sm3.m24800e(false, m16645M6);
            float m16645M7 = rectF5.left + AbstractC1097nl.m16645M(2.0f);
            if (this.f18828y0) {
                f4 = m24800e;
                f5 = f16 + f15 + this.f18764B0 + f15;
            } else {
                f4 = m24800e;
                f5 = 0.0f;
            }
            float f18 = m16645M7 + f5;
            float m16645M8 = rectF5.top - AbstractC1097nl.m16645M(8.0f);
            rectF6.set(f18, m16645M8 - m16645M4, f18 + f4, m16645M8);
            View view = this.f18795c;
            if (Math.abs(view.getLeft() - rectF6.left) > 1.0f || Math.abs(view.getTop() - rectF6.top) > 1.0f || Math.abs(view.getWidth() - rectF6.width()) > 1.0f || view.getHeight() != ((int) m16645M4)) {
                f6 = m16645M4;
                view.layout((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
            } else {
                f6 = m16645M4;
            }
            as4 as4Var = this.f18774H0;
            float m24799d6 = this.f18776I0.m24799d((as4Var == null || as4Var.f3330O) ? false : true);
            int i = this.f18803g0;
            float m24799d7 = this.f18798d0.m24799d(i == 0 || i == 1);
            RectF rectF8 = this.f18813o0;
            if (!z6 || f >= 1.0f) {
                f7 = m24799d7;
                rectF2 = rectF8;
                f8 = 1.0f;
                rectF2.set(rectF6);
                m16687U1 = z6 ? 1.0f : AbstractC1097nl.m16687U1(0.85f, 1.0f, f);
                min = Math.min(1.0f, f) * 1.0f;
                f9 = min;
            } else {
                float max = Math.max(0.0f, f);
                float f19 = 1.0f - max;
                float pow = 1.0f - ((float) Math.pow(f19, 3.0d));
                float min2 = 1.0f - Math.min(1.0f, max / 0.55f);
                float sin = ((((float) Math.sin(Math.min(1.0f, max / 0.8f) * 3.141592653589793d)) * 0.07f * f19) + ((1.0f - (min2 * min2)) * 0.38f) + 0.62f) * f6;
                float max2 = Math.max(sin, AbstractC1097nl.m16687U1(f6 * 0.62f, rectF6.width(), pow));
                float f20 = rectF6.left;
                float f21 = rectF6.bottom;
                f7 = m24799d7;
                rectF2 = rectF8;
                rectF2.set(f20, f21 - sin, max2 + f20, f21);
                f8 = 1.0f;
                min = Math.min(1.0f, max * 3.0f) * 1.0f;
                m16687U1 = 1.0f;
                f9 = Math.max(0.0f, Math.min(1.0f, (max - 0.62f) / 0.38f)) * 1.0f;
            }
            canvas2.save();
            float f22 = (f8 - (f7 * 0.04f)) * m16687U1;
            float f23 = f8;
            canvas2.scale(f22, f22, rectF6.left + AbstractC1097nl.m16645M(18.0f), rectF6.bottom);
            if (!z6 || f >= f23 || rectF2.width() <= 0.0f) {
                float f24 = min;
                f10 = m24799d4;
                f11 = f;
                c1546sn = c1546sn2;
                rectF = rectF5;
                z2 = false;
                z3 = true;
                rectF3 = rectF6;
                rectF4 = rectF7;
                f2 = m24799d3;
                paint = paint2;
                m7606c(canvas2, this.f18775I, rectF3, f24);
                canvas2 = canvas;
                ev4.m6971a(canvas2, rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, rectF3.height() / 2.0f, this.f18806i0, this.f18810m0 * f24, this.f18809l0);
            } else {
                m7606c(canvas2, this.f18775I, rectF2, min);
                RectF rectF9 = rectF2;
                f10 = m24799d4;
                c1546sn = c1546sn2;
                rectF = rectF5;
                rectF3 = rectF6;
                z2 = false;
                z3 = true;
                f2 = m24799d3;
                paint = paint2;
                f11 = f;
                rectF4 = rectF7;
                ev4.m6971a(canvas, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, rectF2.height() / 2.0f, this.f18806i0, min * this.f18810m0, this.f18809l0);
                this.f18815q0.rewind();
                this.f18815q0.addRoundRect(rectF9, rectF9.height() / 2.0f, rectF9.height() / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f18815q0);
                canvas2 = canvas;
            }
            if (f9 > 0.0f) {
                float m16645M9 = rectF3.left + AbstractC1097nl.m16645M(12.0f);
                float centerY = rectF3.centerY();
                int i2 = (int) (f9 * 255.0f);
                if (m24799d5 < 1.0f) {
                    f12 = 0.01f;
                    C1088nc c1088nc = this.f18799e;
                    c1088nc.setAlpha((int) (i2 * (1.0f - m24799d5)));
                    canvas2.save();
                    float m16687U12 = AbstractC1097nl.m16687U1(1.0f, 0.6f, m24799d5);
                    canvas2.scale(m16687U12, m16687U12, AbstractC1097nl.m16645M(12.0f) + m16645M9, centerY);
                    f13 = 0.4f;
                    c1088nc.setBounds((int) m16645M9, (int) (centerY - AbstractC1097nl.m16645M(12.0f)), (int) (AbstractC1097nl.m16645M(24.0f) + m16645M9), (int) (AbstractC1097nl.m16645M(12.0f) + centerY));
                    c1088nc.draw(canvas2);
                    canvas2.restore();
                } else {
                    f12 = 0.01f;
                    f13 = 0.4f;
                }
                if (m24799d5 > 0.0f) {
                    int i3 = this.f18807j0;
                    Paint paint3 = this.f18820t0;
                    paint3.setColor(i3);
                    paint3.setAlpha((int) (i2 * m24799d5));
                    float m16687U13 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m24799d5) * AbstractC1097nl.m16655O(5.0f);
                    RectF rectF10 = AbstractC1097nl.f46076P;
                    f14 = m16645M9;
                    rectF10.set((AbstractC1097nl.m16645M(12.0f) + m16645M9) - m16687U13, centerY - m16687U13, f14 + AbstractC1097nl.m16645M(12.0f) + m16687U13, m16687U13 + centerY);
                    canvas2.drawRoundRect(rectF10, AbstractC1097nl.m16655O(2.2f), AbstractC1097nl.m16655O(2.2f), paint3);
                } else {
                    f14 = m16645M9;
                }
                float m16645M10 = f14 + AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f);
                c1546sn4.f67102C = i2;
                c1546sn4.setBounds((int) m16645M10, (int) (centerY - AbstractC1097nl.m16645M(12.0f)), (int) (AbstractC1097nl.m16645M(240.0f) + m16645M10), (int) (AbstractC1097nl.m16645M(12.0f) + centerY));
                if (textPaint.getShader() != null) {
                    textPaint.setShader(null);
                }
                canvas2.save();
                float m16645M11 = m16645M10 - AbstractC1097nl.m16645M(2.0f);
                float f25 = rectF3.top;
                boolean z8 = this.f18817r0;
                float f26 = rectF3.right;
                if (z8) {
                    m16645M = AbstractC1097nl.m16645M(6.0f);
                } else {
                    f26 = (((f26 - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(14.0f)) - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(1.0f);
                    m16645M = AbstractC1097nl.m16645M(4.0f);
                }
                canvas2.clipRect(m16645M11, f25, f26 - m16645M, rectF3.bottom);
                c1546sn4.draw(canvas2);
                if (f10 > f12) {
                    float m24823c = c1546sn4.m24823c() + m16645M10 + AbstractC1097nl.m16645M(3.0f);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int i4 = this.f18807j0;
                    Paint paint4 = this.f18769F;
                    paint4.setColor(i4);
                    for (?? r2 = z2; r2 < 3; r2++) {
                        float f27 = m24823c;
                        paint4.setAlpha((int) (i2 * f10 * ((Math.max(0.0f, (float) Math.sin((((r51 - this.f18821u0) / 1200.0f) - (((float) r2) * 0.18f)) * 3.141592653589793d * 2.0d)) * 0.65f) + 0.35f)));
                        canvas2.drawCircle((AbstractC1097nl.m16645M(4.5f) * r2) + f27, AbstractC1097nl.m16645M(4.5f) + centerY, AbstractC1097nl.m16655O(1.4f), paint4);
                        m24823c = f27;
                        uptimeMillis = uptimeMillis;
                    }
                    invalidate();
                }
                canvas2.restore();
                float m16645M12 = (((rectF3.right - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(14.0f)) - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(1.0f);
                int m9639r1 = (gkb.m9639r1(0.14f, this.f18807j0) >>> 24) & zk7.f90703d4;
                Paint paint5 = this.f18767E;
                paint5.setAlpha(m9639r1);
                int alpha = paint5.getAlpha();
                float f28 = 1.0f - m24799d5;
                paint5.setAlpha((int) (alpha * f9 * f28));
                canvas2.drawRect(m16645M12, centerY - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16655O(1.0f) + m16645M12, AbstractC1097nl.m16645M(9.0f) + centerY, paint5);
                paint5.setAlpha(alpha);
                boolean z9 = this.f18817r0;
                RectF rectF11 = this.f18784Q;
                if (z9) {
                    rectF11.setEmpty();
                } else {
                    rectF11.set(m16645M12 - AbstractC1097nl.m16645M(4.0f), rectF3.top, rectF3.right, rectF3.bottom);
                }
                float m16645M13 = (rectF3.right - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(7.0f);
                paint.setAlpha((int) (i2 * f28));
                canvas2.save();
                canvas2.translate(m16645M13, ((centerY - AbstractC1097nl.m16655O(1.9f)) - AbstractC1097nl.m16655O(f13)) - (AbstractC1097nl.m16655O(1.0f) * m24799d6));
                canvas2.drawPath(this.f18773H, paint);
                canvas2.restore();
            } else {
                f12 = 0.01f;
                f13 = 0.4f;
            }
            canvas2.restore();
            float m24799d8 = this.f18794b0.m24799d(this.f18788U) * f11;
            if (m24799d8 > f12) {
                float m24799d9 = this.f18800e0.m24799d(this.f18803g0 == 2 ? z3 : z2);
                rectF4.set(rectF3.right + AbstractC1097nl.m16645M(6.0f), rectF3.top, rectF3.right + AbstractC1097nl.m16645M(6.0f) + f6, rectF3.bottom);
                float m16687U14 = (1.0f - (m24799d9 * 0.08f)) * AbstractC1097nl.m16687U1(f13, 1.0f, m24799d8);
                canvas2.save();
                canvas2.scale(m16687U14, m16687U14, rectF4.centerX(), rectF4.centerY());
                float min3 = Math.min(1.0f, m24799d8 * 1.5f) * 1.0f;
                m7606c(canvas2, this.f18777J, rectF4, min3);
                ev4.m6971a(canvas2, rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, rectF4.height() / 2.0f, this.f18806i0, this.f18810m0 * min3, this.f18809l0);
                int centerX = (int) rectF4.centerX();
                int centerY2 = (int) rectF4.centerY();
                int m16645M14 = centerX - AbstractC1097nl.m16645M(12.0f);
                int m16645M15 = centerY2 - AbstractC1097nl.m16645M(12.0f);
                int m16645M16 = AbstractC1097nl.m16645M(12.0f) + centerX;
                int m16645M17 = AbstractC1097nl.m16645M(12.0f) + centerY2;
                Drawable drawable = this.f18804h;
                drawable.setBounds(m16645M14, m16645M15, m16645M16, m16645M17);
                drawable.setAlpha((int) (min3 * 255.0f));
                drawable.draw(canvas2);
                canvas2.restore();
            } else {
                rectF4.setEmpty();
            }
        }
        RectF rectF12 = this.f18783P;
        if (f2 <= 0.0f || !z) {
            rectF12.setEmpty();
        } else {
            float m16645M18 = AbstractC1097nl.m16645M(36.0f);
            RectF rectF13 = rectF;
            float m16645M19 = rectF13.top - AbstractC1097nl.m16645M(8.0f);
            float f29 = m16645M19 - m16645M18;
            float m16645M20 = rectF13.left + AbstractC1097nl.m16645M(f3);
            float m16645M21 = rectF13.left + AbstractC1097nl.m16645M(f3) + f16;
            RectF rectF14 = this.f18785R;
            rectF14.set(m16645M20, f29, m16645M21, m16645M19);
            float f30 = rectF14.right + f15;
            rectF12.set(f30, f29, this.f18764B0 + f30, m16645M19);
            View view2 = this.f18797d;
            if (Math.abs(view2.getLeft() - rectF12.left) > 1.0f || Math.abs(view2.getTop() - rectF12.top) > 1.0f || Math.abs(view2.getRight() - rectF12.right) > 1.0f || view2.getHeight() != ((int) m16645M18)) {
                view2.layout((int) rectF12.left, (int) rectF12.top, (int) rectF12.right, (int) rectF12.bottom);
            }
            float f31 = f2;
            float max3 = Math.max(0.0f, Math.min(1.0f, f31));
            float m6875y = eqb.m6875y(max3, f3, 3.0f, max3 * max3);
            float f32 = f31 * 1.5f;
            float max4 = Math.max(0.0f, Math.min(1.0f, f32));
            float m24799d10 = this.f18802f0.m24799d(this.f18803g0 == 3 ? z3 : z2);
            canvas2.save();
            float f33 = 1.0f - m6875y;
            canvas2.translate(0.0f, AbstractC1097nl.m16645M(6.0f) * f33);
            float f34 = (m6875y * 0.1f) + 0.9f;
            float m6875y2 = eqb.m6875y(m24799d10, 0.06f, 1.0f, f34);
            canvas2.scale(m6875y2, m6875y2, rectF14.centerX(), rectF14.centerY());
            m7606c(canvas2, this.f18779L, rectF14, max4);
            float f35 = m16645M18 / 2.0f;
            ev4.m6971a(canvas2, rectF14.left, rectF14.top, rectF14.right, rectF14.bottom, f35, this.f18806i0, this.f18810m0 * max4, this.f18809l0);
            int centerX2 = (int) rectF14.centerX();
            int centerY3 = (int) rectF14.centerY();
            int m16645M22 = AbstractC1097nl.m16645M(18.5f);
            float f36 = m16645M22 / 2.0f;
            float f37 = centerX2 - f36;
            int round = Math.round(f37);
            float f38 = centerY3 - f36;
            int round2 = Math.round(f38);
            int round3 = Math.round(f37) + m16645M22;
            int round4 = Math.round(f38) + m16645M22;
            Drawable drawable2 = this.f18811n;
            drawable2.setBounds(round, round2, round3, round4);
            float f39 = max4 * 255.0f;
            int i5 = (int) f39;
            drawable2.setAlpha(i5);
            drawable2.draw(canvas2);
            canvas2.restore();
            float m24799d11 = this.f18772G0.m24799d(this.f18803g0 == 4 ? z3 : z2);
            canvas2.save();
            canvas2.translate(0.0f, AbstractC1097nl.m16645M(6.0f) * f33);
            float f40 = (1.0f - (m24799d11 * 0.04f)) * f34;
            canvas2.scale(f40, f40, rectF12.left + AbstractC1097nl.m16645M(18.0f), rectF12.bottom);
            m7606c(canvas2, this.f18778K, rectF12, max4);
            ev4.m6971a(canvas2, rectF12.left, rectF12.top, rectF12.right, rectF12.bottom, f35, this.f18806i0, this.f18810m0 * max4, this.f18809l0);
            float centerY4 = rectF12.centerY();
            int m16645M23 = (int) (rectF12.left + AbstractC1097nl.m16645M(12.0f));
            int m16645M24 = (int) (centerY4 - AbstractC1097nl.m16645M(9.0f));
            int m16645M25 = AbstractC1097nl.m16645M(18.0f) + m16645M23;
            int m16645M26 = AbstractC1097nl.m16645M(18.0f) + m16645M24;
            Drawable drawable3 = this.f18816r;
            drawable3.setBounds(m16645M23, m16645M24, m16645M25, m16645M26);
            drawable3.setAlpha(i5);
            drawable3.draw(canvas2);
            float m16645M27 = (rectF12.right - AbstractC1097nl.m16645M(13.0f)) - AbstractC1097nl.m16645M(4.0f);
            float m16645M28 = rectF12.left + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(6.0f);
            C1546sn c1546sn5 = c1546sn;
            c1546sn5.f67102C = (int) (AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f18768E0.m24799d(this.f18763A0)) * f39);
            float m16655O = centerY4 - AbstractC1097nl.m16655O(1.0f);
            c1546sn5.setBounds((int) m16645M28, (int) (m16655O - AbstractC1097nl.m16645M(12.0f)), (int) (m16645M28 + AbstractC1097nl.m16645M(240.0f)), (int) (m16655O + AbstractC1097nl.m16645M(12.0f)));
            canvas2.save();
            canvas2.clipRect(rectF12.left, rectF12.top, m16645M27 - AbstractC1097nl.m16645M(8.0f), rectF12.bottom);
            c1546sn5.draw(canvas2);
            canvas2.restore();
            int alpha2 = paint.getAlpha();
            paint.setAlpha((int) (alpha2 * max4));
            canvas2.save();
            canvas2.translate(m16645M27, centerY4 - AbstractC1097nl.m16655O(1.9f));
            canvas2.drawPath(this.f18773H, paint);
            canvas2.restore();
            paint.setAlpha(alpha2);
            canvas2.restore();
            m7604b(canvas2, this.f18770F0, rectF13.left + AbstractC1097nl.m16645M(2.0f), ((rectF13.top - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(36.0f)) - AbstractC1097nl.m16645M(8.0f), this.f18807j0, this.f18806i0, Math.max(0.0f, Math.min(1.0f, f32)));
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r24.f18803g0 >= 0) goto L98;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b;
        String[] strArr;
        Runnable runnable;
        byte b2 = 3;
        if (this.f18774H0 != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                RectF rectF = this.f18781N;
                if (!rectF.isEmpty()) {
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set(rectF);
                    rectF2.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
                    this.f18805h0 = rectF2.contains(motionEvent.getX(), motionEvent.getY());
                }
            }
            if (!this.f18805h0) {
                return super.dispatchTouchEvent(motionEvent);
            }
            if (actionMasked == 1) {
                this.f18805h0 = false;
                m7605a();
                return true;
            }
            if (actionMasked == 3) {
                this.f18805h0 = false;
                return true;
            }
        } else {
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 != 0) {
                int i = this.f18803g0;
                if (i >= 0) {
                    if (actionMasked2 == 1) {
                        this.f18803g0 = -1;
                        invalidate();
                        if (m7607d(motionEvent.getX(), motionEvent.getY()) == i) {
                            try {
                                performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            qi3 qi3Var = this.f18791a;
                            if (i == 0) {
                                byte b3 = qi3Var.f59872r;
                                if (b3 == 1) {
                                    qi3Var.m22732w();
                                } else if (b3 == 3) {
                                    qi3Var.m22715c(qi3Var.f59831K);
                                }
                            } else {
                                oh3 oh3Var = ph3.f57133c;
                                byte b4 = 4;
                                Runnable runnable2 = null;
                                if (i == 1) {
                                    C1240d c1240d = qi3Var.f59857f;
                                    Context context = qi3Var.f59860h;
                                    ckb ckbVar = qi3Var.f59867n;
                                    byte b5 = qi3Var.f59872r;
                                    if (b5 == 3 || b5 == 4) {
                                        as4 as4Var = new as4(context, this.f18795c, ckbVar, new ji3(qi3Var, b4));
                                        as4Var.f3344c0 = true;
                                        as4Var.f3354n = AbstractC1097nl.m16645M(316.0f);
                                        as4Var.f3328M = AbstractC1097nl.m16645M(220.0f);
                                        as4Var.f3342b0 = true;
                                        as4Var.f3327L = 0;
                                        int m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
                                        as4Var.m1745a(new C0332fu(context, m9653w0, gkb.m9653w0(gkb.f23185F8, ckbVar)), 44, new ki3(qi3Var, b2));
                                        String str = qi3Var.f59832L;
                                        if (str == null) {
                                            str = tzb.m26215C0();
                                        }
                                        if (str == null) {
                                            str = d1c.m4843j();
                                        }
                                        oh3 oh3Var2 = new oh3(tzb.m26214A0(tzb.m26217F0(str, null, null, false)), 0L, null, false);
                                        oh3Var2.f48997e = str;
                                        oh3Var2.f48998f = R.drawable.outline_ai_translate2;
                                        pi3 pi3Var = new pi3(qi3Var.f59860h, oh3Var2, m9653w0, c1240d.f52198a.f51053R, false);
                                        String m24195M0 = s76.m24195M0(2131754959, null);
                                        String m17693a = oh3Var2.m17693a();
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                                        boolean isEmpty = TextUtils.isEmpty(m17693a);
                                        TextView textView = pi3Var.f57219a;
                                        if (!isEmpty) {
                                            spannableStringBuilder.append((CharSequence) "  ");
                                            int length = spannableStringBuilder.length();
                                            spannableStringBuilder.append((CharSequence) m17693a);
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.m9639r1(0.5f, textView.getCurrentTextColor())), length, spannableStringBuilder.length(), 33);
                                        }
                                        textView.setText(spannableStringBuilder);
                                        as4Var.m1745a(pi3Var, 44, null);
                                        pi3Var.setOnClickListener(new v92(qi3Var, str, oh3Var2, m9653w0, as4Var, (byte) 1));
                                        ArrayList m21837c = qi3Var.f59826H.m21837c();
                                        m21837c.add(oh3Var);
                                        int size = m21837c.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            Object obj = m21837c.get(i2);
                                            i2++;
                                            oh3 oh3Var3 = (oh3) obj;
                                            as4Var.m1745a(new pi3(qi3Var.f59860h, oh3Var3, m9653w0, c1240d.f52198a.f51053R, oh3Var3 == qi3Var.f59831K && qi3Var.f59830J != null), 44, new dd3(qi3Var, oh3Var3, (byte) 14));
                                        }
                                        fj3 fj3Var = qi3Var.f59879w;
                                        fj3Var.f18774H0 = as4Var;
                                        fj3Var.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                                        fj3Var.invalidate();
                                        as4Var.setFocusableInTouchMode(true);
                                        as4Var.setOnKeyListener(new wu1(as4Var, (byte) 2));
                                        as4Var.requestFocus();
                                        as4Var.f3333R = new ki3(qi3Var, (byte) 4);
                                        as4Var.m1751g();
                                    }
                                } else if (i == 3) {
                                    if (qi3Var.f59872r == 1) {
                                        qi3Var.m22732w();
                                    }
                                    C1240d c1240d2 = qi3Var.f59857f;
                                    ela elaVar = new ela();
                                    vr1 vr1Var = c1240d2.f52198a.f50940E3;
                                    if (vr1Var != null) {
                                        vr1Var.presentFragment(elaVar);
                                    }
                                } else if (i == 4) {
                                    qi3Var.f59879w.m7605a();
                                    Context context2 = qi3Var.f59860h;
                                    ckb ckbVar2 = qi3Var.f59867n;
                                    as4 as4Var2 = new as4(context2, this.f18797d, ckbVar2, new ji3(qi3Var, b2));
                                    as4Var2.f3344c0 = true;
                                    as4Var2.f3354n = AbstractC1097nl.m16645M(316.0f);
                                    as4Var2.f3328M = AbstractC1097nl.m16645M(200.0f);
                                    as4Var2.f3342b0 = true;
                                    as4Var2.f3327L = 0;
                                    int m9653w02 = gkb.m9653w0(gkb.f23207G6, ckbVar2);
                                    boolean m19364A = DictationAsr.m19364A();
                                    as4Var2.m1745a(new C0972k7(qi3Var.f59860h, s76.m24195M0(2131744868, null), null, m9653w02, m19364A), 44, new wh3((byte) 1));
                                    String[] m19379P = DictationAsr.m19379P();
                                    int length2 = m19379P.length;
                                    int i3 = 0;
                                    while (i3 < length2) {
                                        String str2 = m19379P[i3];
                                        boolean z = !m19364A && DictationAsr.m19368E(str2);
                                        bi3 m19385V = DictationAsr.m19385V(str2);
                                        if (m19385V != null) {
                                            strArr = m19385V.m2790d(str2);
                                            b = 0;
                                        } else {
                                            b = 0;
                                            strArr = new String[0];
                                        }
                                        int length3 = strArr.length;
                                        Context context3 = qi3Var.f59860h;
                                        if (length3 < 2) {
                                            as4Var2.m1745a(new C0972k7(context3, qi3.m22697t(str2), null, m9653w02, z), 44, new li3(qi3Var, str2, b));
                                            runnable = runnable2;
                                        } else {
                                            C0972k7 c0972k7 = new C0972k7(context3, qi3.m22697t(str2), qi3.m22694S(DictationAsr.m19433v0(m19385V, str2)), m9653w02, z);
                                            as4Var2.m1745a(c0972k7, 54, runnable2);
                                            runnable = runnable2;
                                            c0972k7.setOnClickListener(new mi3(qi3Var, m19385V, str2, strArr, m9653w02, z, as4Var2));
                                        }
                                        i3++;
                                        runnable2 = runnable;
                                    }
                                    fj3 fj3Var2 = qi3Var.f59879w;
                                    fj3Var2.f18774H0 = as4Var2;
                                    fj3Var2.addView(as4Var2, new FrameLayout.LayoutParams(-1, -1));
                                    fj3Var2.invalidate();
                                    as4Var2.setFocusableInTouchMode(true);
                                    as4Var2.setOnKeyListener(new wu1(as4Var2, (byte) 1));
                                    as4Var2.requestFocus();
                                    as4Var2.f3333R = new ki3(qi3Var, (byte) 1);
                                    as4Var2.m1751g();
                                } else {
                                    String str3 = qi3Var.f59830J;
                                    if (str3 != null && qi3Var.f59872r == 3) {
                                        qi3Var.f59830J = null;
                                        qi3Var.m22733y(str3);
                                        qi3Var.f59831K = oh3Var;
                                        qi3Var.f59879w.setRevert(false);
                                        qi3Var.f59879w.m7608e(oh3Var.m17693a(), false);
                                    }
                                }
                            }
                        }
                    } else if (actionMasked2 == 3) {
                        this.f18803g0 = -1;
                        invalidate();
                        return true;
                    }
                    return true;
                }
                return false;
            }
            this.f18803g0 = m7607d(motionEvent.getX(), motionEvent.getY());
            invalidate();
        }
        return true;
    }

    /* renamed from: e */
    public final void m7608e(String str, boolean z) {
        if (z && !this.f18789V) {
            this.f18821u0 = SystemClock.uptimeMillis();
        }
        this.f18789V = z;
        String str2 = str == null ? "" : str.toString();
        if (str2.endsWith("…")) {
            str2 = op2.m17880m(1, 0, str2);
        } else if (str2.endsWith("...")) {
            str2 = op2.m17880m(3, 0, str2);
        }
        this.f18818s.m24839t(str2, true, true);
        invalidate();
    }

    /* renamed from: f */
    public final void m7609f() {
        int i = gkb.f23741d6;
        ckb ckbVar = this.f18793b;
        this.f18806i0 = AbstractC1097nl.m16590B(gkb.m9653w0(i, ckbVar)) < 0.5f;
        int m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        this.f18807j0 = m9653w0;
        this.f18808k0 = m9653w0;
        this.f18818s.m24840u(m9653w0);
        this.f18826x0.m24840u(this.f18807j0);
        int i2 = this.f18808k0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f18799e.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.f18801f.setColorFilter(new PorterDuffColorFilter(this.f18808k0, mode));
        this.f18771G.setColor(this.f18808k0);
        this.f18804h.setColorFilter(new PorterDuffColorFilter(this.f18808k0, mode));
        this.f18811n.setColorFilter(new PorterDuffColorFilter(this.f18808k0, mode));
        this.f18816r.setColorFilter(new PorterDuffColorFilter(this.f18808k0, mode));
        this.f18823w.setColor(this.f18806i0 ? -651810255 : -335544321);
        this.f18825x.setColor(this.f18806i0 ? 654311423 : 335544320);
        this.f18767E.setColor(gkb.m9639r1(0.14f, this.f18807j0));
        Paint paint = this.f18827y;
        paint.setColor(16777216);
        paint.setShadowLayer(AbstractC1097nl.m16645M(8.0f), 0.0f, AbstractC1097nl.m16645M(2.0f), this.f18806i0 ? 1426063360 : 570425344);
        ni0 ni0Var = this.f18775I;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f18777J;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.f18778K;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        ni0 ni0Var4 = this.f18779L;
        if (ni0Var4 != null) {
            ni0Var4.updateColors();
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt != this.f18795c && childAt != this.f18797d) {
                childAt.layout(0, 0, i3 - i, i4 - i2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view == this.f18774H0) {
            this.f18774H0 = null;
            invalidate();
        }
    }

    public void setDetected(String[] strArr) {
        this.f18770F0 = strArr;
        invalidate();
    }

    public void setGearGlass(ni0 ni0Var) {
        this.f18779L = ni0Var;
        if (ni0Var != null) {
            ni0Var.m16504s(AbstractC1097nl.m16645M(18.0f));
        }
    }

    public void setIsland(boolean z) {
        if (this.f18787T == z) {
            return;
        }
        this.f18787T = z;
        if (z) {
            this.f18792a0.m24800e(true, 0.0f);
            this.f18790W.m24800e(true, 0.0f);
            this.f18812n0 = true;
            C1088nc c1088nc = this.f18799e;
            Objects.requireNonNull(c1088nc);
            AbstractC1097nl.m16744f3(new RunnableC1051mc(c1088nc, (byte) 1), 160L);
        }
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        boolean z = false;
        boolean z2 = charSequence != null;
        if (this.f18828y0 && this.f18765C0.f66986c > 0.0f) {
            z = true;
        }
        if (!z) {
            this.f18768E0.m24796a(z2);
            this.f18829z0 = true;
        }
        this.f18763A0 = z2;
        if (!z2) {
            charSequence = this.f18824w0;
        }
        this.f18826x0.m24839t(charSequence, z, true);
        invalidate();
    }

    public void setRevert(boolean z) {
        if (this.f18788U == z) {
            return;
        }
        this.f18788U = z;
        invalidate();
    }

    public void setSettings(boolean z) {
        if (this.f18828y0 == z) {
            return;
        }
        this.f18828y0 = z;
        if (z && this.f18765C0.f66986c <= 0.0f) {
            this.f18829z0 = true;
        }
        invalidate();
    }

    public void setStopMode(boolean z) {
        if (this.f18817r0 == z) {
            return;
        }
        this.f18817r0 = z;
        if (!this.f18787T) {
            this.f18819s0.m24800e(true, z ? 1.0f : 0.0f);
        }
        if (!z) {
            C1088nc c1088nc = this.f18799e;
            Objects.requireNonNull(c1088nc);
            AbstractC1097nl.m16744f3(new RunnableC1051mc(c1088nc, (byte) 1), 120L);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f18799e || drawable == this.f18818s || drawable == this.f18826x0 || super.verifyDrawable(drawable);
    }
}
