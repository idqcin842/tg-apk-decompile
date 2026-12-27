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
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ckc extends View {

    /* renamed from: a2 */
    public static int f8840a2;

    /* renamed from: b2 */
    public static int f8841b2;

    /* renamed from: c2 */
    public static float f8842c2;

    /* renamed from: e2 */
    public static long f8844e2;

    /* renamed from: A0 */
    public float f8845A0;

    /* renamed from: A1 */
    public String f8846A1;

    /* renamed from: B0 */
    public float f8847B0;

    /* renamed from: B1 */
    public int f8848B1;

    /* renamed from: C0 */
    public float f8849C0;

    /* renamed from: C1 */
    public boolean f8850C1;

    /* renamed from: D0 */
    public boolean f8851D0;

    /* renamed from: D1 */
    public boolean f8852D1;

    /* renamed from: E */
    public final LinearGradient f8853E;

    /* renamed from: E0 */
    public float f8854E0;

    /* renamed from: E1 */
    public long f8855E1;

    /* renamed from: F */
    public final Matrix f8856F;

    /* renamed from: F0 */
    public float f8857F0;

    /* renamed from: F1 */
    public long f8858F1;

    /* renamed from: G */
    public final Drawable f8859G;

    /* renamed from: G0 */
    public float f8860G0;

    /* renamed from: G1 */
    public StaticLayout f8861G1;

    /* renamed from: H */
    public final Drawable f8862H;

    /* renamed from: H0 */
    public float f8863H0;

    /* renamed from: H1 */
    public final ArrayList f8864H1;

    /* renamed from: I */
    public final String f8865I;

    /* renamed from: I0 */
    public float f8866I0;

    /* renamed from: I1 */
    public final Paint f8867I1;

    /* renamed from: J */
    public final String f8868J;

    /* renamed from: J0 */
    public float f8869J0;

    /* renamed from: J1 */
    public final Paint f8870J1;

    /* renamed from: K */
    public Drawable f8871K;

    /* renamed from: K0 */
    public float f8872K0;

    /* renamed from: K1 */
    private final Path f8873K1;

    /* renamed from: L */
    public final String f8874L;

    /* renamed from: L0 */
    public float f8875L0;

    /* renamed from: L1 */
    public final Paint f8876L1;

    /* renamed from: M */
    public final String f8877M;

    /* renamed from: M0 */
    public float f8878M0;

    /* renamed from: M1 */
    public final RectF f8879M1;

    /* renamed from: N */
    public String f8880N;

    /* renamed from: N0 */
    public boolean f8881N0;

    /* renamed from: N1 */
    public final Paint f8882N1;

    /* renamed from: O */
    public C0336fy f8883O;

    /* renamed from: O0 */
    public boolean f8884O0;

    /* renamed from: O1 */
    private final Path f8885O1;

    /* renamed from: P */
    public final String f8886P;

    /* renamed from: P0 */
    public boolean f8887P0;

    /* renamed from: P1 */
    public final Paint f8888P1;

    /* renamed from: Q */
    public String f8889Q;

    /* renamed from: Q0 */
    public float f8890Q0;

    /* renamed from: Q1 */
    public final Paint f8891Q1;

    /* renamed from: R */
    public float f8892R;

    /* renamed from: R0 */
    public float f8893R0;

    /* renamed from: R1 */
    public float f8894R1;

    /* renamed from: S */
    public float f8895S;

    /* renamed from: S0 */
    public boolean f8896S0;

    /* renamed from: S1 */
    public boolean f8897S1;

    /* renamed from: T */
    public final RectF f8898T;

    /* renamed from: T0 */
    public float f8899T0;

    /* renamed from: T1 */
    public float f8900T1;

    /* renamed from: U */
    public final RectF f8901U;

    /* renamed from: U0 */
    public long f8902U0;

    /* renamed from: U1 */
    public Paint f8903U1;

    /* renamed from: V */
    public final RectF f8904V;

    /* renamed from: V0 */
    public long f8905V0;

    /* renamed from: V1 */
    public Paint f8906V1;

    /* renamed from: W */
    public Drawable f8907W;

    /* renamed from: W0 */
    public float f8908W0;

    /* renamed from: W1 */
    public float f8909W1;

    /* renamed from: X0 */
    public boolean f8910X0;

    /* renamed from: Y0 */
    public float f8911Y0;

    /* renamed from: Z0 */
    public float f8912Z0;

    /* renamed from: a */
    public final zjc f8913a;

    /* renamed from: a0 */
    public Drawable f8914a0;

    /* renamed from: a1 */
    public float f8915a1;

    /* renamed from: b */
    public final ckb f8916b;

    /* renamed from: b0 */
    public boolean f8917b0;

    /* renamed from: b1 */
    public float f8918b1;

    /* renamed from: c */
    public final TextPaint f8919c;

    /* renamed from: c0 */
    public String[] f8920c0;

    /* renamed from: c1 */
    public boolean f8921c1;

    /* renamed from: d */
    public final TextPaint f8922d;

    /* renamed from: d0 */
    public boolean f8923d0;

    /* renamed from: d1 */
    public float f8924d1;

    /* renamed from: e */
    public final TextPaint f8925e;

    /* renamed from: e0 */
    public Paint f8926e0;

    /* renamed from: e1 */
    public float f8927e1;

    /* renamed from: f */
    public final Paint f8928f;

    /* renamed from: f0 */
    public Object f8929f0;

    /* renamed from: f1 */
    public int f8930f1;

    /* renamed from: g0 */
    public Object f8931g0;

    /* renamed from: g1 */
    public final RectF f8932g1;

    /* renamed from: h */
    public final Paint f8933h;

    /* renamed from: h0 */
    public float f8934h0;

    /* renamed from: h1 */
    public final RectF f8935h1;

    /* renamed from: i0 */
    public long f8936i0;

    /* renamed from: i1 */
    public final RectF f8937i1;

    /* renamed from: j0 */
    public boolean f8938j0;

    /* renamed from: j1 */
    public final RectF f8939j1;

    /* renamed from: k0 */
    public int f8940k0;

    /* renamed from: k1 */
    public final RectF f8941k1;

    /* renamed from: l0 */
    public int f8942l0;

    /* renamed from: l1 */
    public final RectF f8943l1;

    /* renamed from: m0 */
    public boolean f8944m0;

    /* renamed from: m1 */
    public float f8945m1;

    /* renamed from: n */
    public final Paint f8946n;

    /* renamed from: n0 */
    public String f8947n0;

    /* renamed from: n1 */
    public float f8948n1;

    /* renamed from: o0 */
    public StaticLayout f8949o0;

    /* renamed from: o1 */
    public int f8950o1;

    /* renamed from: p0 */
    public StaticLayout f8951p0;

    /* renamed from: p1 */
    public final float[] f8952p1;

    /* renamed from: q0 */
    public int f8953q0;

    /* renamed from: q1 */
    public final RectF f8954q1;

    /* renamed from: r */
    public int f8955r;

    /* renamed from: r0 */
    public final ArrayList f8956r0;

    /* renamed from: r1 */
    public float f8957r1;

    /* renamed from: s */
    public final Paint f8958s;

    /* renamed from: s0 */
    public boolean f8959s0;

    /* renamed from: s1 */
    public Drawable f8960s1;

    /* renamed from: t0 */
    public boolean f8961t0;

    /* renamed from: t1 */
    public float f8962t1;

    /* renamed from: u0 */
    public long f8963u0;

    /* renamed from: u1 */
    public float f8964u1;

    /* renamed from: v0 */
    public long f8965v0;

    /* renamed from: v1 */
    public float f8966v1;

    /* renamed from: w */
    public final Paint f8967w;

    /* renamed from: w0 */
    public long f8968w0;

    /* renamed from: w1 */
    public boolean f8969w1;

    /* renamed from: x */
    public final Paint f8970x;

    /* renamed from: x0 */
    public float f8971x0;

    /* renamed from: x1 */
    public boolean f8972x1;

    /* renamed from: y */
    public final Paint f8973y;

    /* renamed from: y0 */
    public float f8974y0;

    /* renamed from: y1 */
    public VelocityTracker f8975y1;

    /* renamed from: z0 */
    public float f8976z0;

    /* renamed from: z1 */
    public final int f8977z1;

    /* renamed from: X1 */
    public static final d03 f8837X1 = new d03(0.4d, 0.0d, 0.2d, 1.0d);

    /* renamed from: Y1 */
    public static final d03 f8838Y1 = d03.f10810h;

    /* renamed from: Z1 */
    public static final d03 f8839Z1 = new d03(0.4d, 0.0d, 1.0d, 1.0d);

    /* renamed from: d2 */
    public static final OvershootInterpolator f8843d2 = new OvershootInterpolator(1.3f);

    static {
        new d03(0.3d, 0.0d, 0.1d, 1.0d);
    }

    public ckc(Context context, ckb ckbVar, zjc zjcVar) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f8919c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f8922d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f8925e = textPaint3;
        this.f8928f = new Paint();
        this.f8933h = new Paint(1);
        this.f8946n = new Paint(1);
        Paint paint = new Paint(1);
        this.f8958s = paint;
        this.f8967w = new Paint(1);
        this.f8970x = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f8973y = paint2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{-603979776, -1073741824, TLObject.FLAG_31, 939524096, 201326592, 0}, new float[]{0.0f, 0.18f, 0.42f, 0.66f, 0.86f, 1.0f}, Shader.TileMode.CLAMP);
        this.f8853E = linearGradient;
        this.f8856F = new Matrix();
        String m24195M0 = s76.m24195M0(2131744845, null);
        this.f8874L = m24195M0;
        this.f8877M = m24195M0;
        this.f8886P = s76.m24195M0(2131744864, null);
        this.f8898T = new RectF();
        this.f8901U = new RectF();
        this.f8904V = new RectF();
        this.f8934h0 = -1.0f;
        this.f8942l0 = -12939291;
        this.f8947n0 = "";
        this.f8956r0 = new ArrayList();
        this.f8851D0 = true;
        this.f8869J0 = -1.0f;
        this.f8872K0 = -1.0f;
        this.f8878M0 = -1.0f;
        this.f8899T0 = -1.0f;
        this.f8910X0 = true;
        this.f8921c1 = true;
        this.f8924d1 = 1.0f;
        this.f8930f1 = -1;
        this.f8932g1 = new RectF();
        this.f8935h1 = new RectF();
        this.f8937i1 = new RectF();
        this.f8939j1 = new RectF();
        this.f8941k1 = new RectF();
        this.f8943l1 = new RectF();
        this.f8948n1 = 1.0f;
        this.f8950o1 = -1;
        this.f8952p1 = new float[6];
        this.f8954q1 = new RectF();
        this.f8848B1 = -1;
        this.f8864H1 = new ArrayList();
        this.f8867I1 = new Paint(1);
        this.f8870J1 = new Paint();
        this.f8873K1 = new Path();
        this.f8876L1 = new Paint(1);
        this.f8879M1 = new RectF();
        this.f8882N1 = new Paint(1);
        new Paint(1);
        this.f8885O1 = new Path();
        this.f8888P1 = new Paint(1);
        this.f8891Q1 = new Paint(1);
        this.f8909W1 = 1.0f;
        this.f8916b = ckbVar;
        this.f8913a = zjcVar;
        this.f8977z1 = ViewConfiguration.get(context).getScaledTouchSlop();
        textPaint.setTextSize(AbstractC1097nl.m16645M(21.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(21.0f));
        ug9.m26555o(textPaint3, AbstractC1097nl.m16645M(14.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f8859G = context.getResources().getDrawable(R.drawable.msg_edit).mutate();
        this.f8862H = AbstractC1442pw.m22203f(context, R.drawable.send_plane_24);
        this.f8865I = s76.m24195M0(2131751293, null);
        this.f8868J = s76.m24195M0(2131744816, null);
        setVisibility(8);
    }

    /* renamed from: b */
    public static float m4186b(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* renamed from: c */
    public static float m4187c(int i) {
        return Math.max(AbstractC1097nl.m16645M(28.0f), (i - AbstractC1097nl.m16645M(560.0f)) / 2.0f);
    }

    /* renamed from: k */
    public static float m4188k(float f, float f2, float f3, float f4) {
        return xf4.m30595z(1.0f, (float) Math.exp((-f2) / f4), f3 - f, f);
    }

    /* renamed from: p */
    public static String m4189p(String str) {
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
    public final StaticLayout m4190a(CharSequence charSequence, TextPaint textPaint) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, this.f8953q0).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(AbstractC1097nl.m16645M(4.0f), 1.0f).setIncludePad(false).build();
    }

    /* renamed from: d */
    public final void m4191d(Canvas canvas) {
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
                        f84.m7252g(th);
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
    public final void m4192e(Canvas canvas, RectF rectF, int i, float f) {
        m4196i(canvas, this.f8865I, rectF.left + AbstractC1097nl.m16645M(14.0f), rectF.centerY(), i, f);
        float centerY = rectF.centerY();
        float m16645M = rectF.right - (AbstractC1097nl.m16645M(10.0f) + (AbstractC1097nl.m16645M(14.0f) + (AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(1.0f))));
        Paint paint = this.f8967w;
        paint.setColor(i);
        paint.setAlpha((int) (35.7f * f));
        canvas.drawRect(m16645M, centerY - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16655O(1.0f) + m16645M, centerY + AbstractC1097nl.m16645M(9.0f), paint);
        if (this.f8873K1.isEmpty()) {
            this.f8873K1.moveTo(-AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(3.8f));
            this.f8873K1.lineTo(0.0f, 0.0f);
            this.f8873K1.lineTo(AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(3.8f));
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint2 = this.f8876L1;
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setColor(i);
        float f2 = f * 255.0f;
        int i2 = (int) f2;
        paint2.setAlpha(i2);
        float m16645M2 = m16645M + AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(7.0f);
        if (this.f8850C1) {
            float m16645M3 = AbstractC1097nl.m16645M(6.5f);
            Paint paint3 = this.f8891Q1;
            paint3.setStyle(style);
            paint3.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
            paint3.setStrokeCap(cap);
            paint3.setColor(i);
            paint3.setAlpha((int) (f2 * 0.9f));
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(m16645M2 - m16645M3, centerY - m16645M3, m16645M2 + m16645M3, centerY + m16645M3);
            canvas.drawArc(rectF2, ((SystemClock.uptimeMillis() % 900) / 900.0f) * 360.0f, 270.0f, false, paint3);
            return;
        }
        if (this.f8871K == null) {
            canvas.save();
            canvas.translate(m16645M2, (centerY - AbstractC1097nl.m16655O(1.9f)) - AbstractC1097nl.m16655O(0.4f));
            canvas.drawPath(this.f8873K1, paint2);
            canvas.restore();
            return;
        }
        int m16645M4 = AbstractC1097nl.m16645M(20.0f);
        Drawable drawable = this.f8871K;
        float f3 = m16645M4 / 2.0f;
        drawable.setBounds((int) (m16645M2 - f3), (int) (centerY - f3), (int) (m16645M2 + f3), (int) (centerY + f3));
        this.f8871K.setAlpha(i2);
        this.f8871K.draw(canvas);
    }

    /* renamed from: f */
    public final void m4193f(Canvas canvas, float f, float f2, float f3, float f4, boolean z, float f5) {
        Matrix matrix = this.f8856F;
        matrix.reset();
        if (z) {
            matrix.setScale(1.0f, -(f4 - f2));
            matrix.postTranslate(0.0f, f4);
        } else {
            matrix.setScale(1.0f, f4 - f2);
            matrix.postTranslate(0.0f, f2);
        }
        this.f8853E.setLocalMatrix(matrix);
        Paint paint = this.f8973y;
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawRect(f, f2, f3, f4, paint);
    }

    /* renamed from: g */
    public final void m4194g(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        canvas.save();
        float height = rectF.height() / 2.0f;
        boolean z = this.f8938j0;
        RectF rectF2 = this.f8935h1;
        Paint paint = this.f8882N1;
        Paint paint2 = this.f8946n;
        if (z) {
            paint2.clearShadowLayer();
            if (this.f8931g0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated()) {
                if (this.f8903U1 == null) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.7f);
                    colorMatrix.postConcat(new ColorMatrix(new float[]{0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.95f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                    Paint paint3 = new Paint();
                    this.f8903U1 = paint3;
                    paint3.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
                this.f8903U1.setAlpha((int) (255.0f * f2));
                canvas.save();
                this.f8885O1.rewind();
                this.f8885O1.addRoundRect(rectF, height, height, Path.Direction.CW);
                canvas.clipPath(this.f8885O1);
                float f4 = 1.0f / f3;
                canvas.scale(f4, f4, rectF.centerX(), rectF.centerY());
                float f5 = 1.0f / this.f8909W1;
                canvas.scale(f5, f5, rectF2.left, rectF2.centerY());
                canvas.translate(0.0f, -this.f8945m1);
                int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.f8903U1);
                canvas.scale(4.0f, 4.0f);
                canvas.drawRenderNode(uj0.m26743e(this.f8931g0));
                canvas.restoreToCount(saveLayer);
                canvas.restore();
            }
            paint2.setColor(gkb.m9639r1(f2 * 0.55f, -14276047));
            canvas.drawRoundRect(rectF, height, height, paint2);
            paint.setShader(null);
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            paint.setColor(gkb.m9639r1(0.12f * f2, -1));
            RectF rectF3 = AbstractC1097nl.f46076P;
            rectF3.set(rectF);
            rectF3.inset(AbstractC1097nl.m16655O(0.33f), AbstractC1097nl.m16655O(0.33f));
            canvas.drawRoundRect(rectF3, height, height, paint);
            Paint paint4 = this.f8888P1;
            paint4.setStyle(style);
            paint4.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
            int m9639r1 = gkb.m9639r1(0.19f * f2, -16777216);
            int i = 16777215 & m9639r1;
            paint4.setShader(new LinearGradient(rectF.left, 0.0f, rectF.right, 0.0f, new int[]{m9639r1, i, i, m9639r1}, new float[]{0.0f, Math.min(0.45f, (height / rectF.width()) * 1.1f), Math.max(0.55f, 1.0f - ((height / rectF.width()) * 1.1f)), 1.0f}, Shader.TileMode.CLAMP));
            rectF3.set(rectF);
            rectF3.inset(-AbstractC1097nl.m16655O(0.5f), -AbstractC1097nl.m16655O(0.5f));
            canvas.drawRoundRect(rectF3, AbstractC1097nl.m16655O(0.5f) + height, AbstractC1097nl.m16655O(0.5f) + height, paint4);
        } else {
            paint2.clearShadowLayer();
            if (this.f8931g0 != null && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated()) {
                if (this.f8906V1 == null) {
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    colorMatrix2.setSaturation(1.3f);
                    colorMatrix2.postConcat(new ColorMatrix(new float[]{1.04f, 0.0f, 0.0f, 0.0f, 14.0f, 0.0f, 1.04f, 0.0f, 0.0f, 14.0f, 0.0f, 0.0f, 1.04f, 0.0f, 14.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
                    Paint paint5 = new Paint();
                    this.f8906V1 = paint5;
                    paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
                }
                this.f8906V1.setAlpha((int) (255.0f * f2));
                canvas.save();
                this.f8885O1.rewind();
                this.f8885O1.addRoundRect(rectF, height, height, Path.Direction.CW);
                canvas.clipPath(this.f8885O1);
                float f6 = 1.0f / f3;
                canvas.scale(f6, f6, rectF.centerX(), rectF.centerY());
                float f7 = 1.0f / this.f8909W1;
                canvas.scale(f7, f7, rectF2.left, rectF2.centerY());
                canvas.translate(0.0f, -this.f8945m1);
                int saveLayer2 = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.f8906V1);
                canvas.scale(4.0f, 4.0f);
                canvas.drawRenderNode(uj0.m26743e(this.f8931g0));
                canvas.restoreToCount(saveLayer2);
                canvas.restore();
            }
            paint2.setColor(gkb.m9639r1(0.62f * f2, -1));
            canvas.drawRoundRect(rectF, height, height, paint2);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
            paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, new int[]{gkb.m9639r1(0.95f * f2, -1), gkb.m9639r1(0.25f * f2, -1), gkb.m9639r1(f2 * 0.55f, -1)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(rectF);
            rectF4.inset(AbstractC1097nl.m16655O(0.5f), AbstractC1097nl.m16655O(0.5f));
            canvas.drawRoundRect(rectF4, height, height, paint);
            paint.setShader(null);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            paint.setColor(gkb.m9639r1(0.07f * f2, -16777216));
            rectF4.set(rectF);
            rectF4.inset(-AbstractC1097nl.m16655O(0.33f), -AbstractC1097nl.m16655O(0.33f));
            canvas.drawRoundRect(rectF4, AbstractC1097nl.m16655O(0.33f) + height, AbstractC1097nl.m16655O(0.33f) + height, paint);
        }
        if (f > 0.01f) {
            int i2 = this.f8938j0 ? -1 : -16777216;
            Paint paint6 = this.f8967w;
            paint6.setColor(i2);
            paint6.setAlpha((int) (20.4f * f * f2));
            canvas.drawRoundRect(rectF, height, height, paint6);
        }
        canvas.restore();
    }

    /* renamed from: h */
    public final void m4195h(float f, float f2, float f3, int i, Canvas canvas, boolean z) {
        float[] fArr;
        char c;
        float m4186b;
        float f4;
        float f5;
        float f6;
        int i2 = 0;
        while (true) {
            fArr = this.f8952p1;
            float f7 = 1.0f;
            if (i2 >= fArr.length) {
                break;
            }
            float f8 = fArr[i2];
            if (this.f8950o1 == i2) {
                f6 = 40.0f;
            } else {
                f7 = 0.0f;
                f6 = 70.0f;
            }
            fArr[i2] = m4188k(f8, f3, f7, f6);
            i2++;
        }
        this.f8957r1 = m4188k(this.f8957r1, f3, (this.f8871K == null || this.f8850C1) ? 0.0f : 1.0f, 90.0f);
        String str = this.f8865I;
        TextPaint textPaint = this.f8925e;
        float measureText = textPaint.measureText(str);
        float measureText2 = textPaint.measureText(this.f8868J);
        float m4187c = m4187c(i) - AbstractC1097nl.m16645M(2.0f);
        float m16645M = AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(14.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(1.0f) + (this.f8871K != null ? AbstractC1097nl.m16645M(4.0f) : 0);
        float m16645M2 = AbstractC1097nl.m16645M(14.0f) + measureText + AbstractC1097nl.m16645M(12.0f);
        float f9 = this.f8894R1;
        if (f9 > 0.0f) {
            m16645M2 = m4188k(f9, f3, m16645M2, 110.0f);
        }
        this.f8894R1 = m16645M2;
        float f10 = f + f2;
        RectF rectF = this.f8941k1;
        rectF.set(m4187c, f, m16645M2 + m4187c, f10);
        float f11 = rectF.right;
        RectF rectF2 = this.f8943l1;
        rectF2.set(f11, f, m16645M + f11, f10);
        float f12 = rectF.left;
        float f13 = rectF2.right;
        RectF rectF3 = this.f8937i1;
        rectF3.set(f12, f, f13, f10);
        float f14 = this.f8957r1 * f2;
        float m16645M3 = rectF3.right + AbstractC1097nl.m16645M(8.0f);
        float m16645M4 = rectF3.right + AbstractC1097nl.m16645M(8.0f) + f2;
        RectF rectF4 = this.f8954q1;
        rectF4.set(m16645M3, f, m16645M4, f10);
        float m16645M5 = ((f14 + AbstractC1097nl.m16645M(8.0f)) * this.f8957r1) + rectF3.right + AbstractC1097nl.m16645M(8.0f);
        RectF rectF5 = this.f8939j1;
        rectF5.set(m16645M5, f, measureText2 + m16645M5 + AbstractC1097nl.m16645M(32.0f), f10);
        float f15 = rectF3.left;
        float f16 = rectF5.right;
        RectF rectF6 = this.f8935h1;
        rectF6.set(f15, f, f16, f10);
        if (this.f8849C0 > 0.001f) {
            if (z && this.f8905V0 == 0) {
                this.f8905V0 = SystemClock.uptimeMillis();
            }
            if (this.f8905V0 == 0) {
                c = 0;
                m4186b = 0.0f;
            } else {
                c = 0;
                m4186b = m4186b((SystemClock.uptimeMillis() - this.f8905V0) / 460.0f);
            }
            float interpolation = !this.f8959s0 ? this.f8908W0 : f8843d2.getInterpolation(m4186b);
            this.f8908W0 = interpolation;
            if (interpolation <= 0.001f) {
                return;
            }
            boolean z2 = this.f8959s0;
            float f17 = this.f8849C0;
            if (z2) {
                f17 = m4186b(f17 * 1.6f);
            }
            float m4186b2 = f17 * m4186b(this.f8908W0 * 1.8f);
            float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, this.f8927e1) * m4186b2;
            canvas.save();
            canvas.translate(0.0f, this.f8945m1);
            float m16687U12 = AbstractC1097nl.m16687U1(0.6f, 1.0f, this.f8908W0) * this.f8948n1;
            canvas.scale(m16687U12, m16687U12, rectF6.left, rectF6.centerY());
            this.f8909W1 = m16687U12;
            int i3 = this.f8938j0 ? -1 : this.f8940k0;
            float max = Math.max(fArr[c], fArr[2]);
            if (this.f8897S1) {
                float m4186b3 = m4186b(1.0f - (this.f8900T1 / 0.35f));
                if (m4186b3 > 0.01f) {
                    m4192e(canvas, rectF3, i3, m4186b3 * m16687U1);
                }
                f4 = 2.0f;
                f5 = m4186b2;
            } else {
                canvas.save();
                float f18 = 1.0f - (max * 0.05f);
                f4 = 2.0f;
                canvas.scale(f18, f18, rectF3.centerX(), rectF3.centerY());
                m4194g(max, m4186b2, f18, canvas, rectF3);
                f5 = m4186b2;
                m4192e(canvas, rectF3, i3, m16687U1);
                canvas.restore();
            }
            if (this.f8957r1 > 0.01f) {
                canvas.save();
                float m16687U13 = AbstractC1097nl.m16687U1(0.6f, 1.0f, this.f8957r1) * (1.0f - (fArr[3] * 0.05f));
                canvas.scale(m16687U13, m16687U13, rectF4.centerX(), rectF4.centerY());
                m4194g(fArr[3], this.f8957r1 * f5, m16687U13, canvas, rectF4);
                Drawable drawable = this.f8960s1;
                if (drawable == null) {
                    drawable = getContext().getResources().getDrawable(R.drawable.chats_undo).mutate();
                    this.f8960s1 = drawable;
                }
                drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
                this.f8960s1.setAlpha((int) (255.0f * m16687U1 * this.f8957r1));
                float m16645M6 = AbstractC1097nl.m16645M(22.0f) / f4;
                this.f8960s1.setBounds((int) (rectF4.centerX() - m16645M6), (int) (rectF4.centerY() - m16645M6), (int) (rectF4.centerX() + m16645M6), (int) (rectF4.centerY() + m16645M6));
                this.f8960s1.draw(canvas);
                canvas.restore();
            }
            canvas.save();
            float f19 = 1.0f - (fArr[1] * 0.05f);
            canvas.scale(f19, f19, rectF5.centerX(), rectF5.centerY());
            m4194g(fArr[1], f5 * 1.0f, f19, canvas, rectF5);
            m4196i(canvas, this.f8868J, rectF5.left + AbstractC1097nl.m16645M(16.0f), rectF5.centerY(), i3, m16687U1 * 1.0f);
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: i */
    public final void m4196i(Canvas canvas, String str, float f, float f2, int i, float f3) {
        TextPaint textPaint = this.f8925e;
        textPaint.setColor(i);
        textPaint.setAlpha((int) (f3 * 255.0f));
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(str, f, op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2), textPaint);
    }

    /* renamed from: j */
    public final void m4197j(Canvas canvas, RectF rectF, int i, float f) {
        if (this.f8907W == null) {
            this.f8907W = getContext().getResources().getDrawable(R.drawable.msg_language).mutate();
            this.f8914a0 = getContext().getResources().getDrawable(R.drawable.msg_settings).mutate();
        }
        float centerY = rectF.centerY();
        Drawable drawable = this.f8907W;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(i, mode));
        int i2 = (int) (255.0f * f);
        this.f8907W.setAlpha(i2);
        int m16645M = (int) (rectF.left + AbstractC1097nl.m16645M(10.0f));
        int m16645M2 = (int) (centerY - AbstractC1097nl.m16645M(10.0f));
        this.f8907W.setBounds(m16645M, m16645M2, AbstractC1097nl.m16645M(20.0f) + m16645M, AbstractC1097nl.m16645M(20.0f) + m16645M2);
        this.f8907W.draw(canvas);
        float m16645M3 = (((rectF.right - AbstractC1097nl.m16645M(9.0f)) - AbstractC1097nl.m16645M(20.0f)) - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(1.0f);
        canvas.save();
        canvas.clipRect(rectF.left, rectF.top, m16645M3 - AbstractC1097nl.m16645M(4.0f), rectF.bottom);
        String str = this.f8889Q;
        if (str == null) {
            str = this.f8886P;
        }
        m4196i(canvas, str, rectF.left + AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f), centerY, i, AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f8892R) * f);
        canvas.restore();
        Paint paint = this.f8967w;
        paint.setColor(i);
        paint.setAlpha((int) (35.7f * f));
        canvas.drawRect(m16645M3, centerY - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16655O(1.0f) + m16645M3, centerY + AbstractC1097nl.m16645M(9.0f), paint);
        this.f8914a0.setColorFilter(new PorterDuffColorFilter(i, mode));
        this.f8914a0.setAlpha(i2);
        int m16645M4 = (int) ((rectF.right - AbstractC1097nl.m16645M(9.0f)) - AbstractC1097nl.m16645M(10.0f));
        int i3 = (int) centerY;
        this.f8914a0.setBounds(m16645M4 - AbstractC1097nl.m16645M(10.0f), i3 - AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f) + m16645M4, AbstractC1097nl.m16645M(10.0f) + i3);
        this.f8914a0.draw(canvas);
    }

    /* renamed from: l */
    public final void m4198l(RectF rectF) {
        float f = this.f8909W1;
        RectF rectF2 = this.f8935h1;
        float centerY = rectF2.centerY();
        float f2 = rectF2.left;
        RectF rectF3 = this.f8937i1;
        float m30595z = xf4.m30595z(rectF3.left, f2, f, f2);
        float m30595z2 = xf4.m30595z(rectF3.top, centerY, f, centerY);
        float f3 = this.f8945m1;
        rectF.set(m30595z, m30595z2 + f3, xf4.m30595z(rectF3.right, f2, f, f2), ((rectF3.bottom - centerY) * f) + centerY + f3);
    }

    /* renamed from: m */
    public final void m4199m() {
        ckc ckcVar;
        if (!this.f8959s0) {
            if (getVisibility() == 0 || (ckcVar = this.f8913a.f90460h) == null) {
                return;
            }
            AbstractC1097nl.m16603D2(ckcVar);
            f84.m7247b("VoiceLive: overlay removed");
            return;
        }
        this.f8959s0 = false;
        this.f8961t0 = false;
        this.f8965v0 = SystemClock.uptimeMillis();
        this.f8971x0 = this.f8845A0;
        this.f8974y0 = this.f8847B0;
        this.f8976z0 = this.f8849C0;
        this.f8950o1 = -1;
        invalidate();
    }

    /* renamed from: n */
    public final int m4200n(float f, float f2) {
        float f3 = 0.7f;
        if (this.f8849C0 >= 0.7f && this.f8908W0 >= 0.7f) {
            float m16645M = AbstractC1097nl.m16645M(4.0f);
            float f4 = f2 - this.f8945m1;
            int i = 0;
            RectF[] rectFArr = {this.f8941k1, this.f8939j1, this.f8943l1, this.f8954q1};
            while (i < 4) {
                if (i != 3 || this.f8957r1 >= f3) {
                    RectF rectF = rectFArr[i];
                    RectF rectF2 = this.f8935h1;
                    float f5 = rectF2.left;
                    float f6 = rectF.left - f5;
                    float f7 = this.f8948n1;
                    float f8 = (f6 * f7) + f5;
                    float m30595z = xf4.m30595z(rectF.right, f5, f7, f5);
                    float centerY = ((rectF.top - rectF2.centerY()) * this.f8948n1) + rectF2.centerY();
                    float centerY2 = ((rectF.bottom - rectF2.centerY()) * this.f8948n1) + rectF2.centerY();
                    if (f < f8 - (i == 2 ? 0.0f : m16645M)) {
                        continue;
                    } else {
                        if (f <= m30595z + (i != 0 ? m16645M : 0.0f) && f4 >= centerY - m16645M && f4 <= centerY2 + m16645M) {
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
    public final int m4201o(float f, float f2) {
        if (this.f8847B0 >= 0.7f) {
            RectF rectF = this.f8898T;
            if (!rectF.isEmpty() && !this.f8917b0) {
                float m16645M = AbstractC1097nl.m16645M(4.0f);
                if (f2 >= rectF.top - m16645M && f2 <= rectF.bottom + m16645M && f >= rectF.left - m16645M && f <= rectF.right + m16645M) {
                    return f >= this.f8904V.left - ((float) AbstractC1097nl.m16645M(4.0f)) ? 5 : 4;
                }
            }
        }
        return -1;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m4204s();
        VelocityTracker velocityTracker = this.f8975y1;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f8975y1 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0522 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0c1b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0c21  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0c28  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0c3a  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0c7b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0c89  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0c99  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0cf7  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0cfb  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c7e  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x046d  */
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
        float min;
        float f12;
        TextPaint textPaint;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float max;
        float f18;
        float textSize;
        float max2;
        float f19;
        float f20;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        int i3;
        float min2;
        boolean z2;
        float f26;
        float f27;
        String str;
        float f28;
        float f29;
        ckc ckcVar;
        float f30;
        float f31;
        ArrayList arrayList;
        int i4;
        int size;
        TextPaint textPaint2;
        int i5;
        TextPaint textPaint3;
        float m30592w;
        ArrayList arrayList2;
        float f32;
        RectF rectF;
        int i6;
        TextPaint textPaint4;
        float f33;
        int i7;
        float f34;
        float f35;
        TextPaint textPaint5;
        RectF rectF2;
        int i8;
        float f36;
        float f37;
        float f38;
        float f39;
        float f40;
        float f41;
        float f42;
        RecordingCanvas beginRecording;
        float f43;
        float f44;
        float m6856f;
        Canvas canvas2 = canvas;
        long uptimeMillis = SystemClock.uptimeMillis();
        float max3 = this.f8968w0 == 0 ? 16.0f : Math.max(1L, Math.min(48L, uptimeMillis - r2));
        this.f8968w0 = uptimeMillis;
        f8844e2 = uptimeMillis;
        int width = getWidth();
        int height = getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        boolean z3 = this.f8959s0;
        byte b = 12;
        d03 d03Var = f8837X1;
        if (z3) {
            j = uptimeMillis;
            long j3 = j - this.f8963u0;
            f2 = 200.0f;
            this.f8845A0 = d03Var.getInterpolation(m4186b(j3 / 360.0f));
            float m4186b = m4186b((j3 - 60) / 460.0f);
            d03 d03Var2 = f8838Y1;
            this.f8847B0 = d03Var2.getInterpolation(m4186b);
            f = 1.0f;
            this.f8849C0 = d03Var2.getInterpolation(m4186b((j3 - 120) / 520.0f));
            float m16645M = (1.0f - this.f8847B0) * AbstractC1097nl.m16645M(14.0f);
            this.f8945m1 = (1.0f - this.f8849C0) * AbstractC1097nl.m16645M(18.0f);
            z = j3 < 700;
            f3 = m16645M;
        } else {
            j = uptimeMillis;
            f = 1.0f;
            f2 = 200.0f;
            long j4 = j - this.f8965v0;
            float interpolation = f8839Z1.getInterpolation(m4186b(j4 / 200.0f));
            this.f8845A0 = (1.0f - d03Var.getInterpolation(m4186b((j4 - 40) / 300.0f))) * this.f8971x0;
            float f45 = 1.0f - interpolation;
            this.f8847B0 = this.f8974y0 * f45;
            this.f8849C0 = this.f8976z0 * f45;
            float f46 = (-AbstractC1097nl.m16645M(6.0f)) * interpolation;
            this.f8945m1 = AbstractC1097nl.m16645M(6.0f) * interpolation;
            if (j4 >= 340) {
                this.f8849C0 = 0.0f;
                this.f8847B0 = 0.0f;
                this.f8845A0 = 0.0f;
                if (this.f8961t0) {
                    return;
                }
                this.f8961t0 = true;
                AbstractC1097nl.m16739e3(new jgc(this, b));
                return;
            }
            f3 = f46;
            z = true;
        }
        this.f8948n1 = AbstractC1097nl.m16687U1(0.92f, f, this.f8849C0);
        float f47 = this.f8845A0;
        boolean z4 = z;
        if (f47 > 0.001f) {
            int width2 = getWidth();
            int height2 = getHeight();
            boolean z5 = this.f8944m0 && canvas2.isHardwareAccelerated() && Build.VERSION.SDK_INT >= 31;
            if (z5) {
                int width3 = getWidth();
                i = 31;
                int height3 = getHeight();
                RenderNode m26743e = uj0.m26743e(this.f8931g0);
                if (m26743e == null) {
                    f42 = 0.25f;
                    m26743e = new RenderNode("VoiceLiveBackdrop");
                    this.f8931g0 = m26743e;
                    this.f8934h0 = -1.0f;
                    f41 = f3;
                    this.f8936i0 = 0L;
                } else {
                    f41 = f3;
                    f42 = 0.25f;
                }
                int max4 = Math.max(1, (int) Math.ceil(width3 * f42));
                int max5 = Math.max(1, (int) Math.ceil(height3 * f42));
                f7 = f41;
                try {
                    if (!z4) {
                        long j5 = this.f8936i0;
                        if (j5 != 0 && j - j5 < 100 && m26743e.getWidth() == max4 && m26743e.getHeight() == max5) {
                            j2 = j;
                            f43 = f42;
                            i2 = 1;
                            f44 = f43;
                            m6856f = eqb.m6856f(f47, 0.65f, 0.35f, AbstractC1097nl.m16645M(30.0f) * f43);
                            if (Math.abs(m6856f - this.f8934h0) > f44) {
                                this.f8934h0 = m6856f;
                                m26743e.setRenderEffect(RenderEffect.createBlurEffect(m6856f, m6856f, Shader.TileMode.CLAMP));
                            }
                            m26743e.setAlpha(f47);
                            canvas2.save();
                            f39 = 4.0f;
                            canvas2.scale(4.0f, 4.0f);
                            canvas2.drawRenderNode(m26743e);
                            canvas2.restore();
                        }
                    }
                    beginRecording.scale(f43, f43);
                    m4191d(beginRecording);
                    f44 = f43;
                    m6856f = eqb.m6856f(f47, 0.65f, 0.35f, AbstractC1097nl.m16645M(30.0f) * f43);
                    if (Math.abs(m6856f - this.f8934h0) > f44) {
                    }
                    m26743e.setAlpha(f47);
                    canvas2.save();
                    f39 = 4.0f;
                    canvas2.scale(4.0f, 4.0f);
                    canvas2.drawRenderNode(m26743e);
                    canvas2.restore();
                } finally {
                }
                j2 = j;
                this.f8936i0 = j2;
                i2 = 1;
                m26743e.setPosition(0, 0, max4, max5);
                beginRecording = m26743e.beginRecording(max4, max5);
                f43 = f42;
            } else {
                i = 31;
                f39 = 4.0f;
                f7 = f3;
                j2 = j;
                i2 = 1;
            }
            int i9 = this.f8938j0 ? z5 ? -1978658282 : -300936682 : z5 ? 1811413242 : -285738758;
            f6 = f39;
            Paint paint = this.f8928f;
            paint.setColor(i9);
            paint.setAlpha((int) (Color.alpha(i9) * f47));
            float f48 = width2;
            float f49 = height2;
            f4 = 2.0f;
            f5 = 80.0f;
            canvas2.drawRect(0.0f, 0.0f, f48, f49, paint);
            float f50 = f48 / 2.0f;
            float m16645M2 = AbstractC1097nl.m16645M(80.0f) + AbstractC1097nl.f46111m;
            float max6 = Math.max(width2, AbstractC1097nl.m16645M(f2)) * 0.95f;
            int i10 = (((((int) (f47 * 64.0f)) * 31) + width2) * 31) + this.f8942l0 + (this.f8938j0 ? 1 : 0);
            int i11 = this.f8955r;
            Paint paint2 = this.f8933h;
            if (i10 != i11) {
                this.f8955r = i10;
                f40 = m16645M2;
                paint2.setShader(new RadialGradient(f50, f40, max6, gkb.m9639r1((this.f8938j0 ? 0.16f : 0.1f) * f47, this.f8942l0), 0, Shader.TileMode.CLAMP));
            } else {
                f40 = m16645M2;
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, f48, Math.min(f49, f40 + max6), paint2);
        } else {
            i = 31;
            f4 = 2.0f;
            f5 = 80.0f;
            f6 = 4.0f;
            f7 = f3;
            j2 = j;
            i2 = 1;
        }
        if (this.f8930f1 < 0) {
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            this.f8930f1 = iArr[i2];
        }
        float m4187c = m4187c(width);
        float m16645M3 = AbstractC1097nl.m16645M(36.0f);
        float m16645M4 = AbstractC1097nl.m16645M(16.0f);
        float f51 = height;
        zjc zjcVar = this.f8913a;
        C1238c c1238c = zjcVar.f90449b;
        C1238c c1238c2 = zjcVar.f90449b;
        float f52 = f4;
        ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
        chatActivityEnterView.getLocationInWindow(new int[2]);
        chatActivityEnterView.f51138b2.getLocationInWindow(new int[2]);
        float min3 = Math.min(f51, (r7[i2] - r9[i2]) - getTop()) - AbstractC1097nl.m16645M(18.0f);
        boolean z6 = (this.f8949o0 == null || this.f8947n0.trim().isEmpty()) ? false : i2;
        this.f8927e1 = m4188k(this.f8927e1, max3, z6 ? 1.0f : 0.0f, 60.0f);
        StaticLayout staticLayout2 = z6 ? this.f8949o0 : this.f8951p0;
        float height4 = staticLayout2 != null ? staticLayout2.getHeight() : AbstractC1097nl.m16645M(30.0f);
        float m16645M5 = AbstractC1097nl.m16645M(8.0f) + Math.max(0, AbstractC1097nl.f46111m - this.f8930f1);
        float m16645M6 = AbstractC1097nl.m16645M(36.0f) + m16645M5 + AbstractC1097nl.m16645M(12.0f);
        float f53 = (min3 - m16645M3) - m16645M4;
        float max7 = Math.max(m16645M6, ((Math.max(0.0f, f53 - m16645M6) * 0.3f) + m16645M6) - AbstractC1097nl.m16645M(36.0f));
        ChatActivityEnterView chatActivityEnterView2 = c1238c2.f52195a;
        C1253l c1253l = chatActivityEnterView2.f50930D2;
        RectF rectF3 = chatActivityEnterView2.f50959G4;
        if (c1253l == null || rectF3.isEmpty() || chatActivityEnterView2.f50930D2.getVisibility() != 0) {
            staticLayout = staticLayout2;
            f8 = f7;
            f9 = -1.0f;
        } else {
            staticLayout = staticLayout2;
            f8 = f7;
            chatActivityEnterView2.f50930D2.getLocationInWindow(new int[2]);
            chatActivityEnterView2.f51138b2.getLocationInWindow(new int[2]);
            f9 = (r8[i2] - r14[i2]) + rectF3.centerY();
        }
        float top = f9 - getTop();
        if (!this.f8887P0 || top <= 0.0f) {
            ChatActivityEnterView chatActivityEnterView3 = c1238c2.f52195a;
            chatActivityEnterView3.getLocationInWindow(new int[2]);
            chatActivityEnterView3.f51138b2.getLocationInWindow(new int[2]);
            top = Math.min(f51, (r7[i2] - r8[i2]) - getTop()) - AbstractC1097nl.m16645M(42.0f);
        }
        float f54 = top - (m16645M3 / f52);
        if (!this.f8896S0 || this.f8887P0) {
            f10 = 0.0f;
        } else {
            float f55 = this.f8899T0;
            f10 = 0.0f;
            if (f55 > 0.0f) {
                f11 = f55;
                this.f8899T0 = f11;
                min = Math.min(f53, f11 - m16645M4);
                f12 = this.f8890Q0;
                textPaint = this.f8919c;
                if (f12 <= f10 && this.f8953q0 > 0) {
                    StaticLayout m4190a = m4190a("A\nA", textPaint);
                    StaticLayout m4190a2 = m4190a("A", textPaint);
                    this.f8890Q0 = m4190a.getLineTop(i2) - m4190a.getLineTop(0);
                    this.f8893R0 = m4190a2.getHeight();
                }
                f13 = this.f8890Q0;
                if (f13 <= 0.0f) {
                    f13 = textPaint.getFontMetrics(null) + AbstractC1097nl.m16645M(f6);
                }
                f14 = this.f8893R0;
                if (f14 <= 0.0f) {
                    f14 = textPaint.getFontMetrics(null);
                }
                if (f13 > 0.0f) {
                    float f56 = min - f14;
                    if (f56 > max7) {
                        f15 = height4;
                        f16 = f56 - (((int) Math.floor((f56 - max7) / f13)) * f13);
                        float max8 = this.f8884O0 ? Math.max(m16645M6, min - f15) : Math.max(m16645M6, Math.min(f16, min - f15));
                        f17 = this.f8869J0;
                        if (f17 >= 0.0f) {
                            max8 = Math.min(f17, max8);
                        }
                        this.f8869J0 = max8;
                        if (!this.f8851D0 && !this.f8881N0) {
                            f38 = this.f8872K0;
                            if (f38 >= 0.0f) {
                                max8 = m4188k(f38, max3, max8, 160.0f);
                            }
                        }
                        float f57 = max8;
                        this.f8872K0 = f57;
                        float f58 = f15;
                        max = Math.max(this.f8863H0, Math.min(f58, Math.max(AbstractC1097nl.m16645M(64.0f), min - this.f8869J0)));
                        this.f8863H0 = max;
                        if (!this.f8851D0 || this.f8881N0) {
                            this.f8854E0 = max;
                            f18 = max;
                        } else {
                            f18 = m4188k(this.f8854E0, max3, max, 140.0f);
                            this.f8854E0 = f18;
                        }
                        float max9 = Math.max(0.0f, f58 - f18);
                        textSize = textPaint.getTextSize() * 1.35f;
                        max2 = Math.max(0.0f, f58 - max);
                        TextPaint textPaint6 = textPaint;
                        boolean z7 = j2 - this.f8902U0 < 900;
                        if (this.f8910X0 && z7) {
                            max2 = ug9.m26565y(max2, textSize, this.f8866I0, max2);
                        }
                        this.f8866I0 = max2;
                        float max10 = Math.max(max9, max2);
                        if (this.f8910X0) {
                            this.f8857F0 = (this.f8851D0 || this.f8881N0) ? this.f8866I0 : m4188k(this.f8857F0, max3, this.f8866I0, 160.0f);
                        } else if (!this.f8972x1) {
                            if (Math.abs(this.f8860G0) > 0.01f) {
                                float f59 = this.f8857F0;
                                float f60 = this.f8860G0;
                                this.f8857F0 = (f60 * max3) + f59;
                                float exp = f60 * ((float) Math.exp((-max3) / 325.0f));
                                this.f8860G0 = exp;
                                if (Math.abs(exp) <= 0.01f) {
                                    f19 = 0.0f;
                                    this.f8860G0 = 0.0f;
                                    if (this.f8857F0 >= max9 - AbstractC1097nl.m16645M(6.0f) && this.f8860G0 >= f19) {
                                        this.f8910X0 = true;
                                        this.f8860G0 = f19;
                                    }
                                    this.f8857F0 = Math.max(f19, Math.min(max10, this.f8857F0));
                                    float m4187c2 = (width - (m4187c(width) * f52)) + m4187c + AbstractC1097nl.m16645M(12.0f);
                                    float m16645M7 = this.f8854E0 + f57 + AbstractC1097nl.m16645M(8.0f);
                                    RectF rectF4 = this.f8932g1;
                                    rectF4.set(m4187c - AbstractC1097nl.m16645M(12.0f), f57 - AbstractC1097nl.m16645M(8.0f), m4187c2, m16645M7);
                                    if (this.f8847B0 > 0.001f || staticLayout == null) {
                                        f20 = m4187c;
                                        f21 = f11;
                                        f22 = f57;
                                        f23 = f52;
                                        f24 = m16645M5;
                                        f25 = 90.0f;
                                        i3 = width;
                                    } else {
                                        StaticLayout staticLayout3 = this.f8861G1;
                                        ArrayList arrayList3 = this.f8864H1;
                                        if (staticLayout3 == null && arrayList3.isEmpty()) {
                                            f30 = m4187c;
                                            f31 = max9;
                                            textPaint2 = textPaint6;
                                            i4 = 3;
                                        } else {
                                            canvas2.save();
                                            canvas2.translate(m4187c, this.f8875L0);
                                            if (this.f8861G1 != null) {
                                                arrayList = arrayList3;
                                                float m4186b2 = m4186b((j2 - this.f8858F1) / 520.0f);
                                                if (m4186b2 >= 1.0f) {
                                                    this.f8861G1 = null;
                                                    f30 = m4187c;
                                                    f31 = max9;
                                                } else {
                                                    float m16645M8 = AbstractC1097nl.m16645M(60.0f);
                                                    i4 = 3;
                                                    float m8867h = gc1.m8867h(m16645M8, f52, this.f8953q0, m4186b2, -m16645M8);
                                                    f30 = m4187c;
                                                    f31 = max9;
                                                    canvas2 = canvas;
                                                    int saveLayer = canvas2.saveLayer(-AbstractC1097nl.m16645M(10.0f), -AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(30.0f) + this.f8953q0, AbstractC1097nl.m16645M(10.0f) + this.f8861G1.getHeight(), null);
                                                    this.f8861G1.draw(canvas2);
                                                    PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
                                                    Paint paint3 = this.f8870J1;
                                                    paint3.setXfermode(porterDuffXfermode);
                                                    paint3.setShader(new LinearGradient(m8867h - m16645M8, 0.0f, m8867h + m16645M8, 0.0f, -16777216, 0, Shader.TileMode.CLAMP));
                                                    canvas2.drawRect(-AbstractC1097nl.m16645M(10.0f), -AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(30.0f) + this.f8953q0, AbstractC1097nl.m16645M(10.0f) + this.f8861G1.getHeight(), paint3);
                                                    canvas2.restoreToCount(saveLayer);
                                                    size = arrayList.size() - 1;
                                                    while (size >= 0) {
                                                        ArrayList arrayList4 = arrayList;
                                                        float[] fArr = (float[]) arrayList4.get(size);
                                                        float f61 = j2 - fArr[4];
                                                        if (f61 >= 0.0f) {
                                                            float f62 = fArr[5];
                                                            if (f61 > f62) {
                                                                arrayList4.remove(size);
                                                            } else {
                                                                float f63 = f61 / f62;
                                                                if (f63 < 0.15f) {
                                                                    m30592w = f63 / 0.15f;
                                                                    i5 = size;
                                                                    textPaint3 = textPaint6;
                                                                } else {
                                                                    i5 = size;
                                                                    textPaint3 = textPaint6;
                                                                    m30592w = xf4.m30592w(f63, 0.15f, 0.85f, 1.0f);
                                                                }
                                                                int i12 = (int) fArr[6];
                                                                Paint paint4 = this.f8867I1;
                                                                paint4.setColor(i12);
                                                                paint4.setAlpha((int) (m4186b(m30592w) * 255.0f));
                                                                arrayList2 = arrayList4;
                                                                canvas2.drawCircle((fArr[2] * f61) + fArr[0], (fArr[i4] * f61) + fArr[1], eqb.m6875y(f63, 0.4f, 1.0f, fArr[7]), paint4);
                                                                size = i5 - 1;
                                                                textPaint6 = textPaint3;
                                                                arrayList = arrayList2;
                                                            }
                                                        }
                                                        i5 = size;
                                                        arrayList2 = arrayList4;
                                                        textPaint3 = textPaint6;
                                                        size = i5 - 1;
                                                        textPaint6 = textPaint3;
                                                        arrayList = arrayList2;
                                                    }
                                                    textPaint2 = textPaint6;
                                                    canvas2.restore();
                                                }
                                            } else {
                                                f30 = m4187c;
                                                f31 = max9;
                                                arrayList = arrayList3;
                                            }
                                            i4 = 3;
                                            size = arrayList.size() - 1;
                                            while (size >= 0) {
                                            }
                                            textPaint2 = textPaint6;
                                            canvas2.restore();
                                        }
                                        float m16645M9 = this.f8857F0 > 0.5f ? -getTop() : f57 - AbstractC1097nl.m16645M(f6);
                                        int saveLayerAlpha = canvas2.saveLayerAlpha(rectF4.left, Math.min(rectF4.top, m16645M9) + f8, rectF4.right, rectF4.bottom + f8, (int) (this.f8847B0 * 255.0f));
                                        float f64 = f8;
                                        canvas2.translate(0.0f, f64);
                                        canvas2.save();
                                        canvas2.clipRect(rectF4.left, m16645M9, rectF4.right, Math.max(this.f8854E0, this.f8863H0) + f57 + AbstractC1097nl.m16645M(6.0f));
                                        float f65 = f30;
                                        canvas2.translate(f65, f57 - this.f8857F0);
                                        float f66 = this.f8927e1;
                                        if (f66 >= 0.999f || this.f8951p0 == null) {
                                            f20 = f65;
                                            f32 = m16645M9;
                                            rectF = rectF4;
                                            i6 = saveLayerAlpha;
                                            i3 = width;
                                            f22 = f57;
                                            f24 = m16645M5;
                                            textPaint4 = textPaint2;
                                            f33 = 2.0f;
                                            i7 = 0;
                                            f34 = 140.0f;
                                            f25 = 90.0f;
                                            f35 = 1.0f;
                                        } else {
                                            f35 = 1.0f;
                                            float f67 = (1.0f - f66) * (this.f8938j0 ? 0.9f : 0.85f);
                                            C0336fy c0336fy = this.f8883O;
                                            TextPaint textPaint7 = this.f8922d;
                                            if (c0336fy == null) {
                                                C0336fy c0336fy2 = new C0336fy(this, textPaint7.getTextSize());
                                                this.f8883O = c0336fy2;
                                                String str2 = this.f8880N;
                                                if (str2 == null) {
                                                    str2 = this.f8874L;
                                                }
                                                f32 = m16645M9;
                                                i8 = 0;
                                                c0336fy2.m8091i(str2, false);
                                            } else {
                                                f32 = m16645M9;
                                                i8 = 0;
                                            }
                                            C0336fy c0336fy3 = this.f8883O;
                                            ((C1545sm) c0336fy3.f19983d).m24799d(c0336fy3.f19981b);
                                            if (this.f8931g0 == null || Build.VERSION.SDK_INT < i || !canvas2.isHardwareAccelerated()) {
                                                f20 = f65;
                                                rectF = rectF4;
                                                i6 = saveLayerAlpha;
                                                i3 = width;
                                                f22 = f57;
                                                f24 = m16645M5;
                                                textPaint4 = textPaint2;
                                                f34 = 140.0f;
                                                f25 = 90.0f;
                                                i7 = i8;
                                                textPaint7.setShader(null);
                                                f33 = 2.0f;
                                                this.f8883O.m8086c(canvas, 0.0f, this.f8953q0, this.f8951p0.getHeight() / 2.0f, textPaint7.getTextSize(), (-16777216) | this.f8940k0, null, (int) ((1.0f - this.f8927e1) * (this.f8938j0 ? 0.42f : 0.36f) * 255.0f));
                                                canvas2 = canvas;
                                            } else {
                                                float f68 = -f65;
                                                f20 = f65;
                                                int saveLayer2 = canvas.saveLayer(f68, (this.f8857F0 - f57) - f64, getWidth() - f65, ((this.f8857F0 - f57) - f64) + getHeight(), null);
                                                textPaint7.setShader(null);
                                                i3 = width;
                                                f22 = f57;
                                                f24 = m16645M5;
                                                i6 = saveLayerAlpha;
                                                textPaint4 = textPaint2;
                                                rectF = rectF4;
                                                i7 = 0;
                                                f34 = 140.0f;
                                                f25 = 90.0f;
                                                this.f8883O.m8086c(canvas, 0.0f, this.f8953q0, this.f8951p0.getHeight() / 2.0f, textPaint7.getTextSize(), -1, null, (int) (f67 * 255.0f));
                                                if (this.f8926e0 == null || this.f8923d0 != this.f8938j0) {
                                                    this.f8923d0 = this.f8938j0;
                                                    ColorMatrix colorMatrix = new ColorMatrix();
                                                    colorMatrix.setSaturation(2.2f);
                                                    if (this.f8938j0) {
                                                        f37 = 1.45f;
                                                        f36 = 72.0f;
                                                    } else {
                                                        f36 = -4.0f;
                                                        f37 = 0.5f;
                                                    }
                                                    float[] fArr2 = new float[20];
                                                    fArr2[0] = f37;
                                                    fArr2[1] = 0.0f;
                                                    fArr2[2] = 0.0f;
                                                    fArr2[i4] = 0.0f;
                                                    fArr2[4] = f36;
                                                    fArr2[5] = 0.0f;
                                                    fArr2[6] = f37;
                                                    fArr2[7] = 0.0f;
                                                    fArr2[8] = 0.0f;
                                                    fArr2[9] = f36;
                                                    fArr2[10] = 0.0f;
                                                    fArr2[11] = 0.0f;
                                                    fArr2[12] = f37;
                                                    fArr2[13] = 0.0f;
                                                    fArr2[14] = f36;
                                                    fArr2[15] = 0.0f;
                                                    fArr2[16] = 0.0f;
                                                    fArr2[17] = 0.0f;
                                                    fArr2[18] = 1.0f;
                                                    fArr2[19] = 0.0f;
                                                    colorMatrix.postConcat(new ColorMatrix(fArr2));
                                                    Paint paint5 = new Paint();
                                                    this.f8926e0 = paint5;
                                                    paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                                                    this.f8926e0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                                                }
                                                canvas2 = canvas;
                                                int saveLayer3 = canvas2.saveLayer(f68, (this.f8857F0 - f22) - f64, getWidth() - f20, ((this.f8857F0 - f22) - f64) + getHeight(), this.f8926e0);
                                                canvas2.save();
                                                canvas2.translate(f68, (this.f8857F0 - f22) - f64);
                                                float f69 = f6;
                                                canvas2.scale(f69, f69);
                                                RenderNode m26743e2 = uj0.m26743e(this.f8931g0);
                                                RenderNode m26743e3 = uj0.m26743e(this.f8929f0);
                                                if (m26743e3 == null) {
                                                    m26743e3 = new RenderNode("VoiceLiveListen");
                                                    this.f8929f0 = m26743e3;
                                                    m26743e3.setRenderEffect(RenderEffect.createBlurEffect(AbstractC1097nl.m16645M(90.0f) * 0.25f, AbstractC1097nl.m16645M(24.0f) * 0.25f, Shader.TileMode.CLAMP));
                                                }
                                                m26743e3.setPosition(0, 0, m26743e2.getWidth(), m26743e2.getHeight());
                                                try {
                                                    m26743e3.beginRecording(m26743e2.getWidth(), m26743e2.getHeight()).drawRenderNode(m26743e2);
                                                    m26743e3.endRecording();
                                                    canvas2.drawRenderNode(m26743e3);
                                                    canvas2.restore();
                                                    canvas2.restoreToCount(saveLayer3);
                                                    canvas2.restoreToCount(saveLayer2);
                                                    f33 = 2.0f;
                                                } finally {
                                                }
                                            }
                                        }
                                        if (this.f8850C1) {
                                            float max11 = Math.max(AbstractC1097nl.m16645M(f34), this.f8953q0 * 0.45f);
                                            float m8867h2 = gc1.m8867h(max11, f33, this.f8953q0, ((j2 - this.f8855E1) % 1300) / 1300.0f, -max11);
                                            float[] fArr3 = new float[i4];
                                            // fill-array-data instruction
                                            fArr3[0] = 0.0f;
                                            fArr3[1] = 0.5f;
                                            fArr3[2] = 1.0f;
                                            textPaint5 = textPaint4;
                                            textPaint5.setShader(new LinearGradient(m8867h2, 0.0f, m8867h2 + max11, 0.0f, new int[]{this.f8940k0, gkb.m9639r1(f35, f8840a2), this.f8940k0}, fArr3, Shader.TileMode.CLAMP));
                                        } else {
                                            textPaint5 = textPaint4;
                                        }
                                        StaticLayout staticLayout4 = this.f8949o0;
                                        if (staticLayout4 != null) {
                                            staticLayout4.draw(canvas2);
                                        }
                                        if (this.f8850C1) {
                                            textPaint5.setShader(null);
                                        }
                                        if (z6) {
                                            StaticLayout staticLayout5 = this.f8949o0;
                                            int i13 = f8840a2;
                                            float m4188k = m4188k(this.f8924d1, max3, this.f8921c1 ? 1.0f : 0.0f, f5);
                                            this.f8924d1 = m4188k;
                                            if (staticLayout5 != null && m4188k >= 0.01f) {
                                                float lineRight = staticLayout5.getLineRight(staticLayout5.getLineCount() - 1) + AbstractC1097nl.m16645M(10.0f);
                                                float lineBaseline = staticLayout5.getLineBaseline(r4) - (textPaint5.getTextSize() * 0.34f);
                                                this.f8911Y0 = lineRight;
                                                this.f8912Z0 = lineBaseline;
                                                float f70 = this.f8918b1;
                                                float f71 = this.f8915a1;
                                                this.f8918b1 = m4188k(f70, max3, f71, f71 > f70 ? 60.0f : 220.0f);
                                                float m16655O = AbstractC1097nl.m16655O(2.2f);
                                                float m16655O2 = AbstractC1097nl.m16655O(f33);
                                                float f72 = j2 / 1000.0f;
                                                Paint paint6 = this.f8970x;
                                                paint6.setColor(i13);
                                                paint6.setAlpha((int) (Color.alpha(i13) * this.f8924d1 * 1.0f));
                                                int i14 = i7;
                                                while (i14 < 3) {
                                                    double d = f72 * f33 * 3.141592653589793d;
                                                    double d2 = i14;
                                                    float f73 = f33;
                                                    float f74 = f11;
                                                    float m16687U1 = AbstractC1097nl.m16687U1(0.4f, 1.0f, this.f8924d1) * AbstractC1097nl.m16702X1(m4186b((((((((float) Math.sin((1.9d * d2) + (1.6d * d))) * 0.5f) + 0.5f) * 0.55f) + 0.45f) * this.f8918b1) + (((float) Math.sin((d2 * 1.3d) + (0.7d * d))) * 0.1f) + 0.16f), AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(10.5f));
                                                    float m26561u = ug9.m26561u(m16655O, m16655O2, i14, this.f8911Y0);
                                                    RectF rectF5 = AbstractC1097nl.f46076P;
                                                    float f75 = this.f8912Z0;
                                                    float f76 = m16687U1 / f73;
                                                    float f77 = m16655O;
                                                    rectF5.set(m26561u, f75 - f76, m26561u + f77, f75 + f76);
                                                    float f78 = f77 / f73;
                                                    canvas2.drawRoundRect(rectF5, f78, f78, paint6);
                                                    i14++;
                                                    f11 = f74;
                                                    m16655O = f77;
                                                    f33 = f73;
                                                }
                                            }
                                        }
                                        f23 = f33;
                                        f21 = f11;
                                        canvas2.restore();
                                        float f79 = this.f8857F0;
                                        if (f79 > 0.5f) {
                                            rectF2 = rectF;
                                            m4193f(canvas2, rectF2.left, f32, rectF2.right, f22 + AbstractC1097nl.m16645M(30.0f), false, Math.min(1.0f, f79 / AbstractC1097nl.m16645M(40.0f)));
                                        } else {
                                            rectF2 = rectF;
                                        }
                                        if (!this.f8910X0) {
                                            float f80 = f31 - this.f8857F0;
                                            if (f80 > 0.5f) {
                                                canvas2 = canvas;
                                                m4193f(canvas2, rectF2.left, (f22 + this.f8854E0) - AbstractC1097nl.m16645M(28.0f), rectF2.right, f22 + this.f8854E0 + AbstractC1097nl.m16645M(6.0f), true, Math.min(1.0f, f80 / AbstractC1097nl.m16645M(28.0f)));
                                                canvas2.restoreToCount(i6);
                                            }
                                        }
                                        canvas2 = canvas;
                                        canvas2.restoreToCount(i6);
                                    }
                                    min2 = Math.min(f22 + this.f8854E0 + m16645M4, f21);
                                    z2 = true;
                                    if (min2 >= f21 - AbstractC1097nl.m16645M(1.0f)) {
                                        this.f8884O0 = true;
                                    }
                                    float f81 = this.f8884O0 ? f21 : min2;
                                    if (this.f8861G1 == null && j2 - this.f8858F1 >= 600) {
                                        z2 = false;
                                    }
                                    f26 = this.f8878M0;
                                    if (f26 >= 0.0f || this.f8851D0 || !z2) {
                                        f27 = f25;
                                    } else {
                                        f27 = f25;
                                        f81 = m4188k(f26, max3, f81, f27);
                                    }
                                    this.f8878M0 = f81;
                                    this.f8881N0 = false;
                                    float f82 = max3;
                                    m4195h(f81, m16645M3, f82, i3, canvas2, z6);
                                    float m16645M10 = f20 - AbstractC1097nl.m16645M(f23);
                                    float max12 = Math.max(f24, (f22 - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(36.0f));
                                    this.f8892R = m4188k(this.f8892R, f82, this.f8889Q != null ? 1.0f : 0.0f, f27);
                                    str = this.f8889Q;
                                    if (str == null) {
                                        str = this.f8886P;
                                    }
                                    float measureText = this.f8925e.measureText(str);
                                    f28 = this.f8895S;
                                    if (f28 > 0.0f) {
                                        measureText = m4188k(f28, f82, measureText, 110.0f);
                                    }
                                    this.f8895S = measureText;
                                    float m16645M11 = AbstractC1097nl.m16645M(36.0f);
                                    float m16645M12 = AbstractC1097nl.m16645M(10.0f) + m16645M10 + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f) + this.f8895S + AbstractC1097nl.m16645M(12.0f);
                                    float f83 = m16645M11 + max12;
                                    RectF rectF6 = this.f8898T;
                                    rectF6.set(m16645M10, max12, AbstractC1097nl.m16645M(1.0f) + m16645M12 + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f), f83);
                                    this.f8901U.set(m16645M10, max12, m16645M12, f83);
                                    this.f8904V.set(m16645M12, max12, rectF6.right, f83);
                                    f29 = this.f8847B0;
                                    if (f29 <= 0.001f) {
                                        ckcVar = this;
                                    } else {
                                        int i15 = this.f8938j0 ? -1 : this.f8940k0;
                                        fj3.m7604b(canvas, this.f8920c0, m16645M10, max12 - AbstractC1097nl.m16645M(8.0f), i15, this.f8938j0, f29);
                                        Canvas canvas3 = canvas;
                                        float[] fArr4 = this.f8952p1;
                                        float max13 = Math.max(fArr4[4], fArr4[5]);
                                        canvas3.save();
                                        canvas3.translate(0.0f, (1.0f - this.f8847B0) * (-AbstractC1097nl.m16645M(6.0f)));
                                        if (this.f8917b0) {
                                            m4197j(canvas3, rectF6, i15, f29);
                                            ckcVar = this;
                                        } else {
                                            float f84 = 1.0f - (0.04f * max13);
                                            canvas3.scale(f84, f84, rectF6.centerX(), rectF6.centerY());
                                            float f85 = this.f8909W1;
                                            float f86 = this.f8945m1;
                                            RectF rectF7 = this.f8879M1;
                                            RectF rectF8 = this.f8935h1;
                                            rectF7.set(rectF8);
                                            this.f8909W1 = 1.0f;
                                            this.f8945m1 = 0.0f;
                                            rectF8.set(rectF6);
                                            ckcVar = this;
                                            ckcVar.m4194g(max13, f29, f84, canvas3, rectF6);
                                            canvas3 = canvas3;
                                            ckcVar.f8909W1 = f85;
                                            ckcVar.f8945m1 = f86;
                                            rectF8.set(rectF7);
                                            ckcVar.m4197j(canvas3, rectF6, i15, f29);
                                        }
                                        canvas3.restore();
                                    }
                                    ckcVar.f8851D0 = false;
                                    ckcVar.invalidate();
                                }
                            }
                            f19 = 0.0f;
                            if (this.f8857F0 >= max9 - AbstractC1097nl.m16645M(6.0f)) {
                                this.f8910X0 = true;
                                this.f8860G0 = f19;
                            }
                            this.f8857F0 = Math.max(f19, Math.min(max10, this.f8857F0));
                            float m4187c22 = (width - (m4187c(width) * f52)) + m4187c + AbstractC1097nl.m16645M(12.0f);
                            float m16645M72 = this.f8854E0 + f57 + AbstractC1097nl.m16645M(8.0f);
                            RectF rectF42 = this.f8932g1;
                            rectF42.set(m4187c - AbstractC1097nl.m16645M(12.0f), f57 - AbstractC1097nl.m16645M(8.0f), m4187c22, m16645M72);
                            if (this.f8847B0 > 0.001f) {
                            }
                            f20 = m4187c;
                            f21 = f11;
                            f22 = f57;
                            f23 = f52;
                            f24 = m16645M5;
                            f25 = 90.0f;
                            i3 = width;
                            min2 = Math.min(f22 + this.f8854E0 + m16645M4, f21);
                            z2 = true;
                            if (min2 >= f21 - AbstractC1097nl.m16645M(1.0f)) {
                            }
                            if (this.f8884O0) {
                            }
                            if (this.f8861G1 == null) {
                                z2 = false;
                            }
                            f26 = this.f8878M0;
                            if (f26 >= 0.0f) {
                            }
                            f27 = f25;
                            this.f8878M0 = f81;
                            this.f8881N0 = false;
                            float f822 = max3;
                            m4195h(f81, m16645M3, f822, i3, canvas2, z6);
                            float m16645M102 = f20 - AbstractC1097nl.m16645M(f23);
                            float max122 = Math.max(f24, (f22 - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(36.0f));
                            this.f8892R = m4188k(this.f8892R, f822, this.f8889Q != null ? 1.0f : 0.0f, f27);
                            str = this.f8889Q;
                            if (str == null) {
                            }
                            float measureText2 = this.f8925e.measureText(str);
                            f28 = this.f8895S;
                            if (f28 > 0.0f) {
                            }
                            this.f8895S = measureText2;
                            float m16645M112 = AbstractC1097nl.m16645M(36.0f);
                            float m16645M122 = AbstractC1097nl.m16645M(10.0f) + m16645M102 + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f) + this.f8895S + AbstractC1097nl.m16645M(12.0f);
                            float f832 = m16645M112 + max122;
                            RectF rectF62 = this.f8898T;
                            rectF62.set(m16645M102, max122, AbstractC1097nl.m16645M(1.0f) + m16645M122 + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f), f832);
                            this.f8901U.set(m16645M102, max122, m16645M122, f832);
                            this.f8904V.set(m16645M122, max122, rectF62.right, f832);
                            f29 = this.f8847B0;
                            if (f29 <= 0.001f) {
                            }
                            ckcVar.f8851D0 = false;
                            ckcVar.invalidate();
                        }
                        f19 = 0.0f;
                        this.f8857F0 = Math.max(f19, Math.min(max10, this.f8857F0));
                        float m4187c222 = (width - (m4187c(width) * f52)) + m4187c + AbstractC1097nl.m16645M(12.0f);
                        float m16645M722 = this.f8854E0 + f57 + AbstractC1097nl.m16645M(8.0f);
                        RectF rectF422 = this.f8932g1;
                        rectF422.set(m4187c - AbstractC1097nl.m16645M(12.0f), f57 - AbstractC1097nl.m16645M(8.0f), m4187c222, m16645M722);
                        if (this.f8847B0 > 0.001f) {
                        }
                        f20 = m4187c;
                        f21 = f11;
                        f22 = f57;
                        f23 = f52;
                        f24 = m16645M5;
                        f25 = 90.0f;
                        i3 = width;
                        min2 = Math.min(f22 + this.f8854E0 + m16645M4, f21);
                        z2 = true;
                        if (min2 >= f21 - AbstractC1097nl.m16645M(1.0f)) {
                        }
                        if (this.f8884O0) {
                        }
                        if (this.f8861G1 == null) {
                        }
                        f26 = this.f8878M0;
                        if (f26 >= 0.0f) {
                        }
                        f27 = f25;
                        this.f8878M0 = f81;
                        this.f8881N0 = false;
                        float f8222 = max3;
                        m4195h(f81, m16645M3, f8222, i3, canvas2, z6);
                        float m16645M1022 = f20 - AbstractC1097nl.m16645M(f23);
                        float max1222 = Math.max(f24, (f22 - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(36.0f));
                        this.f8892R = m4188k(this.f8892R, f8222, this.f8889Q != null ? 1.0f : 0.0f, f27);
                        str = this.f8889Q;
                        if (str == null) {
                        }
                        float measureText22 = this.f8925e.measureText(str);
                        f28 = this.f8895S;
                        if (f28 > 0.0f) {
                        }
                        this.f8895S = measureText22;
                        float m16645M1122 = AbstractC1097nl.m16645M(36.0f);
                        float m16645M1222 = AbstractC1097nl.m16645M(10.0f) + m16645M1022 + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f) + this.f8895S + AbstractC1097nl.m16645M(12.0f);
                        float f8322 = m16645M1122 + max1222;
                        RectF rectF622 = this.f8898T;
                        rectF622.set(m16645M1022, max1222, AbstractC1097nl.m16645M(1.0f) + m16645M1222 + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f), f8322);
                        this.f8901U.set(m16645M1022, max1222, m16645M1222, f8322);
                        this.f8904V.set(m16645M1222, max1222, rectF622.right, f8322);
                        f29 = this.f8847B0;
                        if (f29 <= 0.001f) {
                        }
                        ckcVar.f8851D0 = false;
                        ckcVar.invalidate();
                    }
                }
                f15 = height4;
                f16 = max7;
                if (this.f8884O0) {
                }
                f17 = this.f8869J0;
                if (f17 >= 0.0f) {
                }
                this.f8869J0 = max8;
                if (!this.f8851D0) {
                    f38 = this.f8872K0;
                    if (f38 >= 0.0f) {
                    }
                }
                float f572 = max8;
                this.f8872K0 = f572;
                float f582 = f15;
                max = Math.max(this.f8863H0, Math.min(f582, Math.max(AbstractC1097nl.m16645M(64.0f), min - this.f8869J0)));
                this.f8863H0 = max;
                if (this.f8851D0) {
                }
                this.f8854E0 = max;
                f18 = max;
                float max92 = Math.max(0.0f, f582 - f18);
                textSize = textPaint.getTextSize() * 1.35f;
                max2 = Math.max(0.0f, f582 - max);
                TextPaint textPaint62 = textPaint;
                if (j2 - this.f8902U0 < 900) {
                }
                if (this.f8910X0) {
                    max2 = ug9.m26565y(max2, textSize, this.f8866I0, max2);
                }
                this.f8866I0 = max2;
                float max102 = Math.max(max92, max2);
                if (this.f8910X0) {
                }
                f19 = 0.0f;
                this.f8857F0 = Math.max(f19, Math.min(max102, this.f8857F0));
                float m4187c2222 = (width - (m4187c(width) * f52)) + m4187c + AbstractC1097nl.m16645M(12.0f);
                float m16645M7222 = this.f8854E0 + f572 + AbstractC1097nl.m16645M(8.0f);
                RectF rectF4222 = this.f8932g1;
                rectF4222.set(m4187c - AbstractC1097nl.m16645M(12.0f), f572 - AbstractC1097nl.m16645M(8.0f), m4187c2222, m16645M7222);
                if (this.f8847B0 > 0.001f) {
                }
                f20 = m4187c;
                f21 = f11;
                f22 = f572;
                f23 = f52;
                f24 = m16645M5;
                f25 = 90.0f;
                i3 = width;
                min2 = Math.min(f22 + this.f8854E0 + m16645M4, f21);
                z2 = true;
                if (min2 >= f21 - AbstractC1097nl.m16645M(1.0f)) {
                }
                if (this.f8884O0) {
                }
                if (this.f8861G1 == null) {
                }
                f26 = this.f8878M0;
                if (f26 >= 0.0f) {
                }
                f27 = f25;
                this.f8878M0 = f81;
                this.f8881N0 = false;
                float f82222 = max3;
                m4195h(f81, m16645M3, f82222, i3, canvas2, z6);
                float m16645M10222 = f20 - AbstractC1097nl.m16645M(f23);
                float max12222 = Math.max(f24, (f22 - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(36.0f));
                this.f8892R = m4188k(this.f8892R, f82222, this.f8889Q != null ? 1.0f : 0.0f, f27);
                str = this.f8889Q;
                if (str == null) {
                }
                float measureText222 = this.f8925e.measureText(str);
                f28 = this.f8895S;
                if (f28 > 0.0f) {
                }
                this.f8895S = measureText222;
                float m16645M11222 = AbstractC1097nl.m16645M(36.0f);
                float m16645M12222 = AbstractC1097nl.m16645M(10.0f) + m16645M10222 + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f) + this.f8895S + AbstractC1097nl.m16645M(12.0f);
                float f83222 = m16645M11222 + max12222;
                RectF rectF6222 = this.f8898T;
                rectF6222.set(m16645M10222, max12222, AbstractC1097nl.m16645M(1.0f) + m16645M12222 + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f), f83222);
                this.f8901U.set(m16645M10222, max12222, m16645M12222, f83222);
                this.f8904V.set(m16645M12222, max12222, rectF6222.right, f83222);
                f29 = this.f8847B0;
                if (f29 <= 0.001f) {
                }
                ckcVar.f8851D0 = false;
                ckcVar.invalidate();
            }
        }
        f11 = f54;
        this.f8899T0 = f11;
        min = Math.min(f53, f11 - m16645M4);
        f12 = this.f8890Q0;
        textPaint = this.f8919c;
        if (f12 <= f10) {
            StaticLayout m4190a3 = m4190a("A\nA", textPaint);
            StaticLayout m4190a22 = m4190a("A", textPaint);
            this.f8890Q0 = m4190a3.getLineTop(i2) - m4190a3.getLineTop(0);
            this.f8893R0 = m4190a22.getHeight();
        }
        f13 = this.f8890Q0;
        if (f13 <= 0.0f) {
        }
        f14 = this.f8893R0;
        if (f14 <= 0.0f) {
        }
        if (f13 > 0.0f) {
        }
        f15 = height4;
        f16 = max7;
        if (this.f8884O0) {
        }
        f17 = this.f8869J0;
        if (f17 >= 0.0f) {
        }
        this.f8869J0 = max8;
        if (!this.f8851D0) {
        }
        float f5722 = max8;
        this.f8872K0 = f5722;
        float f5822 = f15;
        max = Math.max(this.f8863H0, Math.min(f5822, Math.max(AbstractC1097nl.m16645M(64.0f), min - this.f8869J0)));
        this.f8863H0 = max;
        if (this.f8851D0) {
        }
        this.f8854E0 = max;
        f18 = max;
        float max922 = Math.max(0.0f, f5822 - f18);
        textSize = textPaint.getTextSize() * 1.35f;
        max2 = Math.max(0.0f, f5822 - max);
        TextPaint textPaint622 = textPaint;
        if (j2 - this.f8902U0 < 900) {
        }
        if (this.f8910X0) {
        }
        this.f8866I0 = max2;
        float max1022 = Math.max(max922, max2);
        if (this.f8910X0) {
        }
        f19 = 0.0f;
        this.f8857F0 = Math.max(f19, Math.min(max1022, this.f8857F0));
        float m4187c22222 = (width - (m4187c(width) * f52)) + m4187c + AbstractC1097nl.m16645M(12.0f);
        float m16645M72222 = this.f8854E0 + f5722 + AbstractC1097nl.m16645M(8.0f);
        RectF rectF42222 = this.f8932g1;
        rectF42222.set(m4187c - AbstractC1097nl.m16645M(12.0f), f5722 - AbstractC1097nl.m16645M(8.0f), m4187c22222, m16645M72222);
        if (this.f8847B0 > 0.001f) {
        }
        f20 = m4187c;
        f21 = f11;
        f22 = f5722;
        f23 = f52;
        f24 = m16645M5;
        f25 = 90.0f;
        i3 = width;
        min2 = Math.min(f22 + this.f8854E0 + m16645M4, f21);
        z2 = true;
        if (min2 >= f21 - AbstractC1097nl.m16645M(1.0f)) {
        }
        if (this.f8884O0) {
        }
        if (this.f8861G1 == null) {
        }
        f26 = this.f8878M0;
        if (f26 >= 0.0f) {
        }
        f27 = f25;
        this.f8878M0 = f81;
        this.f8881N0 = false;
        float f822222 = max3;
        m4195h(f81, m16645M3, f822222, i3, canvas2, z6);
        float m16645M102222 = f20 - AbstractC1097nl.m16645M(f23);
        float max122222 = Math.max(f24, (f22 - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(36.0f));
        this.f8892R = m4188k(this.f8892R, f822222, this.f8889Q != null ? 1.0f : 0.0f, f27);
        str = this.f8889Q;
        if (str == null) {
        }
        float measureText2222 = this.f8925e.measureText(str);
        f28 = this.f8895S;
        if (f28 > 0.0f) {
        }
        this.f8895S = measureText2222;
        float m16645M112222 = AbstractC1097nl.m16645M(36.0f);
        float m16645M122222 = AbstractC1097nl.m16645M(10.0f) + m16645M102222 + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f) + this.f8895S + AbstractC1097nl.m16645M(12.0f);
        float f832222 = m16645M112222 + max122222;
        RectF rectF62222 = this.f8898T;
        rectF62222.set(m16645M102222, max122222, AbstractC1097nl.m16645M(1.0f) + m16645M122222 + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f), f832222);
        this.f8901U.set(m16645M102222, max122222, m16645M122222, f832222);
        this.f8904V.set(m16645M122222, max122222, rectF62222.right, f832222);
        f29 = this.f8847B0;
        if (f29 <= 0.001f) {
        }
        ckcVar.f8851D0 = false;
        ckcVar.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m4187c = (int) ((i - (m4187c(i) * 2.0f)) - AbstractC1097nl.m16645M(28.0f));
        if (m4187c != this.f8953q0 && m4187c > 0) {
            this.f8953q0 = m4187c;
            this.f8893R0 = 0.0f;
            this.f8890Q0 = 0.0f;
            this.f8951p0 = m4190a(this.f8877M, this.f8922d);
            m4202q();
        }
        this.f8930f1 = -1;
        if (getParent() instanceof View) {
            View view = (View) getParent();
            StringBuilder sb = new StringBuilder("VoiceLive: overlay bounds top=");
            sb.append(getTop());
            sb.append(" h=");
            sb.append(i2);
            sb.append(" parent h=");
            sb.append(view.getHeight());
            ug9.m26558r((getTop() == 0 && i2 == view.getHeight()) ? " (full-screen ok)" : "  ← NOT full-screen: a strip stays unblurred", sb);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        boolean z = false;
        if (!this.f8959s0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f8962t1 = x;
            this.f8966v1 = y;
            this.f8964u1 = y;
            this.f8972x1 = false;
            boolean isEmpty = this.f8947n0.trim().isEmpty();
            int m4201o = m4201o(x, y);
            this.f8950o1 = m4201o;
            if (m4201o < 0) {
                int m4200n = isEmpty ? -1 : m4200n(x, y);
                this.f8950o1 = m4200n;
                m4201o = m4200n;
            }
            if (m4201o < 0 && this.f8932g1.contains(x, y)) {
                z = true;
            }
            this.f8969w1 = z;
            if (z) {
                VelocityTracker velocityTracker2 = this.f8975y1;
                if (velocityTracker2 == null) {
                    velocityTracker2 = VelocityTracker.obtain();
                    this.f8975y1 = velocityTracker2;
                }
                velocityTracker2.clear();
                this.f8975y1.addMovement(motionEvent);
                this.f8860G0 = 0.0f;
            }
            invalidate();
            return true;
        }
        byte b = 2;
        if (actionMasked == 1) {
            int i = this.f8950o1;
            this.f8950o1 = -1;
            if (i >= 0) {
                int m4201o2 = m4201o(x, y);
                if (m4201o2 < 0) {
                    m4201o2 = m4200n(x, y);
                }
                if (m4201o2 == i) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    post(new rec(this, i, b));
                }
            }
            if (this.f8969w1 && this.f8972x1 && (velocityTracker = this.f8975y1) != null) {
                velocityTracker.addMovement(motionEvent);
                this.f8975y1.computeCurrentVelocity(1);
                this.f8860G0 = -this.f8975y1.getYVelocity();
            }
            this.f8972x1 = false;
            this.f8969w1 = false;
            invalidate();
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return true;
            }
            this.f8950o1 = -1;
            this.f8972x1 = false;
            this.f8969w1 = false;
            invalidate();
            return true;
        }
        int i2 = this.f8950o1;
        int i3 = this.f8977z1;
        if (i2 >= 0) {
            int m4201o3 = m4201o(x, y);
            if (m4201o3 < 0) {
                m4201o3 = m4200n(x, y);
            }
            if (m4201o3 != this.f8950o1 && Math.hypot(x - this.f8962t1, y - this.f8964u1) > i3) {
                this.f8950o1 = -1;
            }
        }
        if (this.f8969w1) {
            this.f8975y1.addMovement(motionEvent);
            if (!this.f8972x1 && Math.abs(y - this.f8964u1) > i3) {
                this.f8972x1 = true;
                this.f8910X0 = false;
                this.f8966v1 = y;
            }
            if (this.f8972x1) {
                this.f8857F0 -= y - this.f8966v1;
                this.f8966v1 = y;
            }
        }
        invalidate();
        return true;
    }

    /* renamed from: q */
    public final void m4202q() {
        if (this.f8953q0 <= 0) {
            return;
        }
        if (this.f8947n0.isEmpty()) {
            this.f8949o0 = null;
            return;
        }
        SpannableString spannableString = new SpannableString(this.f8947n0);
        ArrayList arrayList = this.f8956r0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bkc bkcVar = (bkc) obj;
            int i2 = bkcVar.f6044b;
            if (i2 > bkcVar.f6043a && i2 <= spannableString.length()) {
                spannableString.setSpan(new vj3(bkcVar, (byte) 2), bkcVar.f6043a, bkcVar.f6044b, 65569);
            }
        }
        int i3 = this.f8848B1;
        if (i3 >= 0 && i3 < spannableString.length()) {
            spannableString.setSpan(new ojc((byte) 1), this.f8848B1, spannableString.length(), 33);
        }
        this.f8949o0 = m4190a(spannableString, this.f8919c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r */
    public final void m4203r(String str) {
        if (str == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        StaticLayout staticLayout = this.f8949o0;
        this.f8861G1 = staticLayout;
        this.f8858F1 = uptimeMillis;
        int i = 1;
        if (this.f8896S0) {
            this.f8887P0 = true;
        }
        float f = this.f8872K0;
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.f8875L0 = f - this.f8857F0;
        this.f8872K0 = -1.0f;
        this.f8869J0 = -1.0f;
        this.f8863H0 = 0.0f;
        this.f8866I0 = 0.0f;
        this.f8910X0 = true;
        this.f8860G0 = 0.0f;
        this.f8881N0 = true;
        if (staticLayout != null) {
            Random random = new Random();
            int i2 = f8840a2;
            float f2 = 0.45f;
            float f3 = 0.5f;
            int[] iArr = {i2, fk2.m7629f(0.45f, i2, -1), fk2.m7629f(0.5f, f8840a2, -10493697), -1};
            int i3 = 0;
            while (i3 < this.f8861G1.getLineCount()) {
                float lineLeft = this.f8861G1.getLineLeft(i3);
                float lineRight = this.f8861G1.getLineRight(i3);
                float lineTop = this.f8861G1.getLineTop(i3);
                float lineBottom = this.f8861G1.getLineBottom(i3);
                float f4 = lineRight - lineLeft;
                float f5 = f2;
                float f6 = f3;
                int min = (int) Math.min(140.0f, f4 / AbstractC1097nl.m16645M(2.6f));
                int i4 = 0;
                while (i4 < min) {
                    float m2815d = bi8.m2815d(random, f4, lineLeft);
                    float nextFloat = (random.nextFloat() * 0.6f) + 0.2f;
                    int i5 = i;
                    float m22196B = AbstractC1442pw.m22196B(m2815d, Math.max(i, this.f8953q0), 520.0f, uptimeMillis);
                    float nextFloat2 = ((random.nextFloat() - f6) * AbstractC1097nl.m16645M(36.0f)) / 1000.0f;
                    long j = uptimeMillis;
                    float f7 = (-((random.nextFloat() * AbstractC1097nl.m16645M(34.0f)) + AbstractC1097nl.m16645M(10.0f))) / 1000.0f;
                    float m2815d2 = bi8.m2815d(random, 380.0f, 480.0f);
                    float f8 = iArr[random.nextInt(4)];
                    float m8865f = gc1.m8865f(0.75f, random.nextFloat(), AbstractC1097nl.m16655O(f5));
                    float[] fArr = new float[8];
                    fArr[0] = m2815d;
                    fArr[i5] = (nextFloat * (lineBottom - lineTop)) + lineTop;
                    fArr[2] = nextFloat2;
                    fArr[3] = f7;
                    fArr[4] = m22196B;
                    fArr[5] = m2815d2;
                    fArr[6] = f8;
                    fArr[7] = m8865f;
                    this.f8864H1.add(fArr);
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
        this.f8947n0 = "";
        ArrayList arrayList = this.f8956r0;
        arrayList.clear();
        this.f8852D1 = i;
        setText(str);
        this.f8852D1 = false;
        if (this.f8949o0 != null) {
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                bkc bkcVar = (bkc) obj;
                if (bkcVar.f6043a < this.f8947n0.length()) {
                    bkcVar.f6045c = j2 + ((long) (m4186b((this.f8949o0.getPrimaryHorizontal(Math.max(bkcVar.f6043a, Math.min(bkcVar.f6044b, this.f8947n0.length()) - 1)) + AbstractC1097nl.m16645M(60.0f)) / ws6.m29747e(120.0f, this.f8953q0, 1)) * 520.0f)) + 60;
                    bkcVar.f6046d = 0.0f;
                }
            }
        }
        invalidate();
    }

    /* renamed from: s */
    public final void m4204s() {
        Object obj;
        if (Build.VERSION.SDK_INT >= 29 && (obj = this.f8931g0) != null) {
            uj0.m26743e(obj).discardDisplayList();
        }
        this.f8931g0 = null;
        this.f8934h0 = -1.0f;
    }

    public void setAccent(int i) {
        this.f8942l0 = i | (-16777216);
    }

    public void setBusy(boolean z) {
        if (this.f8850C1 == z) {
            return;
        }
        this.f8850C1 = z;
        this.f8855E1 = SystemClock.uptimeMillis();
        if (!z) {
            this.f8919c.setShader(null);
        }
        invalidate();
    }

    public void setDetected(String[] strArr) {
        this.f8920c0 = strArr;
        invalidate();
    }

    public void setEditMenuProgress(float f) {
        this.f8900T1 = f;
        invalidate();
    }

    public void setEditPillHidden(boolean z) {
        this.f8897S1 = z;
        if (!z) {
            this.f8900T1 = 0.0f;
            if (this.f8896S0) {
                this.f8846A1 = null;
            }
            String str = this.f8846A1;
            if (str != null) {
                this.f8846A1 = null;
                setText(str);
            }
        }
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        String charSequence2 = charSequence == null ? null : charSequence.toString();
        this.f8889Q = charSequence2;
        if (this.f8847B0 < 0.01f) {
            this.f8892R = charSequence2 != null ? 1.0f : 0.0f;
            this.f8895S = 0.0f;
        }
        invalidate();
    }

    public void setLanguagePillHidden(boolean z) {
        this.f8917b0 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f8915a1 = Math.max(0.0f, Math.min(1.0f, f));
    }

    public void setListening(boolean z) {
        this.f8921c1 = z;
        invalidate();
    }

    public void setPlaceholder(String str) {
        if (Objects.equals(str, this.f8880N)) {
            return;
        }
        this.f8880N = str;
        if (str == null) {
            str = this.f8874L;
        }
        C0336fy c0336fy = this.f8883O;
        if (c0336fy == null) {
            C0336fy c0336fy2 = new C0336fy(this, this.f8922d.getTextSize());
            this.f8883O = c0336fy2;
            c0336fy2.m8091i(str, false);
        } else {
            c0336fy.m8091i(str, true);
        }
        invalidate();
    }

    public void setReview(boolean z) {
        this.f8896S0 = z;
        invalidate();
    }

    public void setStyleIcon(Drawable drawable) {
        Drawable drawable2 = this.f8871K;
        if (drawable2 instanceof C0135cm) {
            ((C0135cm) drawable2).m4241o(this);
        }
        this.f8871K = drawable;
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4233b(this);
        }
        invalidate();
    }

    public void setStyleLabel(String str) {
        invalidate();
    }

    public void setText(String str) {
        m4205t(-1, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013a  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4205t(int i, String str) {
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
        if (i3 != this.f8848B1) {
            this.f8848B1 = i3;
            if (str3.equals(this.f8947n0) && !this.f8897S1) {
                m4202q();
                invalidate();
            }
        }
        if (this.f8897S1) {
            this.f8846A1 = str3;
            return;
        }
        if (str3.equals(this.f8947n0)) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        String str4 = this.f8947n0;
        int min2 = Math.min(str4.length(), str3.length());
        int i4 = 0;
        while (i4 < min2 && str4.charAt(i4) == str3.charAt(i4)) {
            i4++;
        }
        ArrayList arrayList2 = this.f8956r0;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            bkc bkcVar = (bkc) arrayList2.get(size);
            if (bkcVar.f6043a >= i4 || uptimeMillis - bkcVar.f6045c > 1950) {
                arrayList2.remove(size);
            } else if (bkcVar.f6044b > i4) {
                bkcVar.f6044b = i4;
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
            bkc bkcVar2 = new bkc();
            bkcVar2.f6043a = i4;
            bkcVar2.f6044b = i6;
            if (this.f8852D1) {
                z = z2;
                min = (i5 * 28) + 200 + uptimeMillis;
            } else {
                z = z2;
                min = (Math.min(i5, 5) * 45) + uptimeMillis;
            }
            bkcVar2.f6045c = min;
            bkcVar2.f6046d = 0.0f;
            if (this.f8852D1 || i4 >= str4.length()) {
                str2 = str4;
                arrayList = arrayList3;
                z2 = z;
            } else {
                bkcVar2.f6046d = 1.0f;
                if (!z) {
                    int i7 = i4;
                    while (i7 < str4.length() && Character.isWhitespace(str4.charAt(i7))) {
                        i7++;
                    }
                    while (i7 < str4.length() && !Character.isWhitespace(str4.charAt(i7))) {
                        i7++;
                    }
                    if (!m4189p(str4.substring(i4, i7)).equals(m4189p(str3.substring(i4, i6)))) {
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
                                bkc bkcVar3 = (bkc) obj;
                                arrayList = arrayList3;
                                int i10 = bkcVar3.f6043a;
                                if (i10 <= i4) {
                                    i2 = i9;
                                    if (i4 < Math.max(bkcVar3.f6044b, i10 + 1)) {
                                        j = bkcVar3.f6045c;
                                        break;
                                    }
                                } else {
                                    i2 = i9;
                                }
                                arrayList3 = arrayList;
                                str4 = str2;
                                i8 = i2;
                            }
                            bkcVar2.f6045c = j;
                        } else {
                            str2 = str4;
                            arrayList = arrayList3;
                            bkcVar2.f6045c = uptimeMillis;
                        }
                    }
                }
                z2 = z;
                if (z2) {
                }
            }
            arrayList2.add(bkcVar2);
            i5++;
            i4 = i6;
            arrayList3 = arrayList;
            str4 = str2;
        }
        this.f8947n0 = str3;
        this.f8902U0 = uptimeMillis;
        m4202q();
        invalidate();
    }
}
