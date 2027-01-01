package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraSessionWrapper;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jy8 extends FrameLayout {

    /* renamed from: D0 */
    public static final b03 f35543D0 = new b03(0.05d, 0.7d, 0.1d, 1.0d);

    /* renamed from: E0 */
    public static final b03 f35544E0 = new b03(0.3d, 0.0d, 0.1d, 1.0d);

    /* renamed from: A0 */
    public final Paint f35545A0;

    /* renamed from: B0 */
    public final RectF f35546B0;

    /* renamed from: C0 */
    public final mm6 f35547C0;

    /* renamed from: H */
    public final Paint f35548H;

    /* renamed from: I */
    public final Paint f35549I;

    /* renamed from: J */
    public final mk9 f35550J;

    /* renamed from: K */
    public final Drawable f35551K;

    /* renamed from: L */
    public final Drawable f35552L;

    /* renamed from: M */
    public final Drawable f35553M;

    /* renamed from: N */
    public final pb0 f35554N;

    /* renamed from: O */
    public final TextPaint f35555O;

    /* renamed from: P */
    public String f35556P;

    /* renamed from: Q */
    public final TextPaint f35557Q;

    /* renamed from: R */
    public boolean f35558R;

    /* renamed from: S */
    public uwe f35559S;

    /* renamed from: T */
    public Runnable f35560T;

    /* renamed from: U */
    public StaticLayout f35561U;

    /* renamed from: V */
    public final float f35562V;

    /* renamed from: W */
    public float f35563W;

    /* renamed from: a */
    public final iy8 f35564a;

    /* renamed from: a0 */
    public ValueAnimator f35565a0;

    /* renamed from: b */
    public CameraView f35566b;

    /* renamed from: b0 */
    public boolean f35567b0;

    /* renamed from: c */
    public Object f35568c;

    /* renamed from: c0 */
    public boolean f35569c0;

    /* renamed from: d */
    public final RectF f35570d;

    /* renamed from: d0 */
    public int f35571d0;

    /* renamed from: e */
    public final RectF f35572e;

    /* renamed from: e0 */
    public float f35573e0;

    /* renamed from: f */
    public final RectF f35574f;

    /* renamed from: f0 */
    public float f35575f0;

    /* renamed from: g0 */
    public float f35576g0;

    /* renamed from: h */
    public final RectF f35577h;

    /* renamed from: h0 */
    public boolean f35578h0;

    /* renamed from: i0 */
    public float f35579i0;

    /* renamed from: j0 */
    public final HandlerThread f35580j0;

    /* renamed from: k0 */
    public final Handler f35581k0;

    /* renamed from: l0 */
    public volatile boolean f35582l0;

    /* renamed from: m0 */
    public jd0 f35583m0;

    /* renamed from: n */
    public final RectF f35584n;

    /* renamed from: n0 */
    public yl8 f35585n0;

    /* renamed from: o0 */
    public Bitmap f35586o0;

    /* renamed from: p0 */
    public boolean f35587p0;

    /* renamed from: q0 */
    public PointF[] f35588q0;

    /* renamed from: r */
    public final RectF f35589r;

    /* renamed from: r0 */
    public float f35590r0;

    /* renamed from: s */
    public final RectF f35591s;

    /* renamed from: s0 */
    public Bitmap f35592s0;

    /* renamed from: t0 */
    public Bitmap f35593t0;

    /* renamed from: u0 */
    public final RectF f35594u0;

    /* renamed from: v0 */
    public final Paint f35595v0;

    /* renamed from: w */
    private final Path f35596w;

    /* renamed from: w0 */
    public BitmapShader f35597w0;

    /* renamed from: x */
    private final Path f35598x;

    /* renamed from: x0 */
    public final Paint f35599x0;

    /* renamed from: y */
    public final Paint f35600y;

    /* renamed from: y0 */
    public final Matrix f35601y0;

    /* renamed from: z0 */
    public Bitmap f35602z0;

    public jy8(Activity activity, RectF rectF, RectF rectF2, iy8 iy8Var) {
        super(activity);
        RectF rectF3 = new RectF();
        this.f35570d = rectF3;
        this.f35572e = new RectF();
        RectF rectF4 = new RectF();
        this.f35574f = rectF4;
        this.f35577h = new RectF();
        this.f35584n = new RectF();
        this.f35589r = new RectF();
        this.f35591s = new RectF();
        this.f35596w = new Path();
        this.f35598x = new Path();
        this.f35600y = new Paint(1);
        Paint paint = new Paint(1);
        this.f35548H = paint;
        Paint paint2 = new Paint(1);
        this.f35549I = paint2;
        this.f35550J = new mk9();
        pb0 pb0Var = new pb0(true);
        this.f35554N = pb0Var;
        TextPaint textPaint = new TextPaint(1);
        this.f35555O = textPaint;
        this.f35557Q = new TextPaint(1);
        this.f35559S = new C1416pb((byte) 8);
        this.f35571d0 = -1;
        this.f35573e0 = 1.0f;
        this.f35575f0 = 1.0f;
        this.f35576g0 = 1.0f;
        HandlerThread handlerThread = new HandlerThread("QrScan");
        this.f35580j0 = handlerThread;
        this.f35594u0 = new RectF();
        byte b = 2;
        this.f35595v0 = new Paint(2);
        byte b2 = 3;
        this.f35599x0 = new Paint(3);
        this.f35601y0 = new Matrix();
        this.f35545A0 = new Paint(2);
        this.f35546B0 = new RectF();
        this.f35547C0 = new mm6(this, (byte) 16);
        this.f35564a = iy8Var;
        rectF3.set(rectF);
        rectF4.set(rectF2);
        setWillNotDraw(false);
        this.f35551K = m13915o(activity, R.drawable.msg_qr_scan);
        this.f35552L = m13915o(activity, R.drawable.qr_flashlight);
        this.f35553M = m13915o(activity, R.drawable.qr_gallery);
        pb0Var.m22585a(-1);
        pb0Var.m22586b(-1);
        textPaint.setColor(-1);
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(22.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
        paint2.setColor(-8697);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        this.f35562V = AbstractC1516rz.m26449t(m8851X != null ? m8851X.getWindow().getDecorView() : this);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f35581k0 = handler;
        handler.post(new gy8(this, b));
        invalidate();
        m13917a(1.0f, 390L, new gy8(this, b2));
    }

    /* renamed from: c */
    public static boolean m13909c() {
        return AbstractC1516rz.m26446q() && rdh.m25977e(256);
    }

    /* renamed from: d */
    public static boolean m13910d(Activity activity) {
        if (activity == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (activity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0) {
                return true;
            }
            activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, 4);
            return false;
        }
        if (activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0067 A[LOOP:0: B:6:0x0034->B:15:0x0067, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3 A[Catch: all -> 0x00fa, Exception -> 0x00fd, TryCatch #4 {Exception -> 0x00fd, blocks: (B:38:0x009d, B:42:0x00d3, B:45:0x00dc, B:47:0x00e0, B:49:0x00f4, B:57:0x00cd), top: B:37:0x009d }] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s14 m13911f(Bitmap bitmap, jd0 jd0Var, yl8 yl8Var, uwe uweVar) {
        boolean equals;
        boolean equals2;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        byte b = 25;
        int i = 0;
        if (jd0Var != null && jd0Var.f33905b.m28216k()) {
            iq2 iq2Var = new iq2((byte) 9);
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            iq2Var.f31049d = bitmap;
            ab0 ab0Var = (ab0) iq2Var.f31047b;
            ab0Var.f1075a = width2;
            ab0Var.f1076b = height2;
            SparseArray m13067h = jd0Var.m13067h(iq2Var);
            for (int i2 = 0; i2 < m13067h.size(); i2++) {
                id0 id0Var = (id0) m13067h.valueAt(i2);
                String str = id0Var.f30057b;
                Point[] pointArr = id0Var.f30060e;
                String trim = str != null ? str.trim() : null;
                if (!TextUtils.isEmpty(trim)) {
                    try {
                        equals2 = Boolean.TRUE.equals(uweVar.mo5010a(trim));
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                    if (!equals2) {
                        int length = pointArr != null ? pointArr.length : 0;
                        PointF[] pointFArr = new PointF[length];
                        while (i < length) {
                            Point point = pointArr[i];
                            pointFArr[i] = new PointF(point.x / width, point.y / height);
                            i++;
                        }
                        return new s14(trim, pointFArr, b);
                    }
                }
                equals2 = false;
                if (!equals2) {
                }
            }
        } else if (yl8Var != null) {
            int[] iArr = new int[width * height];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            try {
                zl8 m33090G2 = yl8Var.m33090G2(new ye2((Object) new qh5(new q09(width, height, iArr)), (byte) 8));
                String trim2 = ((String) m33090G2.f93638b).trim();
                if (!TextUtils.isEmpty(trim2)) {
                    try {
                        equals = Boolean.TRUE.equals(uweVar.mo5010a(trim2));
                    } catch (Throwable th2) {
                        u94.m28732g(th2);
                    }
                    if (equals) {
                        kc9[] kc9VarArr = (kc9[]) m33090G2.f93639c;
                        int i3 = kc9VarArr.length != 4 ? 0 : 4;
                        PointF[] pointFArr2 = new PointF[i3];
                        while (i < i3) {
                            kc9 kc9Var = kc9VarArr[i];
                            pointFArr2[i] = new PointF(kc9Var.f37097a / width, kc9Var.f37098b / height);
                            i++;
                        }
                        return new s14(trim2, pointFArr2, b);
                    }
                }
                equals = false;
                if (equals) {
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* renamed from: j */
    public static boolean m13912j(float f, float f2, RectF rectF) {
        return f >= rectF.left - ((float) AbstractC0361gm.m8796M(8.0f)) && f <= rectF.right + ((float) AbstractC0361gm.m8796M(8.0f)) && f2 >= rectF.top - ((float) AbstractC0361gm.m8796M(8.0f)) && f2 <= rectF.bottom + ((float) AbstractC0361gm.m8796M(8.0f));
    }

    /* renamed from: k */
    public static jy8 m13913k(fte fteVar, View view, uwe uweVar, twe tweVar, Runnable runnable) {
        rj5 parentLayout = fteVar.getParentLayout();
        FrameLayout overlayContainerView = parentLayout != null ? parentLayout.getOverlayContainerView() : null;
        if (overlayContainerView == null || fteVar.getParentActivity() == null) {
            return null;
        }
        overlayContainerView.getLocationInWindow(new int[2]);
        view.getLocationInWindow(new int[2]);
        float min = Math.min(view.getWidth(), view.getHeight());
        float width = (view.getWidth() / 2.0f) + (r1[0] - r2[0]);
        float height = (view.getHeight() / 2.0f) + (r1[1] - r2[1]);
        float f = min / 2.0f;
        jy8 jy8Var = new jy8(fteVar.getParentActivity(), new RectF(width - f, height - f, width + f, height + f), new RectF(), new ue4((Object) tweVar, (Object) runnable, (byte) 21));
        jy8Var.setPlainButton(true);
        jy8Var.setAccept(uweVar);
        jy8Var.setOnGallery(new wo8((Object) fteVar, (Object) jy8Var, (Object) uweVar, (Object) tweVar, (byte) 4));
        overlayContainerView.addView(jy8Var, zch.m33987c(-1.0f, -1));
        return jy8Var;
    }

    /* renamed from: l */
    public static String m13914l(Bitmap bitmap, uwe uweVar) {
        jd0 jd0Var;
        try {
            Context context = AbstractApplicationC1159a.f52044b;
            mhh mhhVar = new mhh();
            mhhVar.f43969a = 256;
            jd0Var = new jd0(new r1g(context, mhhVar));
        } catch (Throwable th) {
            u94.m28732g(th);
            jd0Var = null;
        }
        try {
            s14 m13911f = m13911f(bitmap, jd0Var, new yl8(), uweVar);
            return m13911f != null ? (String) m13911f.f67933b : null;
        } finally {
            if (jd0Var != null) {
                jd0Var.mo5774d();
            }
        }
    }

    /* renamed from: o */
    public static Drawable m13915o(Activity activity, int i) {
        Drawable mutate = activity.getDrawable(i).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        return mutate;
    }

    /* renamed from: p */
    public static void m13916p(AbstractC1224e abstractC1224e, int i, hy8 hy8Var) {
        if (abstractC1224e.isFinished) {
            return;
        }
        rj5 parentLayout = abstractC1224e.getParentLayout();
        if (parentLayout == null || ((parentLayout.getLastFragment() == abstractC1224e && !((ActionBarLayout) parentLayout).m19712y()) || i >= 40)) {
            hy8Var.run();
        } else {
            AbstractC0361gm.m8914i3(new lo8((Object) abstractC1224e, i, (Object) hy8Var, (byte) 3), 50L);
        }
    }

    /* renamed from: a */
    public final void m13917a(float f, long j, Runnable runnable) {
        ValueAnimator valueAnimator = this.f35565a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f35563W, f);
        ofFloat.addUpdateListener(new dp8(this, (byte) 7));
        ofFloat.addListener(new C1625ux(this, runnable, (byte) 8));
        ofFloat.setDuration((long) (Math.abs(f - this.f35563W) * j));
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f35565a0 = ofFloat;
        ofFloat.start();
    }

    /* renamed from: b */
    public final float m13918b(float f, float f2) {
        if (Math.abs(f - f2) < 0.005f) {
            return f2;
        }
        invalidate();
        return ((f2 - f) * 0.3f) + f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        RectF rectF;
        CameraView cameraView;
        Canvas canvas2 = canvas;
        float m13924n = m13924n();
        RectF rectF2 = this.f35570d;
        float width = rectF2.width() / 2.0f;
        float height = rectF2.height() / 2.0f;
        float centerX = rectF2.centerX();
        float centerY = rectF2.centerY();
        float m8848W1 = AbstractC0361gm.m8848W1(centerX - width, 0.0f, m13924n);
        float m8848W12 = AbstractC0361gm.m8848W1(centerY - height, 0.0f, m13924n);
        float m8848W13 = AbstractC0361gm.m8848W1(centerX + width, getWidth(), m13924n);
        float m8848W14 = AbstractC0361gm.m8848W1(centerY + height, getHeight(), m13924n);
        RectF rectF3 = this.f35572e;
        rectF3.set(m8848W1, m8848W12, m8848W13, m8848W14);
        float m8848W15 = AbstractC0361gm.m8848W1(rectF2.height() / 2.0f, this.f35562V, m13924n());
        int save = canvas2.save();
        if (this.f35563W < 1.0f) {
            this.f35596w.rewind();
            this.f35596w.addRoundRect(rectF3, m8848W15, m8848W15, Path.Direction.CW);
            canvas2.clipPath(this.f35596w);
        }
        float m19086l = 1.0f - Utilities.m19086l(m13924n() / 0.35f);
        float m19086l2 = Utilities.m19086l(m13924n() / 0.3f);
        Paint paint = this.f35600y;
        if (m19086l2 > 0.0f) {
            paint.setColor(-16777216);
            paint.setAlpha((int) (m19086l2 * 255.0f));
            canvas2.drawRect(rectF3, paint);
        }
        int width2 = getWidth();
        int height2 = getHeight();
        if (this.f35563W < 1.0f && width2 > 0 && height2 > 0) {
            float max = Math.max(rectF3.width() / width2, rectF3.height() / height2);
            canvas2.translate(rectF3.centerX(), rectF3.centerY());
            canvas2.scale(max, max);
            canvas2.translate((-width2) / 2.0f, (-height2) / 2.0f);
        }
        super.dispatchDraw(canvas);
        if (this.f35592s0 != null) {
            int m19086l3 = (int) (Utilities.m19086l((m13924n() - 0.15f) / 0.45f) * 255.0f);
            Paint paint2 = this.f35595v0;
            paint2.setAlpha(m19086l3);
            canvas2.drawBitmap(this.f35592s0, (Rect) null, this.f35594u0, paint2);
        }
        float m19086l4 = Utilities.m19086l((m13924n() - 0.15f) / 0.45f);
        if (m19086l4 > 0.0f) {
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            paint.setColor(TLObject.FLAG_30);
            paint.setAlpha((int) (64.0f * m19086l4));
            int i = Build.VERSION.SDK_INT;
            RectF rectF4 = this.f35589r;
            if (i >= 29) {
                float width3 = getWidth();
                float height3 = getHeight();
                RectF rectF5 = this.f35546B0;
                rectF5.set(0.0f, 0.0f, width3, height3);
                canvas2.drawDoubleRoundRect(rectF5, 0.0f, 0.0f, rectF4, m8796M, m8796M, paint);
            } else {
                this.f35598x.rewind();
                this.f35598x.setFillType(Path.FillType.EVEN_ODD);
                Path path = this.f35598x;
                float width4 = getWidth();
                float height4 = getHeight();
                Path.Direction direction = Path.Direction.CW;
                path.addRect(0.0f, 0.0f, width4, height4, direction);
                this.f35598x.addRoundRect(rectF4, m8796M, m8796M, direction);
                canvas2.drawPath(this.f35598x, paint);
                this.f35598x.setFillType(Path.FillType.WINDING);
            }
            float f4 = (1.0f - this.f35590r0) * m19086l4;
            int i2 = 1;
            if (f4 <= 0.004f) {
                f = 2.0f;
                f2 = 0.0f;
                f3 = 1.0f;
                rectF = rectF4;
            } else {
                float m8796M2 = AbstractC0361gm.m8796M(28.0f);
                f2 = 0.0f;
                Paint paint3 = this.f35548H;
                f3 = 1.0f;
                f = 2.0f;
                int ceil = ((int) Math.ceil(paint3.getStrokeWidth() / 2.0f)) + 1;
                if (this.f35602z0 == null) {
                    rectF = rectF4;
                    int ceil2 = ((int) Math.ceil(m8796M2)) + (ceil << 1);
                    this.f35602z0 = Bitmap.createBitmap(ceil2, ceil2, Bitmap.Config.ARGB_8888);
                    Path path2 = new Path();
                    float f5 = ceil;
                    float f6 = m8796M2 + f5;
                    path2.moveTo(f5, f6);
                    float f7 = m8796M + f5;
                    path2.lineTo(f5, f7);
                    path2.quadTo(f5, f5, f7, f5);
                    path2.lineTo(f6, f5);
                    Paint paint4 = new Paint(paint3);
                    paint4.setAlpha(xm7.f86684d4);
                    new Canvas(this.f35602z0).drawPath(path2, paint4);
                    this.f35602z0.prepareToDraw();
                } else {
                    rectF = rectF4;
                }
                Paint paint5 = this.f35545A0;
                paint5.setAlpha((int) (f4 * 255.0f));
                int i3 = 0;
                while (i3 < 4) {
                    boolean z = i3 == 1 || i3 == 2;
                    boolean z2 = i3 >= 2;
                    canvas2.save();
                    canvas2.translate(z ? rectF.right : rectF.left, z2 ? rectF.bottom : rectF.top);
                    float f8 = -1.0f;
                    float f9 = z ? -1.0f : 1.0f;
                    if (!z2) {
                        f8 = 1.0f;
                    }
                    canvas2.scale(f9, f8);
                    float f10 = -ceil;
                    canvas2.drawBitmap(this.f35602z0, f10, f10, paint5);
                    canvas2.restore();
                    i3++;
                }
            }
            if (this.f35561U != null) {
                canvas2.save();
                canvas2.translate((getWidth() / f) - (this.f35561U.getWidth() / f), (rectF.top - AbstractC0361gm.m8796M(36.0f)) - this.f35561U.getHeight());
                this.f35555O.setAlpha((int) (m19086l4 * 255.0f));
                this.f35561U.draw(canvas2);
                canvas2.restore();
            }
            float m13918b = m13918b(this.f35590r0, this.f35588q0 != null ? f3 : f2);
            this.f35590r0 = m13918b;
            PointF[] pointFArr = this.f35588q0;
            if (pointFArr != null && pointFArr.length >= 3 && (cameraView = this.f35566b) != null && m13918b > f2) {
                TextureView textureView = cameraView.getTextureView();
                float left = textureView.getLeft() + this.f35566b.getLeft();
                float top = textureView.getTop() + this.f35566b.getTop();
                float right = textureView.getRight() + this.f35566b.getLeft();
                float bottom = textureView.getBottom() + this.f35566b.getTop();
                RectF rectF6 = this.f35591s;
                rectF6.set(left, top, right, bottom);
                int min = Math.min(4, this.f35588q0.length);
                float f11 = f2;
                float f12 = f11;
                for (int i4 = 0; i4 < min; i4++) {
                    PointF pointF = this.f35588q0[i4];
                    f11 += pointF.x;
                    f12 += pointF.y;
                }
                float f13 = min;
                float width5 = (rectF6.width() * (f11 / f13)) + rectF6.left;
                float height5 = (rectF6.height() * (f12 / f13)) + rectF6.top;
                this.f35598x.rewind();
                int i5 = 0;
                while (i5 < min) {
                    PointF[] pointFArr2 = this.f35588q0;
                    PointF pointF2 = pointFArr2[((i5 + min) - i2) % min];
                    PointF pointF3 = pointFArr2[i5];
                    int i6 = i5 + 1;
                    PointF pointF4 = pointFArr2[i6 % min];
                    float width6 = (rectF6.width() * pointF3.x) + rectF6.left;
                    float height6 = (rectF6.height() * pointF3.y) + rectF6.top;
                    int i7 = min;
                    float width7 = (rectF6.width() * pointF2.x) + rectF6.left;
                    float height7 = (rectF6.height() * pointF2.y) + rectF6.top;
                    float width8 = (rectF6.width() * pointF4.x) + rectF6.left;
                    float height8 = (rectF6.height() * pointF4.y) + rectF6.top;
                    this.f35598x.moveTo(hb4.m10316A(width7, width6, 0.18f, width6), hb4.m10316A(height7, height6, 0.18f, height6));
                    this.f35598x.lineTo(width6, height6);
                    this.f35598x.lineTo(hb4.m10316A(width8, width6, 0.18f, width6), hb4.m10316A(height8, height6, 0.18f, height6));
                    min = i7;
                    i5 = i6;
                    rectF6 = rectF6;
                    i2 = 1;
                }
                canvas2.save();
                float m8848W16 = AbstractC0361gm.m8848W1(0.5f, 1.1f, this.f35590r0);
                canvas2.scale(m8848W16, m8848W16, width5, height5);
                int i8 = (int) (this.f35590r0 * 255.0f * m19086l4);
                Paint paint6 = this.f35549I;
                paint6.setAlpha(i8);
                canvas2.drawPath(this.f35598x, paint6);
                canvas2.restore();
            }
            this.f35573e0 = m13918b(this.f35573e0, this.f35571d0 == 0 ? 0.88f : f3);
            this.f35575f0 = m13918b(this.f35575f0, this.f35571d0 == 1 ? 0.88f : f3);
            this.f35576g0 = m13918b(this.f35576g0, this.f35571d0 != 2 ? f3 : 0.88f);
            this.f35579i0 = m13918b(this.f35579i0, this.f35578h0 ? f3 : f2);
            m13921h(canvas2, this.f35574f, this.f35573e0, m19086l4, null);
            m13921h(canvas, this.f35577h, this.f35575f0, m19086l4, this.f35552L);
            if (this.f35560T != null) {
                canvas2 = canvas;
                m13921h(canvas2, this.f35584n, this.f35576g0, m19086l4, this.f35553M);
            } else {
                canvas2 = canvas;
            }
        } else {
            f = 2.0f;
            f2 = 0.0f;
            f3 = 1.0f;
        }
        canvas2.restoreToCount(save);
        if (m19086l <= f2 || this.f35558R) {
            return;
        }
        Canvas canvas3 = canvas2;
        m13922i(m8848W15, m19086l, canvas3, rectF3, false);
        String str = this.f35556P;
        Drawable drawable = this.f35551K;
        if (str == null) {
            float m8796M3 = ((int) (AbstractC0361gm.m8796M(22.0f) * f3)) / f;
            drawable.setBounds((int) (rectF3.centerX() - m8796M3), (int) (rectF3.centerY() - m8796M3), (int) (rectF3.centerX() + m8796M3), (int) (rectF3.centerY() + m8796M3));
            drawable.setAlpha((int) (m19086l * 255.0f));
            drawable.draw(canvas3);
            return;
        }
        float m8796M4 = ((AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(12.0f)) * f3) + rectF3.left;
        float m8796M5 = ((int) (AbstractC0361gm.m8796M(20.0f) * f3)) / f;
        drawable.setBounds((int) (m8796M4 - m8796M5), (int) (rectF3.centerY() - m8796M5), (int) (m8796M4 + m8796M5), (int) (rectF3.centerY() + m8796M5));
        int i9 = (int) (m19086l * 255.0f);
        drawable.setAlpha(i9);
        drawable.draw(canvas3);
        TextPaint textPaint = this.f35557Q;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f) * f3);
        textPaint.setAlpha(i9);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas3.drawText(this.f35556P, ((AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(12.0f)) * f3) + rectF3.left, pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, f, rectF3.centerY()), textPaint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f35563W >= 1.0f && !this.f35567b0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f35584n;
            RectF rectF2 = this.f35577h;
            RectF rectF3 = this.f35574f;
            int i = -1;
            if (actionMasked == 0) {
                if (m13912j(x, y, rectF3)) {
                    i = 0;
                } else if (m13912j(x, y, rectF2)) {
                    i = 1;
                } else if (this.f35560T != null && m13912j(x, y, rectF)) {
                    i = 2;
                }
                this.f35571d0 = i;
                invalidate();
            } else {
                if (actionMasked == 1) {
                    int i2 = this.f35571d0;
                    if (i2 == 0) {
                        performHapticFeedback(3);
                        m13919e();
                    } else if (i2 == 1) {
                        performHapticFeedback(3);
                        CameraView cameraView = this.f35566b;
                        CameraSessionWrapper cameraSession = cameraView != null ? cameraView.getCameraSession() : null;
                        if (cameraSession != null) {
                            boolean z = this.f35578h0;
                            this.f35578h0 = !z;
                            cameraSession.setCurrentFlashMode(!z ? "torch" : "off");
                            invalidate();
                        }
                    } else if (i2 != 2 || this.f35560T == null) {
                        CameraView cameraView2 = this.f35566b;
                        if (cameraView2 != null) {
                            cameraView2.focusToPoint((int) x, (int) y);
                        }
                    } else {
                        performHapticFeedback(3);
                        this.f35560T.run();
                    }
                    this.f35571d0 = -1;
                    invalidate();
                    return true;
                }
                if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        this.f35571d0 = -1;
                        invalidate();
                        return true;
                    }
                } else if ((this.f35571d0 == 0 && !m13912j(x, y, rectF3)) || ((this.f35571d0 == 1 && !m13912j(x, y, rectF2)) || (this.f35571d0 == 2 && !m13912j(x, y, rectF)))) {
                    this.f35571d0 = -1;
                    invalidate();
                    return true;
                }
            }
        }
        return true;
    }

    /* renamed from: e */
    public final void m13919e() {
        TextureView textureView;
        if (this.f35567b0 || this.f35569c0) {
            return;
        }
        this.f35567b0 = true;
        byte b = 0;
        this.f35582l0 = false;
        Matrix matrix = this.f35601y0;
        RectF rectF = this.f35594u0;
        CameraView cameraView = this.f35566b;
        if (cameraView != null && cameraView.getAlpha() >= 0.5f && (textureView = cameraView.getTextureView()) != null && textureView.isAvailable() && textureView.getWidth() > 0 && textureView.getHeight() > 0) {
            try {
                this.f35592s0 = textureView.getBitmap(Math.max(1, textureView.getWidth() / 2), Math.max(1, textureView.getHeight() / 2));
            } catch (Throwable th) {
                u94.m28732g(th);
                this.f35592s0 = null;
            }
            if (this.f35592s0 != null) {
                rectF.set(textureView.getLeft() + cameraView.getLeft(), textureView.getTop() + cameraView.getTop(), textureView.getRight() + cameraView.getLeft(), textureView.getBottom() + cameraView.getTop());
                if (m13909c()) {
                    Bitmap bitmap = this.f35592s0;
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, bitmap.getWidth() / 8), Math.max(1, this.f35592s0.getHeight() / 8), true);
                    this.f35593t0 = createScaledBitmap;
                    Utilities.stackBlurBitmap(createScaledBitmap, 6);
                    Bitmap bitmap2 = this.f35593t0;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    this.f35597w0 = new BitmapShader(bitmap2, tileMode, tileMode);
                    matrix.setScale(rectF.width() / this.f35593t0.getWidth(), rectF.height() / this.f35593t0.getHeight());
                    matrix.postTranslate(rectF.left, rectF.top);
                    this.f35597w0.setLocalMatrix(matrix);
                    this.f35599x0.setShader(this.f35597w0);
                }
            }
        }
        m13923m();
        m13917a(0.0f, 330L, new gy8(this, b));
    }

    /* renamed from: g */
    public final void m13920g() {
        if (this.f35569c0) {
            return;
        }
        byte b = 1;
        this.f35569c0 = true;
        this.f35582l0 = false;
        ValueAnimator valueAnimator = this.f35565a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f35565a0 = null;
        }
        m13923m();
        this.f35581k0.removeCallbacksAndMessages(null);
        this.f35581k0.post(new gy8(this, b));
    }

    /* renamed from: h */
    public final void m13921h(Canvas canvas, RectF rectF, float f, float f2, Drawable drawable) {
        canvas.save();
        canvas.scale(f, f, rectF.centerX(), rectF.centerY());
        float height = rectF.height() / 2.0f;
        m13922i(height, f2, canvas, rectF, true);
        if (drawable == this.f35552L && this.f35579i0 > 0.0f) {
            Paint paint = this.f35600y;
            paint.setColor(-1);
            paint.setAlpha((int) (this.f35579i0 * 102.0f * f2));
            canvas.drawRoundRect(rectF, height, height, paint);
        }
        if (drawable != null) {
            float m8796M = AbstractC0361gm.m8796M(28.0f) / 2.0f;
            drawable.setBounds((int) (rectF.centerX() - m8796M), (int) (rectF.centerY() - m8796M), (int) (rectF.centerX() + m8796M), (int) (rectF.centerY() + m8796M));
            drawable.setAlpha((int) (f2 * 255.0f));
            drawable.draw(canvas);
        } else {
            pb0 pb0Var = this.f35554N;
            pb0Var.setAlpha((int) (f2 * 255.0f));
            canvas.save();
            kx8.m14956n(AbstractC0361gm.m8796M(24.0f), 2.0f, rectF.centerY(), rectF.centerX() - (AbstractC0361gm.m8796M(24.0f) / 2.0f), canvas);
            pb0Var.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: i */
    public final void m13922i(float f, float f2, Canvas canvas, RectF rectF, boolean z) {
        boolean z2;
        if (f2 <= 0.0f) {
            return;
        }
        int m19086l = (int) (Utilities.m19086l(a3g.f302b[3] / 100.0f) * 255.0f);
        Paint paint = this.f35600y;
        if (z) {
            if (this.f35566b != null && canvas.isHardwareAccelerated() && m13909c()) {
                if (this.f35568c == null) {
                    this.f35568c = this.f35566b.getBlurRenderNode();
                    invalidate();
                }
                z2 = AbstractC1516rz.m26445p(this.f35568c);
            } else {
                z2 = false;
            }
            if (z2) {
                this.f35598x.rewind();
                this.f35598x.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f35598x);
                canvas.save();
                canvas.translate(this.f35566b.getLeft(), this.f35566b.getTop());
                AbstractC1516rz.m26450u(this.f35568c, f2);
                AbstractC1516rz.m26439j(canvas, this.f35568c);
                canvas.restore();
                paint.setColor((m19086l << 24) | 16777215);
                paint.setAlpha((int) (m19086l * f2));
                canvas.drawRect(rectF, paint);
                fy8.m7527b(canvas, rectF, f2);
                canvas.restore();
                this.f35550J.m16873a(f, f2, 0, canvas, rectF);
            }
        }
        if (!z || this.f35593t0 == null) {
            paint.setColor(jk2.m13440l((m19086l << 24) | 16777215, m13909c() ? 687865856 : TLObject.FLAG_31));
            paint.setAlpha((int) (Color.alpha(paint.getColor()) * f2));
            canvas.drawRoundRect(rectF, f, f, paint);
            fy8.m7528c(canvas, rectF, f, f2);
        } else {
            Paint paint2 = this.f35599x0;
            paint2.setAlpha((int) (255.0f * f2));
            canvas.drawRoundRect(rectF, f, f, paint2);
            paint.setColor((m19086l << 24) | 16777215);
            paint.setAlpha((int) (m19086l * f2));
            canvas.drawRoundRect(rectF, f, f, paint);
            fy8.m7528c(canvas, rectF, f, f2);
        }
        this.f35550J.m16873a(f, f2, 0, canvas, rectF);
    }

    /* renamed from: m */
    public final void m13923m() {
        CameraView cameraView = this.f35566b;
        if (cameraView == null) {
            return;
        }
        this.f35566b = null;
        this.f35568c = null;
        CameraSessionWrapper cameraSession = cameraView.getCameraSession();
        if (this.f35578h0 && cameraSession != null) {
            cameraSession.setCurrentFlashMode("off");
        }
        cameraView.animate().cancel();
        cameraView.destroy(true, null);
        removeView(cameraView);
    }

    /* renamed from: n */
    public final float m13924n() {
        if (this.f35567b0) {
            return 1.0f - f35544E0.getInterpolation(1.0f - this.f35563W);
        }
        return f35543D0.getInterpolation(Utilities.m19086l(this.f35563W));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        jy8 jy8Var = this;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        float min = Math.min(i5, r2) * 0.66f;
        float m8796M = ((i4 - i2) / 2.0f) - AbstractC0361gm.m8796M(20.0f);
        float f2 = i5 / 2.0f;
        float f3 = min / 2.0f;
        float f4 = f2 - f3;
        float f5 = m8796M - f3;
        float f6 = f2 + f3;
        float f7 = m8796M + f3;
        RectF rectF = jy8Var.f35589r;
        rectF.set(f4, f5, f6, f7);
        float m8796M2 = AbstractC0361gm.m8796M(56.0f);
        float m8796M3 = rectF.bottom + AbstractC0361gm.m8796M(64.0f);
        if (jy8Var.f35560T != null) {
            f = (m8796M2 / 2.0f) + AbstractC0361gm.m8796M(35.0f) + f2;
        } else {
            f = f2;
        }
        float f8 = m8796M2 / 2.0f;
        float f9 = m8796M2 + m8796M3;
        jy8Var.f35577h.set(f - f8, m8796M3, f + f8, f9);
        float m8796M4 = (f2 - AbstractC0361gm.m8796M(35.0f)) - f8;
        jy8Var.f35584n.set(m8796M4 - f8, m8796M3, m8796M4 + f8, f9);
        jy8Var.f35561U = new StaticLayout(x96.m31732M0(2131745423, null), jy8Var.f35555O, AbstractC0409hx.m11224e(72.0f, i5, 1), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        RectF rectF2 = jy8Var.f35574f;
        if (!rectF2.isEmpty()) {
            return;
        }
        String[] strArr = gz8.f24421F9;
        int i6 = AbstractC0361gm.f23072m;
        int i7 = 0;
        View view = jy8Var;
        while (true) {
            int top = view.getTop() + i7;
            if (!(view.getParent() instanceof View)) {
                float currentActionBarHeight = (C1220a.getCurrentActionBarHeight() / 2.0f) + Math.max(0, i6 - top);
                rectF2.set(AbstractC0361gm.m8796M(9.0f), currentActionBarHeight - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(49.0f), currentActionBarHeight + AbstractC0361gm.m8796M(20.0f));
                return;
            } else {
                View view2 = (View) view.getParent();
                i7 = top - view2.getScrollY();
                view = view2;
            }
        }
    }

    public void setAccept(uwe uweVar) {
        this.f35559S = uweVar;
    }

    public void setButtonLabel(String str) {
        this.f35556P = str;
        Typeface m8940o = AbstractC0361gm.m8940o();
        TextPaint textPaint = this.f35557Q;
        textPaint.setTypeface(m8940o);
        textPaint.setColor(-1);
        invalidate();
    }

    public void setOnGallery(Runnable runnable) {
        this.f35560T = runnable;
        requestLayout();
        invalidate();
    }

    public void setPlainButton(boolean z) {
        this.f35558R = z;
        invalidate();
    }
}
