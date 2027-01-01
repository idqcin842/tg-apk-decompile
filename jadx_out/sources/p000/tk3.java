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
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Dictation.DictationAsr;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tk3 extends FrameLayout {

    /* renamed from: N0 */
    public static TextPaint f72454N0;

    /* renamed from: O0 */
    public static Paint f72455O0;

    /* renamed from: A0 */
    public final C1100no f72459A0;

    /* renamed from: B0 */
    public boolean f72460B0;

    /* renamed from: C0 */
    public boolean f72461C0;

    /* renamed from: D0 */
    public boolean f72462D0;

    /* renamed from: E0 */
    public float f72463E0;

    /* renamed from: F0 */
    public final C1025ln f72464F0;

    /* renamed from: G0 */
    public final C1025ln f72465G0;

    /* renamed from: H */
    public final Paint f72466H;

    /* renamed from: H0 */
    public final C1025ln f72467H0;

    /* renamed from: I */
    public final Paint f72468I;

    /* renamed from: I0 */
    public String[] f72469I0;

    /* renamed from: J */
    public final Paint f72470J;

    /* renamed from: J0 */
    public final C1025ln f72471J0;

    /* renamed from: K */
    private final Path f72472K;

    /* renamed from: K0 */
    public bv4 f72473K0;

    /* renamed from: L */
    public nj0 f72474L;

    /* renamed from: L0 */
    public final C1025ln f72475L0;

    /* renamed from: M */
    public nj0 f72476M;

    /* renamed from: N */
    public nj0 f72477N;

    /* renamed from: O */
    public nj0 f72478O;

    /* renamed from: P */
    public final RectF f72479P;

    /* renamed from: Q */
    public final RectF f72480Q;

    /* renamed from: R */
    public final RectF f72481R;

    /* renamed from: S */
    public final RectF f72482S;

    /* renamed from: T */
    public final RectF f72483T;

    /* renamed from: U */
    public final RectF f72484U;

    /* renamed from: V */
    public final int[] f72485V;

    /* renamed from: W */
    public boolean f72486W;

    /* renamed from: a */
    public final ck3 f72487a;

    /* renamed from: a0 */
    public boolean f72488a0;

    /* renamed from: b */
    public final s7e f72489b;

    /* renamed from: b0 */
    public boolean f72490b0;

    /* renamed from: c */
    public final View f72491c;

    /* renamed from: c0 */
    public final C1025ln f72492c0;

    /* renamed from: d */
    public final View f72493d;

    /* renamed from: d0 */
    public final C1025ln f72494d0;

    /* renamed from: e */
    public final C1052md f72495e;

    /* renamed from: e0 */
    public final C1025ln f72496e0;

    /* renamed from: f */
    public final Drawable f72497f;

    /* renamed from: f0 */
    public final C1025ln f72498f0;

    /* renamed from: g0 */
    public final C1025ln f72499g0;

    /* renamed from: h */
    public final Drawable f72500h;

    /* renamed from: h0 */
    public final C1025ln f72501h0;

    /* renamed from: i0 */
    public final C1025ln f72502i0;

    /* renamed from: j0 */
    public int f72503j0;

    /* renamed from: k0 */
    public boolean f72504k0;

    /* renamed from: l0 */
    public boolean f72505l0;

    /* renamed from: m0 */
    public int f72506m0;

    /* renamed from: n */
    public final Drawable f72507n;

    /* renamed from: n0 */
    public int f72508n0;

    /* renamed from: o0 */
    public float f72509o0;

    /* renamed from: p0 */
    public float f72510p0;

    /* renamed from: q0 */
    public boolean f72511q0;

    /* renamed from: r */
    public final Drawable f72512r;

    /* renamed from: r0 */
    public final RectF f72513r0;

    /* renamed from: s */
    public final C1100no f72514s;

    /* renamed from: s0 */
    public float f72515s0;

    /* renamed from: t0 */
    private final Path f72516t0;

    /* renamed from: u0 */
    public boolean f72517u0;

    /* renamed from: v0 */
    public final C1025ln f72518v0;

    /* renamed from: w */
    public final Paint f72519w;

    /* renamed from: w0 */
    public final Paint f72520w0;

    /* renamed from: x */
    public final Paint f72521x;

    /* renamed from: x0 */
    public long f72522x0;

    /* renamed from: y */
    public final Paint f72523y;

    /* renamed from: y0 */
    public final C1025ln f72524y0;

    /* renamed from: z0 */
    public final String f72525z0;

    /* renamed from: M0 */
    public static final b03 f72453M0 = new b03(0.34d, 1.32d, 0.5d, 1.0d);

    /* renamed from: P0 */
    public static final RectF f72456P0 = new RectF();

    /* renamed from: Q0 */
    public static final float f72457Q0 = AbstractC0361gm.m8796M(36.0f);

    /* renamed from: R0 */
    public static final float f72458R0 = AbstractC0361gm.m8796M(8.0f);

    public tk3(Context context, s7e s7eVar, ck3 ck3Var) {
        super(context);
        this.f72519w = new Paint(1);
        Paint paint = new Paint(1);
        this.f72521x = paint;
        this.f72523y = new Paint(1);
        this.f72466H = new Paint(1);
        new Paint(1);
        this.f72468I = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f72470J = paint2;
        Path path = new Path();
        this.f72472K = path;
        this.f72479P = new RectF();
        this.f72480Q = new RectF();
        this.f72481R = new RectF();
        this.f72482S = new RectF();
        this.f72483T = new RectF();
        this.f72484U = new RectF();
        this.f72485V = new int[2];
        this.f72492c0 = new C1025ln(this, 0L, 280L, new b03(0.0f, 0.0f, 1.0f, 1.0f));
        b03 b03Var = b03.f3708h;
        this.f72494d0 = new C1025ln(this, 0L, 240L, b03Var);
        b03 b03Var2 = f72453M0;
        this.f72496e0 = new C1025ln(this, 0L, 460L, b03Var2);
        b03 b03Var3 = b03.f3707g;
        this.f72498f0 = new C1025ln(this, 0L, 260L, b03Var3);
        this.f72499g0 = new C1025ln(this, 0L, 160L, b03Var);
        this.f72501h0 = new C1025ln(this, 0L, 160L, b03Var);
        this.f72502i0 = new C1025ln(this, 0L, 160L, b03Var);
        this.f72503j0 = -1;
        this.f72513r0 = new RectF();
        this.f72515s0 = -1.0f;
        this.f72516t0 = new Path();
        this.f72518v0 = new C1025ln(this, 0L, 300L, b03Var);
        this.f72520w0 = new Paint(1);
        this.f72524y0 = new C1025ln(this, 0L, 260L, b03Var3);
        String m31732M0 = x96.m31732M0(2131744718, null);
        this.f72525z0 = m31732M0;
        this.f72461C0 = true;
        this.f72464F0 = new C1025ln(this, 0L, 380L, b03Var2);
        this.f72465G0 = new C1025ln(this, 0L, 260L, b03Var3);
        this.f72467H0 = new C1025ln(this, 0L, 260L, b03Var3);
        this.f72471J0 = new C1025ln(this, 0L, 160L, b03Var);
        this.f72475L0 = new C1025ln(this, 0L, 300L, b03Var);
        this.f72487a = ck3Var;
        this.f72489b = s7eVar;
        setWillNotDraw(false);
        setClipChildren(false);
        View view = new View(context);
        this.f72491c = view;
        addView(view, new FrameLayout.LayoutParams(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f)));
        View view2 = new View(context);
        this.f72493d = view2;
        addView(view2, new FrameLayout.LayoutParams(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f)));
        C1052md c1052md = new C1052md(context);
        this.f72495e = c1052md;
        c1052md.setCallback(this);
        this.f72497f = context.getResources().getDrawable(R.drawable.arrow_more).mutate();
        this.f72500h = AbstractC0409hx.m11225f(context, R.drawable.chats_undo);
        this.f72507n = AbstractC0409hx.m11225f(context, R.drawable.msg_settings);
        this.f72512r = AbstractC0409hx.m11225f(context, R.drawable.msg_language);
        C1100no c1100no = new C1100no(false, false, false);
        this.f72514s = c1100no;
        c1100no.m17828n(0.33f, 260L, b03Var3);
        c1100no.f47664A = true;
        c1100no.m17837w(AbstractC0361gm.m8796M(15.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.setCallback(this);
        c1100no.m17834t(x96.m31732M0(2131744711, null), false, true);
        C1100no c1100no2 = new C1100no(false, false, false);
        this.f72459A0 = c1100no2;
        c1100no2.m17828n(0.33f, 260L, b03Var3);
        c1100no2.m17837w(AbstractC0361gm.m8796M(15.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no2.setCallback(this);
        c1100no2.m17834t(m31732M0, false, true);
        Paint.Style style = Paint.Style.STROKE;
        tc1.m27709r(paint2, style, 1.75f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(-AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(3.8f));
        path.lineTo(0.0f, 0.0f);
        path.lineTo(AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(3.8f));
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
        m27948f();
    }

    /* renamed from: b */
    public static void m27943b(Canvas canvas, String[] strArr, float f, float f2, int i, boolean z, float f3) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        float f4 = 0.0f;
        if (f3 > 0.0f) {
            if (f72454N0 == null) {
                TextPaint textPaint = new TextPaint(1);
                f72454N0 = textPaint;
                textPaint.setTypeface(Typeface.MONOSPACE);
                f72455O0 = new Paint(1);
            }
            f72454N0.setTextSize(AbstractC0361gm.m8796M(12.0f));
            f72454N0.setColor(i);
            f72454N0.setAlpha((int) (255.0f * f3));
            for (String str : strArr) {
                f4 = Math.max(f4, f72454N0.measureText(str));
            }
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            float m8796M2 = AbstractC0361gm.m8796M(12.0f);
            float m8796M3 = AbstractC0361gm.m8796M(8.0f);
            float m8796M4 = AbstractC0361gm.m8796M(14.0f);
            float m23203i = pp2.m23203i(m8796M2, 2.0f, f, f4);
            RectF rectF = f72456P0;
            rectF.set(f, (f2 - (m8796M3 * 2.0f)) - (strArr.length * m8796M), m23203i, f2);
            f72455O0.setStyle(Paint.Style.FILL);
            f72455O0.setColor(z ? -265934287 : -167772161);
            f72455O0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, m8796M4, m8796M4, f72455O0);
            f72455O0.setStyle(Paint.Style.STROKE);
            f72455O0.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            f72455O0.setColor(z ? 654311423 : 335544320);
            f72455O0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, m8796M4, m8796M4, f72455O0);
            for (int i2 = 0; i2 < strArr.length; i2++) {
                canvas.drawText(strArr[i2], rectF.left + m8796M2, (i2 * m8796M) + rectF.top + m8796M3 + AbstractC0361gm.m8796M(12.0f), f72454N0);
            }
        }
    }

    /* renamed from: a */
    public final void m27944a() {
        bv4 bv4Var = this.f72473K0;
        if (bv4Var == null || bv4Var.f6465R) {
            return;
        }
        bv4Var.m2792c(null);
        invalidate();
    }

    /* renamed from: c */
    public final void m27945c(Canvas canvas, nj0 nj0Var, RectF rectF, float f) {
        if (f <= 0.0f) {
            return;
        }
        float height = rectF.height() / 2.0f;
        if (nj0Var != null) {
            if (nj0Var == this.f72474L && Math.abs(this.f72515s0 - height) > 0.5f) {
                this.f72515s0 = height;
                nj0Var.m17692s(height);
            }
            nj0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            nj0Var.setAlpha((int) (f * 255.0f));
            nj0Var.draw(canvas);
            return;
        }
        Paint paint = this.f72523y;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawRoundRect(rectF, height, height, paint);
        Paint paint2 = this.f72519w;
        int alpha = paint2.getAlpha();
        paint2.setAlpha((int) (alpha * f));
        canvas.drawRoundRect(rectF, height, height, paint2);
        paint2.setAlpha(alpha);
        Paint paint3 = this.f72521x;
        int alpha2 = paint3.getAlpha();
        paint3.setAlpha((int) (alpha2 * f));
        canvas.drawRoundRect(rectF, height, height, paint3);
        paint3.setAlpha(alpha2);
    }

    /* renamed from: d */
    public final int m27946d(float f, float f2) {
        float m8796M = AbstractC0361gm.m8796M(4.0f);
        if (this.f72460B0 && this.f72464F0.f41046c > 0.7f) {
            RectF rectF = this.f72482S;
            if (!rectF.isEmpty() && f2 >= rectF.top - m8796M && f2 <= rectF.bottom + m8796M) {
                RectF rectF2 = this.f72484U;
                float f3 = rectF2.left - m8796M;
                float f4 = f72458R0;
                if (f >= f3) {
                    if (f < (f4 / 2.0f) + rectF2.right) {
                        return 3;
                    }
                }
                if (f >= rectF.left - (f4 / 2.0f) && f <= rectF.right + m8796M) {
                    return 4;
                }
            }
        }
        if (this.f72486W && this.f72492c0.f41046c >= 0.7f) {
            RectF rectF3 = this.f72481R;
            if (!rectF3.isEmpty() && f >= rectF3.left - m8796M && f <= rectF3.right + m8796M && f2 >= rectF3.top - m8796M && f2 <= rectF3.bottom + m8796M) {
                return 2;
            }
            RectF rectF4 = this.f72480Q;
            if (!rectF4.isEmpty() && f2 >= rectF4.top - m8796M && f2 <= rectF4.bottom + m8796M && f >= rectF4.left - m8796M && f <= rectF4.right + m8796M) {
                RectF rectF5 = this.f72483T;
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
        C1100no c1100no;
        RectF rectF;
        boolean z2;
        boolean z3;
        float f2;
        float f3;
        Paint paint;
        C1100no c1100no2;
        float f4;
        float f5;
        float f6;
        float f7;
        RectF rectF2;
        float f8;
        float m8848W1;
        float min;
        float f9;
        float f10;
        float f11;
        RectF rectF3;
        RectF rectF4;
        float f12;
        float f13;
        float f14;
        int m8796M;
        Canvas canvas2 = canvas;
        boolean z4 = this.f72486W;
        C1025ln c1025ln = this.f72492c0;
        float m15743e = c1025ln.m15743e(z4);
        float m15743e2 = this.f72494d0.m15743e(!this.f72486W);
        if (!this.f72486W) {
            m15743e = Math.min(1.0f, m15743e) * (1.0f - m15743e2);
        }
        if (this.f72486W || m15743e2 < 1.0f) {
            f = m15743e;
        } else {
            c1025ln.m15744f(true, 0.0f);
            f = 0.0f;
        }
        float m15743e3 = this.f72464F0.m15743e(this.f72460B0);
        float m8796M2 = AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(12.0f);
        C1100no c1100no3 = this.f72459A0;
        float m8796M3 = m8796M2 + c1100no3.f47696d + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(13.0f);
        boolean z5 = this.f72461C0;
        C1025ln c1025ln2 = this.f72465G0;
        if (z5) {
            this.f72461C0 = false;
            c1025ln2.m15744f(true, m8796M3);
        }
        this.f72463E0 = c1025ln2.m15744f(false, m8796M3);
        RectF rectF5 = this.f72479P;
        if ((f > 0.0f || m15743e3 > 0.0f) && this.f72487a.m3817n(rectF5)) {
            getLocationInWindow(this.f72485V);
            rectF5.offset(-r5[0], -r5[1]);
            z = true;
        } else {
            z = false;
        }
        float f15 = f72458R0;
        float f16 = f72457Q0;
        RectF rectF6 = this.f72480Q;
        RectF rectF7 = this.f72481R;
        Paint paint2 = this.f72470J;
        if (f <= 0.0f || !z) {
            c1100no = c1100no3;
            rectF = rectF5;
            z2 = false;
            z3 = true;
            f2 = m15743e3;
            f3 = 2.0f;
            paint = paint2;
            rectF6.setEmpty();
            rectF7.setEmpty();
        } else {
            boolean z6 = this.f72486W;
            float m8796M4 = AbstractC0361gm.m8796M(36.0f);
            f3 = 2.0f;
            float m15743e4 = this.f72524y0.m15743e(this.f72490b0);
            C1100no c1100no4 = this.f72514s;
            float f17 = c1100no4.f47696d;
            TextPaint textPaint = c1100no4.f47690a;
            float m8796M5 = (AbstractC0361gm.m8796M(16.0f) * (this.f72490b0 ? 1.0f : 0.0f)) + f17;
            float m15743e5 = this.f72518v0.m15743e(this.f72517u0);
            float m8796M6 = ((1.0f - (this.f72517u0 ? 1.0f : 0.0f)) * (AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(1.0f))) + AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.m8796M(12.0f) + m8796M5 + AbstractC0361gm.m8796M(12.0f) + (this.f72517u0 ? AbstractC0361gm.m8796M(4.0f) : 0);
            boolean z7 = this.f72511q0;
            C1025ln c1025ln3 = this.f72498f0;
            if (z7) {
                c1100no2 = c1100no3;
                this.f72511q0 = false;
                c1025ln3.m15744f(true, m8796M6);
            } else {
                c1100no2 = c1100no3;
            }
            float m15744f = c1025ln3.m15744f(false, m8796M6);
            float m8796M7 = rectF5.left + AbstractC0361gm.m8796M(2.0f);
            if (this.f72460B0) {
                f4 = m15744f;
                f5 = f16 + f15 + this.f72463E0 + f15;
            } else {
                f4 = m15744f;
                f5 = 0.0f;
            }
            float f18 = m8796M7 + f5;
            float m8796M8 = rectF5.top - AbstractC0361gm.m8796M(8.0f);
            rectF6.set(f18, m8796M8 - m8796M4, f18 + f4, m8796M8);
            View view = this.f72491c;
            if (Math.abs(view.getLeft() - rectF6.left) > 1.0f || Math.abs(view.getTop() - rectF6.top) > 1.0f || Math.abs(view.getWidth() - rectF6.width()) > 1.0f || view.getHeight() != ((int) m8796M4)) {
                f6 = m8796M4;
                view.layout((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
            } else {
                f6 = m8796M4;
            }
            bv4 bv4Var = this.f72473K0;
            float m15743e6 = this.f72475L0.m15743e((bv4Var == null || bv4Var.f6465R) ? false : true);
            int i = this.f72503j0;
            float m15743e7 = this.f72499g0.m15743e(i == 0 || i == 1);
            RectF rectF8 = this.f72513r0;
            if (!z6 || f >= 1.0f) {
                f7 = m15743e7;
                rectF2 = rectF8;
                f8 = 1.0f;
                rectF2.set(rectF6);
                m8848W1 = z6 ? 1.0f : AbstractC0361gm.m8848W1(0.85f, 1.0f, f);
                min = Math.min(1.0f, f) * 1.0f;
                f9 = min;
            } else {
                float max = Math.max(0.0f, f);
                float f19 = 1.0f - max;
                float pow = 1.0f - ((float) Math.pow(f19, 3.0d));
                float min2 = 1.0f - Math.min(1.0f, max / 0.55f);
                float sin = ((((float) Math.sin(Math.min(1.0f, max / 0.8f) * 3.141592653589793d)) * 0.07f * f19) + ((1.0f - (min2 * min2)) * 0.38f) + 0.62f) * f6;
                float max2 = Math.max(sin, AbstractC0361gm.m8848W1(f6 * 0.62f, rectF6.width(), pow));
                float f20 = rectF6.left;
                float f21 = rectF6.bottom;
                f7 = m15743e7;
                rectF2 = rectF8;
                rectF2.set(f20, f21 - sin, max2 + f20, f21);
                f8 = 1.0f;
                min = Math.min(1.0f, max * 3.0f) * 1.0f;
                m8848W1 = 1.0f;
                f9 = Math.max(0.0f, Math.min(1.0f, (max - 0.62f) / 0.38f)) * 1.0f;
            }
            canvas2.save();
            float f22 = (f8 - (f7 * 0.04f)) * m8848W1;
            float f23 = f8;
            canvas2.scale(f22, f22, rectF6.left + AbstractC0361gm.m8796M(18.0f), rectF6.bottom);
            if (!z6 || f >= f23 || rectF2.width() <= 0.0f) {
                float f24 = min;
                f10 = m15743e4;
                f11 = f;
                c1100no = c1100no2;
                rectF = rectF5;
                z2 = false;
                z3 = true;
                rectF3 = rectF6;
                rectF4 = rectF7;
                f2 = m15743e3;
                paint = paint2;
                m27945c(canvas2, this.f72474L, rectF3, f24);
                canvas2 = canvas;
                sy4.m27374a(canvas2, rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, rectF3.height() / 2.0f, this.f72505l0, this.f72510p0 * f24, this.f72509o0);
            } else {
                m27945c(canvas2, this.f72474L, rectF2, min);
                RectF rectF9 = rectF2;
                f10 = m15743e4;
                c1100no = c1100no2;
                rectF = rectF5;
                rectF3 = rectF6;
                z2 = false;
                z3 = true;
                f2 = m15743e3;
                paint = paint2;
                f11 = f;
                rectF4 = rectF7;
                sy4.m27374a(canvas, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, rectF2.height() / 2.0f, this.f72505l0, min * this.f72510p0, this.f72509o0);
                this.f72516t0.rewind();
                this.f72516t0.addRoundRect(rectF9, rectF9.height() / 2.0f, rectF9.height() / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.f72516t0);
                canvas2 = canvas;
            }
            if (f9 > 0.0f) {
                float m8796M9 = rectF3.left + AbstractC0361gm.m8796M(12.0f);
                float centerY = rectF3.centerY();
                int i2 = (int) (f9 * 255.0f);
                if (m15743e5 < 1.0f) {
                    f12 = 0.01f;
                    C1052md c1052md = this.f72495e;
                    c1052md.setAlpha((int) (i2 * (1.0f - m15743e5)));
                    canvas2.save();
                    float m8848W12 = AbstractC0361gm.m8848W1(1.0f, 0.6f, m15743e5);
                    canvas2.scale(m8848W12, m8848W12, AbstractC0361gm.m8796M(12.0f) + m8796M9, centerY);
                    f13 = 0.4f;
                    c1052md.setBounds((int) m8796M9, (int) (centerY - AbstractC0361gm.m8796M(12.0f)), (int) (AbstractC0361gm.m8796M(24.0f) + m8796M9), (int) (AbstractC0361gm.m8796M(12.0f) + centerY));
                    c1052md.draw(canvas2);
                    canvas2.restore();
                } else {
                    f12 = 0.01f;
                    f13 = 0.4f;
                }
                if (m15743e5 > 0.0f) {
                    int i3 = this.f72506m0;
                    Paint paint3 = this.f72520w0;
                    paint3.setColor(i3);
                    paint3.setAlpha((int) (i2 * m15743e5));
                    float m8848W13 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m15743e5) * AbstractC0361gm.m8806O(5.0f);
                    RectF rectF10 = AbstractC0361gm.f23037P;
                    f14 = m8796M9;
                    rectF10.set((AbstractC0361gm.m8796M(12.0f) + m8796M9) - m8848W13, centerY - m8848W13, f14 + AbstractC0361gm.m8796M(12.0f) + m8848W13, m8848W13 + centerY);
                    canvas2.drawRoundRect(rectF10, AbstractC0361gm.m8806O(2.2f), AbstractC0361gm.m8806O(2.2f), paint3);
                } else {
                    f14 = m8796M9;
                }
                float m8796M10 = f14 + AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f);
                c1100no4.f47666C = i2;
                c1100no4.setBounds((int) m8796M10, (int) (centerY - AbstractC0361gm.m8796M(12.0f)), (int) (AbstractC0361gm.m8796M(240.0f) + m8796M10), (int) (AbstractC0361gm.m8796M(12.0f) + centerY));
                if (textPaint.getShader() != null) {
                    textPaint.setShader(null);
                }
                canvas2.save();
                float m8796M11 = m8796M10 - AbstractC0361gm.m8796M(2.0f);
                float f25 = rectF3.top;
                boolean z8 = this.f72517u0;
                float f26 = rectF3.right;
                if (z8) {
                    m8796M = AbstractC0361gm.m8796M(6.0f);
                } else {
                    f26 = (((f26 - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(14.0f)) - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(1.0f);
                    m8796M = AbstractC0361gm.m8796M(4.0f);
                }
                canvas2.clipRect(m8796M11, f25, f26 - m8796M, rectF3.bottom);
                c1100no4.draw(canvas2);
                if (f10 > f12) {
                    float m17818c = c1100no4.m17818c() + m8796M10 + AbstractC0361gm.m8796M(3.0f);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int i4 = this.f72506m0;
                    Paint paint4 = this.f72468I;
                    paint4.setColor(i4);
                    for (?? r2 = z2; r2 < 3; r2++) {
                        float f27 = m17818c;
                        paint4.setAlpha((int) (i2 * f10 * ((Math.max(0.0f, (float) Math.sin((((r51 - this.f72522x0) / 1200.0f) - (((float) r2) * 0.18f)) * 3.141592653589793d * 2.0d)) * 0.65f) + 0.35f)));
                        canvas2.drawCircle((AbstractC0361gm.m8796M(4.5f) * r2) + f27, AbstractC0361gm.m8796M(4.5f) + centerY, AbstractC0361gm.m8806O(1.4f), paint4);
                        m17818c = f27;
                        uptimeMillis = uptimeMillis;
                    }
                    invalidate();
                }
                canvas2.restore();
                float m8796M12 = (((rectF3.right - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(14.0f)) - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(1.0f);
                int m30884q1 = (w7e.m30884q1(0.14f, this.f72506m0) >>> 24) & xm7.f86684d4;
                Paint paint5 = this.f72466H;
                paint5.setAlpha(m30884q1);
                int alpha = paint5.getAlpha();
                float f28 = 1.0f - m15743e5;
                paint5.setAlpha((int) (alpha * f9 * f28));
                canvas2.drawRect(m8796M12, centerY - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8806O(1.0f) + m8796M12, AbstractC0361gm.m8796M(9.0f) + centerY, paint5);
                paint5.setAlpha(alpha);
                boolean z9 = this.f72517u0;
                RectF rectF11 = this.f72483T;
                if (z9) {
                    rectF11.setEmpty();
                } else {
                    rectF11.set(m8796M12 - AbstractC0361gm.m8796M(4.0f), rectF3.top, rectF3.right, rectF3.bottom);
                }
                float m8796M13 = (rectF3.right - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(7.0f);
                paint.setAlpha((int) (i2 * f28));
                canvas2.save();
                canvas2.translate(m8796M13, ((centerY - AbstractC0361gm.m8806O(1.9f)) - AbstractC0361gm.m8806O(f13)) - (AbstractC0361gm.m8806O(1.0f) * m15743e6));
                canvas2.drawPath(this.f72472K, paint);
                canvas2.restore();
            } else {
                f12 = 0.01f;
                f13 = 0.4f;
            }
            canvas2.restore();
            float m15743e8 = this.f72496e0.m15743e(this.f72488a0) * f11;
            if (m15743e8 > f12) {
                float m15743e9 = this.f72501h0.m15743e(this.f72503j0 == 2 ? z3 : z2);
                rectF4.set(rectF3.right + AbstractC0361gm.m8796M(6.0f), rectF3.top, rectF3.right + AbstractC0361gm.m8796M(6.0f) + f6, rectF3.bottom);
                float m8848W14 = (1.0f - (m15743e9 * 0.08f)) * AbstractC0361gm.m8848W1(f13, 1.0f, m15743e8);
                canvas2.save();
                canvas2.scale(m8848W14, m8848W14, rectF4.centerX(), rectF4.centerY());
                float min3 = Math.min(1.0f, m15743e8 * 1.5f) * 1.0f;
                m27945c(canvas2, this.f72476M, rectF4, min3);
                sy4.m27374a(canvas2, rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, rectF4.height() / 2.0f, this.f72505l0, this.f72510p0 * min3, this.f72509o0);
                int centerX = (int) rectF4.centerX();
                int centerY2 = (int) rectF4.centerY();
                int m8796M14 = centerX - AbstractC0361gm.m8796M(12.0f);
                int m8796M15 = centerY2 - AbstractC0361gm.m8796M(12.0f);
                int m8796M16 = AbstractC0361gm.m8796M(12.0f) + centerX;
                int m8796M17 = AbstractC0361gm.m8796M(12.0f) + centerY2;
                Drawable drawable = this.f72500h;
                drawable.setBounds(m8796M14, m8796M15, m8796M16, m8796M17);
                drawable.setAlpha((int) (min3 * 255.0f));
                drawable.draw(canvas2);
                canvas2.restore();
            } else {
                rectF4.setEmpty();
            }
        }
        RectF rectF12 = this.f72482S;
        if (f2 <= 0.0f || !z) {
            rectF12.setEmpty();
        } else {
            float m8796M18 = AbstractC0361gm.m8796M(36.0f);
            RectF rectF13 = rectF;
            float m8796M19 = rectF13.top - AbstractC0361gm.m8796M(8.0f);
            float f29 = m8796M19 - m8796M18;
            float m8796M20 = rectF13.left + AbstractC0361gm.m8796M(f3);
            float m8796M21 = rectF13.left + AbstractC0361gm.m8796M(f3) + f16;
            RectF rectF14 = this.f72484U;
            rectF14.set(m8796M20, f29, m8796M21, m8796M19);
            float f30 = rectF14.right + f15;
            rectF12.set(f30, f29, this.f72463E0 + f30, m8796M19);
            View view2 = this.f72493d;
            if (Math.abs(view2.getLeft() - rectF12.left) > 1.0f || Math.abs(view2.getTop() - rectF12.top) > 1.0f || Math.abs(view2.getRight() - rectF12.right) > 1.0f || view2.getHeight() != ((int) m8796M18)) {
                view2.layout((int) rectF12.left, (int) rectF12.top, (int) rectF12.right, (int) rectF12.bottom);
            }
            float f31 = f2;
            float max3 = Math.max(0.0f, Math.min(1.0f, f31));
            float m15354B = lbb.m15354B(max3, f3, 3.0f, max3 * max3);
            float f32 = f31 * 1.5f;
            float max4 = Math.max(0.0f, Math.min(1.0f, f32));
            float m15743e10 = this.f72502i0.m15743e(this.f72503j0 == 3 ? z3 : z2);
            canvas2.save();
            float f33 = 1.0f - m15354B;
            canvas2.translate(0.0f, AbstractC0361gm.m8796M(6.0f) * f33);
            float f34 = (m15354B * 0.1f) + 0.9f;
            float m15354B2 = lbb.m15354B(m15743e10, 0.06f, 1.0f, f34);
            canvas2.scale(m15354B2, m15354B2, rectF14.centerX(), rectF14.centerY());
            m27945c(canvas2, this.f72478O, rectF14, max4);
            float f35 = m8796M18 / 2.0f;
            sy4.m27374a(canvas2, rectF14.left, rectF14.top, rectF14.right, rectF14.bottom, f35, this.f72505l0, this.f72510p0 * max4, this.f72509o0);
            int centerX2 = (int) rectF14.centerX();
            int centerY3 = (int) rectF14.centerY();
            int m8796M22 = AbstractC0361gm.m8796M(18.5f);
            float f36 = m8796M22 / 2.0f;
            float f37 = centerX2 - f36;
            int round = Math.round(f37);
            float f38 = centerY3 - f36;
            int round2 = Math.round(f38);
            int round3 = Math.round(f37) + m8796M22;
            int round4 = Math.round(f38) + m8796M22;
            Drawable drawable2 = this.f72507n;
            drawable2.setBounds(round, round2, round3, round4);
            float f39 = max4 * 255.0f;
            int i5 = (int) f39;
            drawable2.setAlpha(i5);
            drawable2.draw(canvas2);
            canvas2.restore();
            float m15743e11 = this.f72471J0.m15743e(this.f72503j0 == 4 ? z3 : z2);
            canvas2.save();
            canvas2.translate(0.0f, AbstractC0361gm.m8796M(6.0f) * f33);
            float f40 = (1.0f - (m15743e11 * 0.04f)) * f34;
            canvas2.scale(f40, f40, rectF12.left + AbstractC0361gm.m8796M(18.0f), rectF12.bottom);
            m27945c(canvas2, this.f72477N, rectF12, max4);
            sy4.m27374a(canvas2, rectF12.left, rectF12.top, rectF12.right, rectF12.bottom, f35, this.f72505l0, this.f72510p0 * max4, this.f72509o0);
            float centerY4 = rectF12.centerY();
            int m8796M23 = (int) (rectF12.left + AbstractC0361gm.m8796M(12.0f));
            int m8796M24 = (int) (centerY4 - AbstractC0361gm.m8796M(9.0f));
            int m8796M25 = AbstractC0361gm.m8796M(18.0f) + m8796M23;
            int m8796M26 = AbstractC0361gm.m8796M(18.0f) + m8796M24;
            Drawable drawable3 = this.f72512r;
            drawable3.setBounds(m8796M23, m8796M24, m8796M25, m8796M26);
            drawable3.setAlpha(i5);
            drawable3.draw(canvas2);
            float m8796M27 = (rectF12.right - AbstractC0361gm.m8796M(13.0f)) - AbstractC0361gm.m8796M(4.0f);
            float m8796M28 = rectF12.left + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(6.0f);
            C1100no c1100no5 = c1100no;
            c1100no5.f47666C = (int) (AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f72467H0.m15743e(this.f72462D0)) * f39);
            float m8806O = centerY4 - AbstractC0361gm.m8806O(1.0f);
            c1100no5.setBounds((int) m8796M28, (int) (m8806O - AbstractC0361gm.m8796M(12.0f)), (int) (m8796M28 + AbstractC0361gm.m8796M(240.0f)), (int) (m8806O + AbstractC0361gm.m8796M(12.0f)));
            canvas2.save();
            canvas2.clipRect(rectF12.left, rectF12.top, m8796M27 - AbstractC0361gm.m8796M(8.0f), rectF12.bottom);
            c1100no5.draw(canvas2);
            canvas2.restore();
            int alpha2 = paint.getAlpha();
            paint.setAlpha((int) (alpha2 * max4));
            canvas2.save();
            canvas2.translate(m8796M27, centerY4 - AbstractC0361gm.m8806O(1.9f));
            canvas2.drawPath(this.f72472K, paint);
            canvas2.restore();
            paint.setAlpha(alpha2);
            canvas2.restore();
            m27943b(canvas2, this.f72469I0, rectF13.left + AbstractC0361gm.m8796M(2.0f), ((rectF13.top - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(36.0f)) - AbstractC0361gm.m8796M(8.0f), this.f72506m0, this.f72505l0, Math.max(0.0f, Math.min(1.0f, f32)));
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r23.f72503j0 >= 0) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b;
        String[] strArr;
        Runnable runnable;
        byte b2 = 3;
        byte b3 = 1;
        if (this.f72473K0 != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                RectF rectF = this.f72480Q;
                if (!rectF.isEmpty()) {
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(rectF);
                    rectF2.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
                    this.f72504k0 = rectF2.contains(motionEvent.getX(), motionEvent.getY());
                }
            }
            if (!this.f72504k0) {
                return super.dispatchTouchEvent(motionEvent);
            }
            if (actionMasked == 1) {
                this.f72504k0 = false;
                m27944a();
                return true;
            }
            if (actionMasked == 3) {
                this.f72504k0 = false;
                return true;
            }
        } else {
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 != 0) {
                int i = this.f72503j0;
                if (i >= 0) {
                    if (actionMasked2 == 1) {
                        this.f72503j0 = -1;
                        invalidate();
                        if (m27946d(motionEvent.getX(), motionEvent.getY()) == i) {
                            try {
                                performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            ck3 ck3Var = this.f72487a;
                            if (i == 0) {
                                byte b4 = ck3Var.f8787r;
                                if (b4 == 1) {
                                    ck3Var.m3825w();
                                } else if (b4 == 3) {
                                    ck3Var.m3807b(ck3Var.f8749N);
                                }
                            } else {
                                wi3 wi3Var = xi3.f86123c;
                                byte b5 = 4;
                                Runnable runnable2 = null;
                                if (i == 1) {
                                    C1239e c1239e = ck3Var.f8772f;
                                    Context context = ck3Var.f8775h;
                                    s7e s7eVar = ck3Var.f8782n;
                                    byte b6 = ck3Var.f8787r;
                                    if (b6 == 3 || b6 == 4) {
                                        bv4 bv4Var = new bv4(context, this.f72491c, s7eVar, new vj3(ck3Var, b5));
                                        bv4Var.f6482f0 = true;
                                        bv4Var.f6489n = AbstractC0361gm.m8796M(316.0f);
                                        bv4Var.f6463P = AbstractC0361gm.m8796M(220.0f);
                                        bv4Var.f6480e0 = true;
                                        bv4Var.f6462O = 0;
                                        int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
                                        bv4Var.m2790a(new fx9(context, m30895u0, w7e.m30895u0(w7e.f82138z8, s7eVar)), 44, new wj3(ck3Var, b5));
                                        String str = ck3Var.f8750O;
                                        if (str == null) {
                                            str = pne.m23142D0();
                                        }
                                        if (str == null) {
                                            str = ape.m1420j();
                                        }
                                        String str2 = str;
                                        wi3 wi3Var2 = new wi3(pne.m23141B0(pne.m23144G0(str2, null, null)), 0L, null, false);
                                        wi3Var2.f83016e = str2;
                                        wi3Var2.f83017f = R.drawable.outline_ai_translate2;
                                        bk3 bk3Var = new bk3(ck3Var.f8775h, wi3Var2, m30895u0, c1239e.f53945a.f52758U, false);
                                        String m31732M0 = x96.m31732M0(2131754959, null);
                                        String m31093a = wi3Var2.m31093a();
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                                        boolean isEmpty = TextUtils.isEmpty(m31093a);
                                        TextView textView = bk3Var.f5521a;
                                        if (!isEmpty) {
                                            spannableStringBuilder.append((CharSequence) "  ");
                                            int length = spannableStringBuilder.length();
                                            spannableStringBuilder.append((CharSequence) m31093a);
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(w7e.m30884q1(0.5f, textView.getCurrentTextColor())), length, spannableStringBuilder.length(), 33);
                                        }
                                        textView.setText(spannableStringBuilder);
                                        bv4Var.m2790a(bk3Var, 44, null);
                                        bk3Var.setOnClickListener(new w92(ck3Var, str2, wi3Var2, m30895u0, bv4Var, (byte) 1));
                                        ArrayList m32017c = ck3Var.f8744K.m32017c();
                                        m32017c.add(wi3Var);
                                        int size = m32017c.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            Object obj = m32017c.get(i2);
                                            i2++;
                                            wi3 wi3Var3 = (wi3) obj;
                                            bv4Var.m2790a(new bk3(ck3Var.f8775h, wi3Var3, m30895u0, c1239e.f53945a.f52758U, wi3Var3 == ck3Var.f8749N && ck3Var.f8748M != null), 44, new xd3(ck3Var, wi3Var3, (byte) 16));
                                        }
                                        tk3 tk3Var = ck3Var.f8794w;
                                        tk3Var.f72473K0 = bv4Var;
                                        tk3Var.addView(bv4Var, new FrameLayout.LayoutParams(-1, -1));
                                        tk3Var.invalidate();
                                        bv4Var.setFocusableInTouchMode(true);
                                        bv4Var.setOnKeyListener(new tu1(bv4Var, (byte) 2));
                                        bv4Var.requestFocus();
                                        bv4Var.f6468U = new wj3(ck3Var, (byte) 5);
                                        bv4Var.m2796g();
                                    }
                                } else if (i == 3) {
                                    if (ck3Var.f8787r == 1) {
                                        ck3Var.m3825w();
                                    }
                                    C1239e c1239e2 = ck3Var.f8772f;
                                    tla tlaVar = new tla();
                                    pr1 pr1Var = c1239e2.f53945a.f52632H3;
                                    if (pr1Var != null) {
                                        pr1Var.presentFragment(tlaVar);
                                    }
                                } else if (i == 4) {
                                    ck3Var.f8794w.m27944a();
                                    Context context2 = ck3Var.f8775h;
                                    s7e s7eVar2 = ck3Var.f8782n;
                                    bv4 bv4Var2 = new bv4(context2, this.f72493d, s7eVar2, new vj3(ck3Var, b2));
                                    bv4Var2.f6482f0 = true;
                                    bv4Var2.f6489n = AbstractC0361gm.m8796M(316.0f);
                                    bv4Var2.f6463P = AbstractC0361gm.m8796M(200.0f);
                                    bv4Var2.f6480e0 = true;
                                    bv4Var2.f6462O = 0;
                                    int m30895u02 = w7e.m30895u0(w7e.f80937A6, s7eVar2);
                                    boolean m20389M = DictationAsr.m20389M();
                                    bv4Var2.m2790a(new C0420i7(ck3Var.f8775h, x96.m31732M0(2131744722, null), null, m30895u02, m20389M), 44, new wj3(ck3Var, b3));
                                    String[] m20411c0 = DictationAsr.m20411c0();
                                    int length2 = m20411c0.length;
                                    int i3 = 0;
                                    while (i3 < length2) {
                                        String str3 = m20411c0[i3];
                                        boolean z = (m20389M || !DictationAsr.m20396Q(str3)) ? 0 : b3;
                                        nj3 m20425j0 = DictationAsr.m20425j0(str3);
                                        if (m20425j0 != null) {
                                            strArr = m20425j0.m17700d(str3);
                                            b = 0;
                                        } else {
                                            b = 0;
                                            strArr = new String[0];
                                        }
                                        int length3 = strArr.length;
                                        Context context3 = ck3Var.f8775h;
                                        if (length3 < 2) {
                                            bv4Var2.m2790a(new C0420i7(context3, ck3.m3790s(str3), null, m30895u02, z), 44, new xj3(ck3Var, str3, b));
                                            runnable = runnable2;
                                        } else {
                                            C0420i7 c0420i7 = new C0420i7(context3, ck3.m3790s(str3), ck3.m3787S(DictationAsr.m20390M0(m20425j0, str3)), m30895u02, z);
                                            bv4Var2.m2790a(c0420i7, 54, runnable2);
                                            runnable = runnable2;
                                            c0420i7.setOnClickListener(new yj3(ck3Var, m20425j0, str3, strArr, m30895u02, z, bv4Var2));
                                        }
                                        i3++;
                                        runnable2 = runnable;
                                        b3 = 1;
                                    }
                                    tk3 tk3Var2 = ck3Var.f8794w;
                                    tk3Var2.f72473K0 = bv4Var2;
                                    tk3Var2.addView(bv4Var2, new FrameLayout.LayoutParams(-1, -1));
                                    tk3Var2.invalidate();
                                    bv4Var2.setFocusableInTouchMode(true);
                                    bv4Var2.setOnKeyListener(new tu1(bv4Var2, (byte) 1));
                                    bv4Var2.requestFocus();
                                    bv4Var2.f6468U = new wj3(ck3Var, (byte) 2);
                                    bv4Var2.m2796g();
                                } else {
                                    String str4 = ck3Var.f8748M;
                                    if (str4 != null && ck3Var.f8787r == 3) {
                                        ck3Var.f8748M = null;
                                        ck3Var.m3826y(str4);
                                        ck3Var.f8749N = wi3Var;
                                        ck3Var.f8794w.setRevert(false);
                                        ck3Var.f8794w.m27947e(wi3Var.m31093a(), false);
                                    }
                                }
                            }
                        }
                    } else if (actionMasked2 == 3) {
                        this.f72503j0 = -1;
                        invalidate();
                        return true;
                    }
                    return true;
                }
                return false;
            }
            this.f72503j0 = m27946d(motionEvent.getX(), motionEvent.getY());
            invalidate();
        }
        return true;
    }

    /* renamed from: e */
    public final void m27947e(String str, boolean z) {
        if (z && !this.f72490b0) {
            this.f72522x0 = SystemClock.uptimeMillis();
        }
        this.f72490b0 = z;
        String str2 = str == null ? "" : str.toString();
        if (str2.endsWith("…")) {
            str2 = pp2.m23208n(1, 0, str2);
        } else if (str2.endsWith("...")) {
            str2 = pp2.m23208n(3, 0, str2);
        }
        this.f72514s.m17834t(str2, true, true);
        invalidate();
    }

    /* renamed from: f */
    public final void m27948f() {
        int i = w7e.f81467X5;
        s7e s7eVar = this.f72489b;
        this.f72505l0 = AbstractC0361gm.m8741B(w7e.m30895u0(i, s7eVar)) < 0.5f;
        int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        this.f72506m0 = m30895u0;
        this.f72508n0 = m30895u0;
        this.f72514s.m17835u(m30895u0);
        this.f72459A0.m17835u(this.f72506m0);
        int i2 = this.f72508n0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f72495e.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.f72497f.setColorFilter(new PorterDuffColorFilter(this.f72508n0, mode));
        this.f72470J.setColor(this.f72508n0);
        this.f72500h.setColorFilter(new PorterDuffColorFilter(this.f72508n0, mode));
        this.f72507n.setColorFilter(new PorterDuffColorFilter(this.f72508n0, mode));
        this.f72512r.setColorFilter(new PorterDuffColorFilter(this.f72508n0, mode));
        this.f72519w.setColor(this.f72505l0 ? -651810255 : -335544321);
        this.f72521x.setColor(this.f72505l0 ? 654311423 : 335544320);
        this.f72466H.setColor(w7e.m30884q1(0.14f, this.f72506m0));
        Paint paint = this.f72523y;
        paint.setColor(16777216);
        paint.setShadowLayer(AbstractC0361gm.m8796M(8.0f), 0.0f, AbstractC0361gm.m8796M(2.0f), this.f72505l0 ? 1426063360 : 570425344);
        nj0 nj0Var = this.f72474L;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f72476M;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        nj0 nj0Var3 = this.f72477N;
        if (nj0Var3 != null) {
            nj0Var3.updateColors();
        }
        nj0 nj0Var4 = this.f72478O;
        if (nj0Var4 != null) {
            nj0Var4.updateColors();
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt != this.f72491c && childAt != this.f72493d) {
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
        if (view == this.f72473K0) {
            this.f72473K0 = null;
            invalidate();
        }
    }

    public void setDetected(String[] strArr) {
        this.f72469I0 = strArr;
        invalidate();
    }

    public void setGearGlass(nj0 nj0Var) {
        this.f72478O = nj0Var;
        if (nj0Var != null) {
            nj0Var.m17692s(AbstractC0361gm.m8796M(18.0f));
        }
    }

    public void setIsland(boolean z) {
        if (this.f72486W == z) {
            return;
        }
        this.f72486W = z;
        if (z) {
            this.f72494d0.m15744f(true, 0.0f);
            this.f72492c0.m15744f(true, 0.0f);
            this.f72511q0 = true;
            C1052md c1052md = this.f72495e;
            Objects.requireNonNull(c1052md);
            AbstractC0361gm.m8914i3(new RunnableC1015ld(c1052md, (byte) 1), 160L);
        }
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        boolean z = false;
        boolean z2 = charSequence != null;
        if (this.f72460B0 && this.f72464F0.f41046c > 0.0f) {
            z = true;
        }
        if (!z) {
            this.f72467H0.m15739a(z2);
            this.f72461C0 = true;
        }
        this.f72462D0 = z2;
        if (!z2) {
            charSequence = this.f72525z0;
        }
        this.f72459A0.m17834t(charSequence, z, true);
        invalidate();
    }

    public void setRevert(boolean z) {
        if (this.f72488a0 == z) {
            return;
        }
        this.f72488a0 = z;
        invalidate();
    }

    public void setSettings(boolean z) {
        if (this.f72460B0 == z) {
            return;
        }
        this.f72460B0 = z;
        if (z && this.f72464F0.f41046c <= 0.0f) {
            this.f72461C0 = true;
        }
        invalidate();
    }

    public void setStopMode(boolean z) {
        if (this.f72517u0 == z) {
            return;
        }
        this.f72517u0 = z;
        if (!this.f72486W) {
            this.f72518v0.m15744f(true, z ? 1.0f : 0.0f);
        }
        if (!z) {
            C1052md c1052md = this.f72495e;
            Objects.requireNonNull(c1052md);
            AbstractC0361gm.m8914i3(new RunnableC1015ld(c1052md, (byte) 1), 120L);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f72495e || drawable == this.f72514s || drawable == this.f72459A0 || super.verifyDrawable(drawable);
    }
}
