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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ww8 extends FrameLayout {

    /* renamed from: A0 */
    public static final d03 f81856A0 = new d03(0.05d, 0.7d, 0.1d, 1.0d);

    /* renamed from: B0 */
    public static final d03 f81857B0 = new d03(0.3d, 0.0d, 0.1d, 1.0d);

    /* renamed from: E */
    public final Paint f81858E;

    /* renamed from: F */
    public final Paint f81859F;

    /* renamed from: G */
    public final sj9 f81860G;

    /* renamed from: H */
    public final Drawable f81861H;

    /* renamed from: I */
    public final Drawable f81862I;

    /* renamed from: J */
    public final Drawable f81863J;

    /* renamed from: K */
    public final ta0 f81864K;

    /* renamed from: L */
    public final TextPaint f81865L;

    /* renamed from: M */
    public String f81866M;

    /* renamed from: N */
    public final TextPaint f81867N;

    /* renamed from: O */
    public boolean f81868O;

    /* renamed from: P */
    public w8c f81869P;

    /* renamed from: Q */
    public Runnable f81870Q;

    /* renamed from: R */
    public StaticLayout f81871R;

    /* renamed from: S */
    public final float f81872S;

    /* renamed from: T */
    public float f81873T;

    /* renamed from: U */
    public ValueAnimator f81874U;

    /* renamed from: V */
    public boolean f81875V;

    /* renamed from: W */
    public boolean f81876W;

    /* renamed from: a */
    public final vw8 f81877a;

    /* renamed from: a0 */
    public int f81878a0;

    /* renamed from: b */
    public CameraView f81879b;

    /* renamed from: b0 */
    public float f81880b0;

    /* renamed from: c */
    public Object f81881c;

    /* renamed from: c0 */
    public float f81882c0;

    /* renamed from: d */
    public final RectF f81883d;

    /* renamed from: d0 */
    public float f81884d0;

    /* renamed from: e */
    public final RectF f81885e;

    /* renamed from: e0 */
    public boolean f81886e0;

    /* renamed from: f */
    public final RectF f81887f;

    /* renamed from: f0 */
    public float f81888f0;

    /* renamed from: g0 */
    public final HandlerThread f81889g0;

    /* renamed from: h */
    public final RectF f81890h;

    /* renamed from: h0 */
    public final Handler f81891h0;

    /* renamed from: i0 */
    public volatile boolean f81892i0;

    /* renamed from: j0 */
    public nc0 f81893j0;

    /* renamed from: k0 */
    public il4 f81894k0;

    /* renamed from: l0 */
    public Bitmap f81895l0;

    /* renamed from: m0 */
    public boolean f81896m0;

    /* renamed from: n */
    public final RectF f81897n;

    /* renamed from: n0 */
    public PointF[] f81898n0;

    /* renamed from: o0 */
    public float f81899o0;

    /* renamed from: p0 */
    public Bitmap f81900p0;

    /* renamed from: q0 */
    public Bitmap f81901q0;

    /* renamed from: r */
    public final RectF f81902r;

    /* renamed from: r0 */
    public final RectF f81903r0;

    /* renamed from: s */
    public final RectF f81904s;

    /* renamed from: s0 */
    public final Paint f81905s0;

    /* renamed from: t0 */
    public BitmapShader f81906t0;

    /* renamed from: u0 */
    public final Paint f81907u0;

    /* renamed from: v0 */
    public final Matrix f81908v0;

    /* renamed from: w */
    private final Path f81909w;

    /* renamed from: w0 */
    public Bitmap f81910w0;

    /* renamed from: x */
    private final Path f81911x;

    /* renamed from: x0 */
    public final Paint f81912x0;

    /* renamed from: y */
    public final Paint f81913y;

    /* renamed from: y0 */
    public final RectF f81914y0;

    /* renamed from: z0 */
    public final c17 f81915z0;

    public ww8(Activity activity, RectF rectF, RectF rectF2, vw8 vw8Var) {
        super(activity);
        RectF rectF3 = new RectF();
        this.f81883d = rectF3;
        this.f81885e = new RectF();
        RectF rectF4 = new RectF();
        this.f81887f = rectF4;
        this.f81890h = new RectF();
        this.f81897n = new RectF();
        this.f81902r = new RectF();
        this.f81904s = new RectF();
        this.f81909w = new Path();
        this.f81911x = new Path();
        this.f81913y = new Paint(1);
        Paint paint = new Paint(1);
        this.f81858E = paint;
        Paint paint2 = new Paint(1);
        this.f81859F = paint2;
        this.f81860G = new sj9();
        ta0 ta0Var = new ta0(true);
        this.f81864K = ta0Var;
        TextPaint textPaint = new TextPaint(1);
        this.f81865L = textPaint;
        this.f81867N = new TextPaint(1);
        this.f81869P = new C1458qb((byte) 8);
        this.f81878a0 = -1;
        this.f81880b0 = 1.0f;
        this.f81882c0 = 1.0f;
        this.f81884d0 = 1.0f;
        HandlerThread handlerThread = new HandlerThread("QrScan");
        this.f81889g0 = handlerThread;
        this.f81903r0 = new RectF();
        byte b = 2;
        this.f81905s0 = new Paint(2);
        byte b2 = 3;
        this.f81907u0 = new Paint(3);
        this.f81908v0 = new Matrix();
        this.f81912x0 = new Paint(2);
        this.f81914y0 = new RectF();
        this.f81915z0 = new c17(this, (byte) 13);
        this.f81877a = vw8Var;
        rectF3.set(rectF);
        rectF4.set(rectF2);
        setWillNotDraw(false);
        this.f81861H = m29922o(activity, R.drawable.msg_qr_scan);
        this.f81862I = m29922o(activity, R.drawable.qr_flashlight);
        this.f81863J = m29922o(activity, R.drawable.qr_gallery);
        ta0Var.m25623a(-1);
        ta0Var.m25624b(-1);
        textPaint.setColor(-1);
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(22.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
        paint2.setColor(-8697);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
        Activity m16700X = AbstractC1097nl.m16700X(getContext());
        this.f81872S = AbstractC1742xy.m31151t(m16700X != null ? m16700X.getWindow().getDecorView() : this);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f81891h0 = handler;
        handler.post(new tw8(this, b));
        invalidate();
        m29924a(1.0f, 390L, new tw8(this, b2));
    }

    /* renamed from: c */
    public static boolean m29916c() {
        return AbstractC1742xy.m31148q() && l46.m14612e(256);
    }

    /* renamed from: d */
    public static boolean m29917d(Activity activity) {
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0066 A[LOOP:0: B:6:0x0033->B:15:0x0066, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3 A[Catch: all -> 0x00fb, Exception -> 0x00fe, TryCatch #4 {Exception -> 0x00fe, blocks: (B:38:0x009d, B:42:0x00d3, B:45:0x00dc, B:47:0x00e1, B:49:0x00f5, B:57:0x00cd), top: B:37:0x009d }] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ud5 m29918f(Bitmap bitmap, nc0 nc0Var, il4 il4Var, w8c w8cVar) {
        boolean equals;
        boolean equals2;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        byte b = 16;
        boolean z = false;
        if (nc0Var != null && nc0Var.f45152b.m31883k()) {
            ce4 ce4Var = new ce4((byte) 1);
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            ce4Var.f8191d = bitmap;
            ea0 ea0Var = (ea0) ce4Var.f8189b;
            ea0Var.f14988a = width2;
            ea0Var.f14989b = height2;
            SparseArray m16236h = nc0Var.m16236h(ce4Var);
            for (int i = 0; i < m16236h.size(); i++) {
                mc0 mc0Var = (mc0) m16236h.valueAt(i);
                String str = mc0Var.f41845b;
                Point[] pointArr = mc0Var.f41848e;
                String trim = str != null ? str.trim() : null;
                if (!TextUtils.isEmpty(trim)) {
                    try {
                        equals2 = Boolean.TRUE.equals(w8cVar.mo4206a(trim));
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                    if (!equals2) {
                        int length = pointArr != null ? pointArr.length : 0;
                        PointF[] pointFArr = new PointF[length];
                        for (int i2 = 0; i2 < length; i2++) {
                            Point point = pointArr[i2];
                            pointFArr[i2] = new PointF(point.x / width, point.y / height);
                        }
                        return new ud5(trim, pointFArr, z, b);
                    }
                }
                equals2 = false;
                if (!equals2) {
                }
            }
        } else if (il4Var != null) {
            int[] iArr = new int[width * height];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            try {
                ce4 m11804T = il4Var.m11804T(new nt6((Object) new if5(new dz8(width, height, iArr)), (byte) 8));
                String trim2 = ((String) m11804T.f8189b).trim();
                if (!TextUtils.isEmpty(trim2)) {
                    try {
                        equals = Boolean.TRUE.equals(w8cVar.mo4206a(trim2));
                    } catch (Throwable th2) {
                        f84.m7252g(th2);
                    }
                    if (equals) {
                        lb9[] lb9VarArr = (lb9[]) m11804T.f8190c;
                        int i3 = lb9VarArr.length != 4 ? 0 : 4;
                        PointF[] pointFArr2 = new PointF[i3];
                        for (int i4 = 0; i4 < i3; i4++) {
                            lb9 lb9Var = lb9VarArr[i4];
                            pointFArr2[i4] = new PointF(lb9Var.f38985a / width, lb9Var.f38986b / height);
                        }
                        return new ud5(trim2, pointFArr2, z, b);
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
    public static boolean m29919j(float f, float f2, RectF rectF) {
        return f >= rectF.left - ((float) AbstractC1097nl.m16645M(8.0f)) && f <= rectF.right + ((float) AbstractC1097nl.m16645M(8.0f)) && f2 >= rectF.top - ((float) AbstractC1097nl.m16645M(8.0f)) && f2 <= rectF.bottom + ((float) AbstractC1097nl.m16645M(8.0f));
    }

    /* renamed from: k */
    public static ww8 m29920k(r5c r5cVar, View view, w8c w8cVar, v8c v8cVar, Runnable runnable) {
        jh5 parentLayout = r5cVar.getParentLayout();
        FrameLayout overlayContainerView = parentLayout != null ? parentLayout.getOverlayContainerView() : null;
        if (overlayContainerView == null || r5cVar.getParentActivity() == null) {
            return null;
        }
        overlayContainerView.getLocationInWindow(new int[2]);
        view.getLocationInWindow(new int[2]);
        float min = Math.min(view.getWidth(), view.getHeight());
        float width = (view.getWidth() / 2.0f) + (r1[0] - r2[0]);
        float height = (view.getHeight() / 2.0f) + (r1[1] - r2[1]);
        float f = min / 2.0f;
        ww8 ww8Var = new ww8(r5cVar.getParentActivity(), new RectF(width - f, height - f, width + f, height + f), new RectF(), new mx4((Object) v8cVar, (Object) runnable, (byte) 14));
        ww8Var.setPlainButton(true);
        ww8Var.setAccept(w8cVar);
        ww8Var.setOnGallery(new dn8((Object) r5cVar, (Object) ww8Var, (Object) w8cVar, (Object) v8cVar, (byte) 4));
        overlayContainerView.addView(ww8Var, ame.m1236c(-1.0f, -1));
        return ww8Var;
    }

    /* renamed from: l */
    public static String m29921l(Bitmap bitmap, w8c w8cVar) {
        nc0 nc0Var;
        try {
            Context context = AbstractApplicationC1159a.f50188b;
            lse lseVar = new lse();
            lseVar.f40257a = 256;
            nc0Var = new nc0(new ncd(context, lseVar));
        } catch (Throwable th) {
            f84.m7252g(th);
            nc0Var = null;
        }
        try {
            ud5 m29918f = m29918f(bitmap, nc0Var, new il4((byte) 27), w8cVar);
            return m29918f != null ? (String) m29918f.f72795c : null;
        } finally {
            if (nc0Var != null) {
                nc0Var.mo13720d();
            }
        }
    }

    /* renamed from: o */
    public static Drawable m29922o(Activity activity, int i) {
        Drawable mutate = activity.getDrawable(i).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        return mutate;
    }

    /* renamed from: p */
    public static void m29923p(AbstractC1227e abstractC1227e, int i, uw8 uw8Var) {
        if (abstractC1227e.isFinished) {
            return;
        }
        jh5 parentLayout = abstractC1227e.getParentLayout();
        if (parentLayout == null || ((parentLayout.getLastFragment() == abstractC1227e && !((ActionBarLayout) parentLayout).m18783y()) || i >= 40)) {
            uw8Var.run();
        } else {
            AbstractC1097nl.m16744f3(new uq8((Object) abstractC1227e, i, (Object) uw8Var, (byte) 1), 50L);
        }
    }

    /* renamed from: a */
    public final void m29924a(float f, long j, Runnable runnable) {
        ValueAnimator valueAnimator = this.f81874U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f81873T, f);
        ofFloat.addUpdateListener(new zu8(this, (byte) 1));
        ofFloat.addListener(new C0298ex(this, runnable, (byte) 8));
        ofFloat.setDuration((long) (Math.abs(f - this.f81873T) * j));
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f81874U = ofFloat;
        ofFloat.start();
    }

    /* renamed from: b */
    public final float m29925b(float f, float f2) {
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
        float m29931n = m29931n();
        RectF rectF2 = this.f81883d;
        float width = rectF2.width() / 2.0f;
        float height = rectF2.height() / 2.0f;
        float centerX = rectF2.centerX();
        float centerY = rectF2.centerY();
        float m16687U1 = AbstractC1097nl.m16687U1(centerX - width, 0.0f, m29931n);
        float m16687U12 = AbstractC1097nl.m16687U1(centerY - height, 0.0f, m29931n);
        float m16687U13 = AbstractC1097nl.m16687U1(centerX + width, getWidth(), m29931n);
        float m16687U14 = AbstractC1097nl.m16687U1(centerY + height, getHeight(), m29931n);
        RectF rectF3 = this.f81885e;
        rectF3.set(m16687U1, m16687U12, m16687U13, m16687U14);
        float m16687U15 = AbstractC1097nl.m16687U1(rectF2.height() / 2.0f, this.f81872S, m29931n());
        int save = canvas2.save();
        if (this.f81873T < 1.0f) {
            this.f81909w.rewind();
            this.f81909w.addRoundRect(rectF3, m16687U15, m16687U15, Path.Direction.CW);
            canvas2.clipPath(this.f81909w);
        }
        float m18157l = 1.0f - Utilities.m18157l(m29931n() / 0.35f);
        float m18157l2 = Utilities.m18157l(m29931n() / 0.3f);
        Paint paint = this.f81913y;
        if (m18157l2 > 0.0f) {
            paint.setColor(-16777216);
            paint.setAlpha((int) (m18157l2 * 255.0f));
            canvas2.drawRect(rectF3, paint);
        }
        int width2 = getWidth();
        int height2 = getHeight();
        if (this.f81873T < 1.0f && width2 > 0 && height2 > 0) {
            float max = Math.max(rectF3.width() / width2, rectF3.height() / height2);
            canvas2.translate(rectF3.centerX(), rectF3.centerY());
            canvas2.scale(max, max);
            canvas2.translate((-width2) / 2.0f, (-height2) / 2.0f);
        }
        super.dispatchDraw(canvas);
        if (this.f81900p0 != null) {
            int m18157l3 = (int) (Utilities.m18157l((m29931n() - 0.15f) / 0.45f) * 255.0f);
            Paint paint2 = this.f81905s0;
            paint2.setAlpha(m18157l3);
            canvas2.drawBitmap(this.f81900p0, (Rect) null, this.f81903r0, paint2);
        }
        float m18157l4 = Utilities.m18157l((m29931n() - 0.15f) / 0.45f);
        if (m18157l4 > 0.0f) {
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            paint.setColor(TLObject.FLAG_30);
            paint.setAlpha((int) (64.0f * m18157l4));
            int i = Build.VERSION.SDK_INT;
            RectF rectF4 = this.f81902r;
            if (i >= 29) {
                float width3 = getWidth();
                float height3 = getHeight();
                RectF rectF5 = this.f81914y0;
                rectF5.set(0.0f, 0.0f, width3, height3);
                canvas2.drawDoubleRoundRect(rectF5, 0.0f, 0.0f, rectF4, m16645M, m16645M, paint);
            } else {
                this.f81911x.rewind();
                this.f81911x.setFillType(Path.FillType.EVEN_ODD);
                Path path = this.f81911x;
                float width4 = getWidth();
                float height4 = getHeight();
                Path.Direction direction = Path.Direction.CW;
                path.addRect(0.0f, 0.0f, width4, height4, direction);
                this.f81911x.addRoundRect(rectF4, m16645M, m16645M, direction);
                canvas2.drawPath(this.f81911x, paint);
                this.f81911x.setFillType(Path.FillType.WINDING);
            }
            float f4 = (1.0f - this.f81899o0) * m18157l4;
            int i2 = 1;
            if (f4 <= 0.004f) {
                f = 2.0f;
                f2 = 0.0f;
                f3 = 1.0f;
                rectF = rectF4;
            } else {
                float m16645M2 = AbstractC1097nl.m16645M(28.0f);
                f2 = 0.0f;
                Paint paint3 = this.f81858E;
                f3 = 1.0f;
                f = 2.0f;
                int ceil = ((int) Math.ceil(paint3.getStrokeWidth() / 2.0f)) + 1;
                if (this.f81910w0 == null) {
                    rectF = rectF4;
                    int ceil2 = ((int) Math.ceil(m16645M2)) + (ceil << 1);
                    this.f81910w0 = Bitmap.createBitmap(ceil2, ceil2, Bitmap.Config.ARGB_8888);
                    Path path2 = new Path();
                    float f5 = ceil;
                    float f6 = m16645M2 + f5;
                    path2.moveTo(f5, f6);
                    float f7 = m16645M + f5;
                    path2.lineTo(f5, f7);
                    path2.quadTo(f5, f5, f7, f5);
                    path2.lineTo(f6, f5);
                    Paint paint4 = new Paint(paint3);
                    paint4.setAlpha(zk7.f90703d4);
                    new Canvas(this.f81910w0).drawPath(path2, paint4);
                    this.f81910w0.prepareToDraw();
                } else {
                    rectF = rectF4;
                }
                Paint paint5 = this.f81912x0;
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
                    canvas2.drawBitmap(this.f81910w0, f10, f10, paint5);
                    canvas2.restore();
                    i3++;
                }
            }
            if (this.f81871R != null) {
                canvas2.save();
                canvas2.translate((getWidth() / f) - (this.f81871R.getWidth() / f), (rectF.top - AbstractC1097nl.m16645M(36.0f)) - this.f81871R.getHeight());
                this.f81865L.setAlpha((int) (m18157l4 * 255.0f));
                this.f81871R.draw(canvas2);
                canvas2.restore();
            }
            float m29925b = m29925b(this.f81899o0, this.f81898n0 != null ? f3 : f2);
            this.f81899o0 = m29925b;
            PointF[] pointFArr = this.f81898n0;
            if (pointFArr != null && pointFArr.length >= 3 && (cameraView = this.f81879b) != null && m29925b > f2) {
                TextureView textureView = cameraView.getTextureView();
                float left = textureView.getLeft() + this.f81879b.getLeft();
                float top = textureView.getTop() + this.f81879b.getTop();
                float right = textureView.getRight() + this.f81879b.getLeft();
                float bottom = textureView.getBottom() + this.f81879b.getTop();
                RectF rectF6 = this.f81904s;
                rectF6.set(left, top, right, bottom);
                int min = Math.min(4, this.f81898n0.length);
                float f11 = f2;
                float f12 = f11;
                for (int i4 = 0; i4 < min; i4++) {
                    PointF pointF = this.f81898n0[i4];
                    f11 += pointF.x;
                    f12 += pointF.y;
                }
                float f13 = min;
                float width5 = (rectF6.width() * (f11 / f13)) + rectF6.left;
                float height5 = (rectF6.height() * (f12 / f13)) + rectF6.top;
                this.f81911x.rewind();
                int i5 = 0;
                while (i5 < min) {
                    PointF[] pointFArr2 = this.f81898n0;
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
                    this.f81911x.moveTo(xf4.m30595z(width7, width6, 0.18f, width6), xf4.m30595z(height7, height6, 0.18f, height6));
                    this.f81911x.lineTo(width6, height6);
                    this.f81911x.lineTo(xf4.m30595z(width8, width6, 0.18f, width6), xf4.m30595z(height8, height6, 0.18f, height6));
                    min = i7;
                    i5 = i6;
                    rectF6 = rectF6;
                    i2 = 1;
                }
                canvas2.save();
                float m16687U16 = AbstractC1097nl.m16687U1(0.5f, 1.1f, this.f81899o0);
                canvas2.scale(m16687U16, m16687U16, width5, height5);
                int i8 = (int) (this.f81899o0 * 255.0f * m18157l4);
                Paint paint6 = this.f81859F;
                paint6.setAlpha(i8);
                canvas2.drawPath(this.f81911x, paint6);
                canvas2.restore();
            }
            this.f81880b0 = m29925b(this.f81880b0, this.f81878a0 == 0 ? 0.88f : f3);
            this.f81882c0 = m29925b(this.f81882c0, this.f81878a0 == 1 ? 0.88f : f3);
            this.f81884d0 = m29925b(this.f81884d0, this.f81878a0 != 2 ? f3 : 0.88f);
            this.f81888f0 = m29925b(this.f81888f0, this.f81886e0 ? f3 : f2);
            m29928h(canvas2, this.f81887f, this.f81880b0, m18157l4, null);
            m29928h(canvas, this.f81890h, this.f81882c0, m18157l4, this.f81862I);
            if (this.f81870Q != null) {
                canvas2 = canvas;
                m29928h(canvas2, this.f81897n, this.f81884d0, m18157l4, this.f81863J);
            } else {
                canvas2 = canvas;
            }
        } else {
            f = 2.0f;
            f2 = 0.0f;
            f3 = 1.0f;
        }
        canvas2.restoreToCount(save);
        if (m18157l <= f2 || this.f81868O) {
            return;
        }
        Canvas canvas3 = canvas2;
        m29929i(m16687U15, m18157l, canvas3, rectF3, false);
        String str = this.f81866M;
        Drawable drawable = this.f81861H;
        if (str == null) {
            float m16645M3 = ((int) (AbstractC1097nl.m16645M(22.0f) * f3)) / f;
            drawable.setBounds((int) (rectF3.centerX() - m16645M3), (int) (rectF3.centerY() - m16645M3), (int) (rectF3.centerX() + m16645M3), (int) (rectF3.centerY() + m16645M3));
            drawable.setAlpha((int) (m18157l * 255.0f));
            drawable.draw(canvas3);
            return;
        }
        float m16645M4 = ((AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(12.0f)) * f3) + rectF3.left;
        float m16645M5 = ((int) (AbstractC1097nl.m16645M(20.0f) * f3)) / f;
        drawable.setBounds((int) (m16645M4 - m16645M5), (int) (rectF3.centerY() - m16645M5), (int) (m16645M4 + m16645M5), (int) (rectF3.centerY() + m16645M5));
        int i9 = (int) (m18157l * 255.0f);
        drawable.setAlpha(i9);
        drawable.draw(canvas3);
        TextPaint textPaint = this.f81867N;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f) * f3);
        textPaint.setAlpha(i9);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas3.drawText(this.f81866M, ((AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(12.0f)) * f3) + rectF3.left, op2.m17865A(fontMetrics.ascent, fontMetrics.descent, f, rectF3.centerY()), textPaint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f81873T >= 1.0f && !this.f81875V) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f81897n;
            RectF rectF2 = this.f81890h;
            RectF rectF3 = this.f81887f;
            int i = -1;
            if (actionMasked == 0) {
                if (m29919j(x, y, rectF3)) {
                    i = 0;
                } else if (m29919j(x, y, rectF2)) {
                    i = 1;
                } else if (this.f81870Q != null && m29919j(x, y, rectF)) {
                    i = 2;
                }
                this.f81878a0 = i;
                invalidate();
            } else {
                if (actionMasked == 1) {
                    int i2 = this.f81878a0;
                    if (i2 == 0) {
                        performHapticFeedback(3);
                        m29926e();
                    } else if (i2 == 1) {
                        performHapticFeedback(3);
                        CameraView cameraView = this.f81879b;
                        CameraSessionWrapper cameraSession = cameraView != null ? cameraView.getCameraSession() : null;
                        if (cameraSession != null) {
                            boolean z = this.f81886e0;
                            this.f81886e0 = !z;
                            cameraSession.setCurrentFlashMode(!z ? "torch" : "off");
                            invalidate();
                        }
                    } else if (i2 != 2 || this.f81870Q == null) {
                        CameraView cameraView2 = this.f81879b;
                        if (cameraView2 != null) {
                            cameraView2.focusToPoint((int) x, (int) y);
                        }
                    } else {
                        performHapticFeedback(3);
                        this.f81870Q.run();
                    }
                    this.f81878a0 = -1;
                    invalidate();
                    return true;
                }
                if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        this.f81878a0 = -1;
                        invalidate();
                        return true;
                    }
                } else if ((this.f81878a0 == 0 && !m29919j(x, y, rectF3)) || ((this.f81878a0 == 1 && !m29919j(x, y, rectF2)) || (this.f81878a0 == 2 && !m29919j(x, y, rectF)))) {
                    this.f81878a0 = -1;
                    invalidate();
                    return true;
                }
            }
        }
        return true;
    }

    /* renamed from: e */
    public final void m29926e() {
        TextureView textureView;
        if (this.f81875V || this.f81876W) {
            return;
        }
        this.f81875V = true;
        byte b = 0;
        this.f81892i0 = false;
        Matrix matrix = this.f81908v0;
        RectF rectF = this.f81903r0;
        CameraView cameraView = this.f81879b;
        if (cameraView != null && cameraView.getAlpha() >= 0.5f && (textureView = cameraView.getTextureView()) != null && textureView.isAvailable() && textureView.getWidth() > 0 && textureView.getHeight() > 0) {
            try {
                this.f81900p0 = textureView.getBitmap(Math.max(1, textureView.getWidth() / 2), Math.max(1, textureView.getHeight() / 2));
            } catch (Throwable th) {
                f84.m7252g(th);
                this.f81900p0 = null;
            }
            if (this.f81900p0 != null) {
                rectF.set(textureView.getLeft() + cameraView.getLeft(), textureView.getTop() + cameraView.getTop(), textureView.getRight() + cameraView.getLeft(), textureView.getBottom() + cameraView.getTop());
                if (m29916c()) {
                    Bitmap bitmap = this.f81900p0;
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, bitmap.getWidth() / 8), Math.max(1, this.f81900p0.getHeight() / 8), true);
                    this.f81901q0 = createScaledBitmap;
                    Utilities.stackBlurBitmap(createScaledBitmap, 6);
                    Bitmap bitmap2 = this.f81901q0;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    this.f81906t0 = new BitmapShader(bitmap2, tileMode, tileMode);
                    matrix.setScale(rectF.width() / this.f81901q0.getWidth(), rectF.height() / this.f81901q0.getHeight());
                    matrix.postTranslate(rectF.left, rectF.top);
                    this.f81906t0.setLocalMatrix(matrix);
                    this.f81907u0.setShader(this.f81906t0);
                }
            }
        }
        m29930m();
        m29924a(0.0f, 330L, new tw8(this, b));
    }

    /* renamed from: g */
    public final void m29927g() {
        if (this.f81876W) {
            return;
        }
        byte b = 1;
        this.f81876W = true;
        this.f81892i0 = false;
        ValueAnimator valueAnimator = this.f81874U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f81874U = null;
        }
        m29930m();
        this.f81891h0.removeCallbacksAndMessages(null);
        this.f81891h0.post(new tw8(this, b));
    }

    /* renamed from: h */
    public final void m29928h(Canvas canvas, RectF rectF, float f, float f2, Drawable drawable) {
        canvas.save();
        canvas.scale(f, f, rectF.centerX(), rectF.centerY());
        float height = rectF.height() / 2.0f;
        m29929i(height, f2, canvas, rectF, true);
        if (drawable == this.f81862I && this.f81888f0 > 0.0f) {
            Paint paint = this.f81913y;
            paint.setColor(-1);
            paint.setAlpha((int) (this.f81888f0 * 102.0f * f2));
            canvas.drawRoundRect(rectF, height, height, paint);
        }
        if (drawable != null) {
            float m16645M = AbstractC1097nl.m16645M(28.0f) / 2.0f;
            drawable.setBounds((int) (rectF.centerX() - m16645M), (int) (rectF.centerY() - m16645M), (int) (rectF.centerX() + m16645M), (int) (rectF.centerY() + m16645M));
            drawable.setAlpha((int) (f2 * 255.0f));
            drawable.draw(canvas);
        } else {
            ta0 ta0Var = this.f81864K;
            ta0Var.setAlpha((int) (f2 * 255.0f));
            canvas.save();
            ug9.m26553m(AbstractC1097nl.m16645M(24.0f), 2.0f, rectF.centerY(), rectF.centerX() - (AbstractC1097nl.m16645M(24.0f) / 2.0f), canvas);
            ta0Var.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: i */
    public final void m29929i(float f, float f2, Canvas canvas, RectF rectF, boolean z) {
        boolean z2;
        if (f2 <= 0.0f) {
            return;
        }
        int m18157l = (int) (Utilities.m18157l(mdd.f42114b[3] / 100.0f) * 255.0f);
        Paint paint = this.f81913y;
        if (z) {
            if (this.f81879b != null && canvas.isHardwareAccelerated() && m29916c()) {
                if (this.f81881c == null) {
                    this.f81881c = this.f81879b.getBlurRenderNode();
                    invalidate();
                }
                z2 = AbstractC1742xy.m31147p(this.f81881c);
            } else {
                z2 = false;
            }
            if (z2) {
                this.f81911x.rewind();
                this.f81911x.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f81911x);
                canvas.save();
                canvas.translate(this.f81879b.getLeft(), this.f81879b.getTop());
                AbstractC1742xy.m31152u(this.f81881c, f2);
                AbstractC1742xy.m31141j(canvas, this.f81881c);
                canvas.restore();
                paint.setColor((m18157l << 24) | 16777215);
                paint.setAlpha((int) (m18157l * f2));
                canvas.drawRect(rectF, paint);
                rw8.m23941b(canvas, rectF, f2);
                canvas.restore();
                this.f81860G.m24767a(f, f2, 0, canvas, rectF);
            }
        }
        if (!z || this.f81901q0 == null) {
            paint.setColor(fk2.m7634k((m18157l << 24) | 16777215, m29916c() ? 687865856 : TLObject.FLAG_31));
            paint.setAlpha((int) (Color.alpha(paint.getColor()) * f2));
            canvas.drawRoundRect(rectF, f, f, paint);
            rw8.m23942c(canvas, rectF, f, f2);
        } else {
            Paint paint2 = this.f81907u0;
            paint2.setAlpha((int) (255.0f * f2));
            canvas.drawRoundRect(rectF, f, f, paint2);
            paint.setColor((m18157l << 24) | 16777215);
            paint.setAlpha((int) (m18157l * f2));
            canvas.drawRoundRect(rectF, f, f, paint);
            rw8.m23942c(canvas, rectF, f, f2);
        }
        this.f81860G.m24767a(f, f2, 0, canvas, rectF);
    }

    /* renamed from: m */
    public final void m29930m() {
        CameraView cameraView = this.f81879b;
        if (cameraView == null) {
            return;
        }
        this.f81879b = null;
        this.f81881c = null;
        CameraSessionWrapper cameraSession = cameraView.getCameraSession();
        if (this.f81886e0 && cameraSession != null) {
            cameraSession.setCurrentFlashMode("off");
        }
        cameraView.animate().cancel();
        cameraView.destroy(true, null);
        removeView(cameraView);
    }

    /* renamed from: n */
    public final float m29931n() {
        if (this.f81875V) {
            return 1.0f - f81857B0.getInterpolation(1.0f - this.f81873T);
        }
        return f81856A0.getInterpolation(Utilities.m18157l(this.f81873T));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        ww8 ww8Var = this;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        float min = Math.min(i5, r2) * 0.66f;
        float m16645M = ((i4 - i2) / 2.0f) - AbstractC1097nl.m16645M(20.0f);
        float f2 = i5 / 2.0f;
        float f3 = min / 2.0f;
        float f4 = f2 - f3;
        float f5 = m16645M - f3;
        float f6 = f2 + f3;
        float f7 = m16645M + f3;
        RectF rectF = ww8Var.f81902r;
        rectF.set(f4, f5, f6, f7);
        float m16645M2 = AbstractC1097nl.m16645M(56.0f);
        float m16645M3 = rectF.bottom + AbstractC1097nl.m16645M(64.0f);
        if (ww8Var.f81870Q != null) {
            f = (m16645M2 / 2.0f) + AbstractC1097nl.m16645M(35.0f) + f2;
        } else {
            f = f2;
        }
        float f8 = m16645M2 / 2.0f;
        float f9 = m16645M2 + m16645M3;
        ww8Var.f81890h.set(f - f8, m16645M3, f + f8, f9);
        float m16645M4 = (f2 - AbstractC1097nl.m16645M(35.0f)) - f8;
        ww8Var.f81897n.set(m16645M4 - f8, m16645M3, m16645M4 + f8, f9);
        ww8Var.f81871R = new StaticLayout(s76.m24195M0(2131745534, null), ww8Var.f81865L, AbstractC1442pw.m22202e(72.0f, i5, 1), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        RectF rectF2 = ww8Var.f81887f;
        if (!rectF2.isEmpty()) {
            return;
        }
        String[] strArr = sx8.f68008C9;
        int i6 = AbstractC1097nl.f46111m;
        int i7 = 0;
        View view = ww8Var;
        while (true) {
            int top = view.getTop() + i7;
            if (!(view.getParent() instanceof View)) {
                float currentActionBarHeight = (C1223a.getCurrentActionBarHeight() / 2.0f) + Math.max(0, i6 - top);
                rectF2.set(AbstractC1097nl.m16645M(9.0f), currentActionBarHeight - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(49.0f), currentActionBarHeight + AbstractC1097nl.m16645M(20.0f));
                return;
            } else {
                View view2 = (View) view.getParent();
                i7 = top - view2.getScrollY();
                view = view2;
            }
        }
    }

    public void setAccept(w8c w8cVar) {
        this.f81869P = w8cVar;
    }

    public void setButtonLabel(String str) {
        this.f81866M = str;
        Typeface m16785o = AbstractC1097nl.m16785o();
        TextPaint textPaint = this.f81867N;
        textPaint.setTypeface(m16785o);
        textPaint.setColor(-1);
        invalidate();
    }

    public void setOnGallery(Runnable runnable) {
        this.f81870Q = runnable;
        requestLayout();
        invalidate();
    }

    public void setPlainButton(boolean z) {
        this.f81868O = z;
        invalidate();
    }
}
