package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Random;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k9f extends View {

    /* renamed from: d2 */
    public static int f36727d2;

    /* renamed from: e2 */
    public static int f36728e2;

    /* renamed from: f2 */
    public static float f36729f2;

    /* renamed from: h2 */
    public static long f36731h2;

    /* renamed from: A0 */
    public float f36732A0;

    /* renamed from: A1 */
    public boolean f36733A1;

    /* renamed from: B0 */
    public float f36734B0;

    /* renamed from: B1 */
    public VelocityTracker f36735B1;

    /* renamed from: C0 */
    public float f36736C0;

    /* renamed from: C1 */
    public final int f36737C1;

    /* renamed from: D0 */
    public float f36738D0;

    /* renamed from: D1 */
    public String f36739D1;

    /* renamed from: E0 */
    public float f36740E0;

    /* renamed from: E1 */
    public int f36741E1;

    /* renamed from: F0 */
    public float f36742F0;

    /* renamed from: F1 */
    public boolean f36743F1;

    /* renamed from: G0 */
    public boolean f36744G0;

    /* renamed from: G1 */
    public boolean f36745G1;

    /* renamed from: H */
    public final LinearGradient f36746H;

    /* renamed from: H0 */
    public float f36747H0;

    /* renamed from: H1 */
    public long f36748H1;

    /* renamed from: I */
    public final Matrix f36749I;

    /* renamed from: I0 */
    public float f36750I0;

    /* renamed from: I1 */
    public long f36751I1;

    /* renamed from: J */
    public final Drawable f36752J;

    /* renamed from: J0 */
    public float f36753J0;

    /* renamed from: J1 */
    public StaticLayout f36754J1;

    /* renamed from: K */
    public final Drawable f36755K;

    /* renamed from: K0 */
    public float f36756K0;

    /* renamed from: K1 */
    public final ArrayList f36757K1;

    /* renamed from: L */
    public final String f36758L;

    /* renamed from: L0 */
    public float f36759L0;

    /* renamed from: L1 */
    public final Paint f36760L1;

    /* renamed from: M */
    public final String f36761M;

    /* renamed from: M0 */
    public float f36762M0;

    /* renamed from: M1 */
    public final Paint f36763M1;

    /* renamed from: N */
    public Drawable f36764N;

    /* renamed from: N0 */
    public float f36765N0;

    /* renamed from: N1 */
    private final Path f36766N1;

    /* renamed from: O */
    public final String f36767O;

    /* renamed from: O0 */
    public float f36768O0;

    /* renamed from: O1 */
    public final Paint f36769O1;

    /* renamed from: P */
    public final String f36770P;

    /* renamed from: P0 */
    public float f36771P0;

    /* renamed from: P1 */
    public final RectF f36772P1;

    /* renamed from: Q */
    public String f36773Q;

    /* renamed from: Q0 */
    public boolean f36774Q0;

    /* renamed from: Q1 */
    public final Paint f36775Q1;

    /* renamed from: R */
    public C1775yy f36776R;

    /* renamed from: R0 */
    public boolean f36777R0;

    /* renamed from: R1 */
    private final Path f36778R1;

    /* renamed from: S */
    public final String f36779S;

    /* renamed from: S0 */
    public boolean f36780S0;

    /* renamed from: S1 */
    public final Paint f36781S1;

    /* renamed from: T */
    public String f36782T;

    /* renamed from: T0 */
    public float f36783T0;

    /* renamed from: T1 */
    public final Paint f36784T1;

    /* renamed from: U */
    public float f36785U;

    /* renamed from: U0 */
    public float f36786U0;

    /* renamed from: U1 */
    public float f36787U1;

    /* renamed from: V */
    public float f36788V;

    /* renamed from: V0 */
    public boolean f36789V0;

    /* renamed from: V1 */
    public boolean f36790V1;

    /* renamed from: W */
    public final RectF f36791W;

    /* renamed from: W0 */
    public float f36792W0;

    /* renamed from: W1 */
    public float f36793W1;

    /* renamed from: X0 */
    public long f36794X0;

    /* renamed from: X1 */
    public Paint f36795X1;

    /* renamed from: Y0 */
    public long f36796Y0;

    /* renamed from: Y1 */
    public Paint f36797Y1;

    /* renamed from: Z0 */
    public float f36798Z0;

    /* renamed from: Z1 */
    public float f36799Z1;

    /* renamed from: a */
    public final h9f f36800a;

    /* renamed from: a0 */
    public final RectF f36801a0;

    /* renamed from: a1 */
    public boolean f36802a1;

    /* renamed from: b */
    public final s7e f36803b;

    /* renamed from: b0 */
    public final RectF f36804b0;

    /* renamed from: b1 */
    public float f36805b1;

    /* renamed from: c */
    public final TextPaint f36806c;

    /* renamed from: c0 */
    public Drawable f36807c0;

    /* renamed from: c1 */
    public float f36808c1;

    /* renamed from: d */
    public final TextPaint f36809d;

    /* renamed from: d0 */
    public Drawable f36810d0;

    /* renamed from: d1 */
    public float f36811d1;

    /* renamed from: e */
    public final TextPaint f36812e;

    /* renamed from: e0 */
    public boolean f36813e0;

    /* renamed from: e1 */
    public float f36814e1;

    /* renamed from: f */
    public final Paint f36815f;

    /* renamed from: f0 */
    public String[] f36816f0;

    /* renamed from: f1 */
    public boolean f36817f1;

    /* renamed from: g0 */
    public boolean f36818g0;

    /* renamed from: g1 */
    public float f36819g1;

    /* renamed from: h */
    public final Paint f36820h;

    /* renamed from: h0 */
    public Paint f36821h0;

    /* renamed from: h1 */
    public float f36822h1;

    /* renamed from: i0 */
    public Object f36823i0;

    /* renamed from: i1 */
    public int f36824i1;

    /* renamed from: j0 */
    public Object f36825j0;

    /* renamed from: j1 */
    public final RectF f36826j1;

    /* renamed from: k0 */
    public float f36827k0;

    /* renamed from: k1 */
    public final RectF f36828k1;

    /* renamed from: l0 */
    public long f36829l0;

    /* renamed from: l1 */
    public final RectF f36830l1;

    /* renamed from: m0 */
    public boolean f36831m0;

    /* renamed from: m1 */
    public final RectF f36832m1;

    /* renamed from: n */
    public final Paint f36833n;

    /* renamed from: n0 */
    public int f36834n0;

    /* renamed from: n1 */
    public final RectF f36835n1;

    /* renamed from: o0 */
    public int f36836o0;

    /* renamed from: o1 */
    public final RectF f36837o1;

    /* renamed from: p0 */
    public boolean f36838p0;

    /* renamed from: p1 */
    public float f36839p1;

    /* renamed from: q0 */
    public String f36840q0;

    /* renamed from: q1 */
    public float f36841q1;

    /* renamed from: r */
    public int f36842r;

    /* renamed from: r0 */
    public StaticLayout f36843r0;

    /* renamed from: r1 */
    public int f36844r1;

    /* renamed from: s */
    public final Paint f36845s;

    /* renamed from: s0 */
    public StaticLayout f36846s0;

    /* renamed from: s1 */
    public final float[] f36847s1;

    /* renamed from: t0 */
    public int f36848t0;

    /* renamed from: t1 */
    public final RectF f36849t1;

    /* renamed from: u0 */
    public final ArrayList f36850u0;

    /* renamed from: u1 */
    public float f36851u1;

    /* renamed from: v0 */
    public boolean f36852v0;

    /* renamed from: v1 */
    public Drawable f36853v1;

    /* renamed from: w */
    public final Paint f36854w;

    /* renamed from: w0 */
    public boolean f36855w0;

    /* renamed from: w1 */
    public float f36856w1;

    /* renamed from: x */
    public final Paint f36857x;

    /* renamed from: x0 */
    public long f36858x0;

    /* renamed from: x1 */
    public float f36859x1;

    /* renamed from: y */
    public final Paint f36860y;

    /* renamed from: y0 */
    public long f36861y0;

    /* renamed from: y1 */
    public float f36862y1;

    /* renamed from: z0 */
    public long f36863z0;

    /* renamed from: z1 */
    public boolean f36864z1;

    /* renamed from: a2 */
    public static final b03 f36724a2 = new b03(0.4d, 0.0d, 0.2d, 1.0d);

    /* renamed from: b2 */
    public static final b03 f36725b2 = b03.f3708h;

    /* renamed from: c2 */
    public static final b03 f36726c2 = new b03(0.4d, 0.0d, 1.0d, 1.0d);

    /* renamed from: g2 */
    public static final OvershootInterpolator f36730g2 = new OvershootInterpolator(1.3f);

    static {
        new b03(0.3d, 0.0d, 0.1d, 1.0d);
    }

    public k9f(Context context, s7e s7eVar, h9f h9fVar) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f36806c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f36809d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f36812e = textPaint3;
        this.f36815f = new Paint();
        this.f36820h = new Paint(1);
        this.f36833n = new Paint(1);
        Paint paint = new Paint(1);
        this.f36845s = paint;
        this.f36854w = new Paint(1);
        this.f36857x = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f36860y = paint2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{-603979776, -1073741824, TLObject.FLAG_31, 939524096, 201326592, 0}, new float[]{0.0f, 0.18f, 0.42f, 0.66f, 0.86f, 1.0f}, Shader.TileMode.CLAMP);
        this.f36746H = linearGradient;
        this.f36749I = new Matrix();
        String m31732M0 = x96.m31732M0(2131744699, null);
        this.f36767O = m31732M0;
        this.f36770P = m31732M0;
        this.f36779S = x96.m31732M0(2131744718, null);
        this.f36791W = new RectF();
        this.f36801a0 = new RectF();
        this.f36804b0 = new RectF();
        this.f36827k0 = -1.0f;
        this.f36836o0 = -12939291;
        this.f36840q0 = "";
        this.f36850u0 = new ArrayList();
        this.f36744G0 = true;
        this.f36762M0 = -1.0f;
        this.f36765N0 = -1.0f;
        this.f36771P0 = -1.0f;
        this.f36792W0 = -1.0f;
        this.f36802a1 = true;
        this.f36817f1 = true;
        this.f36819g1 = 1.0f;
        this.f36824i1 = -1;
        this.f36826j1 = new RectF();
        this.f36828k1 = new RectF();
        this.f36830l1 = new RectF();
        this.f36832m1 = new RectF();
        this.f36835n1 = new RectF();
        this.f36837o1 = new RectF();
        this.f36841q1 = 1.0f;
        this.f36844r1 = -1;
        this.f36847s1 = new float[6];
        this.f36849t1 = new RectF();
        this.f36741E1 = -1;
        this.f36757K1 = new ArrayList();
        this.f36760L1 = new Paint(1);
        this.f36763M1 = new Paint();
        this.f36766N1 = new Path();
        this.f36769O1 = new Paint(1);
        this.f36772P1 = new RectF();
        this.f36775Q1 = new Paint(1);
        new Paint(1);
        this.f36778R1 = new Path();
        this.f36781S1 = new Paint(1);
        this.f36784T1 = new Paint(1);
        this.f36799Z1 = 1.0f;
        this.f36803b = s7eVar;
        this.f36800a = h9fVar;
        this.f36737C1 = ViewConfiguration.get(context).getScaledTouchSlop();
        textPaint.setTextSize(AbstractC0361gm.m8796M(21.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(21.0f));
        kx8.m14958p(textPaint3, AbstractC0361gm.m8796M(14.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f36752J = context.getResources().getDrawable(R.drawable.msg_edit).mutate();
        this.f36755K = AbstractC0409hx.m11225f(context, R.drawable.send_plane_24);
        this.f36758L = x96.m31732M0(2131751258, null);
        this.f36761M = x96.m31732M0(2131744670, null);
        setVisibility(8);
    }

    /* renamed from: b */
    public static float m14268b(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* renamed from: c */
    public static float m14269c(int i) {
        return Math.max(AbstractC0361gm.m8796M(28.0f), (i - AbstractC0361gm.m8796M(560.0f)) / 2.0f);
    }

    /* renamed from: k */
    public static float m14270k(float f, float f2, float f3, float f4) {
        return hb4.m10316A(1.0f, (float) Math.exp((-f2) / f4), f3 - f, f);
    }

    /* renamed from: p */
    public static String m14271p(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (Character.isLetterOrDigit(charAt)) {
                sb.append(Character.toLowerCase(charAt));
            }
        }
        return sb.toString();
    }

    /* renamed from: a */
    public final StaticLayout m14272a(CharSequence charSequence, TextPaint textPaint) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, this.f36848t0).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(AbstractC0361gm.m8796M(4.0f), 1.0f).setIncludePad(false).build();
    }

    /* renamed from: d */
    public final void m14273d(Canvas canvas) {
        Canvas canvas2;
        if (getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) getParent();
            int indexOfChild = viewGroup.indexOfChild(this);
            canvas.save();
            canvas.translate(-getLeft(), -getTop());
            int i = 0;
            while (i < indexOfChild) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null || childAt.getVisibility() != 0 || childAt.getAlpha() <= 0.01f || childAt.getWidth() <= 0 || childAt.getHeight() <= 0 || (childAt instanceof SurfaceView)) {
                    canvas2 = canvas;
                } else {
                    int save = canvas.save();
                    canvas.translate(childAt.getLeft(), childAt.getTop());
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        canvas.concat(matrix);
                    }
                    if (childAt.getAlpha() < 0.99f) {
                        canvas2 = canvas;
                        canvas2.saveLayerAlpha(0.0f, 0.0f, childAt.getWidth(), childAt.getHeight(), (int) (childAt.getAlpha() * 255.0f));
                    } else {
                        canvas2 = canvas;
                    }
                    try {
                        childAt.draw(canvas2);
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                    canvas2.restoreToCount(save);
                }
                i++;
                canvas = canvas2;
            }
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m14274e(Canvas canvas, RectF rectF, int i, float f) {
        m14278i(canvas, this.f36758L, rectF.left + AbstractC0361gm.m8796M(14.0f), rectF.centerY(), i, f);
        float centerY = rectF.centerY();
        float m8796M = rectF.right - (AbstractC0361gm.m8796M(10.0f) + (AbstractC0361gm.m8796M(14.0f) + (AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(1.0f))));
        Paint paint = this.f36854w;
        paint.setColor(i);
        paint.setAlpha((int) (35.7f * f));
        canvas.drawRect(m8796M, centerY - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8806O(1.0f) + m8796M, centerY + AbstractC0361gm.m8796M(9.0f), paint);
        if (this.f36766N1.isEmpty()) {
            this.f36766N1.moveTo(-AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(3.8f));
            this.f36766N1.lineTo(0.0f, 0.0f);
            this.f36766N1.lineTo(AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(3.8f));
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint2 = this.f36769O1;
        tc1.m27709r(paint2, style, 1.75f);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setColor(i);
        float f2 = f * 255.0f;
        int i2 = (int) f2;
        paint2.setAlpha(i2);
        float m8796M2 = m8796M + AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(7.0f);
        if (this.f36743F1) {
            float m8796M3 = AbstractC0361gm.m8796M(6.5f);
            Paint paint3 = this.f36784T1;
            paint3.setStyle(style);
            paint3.setStrokeWidth(AbstractC0361gm.m8806O(1.75f));
            paint3.setStrokeCap(cap);
            paint3.setColor(i);
            paint3.setAlpha((int) (f2 * 0.9f));
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(m8796M2 - m8796M3, centerY - m8796M3, m8796M2 + m8796M3, centerY + m8796M3);
            canvas.drawArc(rectF2, ((SystemClock.uptimeMillis() % 900) / 900.0f) * 360.0f, 270.0f, false, paint3);
            return;
        }
        if (this.f36764N == null) {
            canvas.save();
            canvas.translate(m8796M2, (centerY - AbstractC0361gm.m8806O(1.9f)) - AbstractC0361gm.m8806O(0.4f));
            canvas.drawPath(this.f36766N1, paint2);
            canvas.restore();
            return;
        }
        int m8796M4 = AbstractC0361gm.m8796M(20.0f);
        Drawable drawable = this.f36764N;
        float f3 = m8796M4 / 2.0f;
        drawable.setBounds((int) (m8796M2 - f3), (int) (centerY - f3), (int) (m8796M2 + f3), (int) (centerY + f3));
        this.f36764N.setAlpha(i2);
        this.f36764N.draw(canvas);
    }

    /* renamed from: f */
    public final void m14275f(Canvas canvas, float f, float f2, float f3, float f4, boolean z, float f5) {
        Matrix matrix = this.f36749I;
        matrix.reset();
        if (z) {
            matrix.setScale(1.0f, -(f4 - f2));
            matrix.postTranslate(0.0f, f4);
        } else {
            matrix.setScale(1.0f, f4 - f2);
            matrix.postTranslate(0.0f, f2);
        }
        this.f36746H.setLocalMatrix(matrix);
        Paint paint = this.f36860y;
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawRect(f, f2, f3, f4, paint);
    }

    /* renamed from: g */
    public final void m14276g(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        canvas.save();
        float height = rectF.height() / 2.0f;
        boolean z = this.f36831m0;
        RectF rectF2 = this.f36828k1;
        Paint paint = this.f36775Q1;
        Paint paint2 = this.f36833n;
        if (z) {
            paint2.clearShadowLayer();
            if (this.f36825j0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated()) {
                if (this.f36795X1 == null) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.7f);
                    colorMatrix.postConcat(new ColorMatrix(new float[]{0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                    Paint paint3 = new Paint();
                    this.f36795X1 = paint3;
                    paint3.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
                this.f36795X1.setAlpha((int) (255.0f * f2));
                canvas.save();
                this.f36778R1.rewind();
                this.f36778R1.addRoundRect(rectF, height, height, Path.Direction.CW);
                canvas.clipPath(this.f36778R1);
                float f4 = 1.0f / f3;
                canvas.scale(f4, f4, rectF.centerX(), rectF.centerY());
                float f5 = 1.0f / this.f36799Z1;
                canvas.scale(f5, f5, rectF2.left, rectF2.centerY());
                canvas.translate(0.0f, -this.f36839p1);
                int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.f36795X1);
                canvas.scale(4.0f, 4.0f);
                canvas.drawRenderNode(tk0.m27938h(this.f36825j0));
                canvas.restoreToCount(saveLayer);
                canvas.restore();
            }
            paint2.setColor(w7e.m30884q1(f2 * 0.55f, -14276047));
            canvas.drawRoundRect(rectF, height, height, paint2);
            paint.setShader(null);
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            paint.setColor(w7e.m30884q1(0.12f * f2, -1));
            RectF rectF3 = AbstractC0361gm.f23037P;
            rectF3.set(rectF);
            rectF3.inset(AbstractC0361gm.m8806O(0.33f), AbstractC0361gm.m8806O(0.33f));
            canvas.drawRoundRect(rectF3, height, height, paint);
            Paint paint4 = this.f36781S1;
            paint4.setStyle(style);
            paint4.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
            int m30884q1 = w7e.m30884q1(0.19f * f2, -16777216);
            int i = 16777215 & m30884q1;
            paint4.setShader(new LinearGradient(rectF.left, 0.0f, rectF.right, 0.0f, new int[]{m30884q1, i, i, m30884q1}, new float[]{0.0f, Math.min(0.45f, (height / rectF.width()) * 1.1f), Math.max(0.55f, 1.0f - ((height / rectF.width()) * 1.1f)), 1.0f}, Shader.TileMode.CLAMP));
            rectF3.set(rectF);
            rectF3.inset(-AbstractC0361gm.m8806O(0.5f), -AbstractC0361gm.m8806O(0.5f));
            canvas.drawRoundRect(rectF3, AbstractC0361gm.m8806O(0.5f) + height, AbstractC0361gm.m8806O(0.5f) + height, paint4);
        } else {
            paint2.clearShadowLayer();
            if (this.f36825j0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated()) {
                if (this.f36797Y1 == null) {
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    colorMatrix2.setSaturation(1.3f);
                    colorMatrix2.postConcat(new ColorMatrix(new float[]{1.04f, 0.0f, 0.0f, 0.0f, 14.0f, 0.0f, 1.04f, 0.0f, 0.0f, 14.0f, 0.0f, 0.0f, 1.04f, 0.0f, 14.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                    Paint paint5 = new Paint();
                    this.f36797Y1 = paint5;
                    paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
                }
                this.f36797Y1.setAlpha((int) (255.0f * f2));
                canvas.save();
                this.f36778R1.rewind();
                this.f36778R1.addRoundRect(rectF, height, height, Path.Direction.CW);
                canvas.clipPath(this.f36778R1);
                float f6 = 1.0f / f3;
                canvas.scale(f6, f6, rectF.centerX(), rectF.centerY());
                float f7 = 1.0f / this.f36799Z1;
                canvas.scale(f7, f7, rectF2.left, rectF2.centerY());
                canvas.translate(0.0f, -this.f36839p1);
                int saveLayer2 = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.f36797Y1);
                canvas.scale(4.0f, 4.0f);
                canvas.drawRenderNode(tk0.m27938h(this.f36825j0));
                canvas.restoreToCount(saveLayer2);
                canvas.restore();
            }
            paint2.setColor(w7e.m30884q1(0.62f * f2, -1));
            canvas.drawRoundRect(rectF, height, height, paint2);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
            paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, new int[]{w7e.m30884q1(0.95f * f2, -1), w7e.m30884q1(0.25f * f2, -1), w7e.m30884q1(f2 * 0.55f, -1)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            RectF rectF4 = AbstractC0361gm.f23037P;
            rectF4.set(rectF);
            rectF4.inset(AbstractC0361gm.m8806O(0.5f), AbstractC0361gm.m8806O(0.5f));
            canvas.drawRoundRect(rectF4, height, height, paint);
            paint.setShader(null);
            paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            paint.setColor(w7e.m30884q1(0.07f * f2, -16777216));
            rectF4.set(rectF);
            rectF4.inset(-AbstractC0361gm.m8806O(0.33f), -AbstractC0361gm.m8806O(0.33f));
            canvas.drawRoundRect(rectF4, AbstractC0361gm.m8806O(0.33f) + height, AbstractC0361gm.m8806O(0.33f) + height, paint);
        }
        if (f > 0.01f) {
            int i2 = this.f36831m0 ? -1 : -16777216;
            Paint paint6 = this.f36854w;
            paint6.setColor(i2);
            paint6.setAlpha((int) (20.4f * f * f2));
            canvas.drawRoundRect(rectF, height, height, paint6);
        }
        canvas.restore();
    }

    /* renamed from: h */
    public final void m14277h(float f, float f2, float f3, int i, Canvas canvas, boolean z) {
        float[] fArr;
        char c;
        float m14268b;
        float f4;
        float f5;
        float f6;
        int i2 = 0;
        while (true) {
            fArr = this.f36847s1;
            float f7 = 1.0f;
            if (i2 >= fArr.length) {
                break;
            }
            float f8 = fArr[i2];
            if (this.f36844r1 == i2) {
                f6 = 40.0f;
            } else {
                f7 = 0.0f;
                f6 = 70.0f;
            }
            fArr[i2] = m14270k(f8, f3, f7, f6);
            i2++;
        }
        this.f36851u1 = m14270k(this.f36851u1, f3, (this.f36764N == null || this.f36743F1) ? 0.0f : 1.0f, 90.0f);
        String str = this.f36758L;
        TextPaint textPaint = this.f36812e;
        float measureText = textPaint.measureText(str);
        float measureText2 = textPaint.measureText(this.f36761M);
        float m14269c = m14269c(i) - AbstractC0361gm.m8796M(2.0f);
        float m8796M = AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(1.0f) + (this.f36764N != null ? AbstractC0361gm.m8796M(4.0f) : 0);
        float m8796M2 = AbstractC0361gm.m8796M(14.0f) + measureText + AbstractC0361gm.m8796M(12.0f);
        float f9 = this.f36787U1;
        if (f9 > 0.0f) {
            m8796M2 = m14270k(f9, f3, m8796M2, 110.0f);
        }
        this.f36787U1 = m8796M2;
        float f10 = f + f2;
        RectF rectF = this.f36835n1;
        rectF.set(m14269c, f, m8796M2 + m14269c, f10);
        float f11 = rectF.right;
        RectF rectF2 = this.f36837o1;
        rectF2.set(f11, f, m8796M + f11, f10);
        float f12 = rectF.left;
        float f13 = rectF2.right;
        RectF rectF3 = this.f36830l1;
        rectF3.set(f12, f, f13, f10);
        float f14 = this.f36851u1 * f2;
        float m8796M3 = rectF3.right + AbstractC0361gm.m8796M(8.0f);
        float m8796M4 = rectF3.right + AbstractC0361gm.m8796M(8.0f) + f2;
        RectF rectF4 = this.f36849t1;
        rectF4.set(m8796M3, f, m8796M4, f10);
        float m8796M5 = ((f14 + AbstractC0361gm.m8796M(8.0f)) * this.f36851u1) + rectF3.right + AbstractC0361gm.m8796M(8.0f);
        RectF rectF5 = this.f36832m1;
        rectF5.set(m8796M5, f, measureText2 + m8796M5 + AbstractC0361gm.m8796M(32.0f), f10);
        float f15 = rectF3.left;
        float f16 = rectF5.right;
        RectF rectF6 = this.f36828k1;
        rectF6.set(f15, f, f16, f10);
        if (this.f36742F0 > 0.001f) {
            if (z && this.f36796Y0 == 0) {
                this.f36796Y0 = SystemClock.uptimeMillis();
            }
            if (this.f36796Y0 == 0) {
                c = 0;
                m14268b = 0.0f;
            } else {
                c = 0;
                m14268b = m14268b((SystemClock.uptimeMillis() - this.f36796Y0) / 460.0f);
            }
            float interpolation = !this.f36852v0 ? this.f36798Z0 : f36730g2.getInterpolation(m14268b);
            this.f36798Z0 = interpolation;
            if (interpolation <= 0.001f) {
                return;
            }
            boolean z2 = this.f36852v0;
            float f17 = this.f36742F0;
            if (z2) {
                f17 = m14268b(f17 * 1.6f);
            }
            float m14268b2 = f17 * m14268b(this.f36798Z0 * 1.8f);
            float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, this.f36822h1) * m14268b2;
            canvas.save();
            canvas.translate(0.0f, this.f36839p1);
            float m8848W12 = AbstractC0361gm.m8848W1(0.6f, 1.0f, this.f36798Z0) * this.f36841q1;
            canvas.scale(m8848W12, m8848W12, rectF6.left, rectF6.centerY());
            this.f36799Z1 = m8848W12;
            int i3 = this.f36831m0 ? -1 : this.f36834n0;
            float max = Math.max(fArr[c], fArr[2]);
            if (this.f36790V1) {
                float m14268b3 = m14268b(1.0f - (this.f36793W1 / 0.35f));
                if (m14268b3 > 0.01f) {
                    m14274e(canvas, rectF3, i3, m14268b3 * m8848W1);
                }
                f4 = 2.0f;
                f5 = m14268b2;
            } else {
                canvas.save();
                float f18 = 1.0f - (max * 0.05f);
                f4 = 2.0f;
                canvas.scale(f18, f18, rectF3.centerX(), rectF3.centerY());
                m14276g(max, m14268b2, f18, canvas, rectF3);
                f5 = m14268b2;
                m14274e(canvas, rectF3, i3, m8848W1);
                canvas.restore();
            }
            if (this.f36851u1 > 0.01f) {
                canvas.save();
                float m8848W13 = AbstractC0361gm.m8848W1(0.6f, 1.0f, this.f36851u1) * (1.0f - (fArr[3] * 0.05f));
                canvas.scale(m8848W13, m8848W13, rectF4.centerX(), rectF4.centerY());
                m14276g(fArr[3], this.f36851u1 * f5, m8848W13, canvas, rectF4);
                Drawable drawable = this.f36853v1;
                if (drawable == null) {
                    drawable = getContext().getResources().getDrawable(R.drawable.chats_undo).mutate();
                    this.f36853v1 = drawable;
                }
                drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
                this.f36853v1.setAlpha((int) (255.0f * m8848W1 * this.f36851u1));
                float m8796M6 = AbstractC0361gm.m8796M(22.0f) / f4;
                this.f36853v1.setBounds((int) (rectF4.centerX() - m8796M6), (int) (rectF4.centerY() - m8796M6), (int) (rectF4.centerX() + m8796M6), (int) (rectF4.centerY() + m8796M6));
                this.f36853v1.draw(canvas);
                canvas.restore();
            }
            canvas.save();
            float f19 = 1.0f - (fArr[1] * 0.05f);
            canvas.scale(f19, f19, rectF5.centerX(), rectF5.centerY());
            m14276g(fArr[1], f5 * 1.0f, f19, canvas, rectF5);
            m14278i(canvas, this.f36761M, rectF5.left + AbstractC0361gm.m8796M(16.0f), rectF5.centerY(), i3, m8848W1 * 1.0f);
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: i */
    public final void m14278i(Canvas canvas, String str, float f, float f2, int i, float f3) {
        TextPaint textPaint = this.f36812e;
        textPaint.setColor(i);
        textPaint.setAlpha((int) (f3 * 255.0f));
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(str, f, pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2), textPaint);
    }

    /* renamed from: j */
    public final void m14279j(Canvas canvas, RectF rectF, int i, float f) {
        if (this.f36807c0 == null) {
            this.f36807c0 = getContext().getResources().getDrawable(R.drawable.msg_language).mutate();
            this.f36810d0 = getContext().getResources().getDrawable(R.drawable.msg_settings).mutate();
        }
        float centerY = rectF.centerY();
        Drawable drawable = this.f36807c0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(i, mode));
        int i2 = (int) (255.0f * f);
        this.f36807c0.setAlpha(i2);
        int m8796M = (int) (rectF.left + AbstractC0361gm.m8796M(10.0f));
        int m8796M2 = (int) (centerY - AbstractC0361gm.m8796M(10.0f));
        this.f36807c0.setBounds(m8796M, m8796M2, AbstractC0361gm.m8796M(20.0f) + m8796M, AbstractC0361gm.m8796M(20.0f) + m8796M2);
        this.f36807c0.draw(canvas);
        float m8796M3 = (((rectF.right - AbstractC0361gm.m8796M(9.0f)) - AbstractC0361gm.m8796M(20.0f)) - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(1.0f);
        canvas.save();
        canvas.clipRect(rectF.left, rectF.top, m8796M3 - AbstractC0361gm.m8796M(4.0f), rectF.bottom);
        String str = this.f36782T;
        if (str == null) {
            str = this.f36779S;
        }
        m14278i(canvas, str, rectF.left + AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f), centerY, i, AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f36785U) * f);
        canvas.restore();
        Paint paint = this.f36854w;
        paint.setColor(i);
        paint.setAlpha((int) (35.7f * f));
        canvas.drawRect(m8796M3, centerY - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8806O(1.0f) + m8796M3, centerY + AbstractC0361gm.m8796M(9.0f), paint);
        this.f36810d0.setColorFilter(new PorterDuffColorFilter(i, mode));
        this.f36810d0.setAlpha(i2);
        int m8796M4 = (int) ((rectF.right - AbstractC0361gm.m8796M(9.0f)) - AbstractC0361gm.m8796M(10.0f));
        int i3 = (int) centerY;
        this.f36810d0.setBounds(m8796M4 - AbstractC0361gm.m8796M(10.0f), i3 - AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f) + m8796M4, AbstractC0361gm.m8796M(10.0f) + i3);
        this.f36810d0.draw(canvas);
    }

    /* renamed from: l */
    public final void m14280l(RectF rectF) {
        float f = this.f36799Z1;
        RectF rectF2 = this.f36828k1;
        float centerY = rectF2.centerY();
        float f2 = rectF2.left;
        RectF rectF3 = this.f36830l1;
        float m10316A = hb4.m10316A(rectF3.left, f2, f, f2);
        float m10316A2 = hb4.m10316A(rectF3.top, centerY, f, centerY);
        float f3 = this.f36839p1;
        rectF.set(m10316A, m10316A2 + f3, hb4.m10316A(rectF3.right, f2, f, f2), ((rectF3.bottom - centerY) * f) + centerY + f3);
    }

    /* renamed from: m */
    public final void m14281m() {
        k9f k9fVar;
        if (!this.f36852v0) {
            if (getVisibility() == 0 || (k9fVar = this.f36800a.f26300h) == null) {
                return;
            }
            AbstractC0361gm.m8764F2(k9fVar);
            u94.m28727b("VoiceLive: overlay removed");
            return;
        }
        this.f36852v0 = false;
        this.f36855w0 = false;
        this.f36861y0 = SystemClock.uptimeMillis();
        this.f36732A0 = this.f36738D0;
        this.f36734B0 = this.f36740E0;
        this.f36736C0 = this.f36742F0;
        this.f36844r1 = -1;
        invalidate();
    }

    /* renamed from: n */
    public final int m14282n(float f, float f2) {
        float f3 = 0.7f;
        if (this.f36742F0 >= 0.7f && this.f36798Z0 >= 0.7f) {
            float m8796M = AbstractC0361gm.m8796M(4.0f);
            float f4 = f2 - this.f36839p1;
            int i = 0;
            RectF[] rectFArr = {this.f36835n1, this.f36832m1, this.f36837o1, this.f36849t1};
            while (i < 4) {
                if (i != 3 || this.f36851u1 >= f3) {
                    RectF rectF = rectFArr[i];
                    RectF rectF2 = this.f36828k1;
                    float f5 = rectF2.left;
                    float f6 = rectF.left - f5;
                    float f7 = this.f36841q1;
                    float f8 = (f6 * f7) + f5;
                    float m10316A = hb4.m10316A(rectF.right, f5, f7, f5);
                    float centerY = ((rectF.top - rectF2.centerY()) * this.f36841q1) + rectF2.centerY();
                    float centerY2 = ((rectF.bottom - rectF2.centerY()) * this.f36841q1) + rectF2.centerY();
                    if (f < f8 - (i == 2 ? 0.0f : m8796M)) {
                        continue;
                    } else {
                        if (f <= m10316A + (i != 0 ? m8796M : 0.0f) && f4 >= centerY - m8796M && f4 <= centerY2 + m8796M) {
                            return i;
                        }
                    }
                }
                i++;
                f3 = 0.7f;
            }
        }
        return -1;
    }

    /* renamed from: o */
    public final int m14283o(float f, float f2) {
        if (this.f36740E0 >= 0.7f) {
            RectF rectF = this.f36791W;
            if (!rectF.isEmpty() && !this.f36813e0) {
                float m8796M = AbstractC0361gm.m8796M(4.0f);
                if (f2 >= rectF.top - m8796M && f2 <= rectF.bottom + m8796M && f >= rectF.left - m8796M && f <= rectF.right + m8796M) {
                    return f >= this.f36804b0.left - ((float) AbstractC0361gm.m8796M(4.0f)) ? 5 : 4;
                }
            }
        }
        return -1;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m14286s();
        VelocityTracker velocityTracker = this.f36735B1;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f36735B1 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x051d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0c02  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0c08  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0c0f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0c21  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0c62  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0c70  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0c80  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0cde  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0ce2  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0c0a  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x046c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        long j;
        float f;
        float f2;
        float f3;
        boolean z;
        int i;
        float f4;
        float f5;
        float f6;
        float f7;
        long j2;
        int i2;
        StaticLayout staticLayout;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        TextPaint textPaint;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float m15381z;
        float f18;
        float max;
        float f19;
        float textSize;
        float max2;
        float f20;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        int i3;
        float min;
        boolean z2;
        float f27;
        float f28;
        String str;
        float f29;
        float f30;
        k9f k9fVar;
        float f31;
        float f32;
        TextPaint textPaint2;
        int size;
        int i4;
        float m10343z;
        ArrayList arrayList;
        float f33;
        RectF rectF;
        int i5;
        TextPaint textPaint3;
        float f34;
        int i6;
        float f35;
        float f36;
        int i7;
        TextPaint textPaint4;
        RectF rectF2;
        int i8;
        float f37;
        float f38;
        float f39;
        float f40;
        float f41;
        float f42;
        float f43;
        RecordingCanvas beginRecording;
        float f44;
        float f45;
        float m15353A;
        Canvas canvas2 = canvas;
        long uptimeMillis = SystemClock.uptimeMillis();
        float max3 = this.f36863z0 == 0 ? 16.0f : Math.max(1L, Math.min(48L, uptimeMillis - r2));
        this.f36863z0 = uptimeMillis;
        f36731h2 = uptimeMillis;
        int width = getWidth();
        int height = getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        boolean z3 = this.f36852v0;
        byte b = 6;
        b03 b03Var = f36724a2;
        if (z3) {
            j = uptimeMillis;
            long j3 = j - this.f36858x0;
            f2 = 200.0f;
            this.f36738D0 = b03Var.getInterpolation(m14268b(j3 / 360.0f));
            float m14268b = m14268b((j3 - 60) / 460.0f);
            b03 b03Var2 = f36725b2;
            this.f36740E0 = b03Var2.getInterpolation(m14268b);
            f = 1.0f;
            this.f36742F0 = b03Var2.getInterpolation(m14268b((j3 - 120) / 520.0f));
            float m8796M = (1.0f - this.f36740E0) * AbstractC0361gm.m8796M(14.0f);
            this.f36839p1 = (1.0f - this.f36742F0) * AbstractC0361gm.m8796M(18.0f);
            z = j3 < 700;
            f3 = m8796M;
        } else {
            j = uptimeMillis;
            f = 1.0f;
            f2 = 200.0f;
            long j4 = j - this.f36861y0;
            float interpolation = f36726c2.getInterpolation(m14268b(j4 / 200.0f));
            this.f36738D0 = (1.0f - b03Var.getInterpolation(m14268b((j4 - 40) / 300.0f))) * this.f36732A0;
            float f46 = 1.0f - interpolation;
            this.f36740E0 = this.f36734B0 * f46;
            this.f36742F0 = this.f36736C0 * f46;
            float f47 = (-AbstractC0361gm.m8796M(6.0f)) * interpolation;
            this.f36839p1 = AbstractC0361gm.m8796M(6.0f) * interpolation;
            if (j4 >= 340) {
                this.f36742F0 = 0.0f;
                this.f36740E0 = 0.0f;
                this.f36738D0 = 0.0f;
                if (this.f36855w0) {
                    return;
                }
                this.f36855w0 = true;
                AbstractC0361gm.m8909h3(new b7f(this, b));
                return;
            }
            f3 = f47;
            z = true;
        }
        this.f36841q1 = AbstractC0361gm.m8848W1(0.92f, f, this.f36742F0);
        float f48 = this.f36738D0;
        boolean z4 = z;
        if (f48 > 0.001f) {
            int width2 = getWidth();
            int height2 = getHeight();
            boolean z5 = this.f36838p0 && canvas2.isHardwareAccelerated() && Build.VERSION.SDK_INT >= 31;
            if (z5) {
                int width3 = getWidth();
                i = 31;
                int height3 = getHeight();
                RenderNode m27938h = tk0.m27938h(this.f36825j0);
                if (m27938h == null) {
                    f43 = 0.25f;
                    m27938h = new RenderNode("VoiceLiveBackdrop");
                    this.f36825j0 = m27938h;
                    this.f36827k0 = -1.0f;
                    f42 = f3;
                    this.f36829l0 = 0L;
                } else {
                    f42 = f3;
                    f43 = 0.25f;
                }
                int max4 = Math.max(1, (int) Math.ceil(width3 * f43));
                int max5 = Math.max(1, (int) Math.ceil(height3 * f43));
                f7 = f42;
                try {
                    if (!z4) {
                        long j5 = this.f36829l0;
                        if (j5 != 0 && j - j5 < 100 && m27938h.getWidth() == max4 && m27938h.getHeight() == max5) {
                            j2 = j;
                            f44 = f43;
                            i2 = 1;
                            f45 = f44;
                            m15353A = lbb.m15353A(f48, 0.65f, 0.35f, AbstractC0361gm.m8796M(30.0f) * f44);
                            if (Math.abs(m15353A - this.f36827k0) > f45) {
                                this.f36827k0 = m15353A;
                                m27938h.setRenderEffect(RenderEffect.createBlurEffect(m15353A, m15353A, Shader.TileMode.CLAMP));
                            }
                            m27938h.setAlpha(f48);
                            canvas2.save();
                            f40 = 4.0f;
                            canvas2.scale(4.0f, 4.0f);
                            canvas2.drawRenderNode(m27938h);
                            canvas2.restore();
                        }
                    }
                    beginRecording.scale(f44, f44);
                    m14273d(beginRecording);
                    f45 = f44;
                    m15353A = lbb.m15353A(f48, 0.65f, 0.35f, AbstractC0361gm.m8796M(30.0f) * f44);
                    if (Math.abs(m15353A - this.f36827k0) > f45) {
                    }
                    m27938h.setAlpha(f48);
                    canvas2.save();
                    f40 = 4.0f;
                    canvas2.scale(4.0f, 4.0f);
                    canvas2.drawRenderNode(m27938h);
                    canvas2.restore();
                } finally {
                }
                j2 = j;
                this.f36829l0 = j2;
                i2 = 1;
                m27938h.setPosition(0, 0, max4, max5);
                beginRecording = m27938h.beginRecording(max4, max5);
                f44 = f43;
            } else {
                i = 31;
                f40 = 4.0f;
                f7 = f3;
                j2 = j;
                i2 = 1;
            }
            int i9 = this.f36831m0 ? z5 ? -1978658282 : -300936682 : z5 ? 1811413242 : -285738758;
            f6 = f40;
            Paint paint = this.f36815f;
            paint.setColor(i9);
            paint.setAlpha((int) (Color.alpha(i9) * f48));
            float f49 = width2;
            float f50 = height2;
            f4 = 2.0f;
            f5 = 80.0f;
            canvas2.drawRect(0.0f, 0.0f, f49, f50, paint);
            float f51 = f49 / 2.0f;
            float m8796M2 = AbstractC0361gm.m8796M(80.0f) + AbstractC0361gm.f23072m;
            float max6 = Math.max(width2, AbstractC0361gm.m8796M(f2)) * 0.95f;
            int i10 = (((((int) (f48 * 64.0f)) * 31) + width2) * 31) + this.f36836o0 + (this.f36831m0 ? 1 : 0);
            int i11 = this.f36842r;
            Paint paint2 = this.f36820h;
            if (i10 != i11) {
                this.f36842r = i10;
                f41 = m8796M2;
                paint2.setShader(new RadialGradient(f51, f41, max6, w7e.m30884q1((this.f36831m0 ? 0.16f : 0.1f) * f48, this.f36836o0), 0, Shader.TileMode.CLAMP));
            } else {
                f41 = m8796M2;
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, f49, Math.min(f50, f41 + max6), paint2);
        } else {
            i = 31;
            f4 = 2.0f;
            f5 = 80.0f;
            f6 = 4.0f;
            f7 = f3;
            j2 = j;
            i2 = 1;
        }
        if (this.f36824i1 < 0) {
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            this.f36824i1 = iArr[i2];
        }
        float m14269c = m14269c(width);
        float m8796M3 = AbstractC0361gm.m8796M(36.0f);
        float m8796M4 = AbstractC0361gm.m8796M(16.0f);
        float f52 = height;
        h9f h9fVar = this.f36800a;
        C1235c c1235c = h9fVar.f26289b;
        C1235c c1235c2 = h9fVar.f26289b;
        float f53 = f4;
        ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
        chatActivityEnterView.getLocationInWindow(new int[2]);
        chatActivityEnterView.f52862e2.getLocationInWindow(new int[2]);
        float min2 = Math.min(f52, (r7[i2] - r9[i2]) - getTop()) - AbstractC0361gm.m8796M(18.0f);
        boolean z6 = (this.f36843r0 == null || this.f36840q0.trim().isEmpty()) ? false : i2;
        this.f36822h1 = m14270k(this.f36822h1, max3, z6 ? 1.0f : 0.0f, 60.0f);
        StaticLayout staticLayout2 = z6 ? this.f36843r0 : this.f36846s0;
        float height4 = staticLayout2 != null ? staticLayout2.getHeight() : AbstractC0361gm.m8796M(30.0f);
        float m8796M5 = AbstractC0361gm.m8796M(8.0f) + Math.max(0, AbstractC0361gm.f23072m - this.f36824i1);
        float m8796M6 = AbstractC0361gm.m8796M(36.0f) + m8796M5 + AbstractC0361gm.m8796M(12.0f);
        float f54 = (min2 - m8796M3) - m8796M4;
        float max7 = Math.max(m8796M6, ((Math.max(0.0f, f54 - m8796M6) * 0.3f) + m8796M6) - AbstractC0361gm.m8796M(36.0f));
        ChatActivityEnterView chatActivityEnterView2 = c1235c2.f53923a;
        C1251l c1251l = chatActivityEnterView2.f52621G2;
        RectF rectF3 = chatActivityEnterView2.f52653J4;
        if (c1251l == null || rectF3.isEmpty() || chatActivityEnterView2.f52621G2.getVisibility() != 0) {
            staticLayout = staticLayout2;
            f8 = f7;
            f9 = -1.0f;
        } else {
            staticLayout = staticLayout2;
            f8 = f7;
            chatActivityEnterView2.f52621G2.getLocationInWindow(new int[2]);
            chatActivityEnterView2.f52862e2.getLocationInWindow(new int[2]);
            f9 = (r8[i2] - r14[i2]) + rectF3.centerY();
        }
        float top = f9 - getTop();
        if (!this.f36780S0 || top <= 0.0f) {
            ChatActivityEnterView chatActivityEnterView3 = c1235c2.f53923a;
            chatActivityEnterView3.getLocationInWindow(new int[2]);
            chatActivityEnterView3.f52862e2.getLocationInWindow(new int[2]);
            top = Math.min(f52, (r7[i2] - r8[i2]) - getTop()) - AbstractC0361gm.m8796M(42.0f);
        }
        float f55 = top - (m8796M3 / f53);
        if (!this.f36789V0 || this.f36780S0) {
            f10 = 0.0f;
        } else {
            float f56 = this.f36792W0;
            f10 = 0.0f;
            if (f56 > 0.0f) {
                f11 = f56;
                this.f36792W0 = f11;
                float min3 = Math.min(f54, f11 - m8796M4);
                f12 = this.f36783T0;
                textPaint = this.f36806c;
                if (f12 <= f10 && this.f36848t0 > 0) {
                    StaticLayout m14272a = m14272a("A\nA", textPaint);
                    StaticLayout m14272a2 = m14272a("A", textPaint);
                    this.f36783T0 = m14272a.getLineTop(i2) - m14272a.getLineTop(0);
                    this.f36786U0 = m14272a2.getHeight();
                }
                f13 = this.f36783T0;
                if (f13 <= 0.0f) {
                    f13 = textPaint.getFontMetrics(null) + AbstractC0361gm.m8796M(f6);
                }
                f14 = this.f36786U0;
                if (f14 <= 0.0f) {
                    f14 = textPaint.getFontMetrics(null);
                }
                if (f13 > 0.0f) {
                    float f57 = min3 - f14;
                    if (f57 > max7) {
                        f15 = height4;
                        f16 = f57 - (((int) Math.floor((f57 - max7) / f13)) * f13);
                        if (this.f36777R0) {
                            m15381z = Math.max(m8796M6, min3 - f15);
                            f17 = f15;
                        } else {
                            f17 = f15;
                            m15381z = lbb.m15381z(min3, f17, f16, m8796M6);
                        }
                        f18 = this.f36762M0;
                        if (f18 >= 0.0f) {
                            m15381z = Math.min(f18, m15381z);
                        }
                        this.f36762M0 = m15381z;
                        if (!this.f36744G0 && !this.f36774Q0) {
                            f39 = this.f36765N0;
                            if (f39 >= 0.0f) {
                                m15381z = m14270k(f39, max3, m15381z, 160.0f);
                            }
                        }
                        float f58 = m15381z;
                        this.f36765N0 = f58;
                        max = Math.max(this.f36756K0, Math.min(f17, Math.max(AbstractC0361gm.m8796M(64.0f), min3 - this.f36762M0)));
                        this.f36756K0 = max;
                        if (!this.f36744G0 || this.f36774Q0) {
                            this.f36747H0 = max;
                            f19 = max;
                        } else {
                            f19 = m14270k(this.f36747H0, max3, max, 140.0f);
                            this.f36747H0 = f19;
                        }
                        float max8 = Math.max(0.0f, f17 - f19);
                        textSize = textPaint.getTextSize() * 1.35f;
                        max2 = Math.max(0.0f, f17 - max);
                        boolean z7 = j2 - this.f36794X0 < 900;
                        if (this.f36802a1 && z7) {
                            max2 = lbb.m15380y(max2, textSize, this.f36759L0, max2);
                        }
                        this.f36759L0 = max2;
                        float max9 = Math.max(max8, max2);
                        if (this.f36802a1) {
                            this.f36750I0 = (this.f36744G0 || this.f36774Q0) ? this.f36759L0 : m14270k(this.f36750I0, max3, this.f36759L0, 160.0f);
                        } else if (!this.f36733A1) {
                            if (Math.abs(this.f36753J0) > 0.01f) {
                                float f59 = this.f36750I0;
                                float f60 = this.f36753J0;
                                this.f36750I0 = (f60 * max3) + f59;
                                float exp = f60 * ((float) Math.exp((-max3) / 325.0f));
                                this.f36753J0 = exp;
                                if (Math.abs(exp) <= 0.01f) {
                                    f20 = 0.0f;
                                    this.f36753J0 = 0.0f;
                                    if (this.f36750I0 >= max8 - AbstractC0361gm.m8796M(6.0f) && this.f36753J0 >= f20) {
                                        this.f36802a1 = true;
                                        this.f36753J0 = f20;
                                    }
                                    this.f36750I0 = Math.max(f20, Math.min(max9, this.f36750I0));
                                    float m14269c2 = (width - (m14269c(width) * f53)) + m14269c + AbstractC0361gm.m8796M(12.0f);
                                    float m8796M7 = this.f36747H0 + f58 + AbstractC0361gm.m8796M(8.0f);
                                    RectF rectF4 = this.f36826j1;
                                    rectF4.set(m14269c - AbstractC0361gm.m8796M(12.0f), f58 - AbstractC0361gm.m8796M(8.0f), m14269c2, m8796M7);
                                    if (this.f36740E0 > 0.001f || staticLayout == null) {
                                        f21 = m14269c;
                                        f22 = f11;
                                        f23 = f58;
                                        f24 = f53;
                                        f25 = m8796M5;
                                        f26 = 90.0f;
                                        i3 = width;
                                    } else {
                                        StaticLayout staticLayout3 = this.f36754J1;
                                        ArrayList arrayList2 = this.f36757K1;
                                        if (staticLayout3 == null && arrayList2.isEmpty()) {
                                            f31 = m14269c;
                                            f32 = max8;
                                            textPaint2 = textPaint;
                                        } else {
                                            canvas2.save();
                                            canvas2.translate(m14269c, this.f36768O0);
                                            if (this.f36754J1 != null) {
                                                float m14268b2 = m14268b((j2 - this.f36751I1) / 520.0f);
                                                if (m14268b2 >= 1.0f) {
                                                    this.f36754J1 = null;
                                                } else {
                                                    float m8796M8 = AbstractC0361gm.m8796M(60.0f);
                                                    float m27697f = tc1.m27697f(m8796M8, f53, this.f36848t0, m14268b2, -m8796M8);
                                                    f32 = max8;
                                                    textPaint2 = textPaint;
                                                    f31 = m14269c;
                                                    canvas2 = canvas;
                                                    int saveLayer = canvas2.saveLayer(-AbstractC0361gm.m8796M(10.0f), -AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(30.0f) + this.f36848t0, AbstractC0361gm.m8796M(10.0f) + this.f36754J1.getHeight(), null);
                                                    this.f36754J1.draw(canvas2);
                                                    PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
                                                    Paint paint3 = this.f36763M1;
                                                    paint3.setXfermode(porterDuffXfermode);
                                                    paint3.setShader(new LinearGradient(m27697f - m8796M8, 0.0f, m27697f + m8796M8, 0.0f, -16777216, 0, Shader.TileMode.CLAMP));
                                                    canvas2.drawRect(-AbstractC0361gm.m8796M(10.0f), -AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(30.0f) + this.f36848t0, AbstractC0361gm.m8796M(10.0f) + this.f36754J1.getHeight(), paint3);
                                                    canvas2.restoreToCount(saveLayer);
                                                    size = arrayList2.size() - 1;
                                                    while (size >= 0) {
                                                        float[] fArr = (float[]) arrayList2.get(size);
                                                        float f61 = j2 - fArr[4];
                                                        if (f61 >= 0.0f) {
                                                            float f62 = fArr[5];
                                                            if (f61 > f62) {
                                                                arrayList2.remove(size);
                                                            } else {
                                                                float f63 = f61 / f62;
                                                                if (f63 < 0.15f) {
                                                                    m10343z = f63 / 0.15f;
                                                                    i4 = size;
                                                                } else {
                                                                    i4 = size;
                                                                    m10343z = hb4.m10343z(f63, 0.15f, 0.85f, 1.0f);
                                                                }
                                                                int i12 = (int) fArr[6];
                                                                Paint paint4 = this.f36760L1;
                                                                paint4.setColor(i12);
                                                                paint4.setAlpha((int) (m14268b(m10343z) * 255.0f));
                                                                arrayList = arrayList2;
                                                                canvas2.drawCircle((fArr[2] * f61) + fArr[0], (fArr[3] * f61) + fArr[1], lbb.m15354B(f63, 0.4f, 1.0f, fArr[7]), paint4);
                                                                size = i4 - 1;
                                                                arrayList2 = arrayList;
                                                            }
                                                        }
                                                        i4 = size;
                                                        arrayList = arrayList2;
                                                        size = i4 - 1;
                                                        arrayList2 = arrayList;
                                                    }
                                                    canvas2.restore();
                                                }
                                            }
                                            f31 = m14269c;
                                            f32 = max8;
                                            textPaint2 = textPaint;
                                            size = arrayList2.size() - 1;
                                            while (size >= 0) {
                                            }
                                            canvas2.restore();
                                        }
                                        float m8796M9 = this.f36750I0 > 0.5f ? -getTop() : f58 - AbstractC0361gm.m8796M(f6);
                                        int saveLayerAlpha = canvas2.saveLayerAlpha(rectF4.left, Math.min(rectF4.top, m8796M9) + f8, rectF4.right, rectF4.bottom + f8, (int) (this.f36740E0 * 255.0f));
                                        float f64 = f8;
                                        canvas2.translate(0.0f, f64);
                                        canvas2.save();
                                        canvas2.clipRect(rectF4.left, m8796M9, rectF4.right, Math.max(this.f36747H0, this.f36756K0) + f58 + AbstractC0361gm.m8796M(6.0f));
                                        float f65 = f31;
                                        canvas2.translate(f65, f58 - this.f36750I0);
                                        float f66 = this.f36822h1;
                                        if (f66 >= 0.999f || this.f36846s0 == null) {
                                            f21 = f65;
                                            f33 = m8796M9;
                                            rectF = rectF4;
                                            i5 = saveLayerAlpha;
                                            i3 = width;
                                            f23 = f58;
                                            f25 = m8796M5;
                                            textPaint3 = textPaint2;
                                            f34 = 2.0f;
                                            i6 = 0;
                                            f35 = 140.0f;
                                            f26 = 90.0f;
                                            f36 = 1.0f;
                                            i7 = 3;
                                        } else {
                                            f36 = 1.0f;
                                            float f67 = (1.0f - f66) * (this.f36831m0 ? 0.9f : 0.85f);
                                            C1775yy c1775yy = this.f36776R;
                                            TextPaint textPaint5 = this.f36809d;
                                            if (c1775yy == null) {
                                                C1775yy c1775yy2 = new C1775yy(this, textPaint5.getTextSize());
                                                this.f36776R = c1775yy2;
                                                String str2 = this.f36773Q;
                                                if (str2 == null) {
                                                    str2 = this.f36767O;
                                                }
                                                f33 = m8796M9;
                                                i8 = 0;
                                                c1775yy2.m33332i(str2, false);
                                            } else {
                                                f33 = m8796M9;
                                                i8 = 0;
                                            }
                                            C1775yy c1775yy3 = this.f36776R;
                                            ((C1025ln) c1775yy3.f91505d).m15743e(c1775yy3.f91503b);
                                            if (this.f36825j0 == null || Build.VERSION.SDK_INT < i || !canvas2.isHardwareAccelerated()) {
                                                f21 = f65;
                                                rectF = rectF4;
                                                i5 = saveLayerAlpha;
                                                i3 = width;
                                                f23 = f58;
                                                f25 = m8796M5;
                                                textPaint3 = textPaint2;
                                                f35 = 140.0f;
                                                f26 = 90.0f;
                                                i7 = 3;
                                                i6 = i8;
                                                textPaint5.setShader(null);
                                                f34 = 2.0f;
                                                this.f36776R.m33327d(canvas, 0.0f, this.f36848t0, this.f36846s0.getHeight() / 2.0f, textPaint5.getTextSize(), (-16777216) | this.f36834n0, null, (int) ((1.0f - this.f36822h1) * (this.f36831m0 ? 0.42f : 0.36f) * 255.0f));
                                                canvas2 = canvas;
                                            } else {
                                                float f68 = -f65;
                                                f21 = f65;
                                                int saveLayer2 = canvas.saveLayer(f68, (this.f36750I0 - f58) - f64, getWidth() - f65, ((this.f36750I0 - f58) - f64) + getHeight(), null);
                                                textPaint5.setShader(null);
                                                i3 = width;
                                                f23 = f58;
                                                f25 = m8796M5;
                                                i5 = saveLayerAlpha;
                                                rectF = rectF4;
                                                textPaint3 = textPaint2;
                                                i6 = 0;
                                                f35 = 140.0f;
                                                f26 = 90.0f;
                                                i7 = 3;
                                                this.f36776R.m33327d(canvas, 0.0f, this.f36848t0, this.f36846s0.getHeight() / 2.0f, textPaint5.getTextSize(), -1, null, (int) (f67 * 255.0f));
                                                if (this.f36821h0 == null || this.f36818g0 != this.f36831m0) {
                                                    this.f36818g0 = this.f36831m0;
                                                    ColorMatrix colorMatrix = new ColorMatrix();
                                                    colorMatrix.setSaturation(2.2f);
                                                    if (this.f36831m0) {
                                                        f38 = 1.45f;
                                                        f37 = 72.0f;
                                                    } else {
                                                        f37 = -4.0f;
                                                        f38 = 0.5f;
                                                    }
                                                    colorMatrix.postConcat(new ColorMatrix(new float[]{f38, 0.0f, 0.0f, 0.0f, f37, 0.0f, f38, 0.0f, 0.0f, f37, 0.0f, 0.0f, f38, 0.0f, f37, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                                                    Paint paint5 = new Paint();
                                                    this.f36821h0 = paint5;
                                                    paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                                                    this.f36821h0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                                                }
                                                canvas2 = canvas;
                                                int saveLayer3 = canvas2.saveLayer(f68, (this.f36750I0 - f23) - f64, getWidth() - f21, ((this.f36750I0 - f23) - f64) + getHeight(), this.f36821h0);
                                                canvas2.save();
                                                canvas2.translate(f68, (this.f36750I0 - f23) - f64);
                                                float f69 = f6;
                                                canvas2.scale(f69, f69);
                                                RenderNode m27938h2 = tk0.m27938h(this.f36825j0);
                                                RenderNode m27938h3 = tk0.m27938h(this.f36823i0);
                                                if (m27938h3 == null) {
                                                    m27938h3 = new RenderNode("VoiceLiveListen");
                                                    this.f36823i0 = m27938h3;
                                                    m27938h3.setRenderEffect(RenderEffect.createBlurEffect(AbstractC0361gm.m8796M(90.0f) * 0.25f, AbstractC0361gm.m8796M(24.0f) * 0.25f, Shader.TileMode.CLAMP));
                                                }
                                                m27938h3.setPosition(0, 0, m27938h2.getWidth(), m27938h2.getHeight());
                                                try {
                                                    m27938h3.beginRecording(m27938h2.getWidth(), m27938h2.getHeight()).drawRenderNode(m27938h2);
                                                    m27938h3.endRecording();
                                                    canvas2.drawRenderNode(m27938h3);
                                                    canvas2.restore();
                                                    canvas2.restoreToCount(saveLayer3);
                                                    canvas2.restoreToCount(saveLayer2);
                                                    f34 = 2.0f;
                                                } finally {
                                                }
                                            }
                                        }
                                        if (this.f36743F1) {
                                            float max10 = Math.max(AbstractC0361gm.m8796M(f35), this.f36848t0 * 0.45f);
                                            float m27697f2 = tc1.m27697f(max10, f34, this.f36848t0, ((j2 - this.f36748H1) % 1300) / 1300.0f, -max10);
                                            float[] fArr2 = new float[i7];
                                            // fill-array-data instruction
                                            fArr2[0] = 0.0f;
                                            fArr2[1] = 0.5f;
                                            fArr2[2] = 1.0f;
                                            textPaint4 = textPaint3;
                                            textPaint4.setShader(new LinearGradient(m27697f2, 0.0f, m27697f2 + max10, 0.0f, new int[]{this.f36834n0, w7e.m30884q1(f36, f36727d2), this.f36834n0}, fArr2, Shader.TileMode.CLAMP));
                                        } else {
                                            textPaint4 = textPaint3;
                                        }
                                        StaticLayout staticLayout4 = this.f36843r0;
                                        if (staticLayout4 != null) {
                                            staticLayout4.draw(canvas2);
                                        }
                                        if (this.f36743F1) {
                                            textPaint4.setShader(null);
                                        }
                                        if (z6) {
                                            StaticLayout staticLayout5 = this.f36843r0;
                                            int i13 = f36727d2;
                                            float m14270k = m14270k(this.f36819g1, max3, this.f36817f1 ? 1.0f : 0.0f, f5);
                                            this.f36819g1 = m14270k;
                                            if (staticLayout5 != null && m14270k >= 0.01f) {
                                                float lineRight = staticLayout5.getLineRight(staticLayout5.getLineCount() - 1) + AbstractC0361gm.m8796M(10.0f);
                                                float lineBaseline = staticLayout5.getLineBaseline(r4) - (textPaint4.getTextSize() * 0.34f);
                                                this.f36805b1 = lineRight;
                                                this.f36808c1 = lineBaseline;
                                                float f70 = this.f36814e1;
                                                float f71 = this.f36811d1;
                                                this.f36814e1 = m14270k(f70, max3, f71, f71 > f70 ? 60.0f : 220.0f);
                                                float m8806O = AbstractC0361gm.m8806O(2.2f);
                                                float m8806O2 = AbstractC0361gm.m8806O(f34);
                                                float f72 = j2 / 1000.0f;
                                                Paint paint6 = this.f36857x;
                                                paint6.setColor(i13);
                                                paint6.setAlpha((int) (Color.alpha(i13) * this.f36819g1 * 1.0f));
                                                int i14 = i6;
                                                while (i14 < 3) {
                                                    double d = f72 * f34 * 3.141592653589793d;
                                                    double d2 = i14;
                                                    float f73 = f34;
                                                    float f74 = f11;
                                                    float m8848W1 = AbstractC0361gm.m8848W1(0.4f, 1.0f, this.f36819g1) * AbstractC0361gm.m8863Z1(m14268b((((((((float) Math.sin((1.9d * d2) + (1.6d * d))) * 0.5f) + 0.5f) * 0.55f) + 0.45f) * this.f36814e1) + (((float) Math.sin((d2 * 1.3d) + (0.7d * d))) * 0.1f) + 0.16f), AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(10.5f));
                                                    float m15362g = lbb.m15362g(m8806O, m8806O2, i14, this.f36805b1);
                                                    RectF rectF5 = AbstractC0361gm.f23037P;
                                                    float f75 = this.f36808c1;
                                                    float f76 = m8848W1 / f73;
                                                    float f77 = m8806O;
                                                    rectF5.set(m15362g, f75 - f76, m15362g + f77, f75 + f76);
                                                    float f78 = f77 / f73;
                                                    canvas2.drawRoundRect(rectF5, f78, f78, paint6);
                                                    i14++;
                                                    f11 = f74;
                                                    m8806O = f77;
                                                    f34 = f73;
                                                }
                                            }
                                        }
                                        f24 = f34;
                                        f22 = f11;
                                        canvas2.restore();
                                        float f79 = this.f36750I0;
                                        if (f79 > 0.5f) {
                                            rectF2 = rectF;
                                            m14275f(canvas2, rectF2.left, f33, rectF2.right, f23 + AbstractC0361gm.m8796M(30.0f), false, Math.min(1.0f, f79 / AbstractC0361gm.m8796M(40.0f)));
                                        } else {
                                            rectF2 = rectF;
                                        }
                                        if (!this.f36802a1) {
                                            float f80 = f32 - this.f36750I0;
                                            if (f80 > 0.5f) {
                                                canvas2 = canvas;
                                                m14275f(canvas2, rectF2.left, (f23 + this.f36747H0) - AbstractC0361gm.m8796M(28.0f), rectF2.right, AbstractC0361gm.m8796M(6.0f) + f23 + this.f36747H0, true, Math.min(1.0f, f80 / AbstractC0361gm.m8796M(28.0f)));
                                                canvas2.restoreToCount(i5);
                                            }
                                        }
                                        canvas2 = canvas;
                                        canvas2.restoreToCount(i5);
                                    }
                                    min = Math.min(f23 + this.f36747H0 + m8796M4, f22);
                                    z2 = true;
                                    if (min >= f22 - AbstractC0361gm.m8796M(1.0f)) {
                                        this.f36777R0 = true;
                                    }
                                    float f81 = this.f36777R0 ? f22 : min;
                                    if (this.f36754J1 == null && j2 - this.f36751I1 >= 600) {
                                        z2 = false;
                                    }
                                    f27 = this.f36771P0;
                                    if (f27 >= 0.0f || this.f36744G0 || !z2) {
                                        f28 = f26;
                                    } else {
                                        f28 = f26;
                                        f81 = m14270k(f27, max3, f81, f28);
                                    }
                                    this.f36771P0 = f81;
                                    this.f36774Q0 = false;
                                    float f82 = max3;
                                    m14277h(f81, m8796M3, f82, i3, canvas2, z6);
                                    float m8796M10 = f21 - AbstractC0361gm.m8796M(f24);
                                    float max11 = Math.max(f25, (f23 - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(36.0f));
                                    this.f36785U = m14270k(this.f36785U, f82, this.f36782T != null ? 1.0f : 0.0f, f28);
                                    str = this.f36782T;
                                    if (str == null) {
                                        str = this.f36779S;
                                    }
                                    float measureText = this.f36812e.measureText(str);
                                    f29 = this.f36788V;
                                    if (f29 > 0.0f) {
                                        measureText = m14270k(f29, f82, measureText, 110.0f);
                                    }
                                    this.f36788V = measureText;
                                    float m8796M11 = AbstractC0361gm.m8796M(36.0f);
                                    float m8796M12 = AbstractC0361gm.m8796M(10.0f) + m8796M10 + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f) + this.f36788V + AbstractC0361gm.m8796M(12.0f);
                                    float f83 = m8796M11 + max11;
                                    RectF rectF6 = this.f36791W;
                                    rectF6.set(m8796M10, max11, AbstractC0361gm.m8796M(1.0f) + m8796M12 + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f), f83);
                                    this.f36801a0.set(m8796M10, max11, m8796M12, f83);
                                    this.f36804b0.set(m8796M12, max11, rectF6.right, f83);
                                    f30 = this.f36740E0;
                                    if (f30 <= 0.001f) {
                                        k9fVar = this;
                                    } else {
                                        int i15 = this.f36831m0 ? -1 : this.f36834n0;
                                        tk3.m27943b(canvas, this.f36816f0, m8796M10, max11 - AbstractC0361gm.m8796M(8.0f), i15, this.f36831m0, f30);
                                        Canvas canvas3 = canvas;
                                        float[] fArr3 = this.f36847s1;
                                        float max12 = Math.max(fArr3[4], fArr3[5]);
                                        canvas3.save();
                                        canvas3.translate(0.0f, (1.0f - this.f36740E0) * (-AbstractC0361gm.m8796M(6.0f)));
                                        if (this.f36813e0) {
                                            m14279j(canvas3, rectF6, i15, f30);
                                            k9fVar = this;
                                        } else {
                                            float f84 = 1.0f - (0.04f * max12);
                                            canvas3.scale(f84, f84, rectF6.centerX(), rectF6.centerY());
                                            float f85 = this.f36799Z1;
                                            float f86 = this.f36839p1;
                                            RectF rectF7 = this.f36772P1;
                                            RectF rectF8 = this.f36828k1;
                                            rectF7.set(rectF8);
                                            this.f36799Z1 = 1.0f;
                                            this.f36839p1 = 0.0f;
                                            rectF8.set(rectF6);
                                            k9fVar = this;
                                            k9fVar.m14276g(max12, f30, f84, canvas3, rectF6);
                                            canvas3 = canvas3;
                                            k9fVar.f36799Z1 = f85;
                                            k9fVar.f36839p1 = f86;
                                            rectF8.set(rectF7);
                                            k9fVar.m14279j(canvas3, rectF6, i15, f30);
                                        }
                                        canvas3.restore();
                                    }
                                    k9fVar.f36744G0 = false;
                                    k9fVar.invalidate();
                                }
                            }
                            f20 = 0.0f;
                            if (this.f36750I0 >= max8 - AbstractC0361gm.m8796M(6.0f)) {
                                this.f36802a1 = true;
                                this.f36753J0 = f20;
                            }
                            this.f36750I0 = Math.max(f20, Math.min(max9, this.f36750I0));
                            float m14269c22 = (width - (m14269c(width) * f53)) + m14269c + AbstractC0361gm.m8796M(12.0f);
                            float m8796M72 = this.f36747H0 + f58 + AbstractC0361gm.m8796M(8.0f);
                            RectF rectF42 = this.f36826j1;
                            rectF42.set(m14269c - AbstractC0361gm.m8796M(12.0f), f58 - AbstractC0361gm.m8796M(8.0f), m14269c22, m8796M72);
                            if (this.f36740E0 > 0.001f) {
                            }
                            f21 = m14269c;
                            f22 = f11;
                            f23 = f58;
                            f24 = f53;
                            f25 = m8796M5;
                            f26 = 90.0f;
                            i3 = width;
                            min = Math.min(f23 + this.f36747H0 + m8796M4, f22);
                            z2 = true;
                            if (min >= f22 - AbstractC0361gm.m8796M(1.0f)) {
                            }
                            if (this.f36777R0) {
                            }
                            if (this.f36754J1 == null) {
                                z2 = false;
                            }
                            f27 = this.f36771P0;
                            if (f27 >= 0.0f) {
                            }
                            f28 = f26;
                            this.f36771P0 = f81;
                            this.f36774Q0 = false;
                            float f822 = max3;
                            m14277h(f81, m8796M3, f822, i3, canvas2, z6);
                            float m8796M102 = f21 - AbstractC0361gm.m8796M(f24);
                            float max112 = Math.max(f25, (f23 - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(36.0f));
                            this.f36785U = m14270k(this.f36785U, f822, this.f36782T != null ? 1.0f : 0.0f, f28);
                            str = this.f36782T;
                            if (str == null) {
                            }
                            float measureText2 = this.f36812e.measureText(str);
                            f29 = this.f36788V;
                            if (f29 > 0.0f) {
                            }
                            this.f36788V = measureText2;
                            float m8796M112 = AbstractC0361gm.m8796M(36.0f);
                            float m8796M122 = AbstractC0361gm.m8796M(10.0f) + m8796M102 + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f) + this.f36788V + AbstractC0361gm.m8796M(12.0f);
                            float f832 = m8796M112 + max112;
                            RectF rectF62 = this.f36791W;
                            rectF62.set(m8796M102, max112, AbstractC0361gm.m8796M(1.0f) + m8796M122 + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f), f832);
                            this.f36801a0.set(m8796M102, max112, m8796M122, f832);
                            this.f36804b0.set(m8796M122, max112, rectF62.right, f832);
                            f30 = this.f36740E0;
                            if (f30 <= 0.001f) {
                            }
                            k9fVar.f36744G0 = false;
                            k9fVar.invalidate();
                        }
                        f20 = 0.0f;
                        this.f36750I0 = Math.max(f20, Math.min(max9, this.f36750I0));
                        float m14269c222 = (width - (m14269c(width) * f53)) + m14269c + AbstractC0361gm.m8796M(12.0f);
                        float m8796M722 = this.f36747H0 + f58 + AbstractC0361gm.m8796M(8.0f);
                        RectF rectF422 = this.f36826j1;
                        rectF422.set(m14269c - AbstractC0361gm.m8796M(12.0f), f58 - AbstractC0361gm.m8796M(8.0f), m14269c222, m8796M722);
                        if (this.f36740E0 > 0.001f) {
                        }
                        f21 = m14269c;
                        f22 = f11;
                        f23 = f58;
                        f24 = f53;
                        f25 = m8796M5;
                        f26 = 90.0f;
                        i3 = width;
                        min = Math.min(f23 + this.f36747H0 + m8796M4, f22);
                        z2 = true;
                        if (min >= f22 - AbstractC0361gm.m8796M(1.0f)) {
                        }
                        if (this.f36777R0) {
                        }
                        if (this.f36754J1 == null) {
                        }
                        f27 = this.f36771P0;
                        if (f27 >= 0.0f) {
                        }
                        f28 = f26;
                        this.f36771P0 = f81;
                        this.f36774Q0 = false;
                        float f8222 = max3;
                        m14277h(f81, m8796M3, f8222, i3, canvas2, z6);
                        float m8796M1022 = f21 - AbstractC0361gm.m8796M(f24);
                        float max1122 = Math.max(f25, (f23 - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(36.0f));
                        this.f36785U = m14270k(this.f36785U, f8222, this.f36782T != null ? 1.0f : 0.0f, f28);
                        str = this.f36782T;
                        if (str == null) {
                        }
                        float measureText22 = this.f36812e.measureText(str);
                        f29 = this.f36788V;
                        if (f29 > 0.0f) {
                        }
                        this.f36788V = measureText22;
                        float m8796M1122 = AbstractC0361gm.m8796M(36.0f);
                        float m8796M1222 = AbstractC0361gm.m8796M(10.0f) + m8796M1022 + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f) + this.f36788V + AbstractC0361gm.m8796M(12.0f);
                        float f8322 = m8796M1122 + max1122;
                        RectF rectF622 = this.f36791W;
                        rectF622.set(m8796M1022, max1122, AbstractC0361gm.m8796M(1.0f) + m8796M1222 + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f), f8322);
                        this.f36801a0.set(m8796M1022, max1122, m8796M1222, f8322);
                        this.f36804b0.set(m8796M1222, max1122, rectF622.right, f8322);
                        f30 = this.f36740E0;
                        if (f30 <= 0.001f) {
                        }
                        k9fVar.f36744G0 = false;
                        k9fVar.invalidate();
                    }
                }
                f15 = height4;
                f16 = max7;
                if (this.f36777R0) {
                }
                f18 = this.f36762M0;
                if (f18 >= 0.0f) {
                }
                this.f36762M0 = m15381z;
                if (!this.f36744G0) {
                    f39 = this.f36765N0;
                    if (f39 >= 0.0f) {
                    }
                }
                float f582 = m15381z;
                this.f36765N0 = f582;
                max = Math.max(this.f36756K0, Math.min(f17, Math.max(AbstractC0361gm.m8796M(64.0f), min3 - this.f36762M0)));
                this.f36756K0 = max;
                if (this.f36744G0) {
                }
                this.f36747H0 = max;
                f19 = max;
                float max82 = Math.max(0.0f, f17 - f19);
                textSize = textPaint.getTextSize() * 1.35f;
                max2 = Math.max(0.0f, f17 - max);
                if (j2 - this.f36794X0 < 900) {
                }
                if (this.f36802a1) {
                    max2 = lbb.m15380y(max2, textSize, this.f36759L0, max2);
                }
                this.f36759L0 = max2;
                float max92 = Math.max(max82, max2);
                if (this.f36802a1) {
                }
                f20 = 0.0f;
                this.f36750I0 = Math.max(f20, Math.min(max92, this.f36750I0));
                float m14269c2222 = (width - (m14269c(width) * f53)) + m14269c + AbstractC0361gm.m8796M(12.0f);
                float m8796M7222 = this.f36747H0 + f582 + AbstractC0361gm.m8796M(8.0f);
                RectF rectF4222 = this.f36826j1;
                rectF4222.set(m14269c - AbstractC0361gm.m8796M(12.0f), f582 - AbstractC0361gm.m8796M(8.0f), m14269c2222, m8796M7222);
                if (this.f36740E0 > 0.001f) {
                }
                f21 = m14269c;
                f22 = f11;
                f23 = f582;
                f24 = f53;
                f25 = m8796M5;
                f26 = 90.0f;
                i3 = width;
                min = Math.min(f23 + this.f36747H0 + m8796M4, f22);
                z2 = true;
                if (min >= f22 - AbstractC0361gm.m8796M(1.0f)) {
                }
                if (this.f36777R0) {
                }
                if (this.f36754J1 == null) {
                }
                f27 = this.f36771P0;
                if (f27 >= 0.0f) {
                }
                f28 = f26;
                this.f36771P0 = f81;
                this.f36774Q0 = false;
                float f82222 = max3;
                m14277h(f81, m8796M3, f82222, i3, canvas2, z6);
                float m8796M10222 = f21 - AbstractC0361gm.m8796M(f24);
                float max11222 = Math.max(f25, (f23 - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(36.0f));
                this.f36785U = m14270k(this.f36785U, f82222, this.f36782T != null ? 1.0f : 0.0f, f28);
                str = this.f36782T;
                if (str == null) {
                }
                float measureText222 = this.f36812e.measureText(str);
                f29 = this.f36788V;
                if (f29 > 0.0f) {
                }
                this.f36788V = measureText222;
                float m8796M11222 = AbstractC0361gm.m8796M(36.0f);
                float m8796M12222 = AbstractC0361gm.m8796M(10.0f) + m8796M10222 + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f) + this.f36788V + AbstractC0361gm.m8796M(12.0f);
                float f83222 = m8796M11222 + max11222;
                RectF rectF6222 = this.f36791W;
                rectF6222.set(m8796M10222, max11222, AbstractC0361gm.m8796M(1.0f) + m8796M12222 + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f), f83222);
                this.f36801a0.set(m8796M10222, max11222, m8796M12222, f83222);
                this.f36804b0.set(m8796M12222, max11222, rectF6222.right, f83222);
                f30 = this.f36740E0;
                if (f30 <= 0.001f) {
                }
                k9fVar.f36744G0 = false;
                k9fVar.invalidate();
            }
        }
        f11 = f55;
        this.f36792W0 = f11;
        float min32 = Math.min(f54, f11 - m8796M4);
        f12 = this.f36783T0;
        textPaint = this.f36806c;
        if (f12 <= f10) {
            StaticLayout m14272a3 = m14272a("A\nA", textPaint);
            StaticLayout m14272a22 = m14272a("A", textPaint);
            this.f36783T0 = m14272a3.getLineTop(i2) - m14272a3.getLineTop(0);
            this.f36786U0 = m14272a22.getHeight();
        }
        f13 = this.f36783T0;
        if (f13 <= 0.0f) {
        }
        f14 = this.f36786U0;
        if (f14 <= 0.0f) {
        }
        if (f13 > 0.0f) {
        }
        f15 = height4;
        f16 = max7;
        if (this.f36777R0) {
        }
        f18 = this.f36762M0;
        if (f18 >= 0.0f) {
        }
        this.f36762M0 = m15381z;
        if (!this.f36744G0) {
        }
        float f5822 = m15381z;
        this.f36765N0 = f5822;
        max = Math.max(this.f36756K0, Math.min(f17, Math.max(AbstractC0361gm.m8796M(64.0f), min32 - this.f36762M0)));
        this.f36756K0 = max;
        if (this.f36744G0) {
        }
        this.f36747H0 = max;
        f19 = max;
        float max822 = Math.max(0.0f, f17 - f19);
        textSize = textPaint.getTextSize() * 1.35f;
        max2 = Math.max(0.0f, f17 - max);
        if (j2 - this.f36794X0 < 900) {
        }
        if (this.f36802a1) {
        }
        this.f36759L0 = max2;
        float max922 = Math.max(max822, max2);
        if (this.f36802a1) {
        }
        f20 = 0.0f;
        this.f36750I0 = Math.max(f20, Math.min(max922, this.f36750I0));
        float m14269c22222 = (width - (m14269c(width) * f53)) + m14269c + AbstractC0361gm.m8796M(12.0f);
        float m8796M72222 = this.f36747H0 + f5822 + AbstractC0361gm.m8796M(8.0f);
        RectF rectF42222 = this.f36826j1;
        rectF42222.set(m14269c - AbstractC0361gm.m8796M(12.0f), f5822 - AbstractC0361gm.m8796M(8.0f), m14269c22222, m8796M72222);
        if (this.f36740E0 > 0.001f) {
        }
        f21 = m14269c;
        f22 = f11;
        f23 = f5822;
        f24 = f53;
        f25 = m8796M5;
        f26 = 90.0f;
        i3 = width;
        min = Math.min(f23 + this.f36747H0 + m8796M4, f22);
        z2 = true;
        if (min >= f22 - AbstractC0361gm.m8796M(1.0f)) {
        }
        if (this.f36777R0) {
        }
        if (this.f36754J1 == null) {
        }
        f27 = this.f36771P0;
        if (f27 >= 0.0f) {
        }
        f28 = f26;
        this.f36771P0 = f81;
        this.f36774Q0 = false;
        float f822222 = max3;
        m14277h(f81, m8796M3, f822222, i3, canvas2, z6);
        float m8796M102222 = f21 - AbstractC0361gm.m8796M(f24);
        float max112222 = Math.max(f25, (f23 - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(36.0f));
        this.f36785U = m14270k(this.f36785U, f822222, this.f36782T != null ? 1.0f : 0.0f, f28);
        str = this.f36782T;
        if (str == null) {
        }
        float measureText2222 = this.f36812e.measureText(str);
        f29 = this.f36788V;
        if (f29 > 0.0f) {
        }
        this.f36788V = measureText2222;
        float m8796M112222 = AbstractC0361gm.m8796M(36.0f);
        float m8796M122222 = AbstractC0361gm.m8796M(10.0f) + m8796M102222 + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f) + this.f36788V + AbstractC0361gm.m8796M(12.0f);
        float f832222 = m8796M112222 + max112222;
        RectF rectF62222 = this.f36791W;
        rectF62222.set(m8796M102222, max112222, AbstractC0361gm.m8796M(1.0f) + m8796M122222 + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f), f832222);
        this.f36801a0.set(m8796M102222, max112222, m8796M122222, f832222);
        this.f36804b0.set(m8796M122222, max112222, rectF62222.right, f832222);
        f30 = this.f36740E0;
        if (f30 <= 0.001f) {
        }
        k9fVar.f36744G0 = false;
        k9fVar.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m14269c = (int) ((i - (m14269c(i) * 2.0f)) - AbstractC0361gm.m8796M(28.0f));
        if (m14269c != this.f36848t0 && m14269c > 0) {
            this.f36848t0 = m14269c;
            this.f36786U0 = 0.0f;
            this.f36783T0 = 0.0f;
            this.f36846s0 = m14272a(this.f36770P, this.f36809d);
            m14284q();
        }
        this.f36824i1 = -1;
        if (getParent() instanceof View) {
            View view = (View) getParent();
            StringBuilder sb = new StringBuilder("VoiceLive: overlay bounds top=");
            sb.append(getTop());
            sb.append(" h=");
            sb.append(i2);
            sb.append(" parent h=");
            sb.append(view.getHeight());
            kx8.m14961s((getTop() == 0 && i2 == view.getHeight()) ? " (full-screen ok)" : "  ← NOT full-screen: a strip stays unblurred", sb);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        boolean z = false;
        if (!this.f36852v0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f36856w1 = x;
            this.f36862y1 = y;
            this.f36859x1 = y;
            this.f36733A1 = false;
            boolean isEmpty = this.f36840q0.trim().isEmpty();
            int m14283o = m14283o(x, y);
            this.f36844r1 = m14283o;
            if (m14283o < 0) {
                int m14282n = isEmpty ? -1 : m14282n(x, y);
                this.f36844r1 = m14282n;
                m14283o = m14282n;
            }
            if (m14283o < 0 && this.f36826j1.contains(x, y)) {
                z = true;
            }
            this.f36864z1 = z;
            if (z) {
                VelocityTracker velocityTracker2 = this.f36735B1;
                if (velocityTracker2 == null) {
                    velocityTracker2 = VelocityTracker.obtain();
                    this.f36735B1 = velocityTracker2;
                }
                velocityTracker2.clear();
                this.f36735B1.addMovement(motionEvent);
                this.f36753J0 = 0.0f;
            }
            invalidate();
            return true;
        }
        byte b = 3;
        if (actionMasked == 1) {
            int i = this.f36844r1;
            this.f36844r1 = -1;
            if (i >= 0) {
                int m14283o2 = m14283o(x, y);
                if (m14283o2 < 0) {
                    m14283o2 = m14282n(x, y);
                }
                if (m14283o2 == i) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    post(new kwe(this, i, b));
                }
            }
            if (this.f36864z1 && this.f36733A1 && (velocityTracker = this.f36735B1) != null) {
                velocityTracker.addMovement(motionEvent);
                this.f36735B1.computeCurrentVelocity(1);
                this.f36753J0 = -this.f36735B1.getYVelocity();
            }
            this.f36733A1 = false;
            this.f36864z1 = false;
            invalidate();
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return true;
            }
            this.f36844r1 = -1;
            this.f36733A1 = false;
            this.f36864z1 = false;
            invalidate();
            return true;
        }
        int i2 = this.f36844r1;
        int i3 = this.f36737C1;
        if (i2 >= 0) {
            int m14283o3 = m14283o(x, y);
            if (m14283o3 < 0) {
                m14283o3 = m14282n(x, y);
            }
            if (m14283o3 != this.f36844r1 && Math.hypot(x - this.f36856w1, y - this.f36859x1) > i3) {
                this.f36844r1 = -1;
            }
        }
        if (this.f36864z1) {
            this.f36735B1.addMovement(motionEvent);
            if (!this.f36733A1 && Math.abs(y - this.f36859x1) > i3) {
                this.f36733A1 = true;
                this.f36802a1 = false;
                this.f36862y1 = y;
            }
            if (this.f36733A1) {
                this.f36750I0 -= y - this.f36862y1;
                this.f36862y1 = y;
            }
        }
        invalidate();
        return true;
    }

    /* renamed from: q */
    public final void m14284q() {
        if (this.f36848t0 <= 0) {
            return;
        }
        if (this.f36840q0.isEmpty()) {
            this.f36843r0 = null;
            return;
        }
        SpannableString spannableString = new SpannableString(this.f36840q0);
        ArrayList arrayList = this.f36850u0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j9f j9fVar = (j9f) obj;
            int i2 = j9fVar.f33685b;
            if (i2 > j9fVar.f33684a && i2 <= spannableString.length()) {
                spannableString.setSpan(new kl3(j9fVar, (byte) 2), j9fVar.f33684a, j9fVar.f33685b, 65569);
            }
        }
        int i3 = this.f36741E1;
        if (i3 >= 0 && i3 < spannableString.length()) {
            spannableString.setSpan(new v8f((byte) 1), this.f36741E1, spannableString.length(), 33);
        }
        this.f36843r0 = m14272a(spannableString, this.f36806c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r */
    public final void m14285r(String str) {
        if (str == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        StaticLayout staticLayout = this.f36843r0;
        this.f36754J1 = staticLayout;
        this.f36751I1 = uptimeMillis;
        int i = 1;
        if (this.f36789V0) {
            this.f36780S0 = true;
        }
        float f = this.f36765N0;
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.f36768O0 = f - this.f36750I0;
        this.f36765N0 = -1.0f;
        this.f36762M0 = -1.0f;
        this.f36756K0 = 0.0f;
        this.f36759L0 = 0.0f;
        this.f36802a1 = true;
        this.f36753J0 = 0.0f;
        this.f36774Q0 = true;
        if (staticLayout != null) {
            Random random = new Random();
            int i2 = f36727d2;
            float f2 = 0.45f;
            float f3 = 0.5f;
            int[] iArr = {i2, jk2.m13434f(0.45f, i2, -1), jk2.m13434f(0.5f, f36727d2, -10493697), -1};
            int i3 = 0;
            while (i3 < this.f36754J1.getLineCount()) {
                float lineLeft = this.f36754J1.getLineLeft(i3);
                float lineRight = this.f36754J1.getLineRight(i3);
                float lineTop = this.f36754J1.getLineTop(i3);
                float lineBottom = this.f36754J1.getLineBottom(i3);
                float f4 = lineRight - lineLeft;
                float f5 = f2;
                float f6 = f3;
                int min = (int) Math.min(140.0f, f4 / AbstractC0361gm.m8796M(2.6f));
                int i4 = 0;
                while (i4 < min) {
                    float m27889e = tj8.m27889e(random, f4, lineLeft);
                    float nextFloat = (random.nextFloat() * 0.6f) + 0.2f;
                    int i5 = i;
                    float m11218B = AbstractC0409hx.m11218B(m27889e, Math.max(i, this.f36848t0), 520.0f, uptimeMillis);
                    float nextFloat2 = ((random.nextFloat() - f6) * AbstractC0361gm.m8796M(36.0f)) / 1000.0f;
                    long j = uptimeMillis;
                    float f7 = (-((random.nextFloat() * AbstractC0361gm.m8796M(34.0f)) + AbstractC0361gm.m8796M(10.0f))) / 1000.0f;
                    float m27889e2 = tj8.m27889e(random, 380.0f, 480.0f);
                    float f8 = iArr[random.nextInt(4)];
                    float m27695d = tc1.m27695d(0.75f, random.nextFloat(), AbstractC0361gm.m8806O(f5));
                    float[] fArr = new float[8];
                    fArr[0] = m27889e;
                    fArr[i5] = (nextFloat * (lineBottom - lineTop)) + lineTop;
                    fArr[2] = nextFloat2;
                    fArr[3] = f7;
                    fArr[4] = m11218B;
                    fArr[5] = m27889e2;
                    fArr[6] = f8;
                    fArr[7] = m27695d;
                    this.f36757K1.add(fArr);
                    i4++;
                    i = i5;
                    uptimeMillis = j;
                    random = random;
                }
                i3++;
                f3 = f6;
                f2 = f5;
            }
        }
        long j2 = uptimeMillis;
        this.f36840q0 = "";
        ArrayList arrayList = this.f36850u0;
        arrayList.clear();
        this.f36745G1 = i;
        setText(str);
        this.f36745G1 = false;
        if (this.f36843r0 != null) {
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                j9f j9fVar = (j9f) obj;
                if (j9fVar.f33684a < this.f36840q0.length()) {
                    j9fVar.f33686c = j2 + ((long) (m14268b((this.f36843r0.getPrimaryHorizontal(Math.max(j9fVar.f33684a, Math.min(j9fVar.f33685b, this.f36840q0.length()) - 1)) + AbstractC0361gm.m8796M(60.0f)) / fk6.m7165e(120.0f, this.f36848t0, 1)) * 520.0f)) + 60;
                    j9fVar.f33687d = 0.0f;
                }
            }
        }
        invalidate();
    }

    /* renamed from: s */
    public final void m14286s() {
        Object obj;
        if (Build.VERSION.SDK_INT >= 29 && (obj = this.f36825j0) != null) {
            tk0.m27938h(obj).discardDisplayList();
        }
        this.f36825j0 = null;
        this.f36827k0 = -1.0f;
    }

    public void setAccent(int i) {
        this.f36836o0 = i | (-16777216);
    }

    public void setBusy(boolean z) {
        if (this.f36743F1 == z) {
            return;
        }
        this.f36743F1 = z;
        this.f36748H1 = SystemClock.uptimeMillis();
        if (!z) {
            this.f36806c.setShader(null);
        }
        invalidate();
    }

    public void setDetected(String[] strArr) {
        this.f36816f0 = strArr;
        invalidate();
    }

    public void setEditMenuProgress(float f) {
        this.f36793W1 = f;
        invalidate();
    }

    public void setEditPillHidden(boolean z) {
        this.f36790V1 = z;
        if (!z) {
            this.f36793W1 = 0.0f;
            if (this.f36789V0) {
                this.f36739D1 = null;
            }
            String str = this.f36739D1;
            if (str != null) {
                this.f36739D1 = null;
                setText(str);
            }
        }
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        String charSequence2 = charSequence == null ? null : charSequence.toString();
        this.f36782T = charSequence2;
        if (this.f36740E0 < 0.01f) {
            this.f36785U = charSequence2 != null ? 1.0f : 0.0f;
            this.f36788V = 0.0f;
        }
        invalidate();
    }

    public void setLanguagePillHidden(boolean z) {
        this.f36813e0 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f36811d1 = Math.max(0.0f, Math.min(1.0f, f));
    }

    public void setListening(boolean z) {
        this.f36817f1 = z;
        invalidate();
    }

    public void setPlaceholder(String str) {
        if (Objects.equals(str, this.f36773Q)) {
            return;
        }
        this.f36773Q = str;
        if (str == null) {
            str = this.f36767O;
        }
        C1775yy c1775yy = this.f36776R;
        if (c1775yy == null) {
            C1775yy c1775yy2 = new C1775yy(this, this.f36809d.getTextSize());
            this.f36776R = c1775yy2;
            c1775yy2.m33332i(str, false);
        } else {
            c1775yy.m33332i(str, true);
        }
        invalidate();
    }

    public void setReview(boolean z) {
        this.f36789V0 = z;
        invalidate();
    }

    public void setStyleIcon(Drawable drawable) {
        Drawable drawable2 = this.f36764N;
        if (drawable2 instanceof C1651vm) {
            ((C1651vm) drawable2).m30199o(this);
        }
        this.f36764N = drawable;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30191b(this);
        }
        invalidate();
    }

    public void setStyleLabel(String str) {
        invalidate();
    }

    public void setText(String str) {
        m14287t(-1, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013a  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14287t(int i, String str) {
        boolean z;
        long min;
        String str2;
        ArrayList arrayList;
        int i2;
        int i3 = i;
        String str3 = str == null ? "" : str;
        if (i3 < 0 || i3 >= str3.length()) {
            i3 = -1;
        }
        if (i3 != this.f36741E1) {
            this.f36741E1 = i3;
            if (str3.equals(this.f36840q0) && !this.f36790V1) {
                m14284q();
                invalidate();
            }
        }
        if (this.f36790V1) {
            this.f36739D1 = str3;
            return;
        }
        if (str3.equals(this.f36840q0)) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        String str4 = this.f36840q0;
        int min2 = Math.min(str4.length(), str3.length());
        int i4 = 0;
        while (i4 < min2 && str4.charAt(i4) == str3.charAt(i4)) {
            i4++;
        }
        ArrayList arrayList2 = this.f36850u0;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            j9f j9fVar = (j9f) arrayList2.get(size);
            if (j9fVar.f33684a >= i4 || uptimeMillis - j9fVar.f33686c > 1950) {
                arrayList2.remove(size);
            } else if (j9fVar.f33685b > i4) {
                j9fVar.f33685b = i4;
            }
        }
        int i5 = 0;
        boolean z2 = false;
        while (i4 < str3.length()) {
            int i6 = i4;
            while (i6 < str3.length() && Character.isWhitespace(str3.charAt(i6))) {
                i6++;
            }
            while (i6 < str3.length() && !Character.isWhitespace(str3.charAt(i6))) {
                i6++;
            }
            j9f j9fVar2 = new j9f();
            j9fVar2.f33684a = i4;
            j9fVar2.f33685b = i6;
            if (this.f36745G1) {
                z = z2;
                min = (i5 * 28) + 200 + uptimeMillis;
            } else {
                z = z2;
                min = (Math.min(i5, 5) * 45) + uptimeMillis;
            }
            j9fVar2.f33686c = min;
            j9fVar2.f33687d = 0.0f;
            if (this.f36745G1 || i4 >= str4.length()) {
                str2 = str4;
                arrayList = arrayList3;
                z2 = z;
            } else {
                j9fVar2.f33687d = 1.0f;
                if (!z) {
                    int i7 = i4;
                    while (i7 < str4.length() && Character.isWhitespace(str4.charAt(i7))) {
                        i7++;
                    }
                    while (i7 < str4.length() && !Character.isWhitespace(str4.charAt(i7))) {
                        i7++;
                    }
                    if (!m14271p(str4.substring(i4, i7)).equals(m14271p(str3.substring(i4, i6)))) {
                        z2 = true;
                        if (z2) {
                            long j = uptimeMillis - 2000;
                            int size2 = arrayList3.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 >= size2) {
                                    str2 = str4;
                                    arrayList = arrayList3;
                                    break;
                                }
                                Object obj = arrayList3.get(i8);
                                int i9 = i8 + 1;
                                str2 = str4;
                                j9f j9fVar3 = (j9f) obj;
                                arrayList = arrayList3;
                                int i10 = j9fVar3.f33684a;
                                if (i10 <= i4) {
                                    i2 = i9;
                                    if (i4 < Math.max(j9fVar3.f33685b, i10 + 1)) {
                                        j = j9fVar3.f33686c;
                                        break;
                                    }
                                } else {
                                    i2 = i9;
                                }
                                arrayList3 = arrayList;
                                str4 = str2;
                                i8 = i2;
                            }
                            j9fVar2.f33686c = j;
                        } else {
                            str2 = str4;
                            arrayList = arrayList3;
                            j9fVar2.f33686c = uptimeMillis;
                        }
                    }
                }
                z2 = z;
                if (z2) {
                }
            }
            arrayList2.add(j9fVar2);
            i5++;
            i4 = i6;
            arrayList3 = arrayList;
            str4 = str2;
        }
        this.f36840q0 = str3;
        this.f36794X0 = uptimeMillis;
        m14284q();
        invalidate();
    }
}
