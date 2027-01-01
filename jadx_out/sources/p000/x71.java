package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.messenger.MrzRecognizer;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.camera.Size;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class x71 extends AbstractC1224e {

    /* renamed from: H */
    public boolean f85058H;

    /* renamed from: I */
    public tma f85059I;

    /* renamed from: J */
    public float f85060J;

    /* renamed from: K */
    public final PointF[] f85061K;

    /* renamed from: L */
    public final PointF[] f85062L;

    /* renamed from: M */
    public final PointF[] f85063M;

    /* renamed from: N */
    public final PointF[] f85064N;

    /* renamed from: O */
    public final RectF f85065O;

    /* renamed from: P */
    public final RectF f85066P;

    /* renamed from: Q */
    public long f85067Q;

    /* renamed from: R */
    public w71 f85068R;

    /* renamed from: S */
    public boolean f85069S;

    /* renamed from: T */
    public long f85070T;

    /* renamed from: U */
    public int f85071U;

    /* renamed from: V */
    public int f85072V;

    /* renamed from: W */
    public String f85073W;

    /* renamed from: X */
    public final byte f85074X;

    /* renamed from: Y */
    public boolean f85075Y;

    /* renamed from: Z */
    public yl8 f85076Z;

    /* renamed from: a */
    public dn4 f85077a;

    /* renamed from: a0 */
    public jd0 f85078a0;

    /* renamed from: b */
    public v71 f85079b;

    /* renamed from: b0 */
    public final byte f85080b0;

    /* renamed from: c */
    public TextView f85081c;

    /* renamed from: c0 */
    public ValueAnimator f85082c0;

    /* renamed from: d */
    public CameraView f85083d;

    /* renamed from: d0 */
    public float f85084d0;

    /* renamed from: e */
    public final HandlerThread f85085e;

    /* renamed from: e0 */
    public float f85086e0;

    /* renamed from: f */
    public Handler f85087f;

    /* renamed from: f0 */
    public tma f85088f0;

    /* renamed from: g0 */
    public float f85089g0;

    /* renamed from: h */
    public TextView f85090h;

    /* renamed from: h0 */
    public RectF f85091h0;

    /* renamed from: i0 */
    public final RunnableC1003l1 f85092i0;

    /* renamed from: j0 */
    public float f85093j0;

    /* renamed from: k0 */
    public long f85094k0;

    /* renamed from: n */
    public final Paint f85095n;

    /* renamed from: r */
    public final Paint f85096r;

    /* renamed from: s */
    private Path f85097s;

    /* renamed from: w */
    public ImageView f85098w;

    /* renamed from: x */
    public AnimatorSet f85099x;

    /* renamed from: y */
    public float f85100y;

    /* JADX WARN: Multi-variable type inference failed */
    public x71(int i) {
        super(null);
        this.f85085e = new HandlerThread("ScanCamera");
        this.f85095n = new Paint();
        this.f85096r = new Paint(1);
        this.f85097s = new Path();
        this.f85100y = 0.5f;
        this.f85058H = false;
        this.f85059I = null;
        this.f85060J = 0.0f;
        this.f85061K = new PointF[4];
        this.f85062L = new PointF[4];
        this.f85063M = new PointF[4];
        this.f85064N = new PointF[4];
        for (int i2 = 0; i2 < 4; i2++) {
            this.f85061K[i2] = new PointF(-1.0f, -1.0f);
            this.f85062L[i2] = new PointF(-1.0f, -1.0f);
            this.f85063M[i2] = new PointF(-1.0f, -1.0f);
            this.f85064N[i2] = new PointF(-1.0f, -1.0f);
        }
        this.f85065O = new RectF();
        this.f85066P = new RectF();
        this.f85067Q = 0L;
        this.f85071U = 0;
        this.f85072V = 0;
        this.f85075Y = false;
        this.f85076Z = null;
        this.f85078a0 = null;
        this.f85084d0 = 0.0f;
        this.f85086e0 = 0.0f;
        this.f85089g0 = 0.0f;
        this.f85092i0 = new RunnableC1003l1(this, (byte) 13);
        this.f85093j0 = 0.0f;
        this.f85094k0 = 0L;
        this.f85080b0 = i;
        if (m31642n0()) {
            Utilities.f52011e.m31119b(new p71(this, (byte) 7));
        }
        int m8231o = gca.m8231o();
        if (m8231o == 0) {
            this.f85074X = (byte) 8;
        } else if (m8231o != 1) {
            this.f85074X = (byte) 40;
        } else {
            this.f85074X = (byte) 24;
        }
    }

    /* renamed from: m0 */
    public static Bitmap m31636m0(Bitmap bitmap) {
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        ColorMatrix colorMatrix2 = new ColorMatrix();
        colorMatrix2.set(new float[]{-1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, -1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, -1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
        colorMatrix2.preConcat(colorMatrix);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: o0 */
    public static Bitmap m31637o0(Bitmap bitmap) {
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f})));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: q0 */
    public static void m31638q0(RectF rectF, PointF[] pointFArr) {
        pointFArr[0].set(rectF.left, rectF.top);
        pointFArr[1].set(rectF.right, rectF.top);
        pointFArr[2].set(rectF.right, rectF.bottom);
        pointFArr[3].set(rectF.left, rectF.bottom);
    }

    /* renamed from: r0 */
    public static t71 m31639r0(Activity activity, int i, w71 w71Var) {
        if (activity == null) {
            return null;
        }
        t71 t71Var = new t71(activity, new rj5[]{new ActionBarLayout(activity, false)}, i, w71Var);
        t71Var.m2777w0(false);
        AbstractC0361gm.m8939n3(t71Var, false);
        AbstractC0361gm.m8969t3(t71Var, -16777216, false, null);
        t71Var.m2777w0(false);
        t71Var.getWindow().addFlags(512);
        t71Var.show();
        return t71Var;
    }

    /* renamed from: s0 */
    public static PointF[] m31640s0(Point[] pointArr, int i, int i2) {
        PointF[] pointFArr = new PointF[pointArr.length];
        for (int i3 = 0; i3 < pointArr.length; i3++) {
            Point point = pointArr[i3];
            pointFArr[i3] = new PointF(point.x / i, point.y / i2);
        }
        return pointFArr;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f85058H;
        C1220a c1220a = this.actionBar;
        byte b = this.f85080b0;
        yt7 yt7Var = null;
        if (z) {
            c1220a.mo19745M(-1, false);
            this.actionBar.m19744L(-1, false);
            this.actionBar.setTitleColor(-1);
        } else if (b == 0) {
            z8e.m33904l(c1220a, 1, w7e.f81992t6, null);
            z8e.m33904l(this.actionBar, 3, w7e.f81874o8, null);
            z8e.m33904l(this.actionBar, 5, w7e.f82018u8, null);
        } else {
            c1220a.mo19745M(w7e.m30898v0(null, w7e.f81992t6, false), false);
            this.actionBar.m19744L(w7e.m30898v0(null, w7e.f81874o8, false), false);
            this.actionBar.setTitleColor(w7e.m30898v0(null, w7e.f82018u8, false));
        }
        this.actionBar.setCastShadows(false);
        if (!AbstractC0361gm.m8833T1() && !m31642n0()) {
            C1220a c1220a2 = this.actionBar;
            if (c1220a2.f52332M && c1220a2.f52411w == null) {
                View view = new View(c1220a2.getContext());
                c1220a2.f52411w = view;
                z8e.m33900h(w7e.f81946r8, c1220a2.f52335N0, view);
                c1220a2.addView(c1220a2.f52411w);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1220a2.f52411w.getLayoutParams();
                layoutParams.height = c1220a2.getStatusBarInset();
                layoutParams.width = -1;
                layoutParams.gravity = 51;
                c1220a2.f52411w.setLayoutParams(layoutParams);
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 18));
        this.f85095n.setColor(2130706432);
        Paint paint = this.f85096r;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        u71 u71Var = new u71(this, context);
        u71Var.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 20));
        this.fragmentView = u71Var;
        if (m31642n0()) {
            this.fragmentView.postDelayed(new p71(this, (byte) 6), 450L);
        } else {
            m31641k0();
        }
        C1220a c1220a3 = this.actionBar;
        if (b == 0) {
            int i = w7e.f81467X5;
            z8e.m33900h(i, null, c1220a3);
            z8e.m33900h(i, null, this.fragmentView);
        } else {
            c1220a3.setBackgroundDrawable(null);
            this.actionBar.setAddToContainer(false);
            this.actionBar.setTitleColor(-1);
            this.actionBar.mo19745M(-1, false);
            this.actionBar.m19744L(587202559, false);
            u71Var.setBackgroundColor(-16777216);
            u71Var.addView(this.actionBar);
        }
        if (b == 2 || b == 3) {
            this.actionBar.setTitle(x96.m31732M0(2131753839, null));
        }
        Paint paint2 = new Paint(1);
        paint2.setPathEffect(s46.m26673c());
        paint2.setColor(jk2.m13444p(-1, 40));
        v71 v71Var = new v71(context, paint2);
        this.f85079b = v71Var;
        v71Var.setGravity(1);
        this.f85079b.setTextSize(1, 24.0f);
        u71Var.addView(this.f85079b);
        TextView textView = new TextView(context);
        this.f85081c = textView;
        if (b == 3) {
            textView.setTextColor(w7e.m30898v0(null, w7e.f82088x6, false));
        } else {
            z8e.m33887W(textView, w7e.f82088x6, null);
        }
        this.f85081c.setGravity(1);
        this.f85081c.setTextSize(1, 16.0f);
        u71Var.addView(this.f85081c);
        TextView textView2 = new TextView(context);
        this.f85090h = textView2;
        textView2.setTextColor(-1);
        this.f85090h.setGravity(81);
        this.f85090h.setAlpha(0.0f);
        if (b == 0) {
            this.f85079b.setText(x96.m31732M0(2131747035, null));
            this.f85081c.setText(x96.m31732M0(2131747034, null));
            z8e.m33887W(this.f85079b, w7e.f80937A6, null);
            this.f85090h.setTypeface(Typeface.MONOSPACE);
        } else {
            if (b == 1 || b == 3) {
                this.f85079b.setText(x96.m31732M0(2131753839, null));
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131753842, null));
                String[] strArr = {x96.m31732M0(2131753847, null), x96.m31732M0(2131753837, null)};
                int i2 = 0;
                for (int i3 = 2; i2 < i3; i3 = 2) {
                    String spannableStringBuilder2 = spannableStringBuilder.toString();
                    int indexOf = spannableStringBuilder2.indexOf(42);
                    int i4 = indexOf + 1;
                    int indexOf2 = spannableStringBuilder2.indexOf(42, i4);
                    if (indexOf == -1 || indexOf2 == -1 || indexOf == indexOf2) {
                        break;
                    }
                    this.f85079b.setMovementMethod(new C0135cm((byte) 0));
                    spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) " ");
                    spannableStringBuilder.replace(indexOf, i4, (CharSequence) " ");
                    spannableStringBuilder.setSpan(new xre(strArr[i2], 0), i4, indexOf2, 33);
                    spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), i4, indexOf2, 33);
                    i2++;
                }
                this.f85079b.setLinkTextColor(-1);
                this.f85079b.setTextSize(1, 16.0f);
                this.f85079b.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                this.f85079b.setPadding(0, 0, 0, 0);
                this.f85079b.setText(spannableStringBuilder);
            }
            this.f85079b.setTextColor(-1);
            if (b == 3) {
                this.f85081c.setTextColor(-1711276033);
            }
            this.f85090h.setTextSize(1, 16.0f);
            this.f85090h.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
            yt7Var = null;
            this.f85090h.setText(x96.m31732M0(2131753841, null));
            u71Var.addView(this.f85090h);
            ImageView imageView = new ImageView(context);
            this.f85098w = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f85098w.setImageResource(R.drawable.qr_flashlight);
            this.f85098w.setBackgroundDrawable(w7e.m30791I(AbstractC0361gm.m8796M(60.0f), 587202559));
            u71Var.addView(this.f85098w);
            this.f85098w.setOnClickListener(new l41(this, (byte) 4));
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            yt7Var = ((LaunchActivity) parentActivity).f54578x1;
        }
        if (yt7Var != null && this.f85077a == null) {
            dn4 dn4Var = new dn4(yt7Var);
            yt7Var.f90805b.add(dn4Var);
            yt7Var.m33221a();
            this.f85077a = dn4Var;
        }
        this.fragmentView.setKeepScreenOn(true);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        if (m31642n0()) {
            return arrayList;
        }
        arrayList.add(new b9e(this.f85079b, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(this.f85081c, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82088x6));
        return arrayList;
    }

    /* renamed from: k0 */
    public final void m31641k0() {
        TextView textView;
        if (this.fragmentView == null || !CameraView.isCameraAllowed()) {
            return;
        }
        CameraController.getInstance().initCamera(null);
        CameraView cameraView = new CameraView(this.fragmentView.getContext(), false);
        this.f85083d = cameraView;
        cameraView.setUseMaxPreview(true);
        this.f85083d.setOptimizeForBarcode(true);
        this.f85083d.setDelegate(new kc0(this, (byte) 29));
        ((ViewGroup) this.fragmentView).addView(this.f85083d, 0, zch.m33987c(-1.0f, -1));
        if (this.f85080b0 != 0 || (textView = this.f85090h) == null) {
            return;
        }
        this.f85083d.addView(textView);
    }

    /* renamed from: n0 */
    public final boolean m31642n0() {
        byte b = this.f85080b0;
        return b == 1 || b == 2 || b == 3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 != -1 || i != 11 || intent == null || intent.getData() == null) {
            return;
        }
        try {
            Point m8897f1 = AbstractC0361gm.m8897f1();
            iv6 m31644t0 = m31644t0(null, 0, 0, 0, em5.m6206H(null, intent.getData(), m8897f1.x, m8897f1.y, true));
            if (m31644t0 != null) {
                w71 w71Var = this.f85068R;
                if (w71Var != null) {
                    w71Var.mo1695x((String) m31644t0.f31339b);
                }
                finishFragment();
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        CameraView cameraView = this.f85083d;
        if (cameraView != null) {
            cameraView.destroy(false, null);
            this.f85083d = null;
        }
        this.f85085e.quitSafely();
        dn4 dn4Var = this.f85077a;
        if (dn4Var != null) {
            yt7 yt7Var = (yt7) dn4Var.f12700a;
            if (yt7Var.f90805b.remove(dn4Var)) {
                yt7Var.m33221a();
            }
            this.f85077a = null;
        }
        jd0 jd0Var = this.f85078a0;
        if (jd0Var != null) {
            jd0Var.mo5774d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x001c, code lost:
    
        if (r6 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0022, code lost:
    
        if (r6 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0025, code lost:
    
        if (r5 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x002d, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f93305b) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0035, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f93306c) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003d, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f93308e) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0041, code lost:
    
        if (r5.f93314k == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0045, code lost:
    
        if (r5.f93311h != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0049, code lost:
    
        if (r5.f93318o == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x004d, code lost:
    
        if (r5.f93317n == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x004f, code lost:
    
        r15.f85069S = true;
        org.telegram.messenger.camera.CameraController.getInstance().stopPreview(r15.f85083d.getCameraSession());
        p000.AbstractC0361gm.m8909h3(new p000.wx0(r15, r5, 14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0024, code lost:
    
        r5 = r6;
     */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31643p0(Bitmap bitmap) {
        zf7 zf7Var;
        RunnableC1003l1 runnableC1003l1 = this.f85092i0;
        if (this.f85083d != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                Size previewSize = this.f85083d.getPreviewSize();
                zf7 zf7Var2 = null;
                byte b = this.f85080b0;
                if (b == 0) {
                    try {
                        zf7Var = MrzRecognizer.m19048j(bitmap);
                    } catch (Exception unused) {
                    }
                } else {
                    int min = (int) (Math.min(previewSize.getWidth(), previewSize.getHeight()) / 1.5f);
                    iv6 m31644t0 = m31644t0(previewSize, (previewSize.getWidth() - min) / 2, (previewSize.getHeight() - min) / 2, min, bitmap);
                    boolean z = this.f85069S;
                    if (z) {
                        this.f85072V++;
                    }
                    if (m31644t0 != null) {
                        this.f85071U = 0;
                        String str = (String) m31644t0.f31339b;
                        this.f85073W = str;
                        if (!z) {
                            this.f85069S = true;
                            this.f85075Y = this.f85068R.mo1645D(str, new p71(this, (byte) 0));
                            this.f85070T = SystemClock.elapsedRealtime();
                            AbstractC0361gm.m8909h3(new p71(this, (byte) 1));
                        }
                        AbstractC0361gm.m8909h3(new wx0(this, m31644t0, (byte) 12));
                    } else if (z) {
                        int i = this.f85071U + 1;
                        this.f85071U = i;
                        if (i > 4 && !this.f85075Y) {
                            this.f85069S = false;
                            this.f85072V = 0;
                            this.f85073W = null;
                            AbstractC0361gm.m8909h3(new p71(this, (byte) 1));
                            AbstractC0361gm.m8914i3(runnableC1003l1, 500L);
                            return;
                        }
                    }
                    if (((this.f85072V == 0 && m31644t0 != null && ((RectF) m31644t0.f31340c) == null && !this.f85075Y) || (SystemClock.elapsedRealtime() - this.f85070T > 1000 && !this.f85075Y)) && this.f85073W != null) {
                        CameraView cameraView = this.f85083d;
                        if (cameraView != null && cameraView.getCameraSession() != null && b != 3) {
                            CameraController.getInstance().stopPreview(this.f85083d.getCameraSession());
                        }
                        AbstractC0361gm.m8909h3(new wx0(this, this.f85073W, (byte) 13));
                        if (b == 3) {
                            AbstractC0361gm.m8909h3(new p71(this, (byte) 2));
                        }
                    } else if (this.f85069S) {
                        this.f85087f.postDelayed(new p71(this, (byte) 3), Math.max(16L, (1000 / this.f85074X) - ((long) this.f85093j0)));
                    }
                }
            } catch (Throwable unused2) {
                AbstractC0361gm.m8909h3(new p71(this, (byte) 8));
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
            float f = this.f85093j0;
            long j = this.f85094k0;
            float f2 = (f * j) + elapsedRealtime2;
            long j2 = j + 1;
            this.f85094k0 = j2;
            this.f85093j0 = f2 / j2;
            this.f85094k0 = Math.max(j2, 30L);
            if (this.f85069S) {
                return;
            }
            AbstractC0361gm.m8914i3(runnableC1003l1, 500L);
            return;
        }
        return;
        zf7Var = MrzRecognizer.m19047i(bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.CharSequence, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r3v25, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* renamed from: t0 */
    public final iv6 m31644t0(Size size, int i, int i2, int i3, Bitmap bitmap) {
        iv6 iv6Var;
        iv6 iv6Var2;
        int i4;
        int i5;
        ug6 ug6Var;
        ?? r3;
        ?? r2;
        iq2 iq2Var;
        byte b = 8;
        iv6 iv6Var3 = null;
        try {
            RectF rectF = new RectF();
            jd0 jd0Var = this.f85078a0;
            float f = Float.MIN_VALUE;
            float f2 = Float.MAX_VALUE;
            int i6 = 0;
            try {
                if (jd0Var == null || !jd0Var.f33905b.m28216k()) {
                    iv6Var2 = null;
                    if (this.f85076Z != null) {
                        if (bitmap != null) {
                            int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
                            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                            ug6Var = new q09(bitmap.getWidth(), bitmap.getHeight(), iArr);
                            i4 = bitmap.getWidth();
                            i5 = bitmap.getHeight();
                        } else {
                            re8 re8Var = new re8(size.getWidth(), size.getHeight(), i, i2, i3, i3);
                            i4 = size.getWidth();
                            i5 = size.getHeight();
                            ug6Var = re8Var;
                        }
                        zl8 m33090G2 = this.f85076Z.m33090G2(new ye2(new iv6(ug6Var), b));
                        kc9[] kc9VarArr = (kc9[]) m33090G2.f93639c;
                        String str = (String) m33090G2.f93638b;
                        if (kc9VarArr.length == 0) {
                            r3 = null;
                            rectF = null;
                        } else {
                            float f3 = Float.MIN_VALUE;
                            float f4 = Float.MAX_VALUE;
                            for (kc9 kc9Var : kc9VarArr) {
                                float f5 = kc9Var.f37097a;
                                float f6 = kc9Var.f37098b;
                                f2 = Math.min(f2, f5);
                                f = Math.max(f, kc9Var.f37097a);
                                f4 = Math.min(f4, f6);
                                f3 = Math.max(f3, f6);
                            }
                            rectF.set(f2, f4, f, f3);
                            if (kc9VarArr.length == 4) {
                                r3 = new PointF[4];
                                for (int i7 = 0; i7 < 4; i7++) {
                                    kc9 kc9Var2 = kc9VarArr[i7];
                                    r3[i7] = new PointF(kc9Var2.f37097a / i4, kc9Var2.f37098b / i5);
                                }
                            } else {
                                r3 = null;
                            }
                        }
                        r2 = str;
                    } else {
                        i4 = 1;
                        i5 = 1;
                        iv6 iv6Var4 = iv6Var2;
                        r3 = iv6Var4;
                        r2 = iv6Var4;
                    }
                } else {
                    if (bitmap != null) {
                        iq2Var = new iq2((byte) 9);
                        int width = bitmap.getWidth();
                        int height = bitmap.getHeight();
                        iq2Var.f31049d = bitmap;
                        ab0 ab0Var = (ab0) iq2Var.f31047b;
                        ab0Var.f1075a = width;
                        ab0Var.f1076b = height;
                        i4 = bitmap.getWidth();
                        i5 = bitmap.getHeight();
                    } else {
                        iq2Var = new iq2((byte) 9);
                        ByteBuffer wrap = ByteBuffer.wrap(null);
                        int width2 = size.getWidth();
                        int height2 = size.getHeight();
                        if (wrap == null) {
                            throw new IllegalArgumentException("Null image data supplied.");
                        }
                        if (wrap.capacity() < width2 * height2) {
                            throw new IllegalArgumentException("Invalid image data size.");
                        }
                        iq2Var.f31048c = wrap;
                        ab0 ab0Var2 = (ab0) iq2Var.f31047b;
                        ab0Var2.f1075a = width2;
                        ab0Var2.f1076b = height2;
                        i4 = size.getWidth();
                        i5 = size.getWidth();
                    }
                    SparseArray m13067h = this.f85078a0.m13067h(iq2Var);
                    if (m13067h.size() > 0) {
                        id0 id0Var = (id0) m13067h.valueAt(0);
                        String str2 = id0Var.f30057b;
                        Point[] pointArr = id0Var.f30060e;
                        r3 = m31640s0(pointArr, i4, i5);
                        if (pointArr.length == 0) {
                            rectF = null;
                            iv6Var2 = null;
                            r2 = str2;
                        } else {
                            int length = pointArr.length;
                            float f7 = Float.MIN_VALUE;
                            float f8 = Float.MAX_VALUE;
                            while (i6 < length) {
                                Point point = pointArr[i6];
                                iv6 iv6Var5 = iv6Var3;
                                f2 = Math.min(f2, point.x);
                                f = Math.max(f, point.x);
                                f8 = Math.min(f8, point.y);
                                f7 = Math.max(f7, point.y);
                                i6++;
                                iv6Var3 = iv6Var5;
                            }
                            iv6Var2 = iv6Var3;
                            rectF.set(f2, f8, f, f7);
                            r2 = str2;
                        }
                    } else {
                        iv6Var2 = null;
                        if (bitmap != null) {
                            Bitmap m31636m0 = m31636m0(bitmap);
                            bitmap.recycle();
                            iq2 iq2Var2 = new iq2((byte) 9);
                            int width3 = m31636m0.getWidth();
                            int height3 = m31636m0.getHeight();
                            iq2Var2.f31049d = m31636m0;
                            ab0 ab0Var3 = (ab0) iq2Var2.f31047b;
                            ab0Var3.f1075a = width3;
                            ab0Var3.f1076b = height3;
                            i4 = m31636m0.getWidth();
                            i5 = m31636m0.getHeight();
                            SparseArray m13067h2 = this.f85078a0.m13067h(iq2Var2);
                            if (m13067h2.size() > 0) {
                                id0 id0Var2 = (id0) m13067h2.valueAt(0);
                                String str3 = id0Var2.f30057b;
                                Point[] pointArr2 = id0Var2.f30060e;
                                r3 = m31640s0(pointArr2, i4, i5);
                                if (pointArr2.length == 0) {
                                    rectF = null;
                                    r2 = str3;
                                } else {
                                    int length2 = pointArr2.length;
                                    float f9 = Float.MIN_VALUE;
                                    float f10 = Float.MAX_VALUE;
                                    while (i6 < length2) {
                                        Point point2 = pointArr2[i6];
                                        f2 = Math.min(f2, point2.x);
                                        f = Math.max(f, point2.x);
                                        f10 = Math.min(f10, point2.y);
                                        f9 = Math.max(f9, point2.y);
                                        i6++;
                                    }
                                    rectF.set(f2, f10, f, f9);
                                    r2 = str3;
                                }
                            } else {
                                Bitmap m31637o0 = m31637o0(m31636m0);
                                m31636m0.recycle();
                                iq2 iq2Var3 = new iq2((byte) 9);
                                int width4 = m31637o0.getWidth();
                                int height4 = m31637o0.getHeight();
                                iq2Var3.f31049d = m31637o0;
                                ab0 ab0Var4 = (ab0) iq2Var3.f31047b;
                                ab0Var4.f1075a = width4;
                                ab0Var4.f1076b = height4;
                                int width5 = m31636m0.getWidth();
                                int height5 = m31636m0.getHeight();
                                SparseArray m13067h3 = this.f85078a0.m13067h(iq2Var3);
                                if (m13067h3.size() > 0) {
                                    id0 id0Var3 = (id0) m13067h3.valueAt(0);
                                    String str4 = id0Var3.f30057b;
                                    Point[] pointArr3 = id0Var3.f30060e;
                                    PointF[] m31640s0 = m31640s0(pointArr3, width5, height5);
                                    if (pointArr3.length == 0) {
                                        rectF = null;
                                    } else {
                                        int length3 = pointArr3.length;
                                        float f11 = Float.MIN_VALUE;
                                        float f12 = Float.MAX_VALUE;
                                        while (i6 < length3) {
                                            Point point3 = pointArr3[i6];
                                            f2 = Math.min(f2, point3.x);
                                            f = Math.max(f, point3.x);
                                            f12 = Math.min(f12, point3.y);
                                            f11 = Math.max(f11, point3.y);
                                            i6++;
                                        }
                                        rectF.set(f2, f12, f, f11);
                                    }
                                    r3 = m31640s0;
                                    i5 = height5;
                                    r2 = str4;
                                    i4 = width5;
                                } else {
                                    i4 = width5;
                                    i5 = height5;
                                }
                            }
                        }
                        iv6 iv6Var42 = iv6Var2;
                        r3 = iv6Var42;
                        r2 = iv6Var42;
                    }
                }
                if (TextUtils.isEmpty(r2)) {
                    AbstractC0361gm.m8909h3(new p71(this, (byte) 8));
                    return iv6Var2;
                }
                if (this.f85080b0 == 2 && !r2.startsWith("tg://login?token=")) {
                    AbstractC0361gm.m8909h3(new p71(this, (byte) 8));
                    return iv6Var2;
                }
                iv6 iv6Var6 = new iv6((byte) 12);
                if (rectF != null) {
                    float m8796M = AbstractC0361gm.m8796M(25.0f);
                    float m8796M2 = AbstractC0361gm.m8796M(15.0f);
                    rectF.set(rectF.left - m8796M, rectF.top - m8796M2, rectF.right + m8796M, rectF.bottom + m8796M2);
                    float f13 = i4;
                    float f14 = i5;
                    rectF.set(rectF.left / f13, rectF.top / f14, rectF.right / f13, rectF.bottom / f14);
                }
                iv6Var6.f31341d = r3;
                iv6Var6.f31340c = rectF;
                iv6Var6.f31339b = r2;
                return iv6Var6;
            } catch (Throwable unused) {
                AbstractC0361gm.m8909h3(new p71(this, (byte) 8));
                return iv6Var;
            }
        } catch (Throwable unused2) {
            iv6Var = iv6Var3;
        }
    }

    /* renamed from: u0 */
    public final void m31645u0() {
        if (this.f85091h0 == null) {
            this.f85091h0 = new RectF();
        }
        int width = this.fragmentView.getWidth();
        int min = (int) (Math.min(width, r1) / 1.5f);
        float f = width;
        float height = this.fragmentView.getHeight();
        this.f85091h0.set(((width - min) / 2.0f) / f, ((r1 - min) / 2.0f) / height, ((width + min) / 2.0f) / f, ((r1 + min) / 2.0f) / height);
    }
}
