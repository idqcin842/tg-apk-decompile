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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k71 extends AbstractC1227e {

    /* renamed from: E */
    public boolean f36021E;

    /* renamed from: F */
    public dma f36022F;

    /* renamed from: G */
    public float f36023G;

    /* renamed from: H */
    public final PointF[] f36024H;

    /* renamed from: I */
    public final PointF[] f36025I;

    /* renamed from: J */
    public final PointF[] f36026J;

    /* renamed from: K */
    public final PointF[] f36027K;

    /* renamed from: L */
    public final RectF f36028L;

    /* renamed from: M */
    public final RectF f36029M;

    /* renamed from: N */
    public long f36030N;

    /* renamed from: O */
    public j71 f36031O;

    /* renamed from: P */
    public boolean f36032P;

    /* renamed from: Q */
    public long f36033Q;

    /* renamed from: R */
    public int f36034R;

    /* renamed from: S */
    public int f36035S;

    /* renamed from: T */
    public String f36036T;

    /* renamed from: U */
    public final byte f36037U;

    /* renamed from: V */
    public boolean f36038V;

    /* renamed from: W */
    public il4 f36039W;

    /* renamed from: X */
    public nc0 f36040X;

    /* renamed from: Y */
    public final byte f36041Y;

    /* renamed from: Z */
    public ValueAnimator f36042Z;

    /* renamed from: a */
    public bj4 f36043a;

    /* renamed from: a0 */
    public float f36044a0;

    /* renamed from: b */
    public i71 f36045b;

    /* renamed from: b0 */
    public float f36046b0;

    /* renamed from: c */
    public TextView f36047c;

    /* renamed from: c0 */
    public dma f36048c0;

    /* renamed from: d */
    public CameraView f36049d;

    /* renamed from: d0 */
    public float f36050d0;

    /* renamed from: e */
    public final HandlerThread f36051e;

    /* renamed from: e0 */
    public RectF f36052e0;

    /* renamed from: f */
    public Handler f36053f;

    /* renamed from: f0 */
    public final RunnableC1040m1 f36054f0;

    /* renamed from: g0 */
    public float f36055g0;

    /* renamed from: h */
    public TextView f36056h;

    /* renamed from: h0 */
    public long f36057h0;

    /* renamed from: n */
    public final Paint f36058n;

    /* renamed from: r */
    public final Paint f36059r;

    /* renamed from: s */
    private Path f36060s;

    /* renamed from: w */
    public ImageView f36061w;

    /* renamed from: x */
    public AnimatorSet f36062x;

    /* renamed from: y */
    public float f36063y;

    /* JADX WARN: Multi-variable type inference failed */
    public k71(int i) {
        super(null);
        this.f36051e = new HandlerThread("ScanCamera");
        this.f36058n = new Paint();
        this.f36059r = new Paint(1);
        this.f36060s = new Path();
        this.f36063y = 0.5f;
        this.f36021E = false;
        this.f36022F = null;
        this.f36023G = 0.0f;
        this.f36024H = new PointF[4];
        this.f36025I = new PointF[4];
        this.f36026J = new PointF[4];
        this.f36027K = new PointF[4];
        for (int i2 = 0; i2 < 4; i2++) {
            this.f36024H[i2] = new PointF(-1.0f, -1.0f);
            this.f36025I[i2] = new PointF(-1.0f, -1.0f);
            this.f36026J[i2] = new PointF(-1.0f, -1.0f);
            this.f36027K[i2] = new PointF(-1.0f, -1.0f);
        }
        this.f36028L = new RectF();
        this.f36029M = new RectF();
        this.f36030N = 0L;
        this.f36034R = 0;
        this.f36035S = 0;
        this.f36038V = false;
        this.f36039W = null;
        this.f36040X = null;
        this.f36044a0 = 0.0f;
        this.f36046b0 = 0.0f;
        this.f36050d0 = 0.0f;
        this.f36054f0 = new RunnableC1040m1(this, (byte) 12);
        this.f36055g0 = 0.0f;
        this.f36057h0 = 0L;
        this.f36041Y = i;
        if (m13781f0()) {
            Utilities.f50155e.m10678b(new c71(this, (byte) 7));
        }
        int m8847o = gba.m8847o();
        if (m8847o == 0) {
            this.f36037U = (byte) 8;
        } else if (m8847o != 1) {
            this.f36037U = (byte) 40;
        } else {
            this.f36037U = (byte) 24;
        }
    }

    /* renamed from: e0 */
    public static Bitmap m13775e0(Bitmap bitmap) {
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

    /* renamed from: g0 */
    public static Bitmap m13776g0(Bitmap bitmap) {
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f})));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: i0 */
    public static void m13777i0(RectF rectF, PointF[] pointFArr) {
        pointFArr[0].set(rectF.left, rectF.top);
        pointFArr[1].set(rectF.right, rectF.top);
        pointFArr[2].set(rectF.right, rectF.bottom);
        pointFArr[3].set(rectF.left, rectF.bottom);
    }

    /* renamed from: j0 */
    public static g71 m13778j0(Activity activity, int i, j71 j71Var) {
        if (activity == null) {
            return null;
        }
        g71 g71Var = new g71(activity, new jh5[]{new ActionBarLayout(activity, false)}, i, j71Var);
        g71Var.m15166v0(false);
        AbstractC1097nl.m16769k3(g71Var, false);
        AbstractC1097nl.m16799q3(g71Var, -16777216, false, null);
        g71Var.m15166v0(false);
        g71Var.getWindow().addFlags(512);
        g71Var.show();
        return g71Var;
    }

    /* renamed from: k0 */
    public static PointF[] m13779k0(Point[] pointArr, int i, int i2) {
        PointF[] pointFArr = new PointF[pointArr.length];
        for (int i3 = 0; i3 < pointArr.length; i3++) {
            Point point = pointArr[i3];
            pointFArr[i3] = new PointF(point.x / i, point.y / i2);
        }
        return pointFArr;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f36021E;
        C1223a c1223a = this.actionBar;
        byte b = this.f36041Y;
        rr7 rr7Var = null;
        if (z) {
            c1223a.mo18816K(-1, false);
            this.actionBar.m18815J(-1, false);
            this.actionBar.setTitleColor(-1);
        } else if (b == 0) {
            elb.m6711l(c1223a, 1, gkb.f24268z6, null);
            elb.m6711l(this.actionBar, 3, gkb.f24150u8, null);
            elb.m6711l(this.actionBar, 5, gkb.f23065A8, null);
        } else {
            c1223a.mo18816K(gkb.m9656x0(null, gkb.f24268z6, false), false);
            this.actionBar.m18815J(gkb.m9656x0(null, gkb.f24150u8, false), false);
            this.actionBar.setTitleColor(gkb.m9656x0(null, gkb.f23065A8, false));
        }
        this.actionBar.setCastShadows(false);
        if (!AbstractC1097nl.m16672R1() && !m13781f0()) {
            C1223a c1223a2 = this.actionBar;
            if (c1223a2.f50673J && c1223a2.f50758w == null) {
                View view = new View(c1223a2.getContext());
                c1223a2.f50758w = view;
                elb.m6707h(gkb.f24222x8, c1223a2.f50676K0, view);
                c1223a2.addView(c1223a2.f50758w);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1223a2.f50758w.getLayoutParams();
                layoutParams.height = c1223a2.getStatusBarInset();
                layoutParams.width = -1;
                layoutParams.gravity = 51;
                c1223a2.f50758w.setLayoutParams(layoutParams);
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 17));
        this.f36058n.setColor(2130706432);
        Paint paint = this.f36059r;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        h71 h71Var = new h71(this, context);
        h71Var.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 21));
        this.fragmentView = h71Var;
        if (m13781f0()) {
            this.fragmentView.postDelayed(new c71(this, (byte) 6), 450L);
        } else {
            m13780d0();
        }
        C1223a c1223a3 = this.actionBar;
        if (b == 0) {
            int i = gkb.f23741d6;
            elb.m6707h(i, null, c1223a3);
            elb.m6707h(i, null, this.fragmentView);
        } else {
            c1223a3.setBackgroundDrawable(null);
            this.actionBar.setAddToContainer(false);
            this.actionBar.setTitleColor(-1);
            this.actionBar.mo18816K(-1, false);
            this.actionBar.m18815J(587202559, false);
            h71Var.setBackgroundColor(-16777216);
            h71Var.addView(this.actionBar);
        }
        if (b == 2 || b == 3) {
            this.actionBar.setTitle(s76.m24195M0(2131753870, null));
        }
        Paint paint2 = new Paint(1);
        paint2.setPathEffect(k26.m13707c());
        paint2.setColor(fk2.m7638o(-1, 40));
        i71 i71Var = new i71(context, paint2);
        this.f36045b = i71Var;
        i71Var.setGravity(1);
        this.f36045b.setTextSize(1, 24.0f);
        h71Var.addView(this.f36045b);
        TextView textView = new TextView(context);
        this.f36047c = textView;
        if (b == 3) {
            textView.setTextColor(gkb.m9656x0(null, gkb.f23135D6, false));
        } else {
            elb.m6694W(textView, gkb.f23135D6, null);
        }
        this.f36047c.setGravity(1);
        this.f36047c.setTextSize(1, 16.0f);
        h71Var.addView(this.f36047c);
        TextView textView2 = new TextView(context);
        this.f36056h = textView2;
        textView2.setTextColor(-1);
        this.f36056h.setGravity(81);
        this.f36056h.setAlpha(0.0f);
        if (b == 0) {
            this.f36045b.setText(s76.m24195M0(2131747145, null));
            this.f36047c.setText(s76.m24195M0(2131747144, null));
            elb.m6694W(this.f36045b, gkb.f23207G6, null);
            this.f36056h.setTypeface(Typeface.MONOSPACE);
        } else {
            if (b == 1 || b == 3) {
                this.f36045b.setText(s76.m24195M0(2131753870, null));
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131753873, null));
                String[] strArr = {s76.m24195M0(2131753878, null), s76.m24195M0(2131753868, null)};
                int i2 = 0;
                for (int i3 = 2; i2 < i3; i3 = 2) {
                    String spannableStringBuilder2 = spannableStringBuilder.toString();
                    int indexOf = spannableStringBuilder2.indexOf(42);
                    int i4 = indexOf + 1;
                    int indexOf2 = spannableStringBuilder2.indexOf(42, i4);
                    if (indexOf == -1 || indexOf2 == -1 || indexOf == indexOf2) {
                        break;
                    }
                    this.f36045b.setMovementMethod(new C0949jl((byte) 0));
                    spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) " ");
                    spannableStringBuilder.replace(indexOf, i4, (CharSequence) " ");
                    spannableStringBuilder.setSpan(new k4c(strArr[i2], 0), i4, indexOf2, 33);
                    spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), i4, indexOf2, 33);
                    i2++;
                }
                this.f36045b.setLinkTextColor(-1);
                this.f36045b.setTextSize(1, 16.0f);
                this.f36045b.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                this.f36045b.setPadding(0, 0, 0, 0);
                this.f36045b.setText(spannableStringBuilder);
            }
            this.f36045b.setTextColor(-1);
            if (b == 3) {
                this.f36047c.setTextColor(-1711276033);
            }
            this.f36056h.setTextSize(1, 16.0f);
            this.f36056h.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
            rr7Var = null;
            this.f36056h.setText(s76.m24195M0(2131753872, null));
            h71Var.addView(this.f36056h);
            ImageView imageView = new ImageView(context);
            this.f36061w = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f36061w.setImageResource(R.drawable.qr_flashlight);
            this.f36061w.setBackgroundDrawable(gkb.m9549K(AbstractC1097nl.m16645M(60.0f), 587202559));
            h71Var.addView(this.f36061w);
            this.f36061w.setOnClickListener(new q51(this, (byte) 2));
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            rr7Var = ((LaunchActivity) parentActivity).f52686r1;
        }
        if (rr7Var != null && this.f36043a == null) {
            bj4 bj4Var = new bj4((Object) rr7Var, (byte) 19);
            rr7Var.f64315b.add(bj4Var);
            rr7Var.m23824a();
            this.f36043a = bj4Var;
        }
        this.fragmentView.setKeepScreenOn(true);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m13780d0() {
        TextView textView;
        if (this.fragmentView == null || !CameraView.isCameraAllowed()) {
            return;
        }
        CameraController.getInstance().initCamera(null);
        CameraView cameraView = new CameraView(this.fragmentView.getContext(), false);
        this.f36049d = cameraView;
        cameraView.setUseMaxPreview(true);
        this.f36049d.setOptimizeForBarcode(true);
        this.f36049d.setDelegate(new fe0(this, (byte) 26));
        ((ViewGroup) this.fragmentView).addView(this.f36049d, 0, ame.m1236c(-1.0f, -1));
        if (this.f36041Y != 0 || (textView = this.f36056h) == null) {
            return;
        }
        this.f36049d.addView(textView);
    }

    /* renamed from: f0 */
    public final boolean m13781f0() {
        byte b = this.f36041Y;
        return b == 1 || b == 2 || b == 3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        if (m13781f0()) {
            return arrayList;
        }
        arrayList.add(new glb(this.f36045b, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(this.f36047c, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23135D6));
        return arrayList;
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
    
        if (android.text.TextUtils.isEmpty(r5.f26803b) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0035, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f26804c) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003d, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f26806e) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0041, code lost:
    
        if (r5.f26812k == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0045, code lost:
    
        if (r5.f26809h != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0049, code lost:
    
        if (r5.f26816o == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x004d, code lost:
    
        if (r5.f26815n == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x004f, code lost:
    
        r15.f36032P = true;
        org.telegram.messenger.camera.CameraController.getInstance().stopPreview(r15.f36049d.getCameraSession());
        p000.AbstractC1097nl.m16739e3(new p000.wz0(r15, r5, 11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0024, code lost:
    
        r5 = r6;
     */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13782h0(Bitmap bitmap) {
        he7 he7Var;
        RunnableC1040m1 runnableC1040m1 = this.f36054f0;
        if (this.f36049d != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                Size previewSize = this.f36049d.getPreviewSize();
                he7 he7Var2 = null;
                byte b = this.f36041Y;
                if (b == 0) {
                    try {
                        he7Var = MrzRecognizer.m18121j(bitmap);
                    } catch (Exception unused) {
                    }
                } else {
                    int min = (int) (Math.min(previewSize.getWidth(), previewSize.getHeight()) / 1.5f);
                    ot6 m13783l0 = m13783l0(previewSize, (previewSize.getWidth() - min) / 2, (previewSize.getHeight() - min) / 2, min, bitmap);
                    boolean z = this.f36032P;
                    if (z) {
                        this.f36035S++;
                    }
                    if (m13783l0 != null) {
                        this.f36034R = 0;
                        String str = (String) m13783l0.f55248b;
                        this.f36036T = str;
                        if (!z) {
                            this.f36032P = true;
                            this.f36038V = this.f36031O.mo11816w(str, new c71(this, (byte) 0));
                            this.f36033Q = SystemClock.elapsedRealtime();
                            AbstractC1097nl.m16739e3(new c71(this, (byte) 1));
                        }
                        AbstractC1097nl.m16739e3(new wz0(this, m13783l0, (byte) 9));
                    } else if (z) {
                        int i = this.f36034R + 1;
                        this.f36034R = i;
                        if (i > 4 && !this.f36038V) {
                            this.f36032P = false;
                            this.f36035S = 0;
                            this.f36036T = null;
                            AbstractC1097nl.m16739e3(new c71(this, (byte) 1));
                            AbstractC1097nl.m16744f3(runnableC1040m1, 500L);
                            return;
                        }
                    }
                    if (((this.f36035S == 0 && m13783l0 != null && ((RectF) m13783l0.f55249c) == null && !this.f36038V) || (SystemClock.elapsedRealtime() - this.f36033Q > 1000 && !this.f36038V)) && this.f36036T != null) {
                        CameraView cameraView = this.f36049d;
                        if (cameraView != null && cameraView.getCameraSession() != null && b != 3) {
                            CameraController.getInstance().stopPreview(this.f36049d.getCameraSession());
                        }
                        AbstractC1097nl.m16739e3(new wz0(this, this.f36036T, (byte) 10));
                        if (b == 3) {
                            AbstractC1097nl.m16739e3(new c71(this, (byte) 2));
                        }
                    } else if (this.f36032P) {
                        this.f36053f.postDelayed(new c71(this, (byte) 3), Math.max(16L, (1000 / this.f36037U) - ((long) this.f36055g0)));
                    }
                }
            } catch (Throwable unused2) {
                AbstractC1097nl.m16739e3(new c71(this, (byte) 8));
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
            float f = this.f36055g0;
            long j = this.f36057h0;
            float f2 = (f * j) + elapsedRealtime2;
            long j2 = j + 1;
            this.f36057h0 = j2;
            this.f36055g0 = f2 / j2;
            this.f36057h0 = Math.max(j2, 30L);
            if (this.f36032P) {
                return;
            }
            AbstractC1097nl.m16744f3(runnableC1040m1, 500L);
            return;
        }
        return;
        he7Var = MrzRecognizer.m18120i(bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.CharSequence, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v19, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r3v22, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r4v19, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [android.graphics.PointF[]] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* renamed from: l0 */
    public final ot6 m13783l0(Size size, int i, int i2, int i3, Bitmap bitmap) {
        ot6 ot6Var;
        RectF rectF;
        nc0 nc0Var;
        int i4;
        float f;
        float f2;
        int i5;
        ot6 ot6Var2;
        int i6;
        int height;
        ke6 ke6Var;
        ?? r5;
        ?? r2;
        ot6 ot6Var3;
        ce4 ce4Var;
        int width;
        String str;
        ot6 ot6Var4;
        byte b = 8;
        ot6 ot6Var5 = null;
        try {
            rectF = new RectF();
            nc0Var = this.f36040X;
            i4 = 1;
            f = Float.MIN_VALUE;
            f2 = Float.MAX_VALUE;
            i5 = 0;
        } catch (Throwable unused) {
            ot6Var = ot6Var5;
        }
        try {
            if (nc0Var == null || !nc0Var.f45152b.m31883k()) {
                ot6Var2 = null;
                if (this.f36039W != null) {
                    if (bitmap != null) {
                        int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
                        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                        ke6Var = new dz8(bitmap.getWidth(), bitmap.getHeight(), iArr);
                        i4 = bitmap.getWidth();
                        height = bitmap.getHeight();
                    } else {
                        ad8 ad8Var = new ad8(size.getWidth(), size.getHeight(), i, i2, i3, i3);
                        int width2 = size.getWidth();
                        height = size.getHeight();
                        i4 = width2;
                        ke6Var = ad8Var;
                    }
                    ce4 m11804T = this.f36039W.m11804T(new nt6(new ot6(ke6Var), b));
                    lb9[] lb9VarArr = (lb9[]) m11804T.f8190c;
                    String str2 = (String) m11804T.f8189b;
                    if (lb9VarArr.length == 0) {
                        r5 = 0;
                        rectF = null;
                    } else {
                        float f3 = Float.MIN_VALUE;
                        float f4 = Float.MAX_VALUE;
                        for (lb9 lb9Var : lb9VarArr) {
                            float f5 = lb9Var.f38985a;
                            float f6 = lb9Var.f38986b;
                            f2 = Math.min(f2, f5);
                            f = Math.max(f, lb9Var.f38985a);
                            f4 = Math.min(f4, f6);
                            f3 = Math.max(f3, f6);
                        }
                        rectF.set(f2, f4, f, f3);
                        if (lb9VarArr.length == 4) {
                            r5 = new PointF[4];
                            for (int i7 = 0; i7 < 4; i7++) {
                                lb9 lb9Var2 = lb9VarArr[i7];
                                r5[i7] = new PointF(lb9Var2.f38985a / i4, lb9Var2.f38986b / height);
                            }
                        } else {
                            r5 = 0;
                        }
                    }
                    int i8 = height;
                    r2 = str2;
                    ot6Var3 = r5;
                    i6 = i8;
                } else {
                    i6 = 1;
                    ot6Var3 = ot6Var2;
                    r2 = ot6Var3;
                }
            } else {
                if (bitmap != null) {
                    ce4Var = new ce4((byte) 1);
                    int width3 = bitmap.getWidth();
                    int height2 = bitmap.getHeight();
                    ce4Var.f8191d = bitmap;
                    ea0 ea0Var = (ea0) ce4Var.f8189b;
                    ea0Var.f14988a = width3;
                    ea0Var.f14989b = height2;
                    width = bitmap.getWidth();
                    i6 = bitmap.getHeight();
                } else {
                    ce4Var = new ce4((byte) 1);
                    ByteBuffer wrap = ByteBuffer.wrap(null);
                    int width4 = size.getWidth();
                    int height3 = size.getHeight();
                    if (wrap == null) {
                        throw new IllegalArgumentException("Null image data supplied.");
                    }
                    if (wrap.capacity() < width4 * height3) {
                        throw new IllegalArgumentException("Invalid image data size.");
                    }
                    ce4Var.f8190c = wrap;
                    ea0 ea0Var2 = (ea0) ce4Var.f8189b;
                    ea0Var2.f14988a = width4;
                    ea0Var2.f14989b = height3;
                    width = size.getWidth();
                    i6 = size.getWidth();
                }
                SparseArray m16236h = this.f36040X.m16236h(ce4Var);
                if (m16236h.size() > 0) {
                    mc0 mc0Var = (mc0) m16236h.valueAt(0);
                    String str3 = mc0Var.f41845b;
                    Point[] pointArr = mc0Var.f41848e;
                    ?? m13779k0 = m13779k0(pointArr, width, i6);
                    if (pointArr.length == 0) {
                        rectF = null;
                        ot6Var2 = null;
                        str = str3;
                        ot6Var4 = m13779k0;
                    } else {
                        int length = pointArr.length;
                        float f7 = Float.MIN_VALUE;
                        float f8 = Float.MAX_VALUE;
                        while (i5 < length) {
                            Point point = pointArr[i5];
                            ot6 ot6Var6 = ot6Var5;
                            f2 = Math.min(f2, point.x);
                            f = Math.max(f, point.x);
                            f8 = Math.min(f8, point.y);
                            f7 = Math.max(f7, point.y);
                            i5++;
                            ot6Var5 = ot6Var6;
                        }
                        ot6Var2 = ot6Var5;
                        rectF.set(f2, f8, f, f7);
                        str = str3;
                        ot6Var4 = m13779k0;
                    }
                } else {
                    ot6Var2 = null;
                    if (bitmap != null) {
                        Bitmap m13775e0 = m13775e0(bitmap);
                        bitmap.recycle();
                        ce4 ce4Var2 = new ce4((byte) 1);
                        int width5 = m13775e0.getWidth();
                        int height4 = m13775e0.getHeight();
                        ce4Var2.f8191d = m13775e0;
                        ea0 ea0Var3 = (ea0) ce4Var2.f8189b;
                        ea0Var3.f14988a = width5;
                        ea0Var3.f14989b = height4;
                        width = m13775e0.getWidth();
                        i6 = m13775e0.getHeight();
                        SparseArray m16236h2 = this.f36040X.m16236h(ce4Var2);
                        if (m16236h2.size() > 0) {
                            mc0 mc0Var2 = (mc0) m16236h2.valueAt(0);
                            String str4 = mc0Var2.f41845b;
                            Point[] pointArr2 = mc0Var2.f41848e;
                            ?? m13779k02 = m13779k0(pointArr2, width, i6);
                            if (pointArr2.length == 0) {
                                rectF = null;
                                str = str4;
                                ot6Var4 = m13779k02;
                            } else {
                                int length2 = pointArr2.length;
                                float f9 = Float.MIN_VALUE;
                                float f10 = Float.MAX_VALUE;
                                while (i5 < length2) {
                                    Point point2 = pointArr2[i5];
                                    f2 = Math.min(f2, point2.x);
                                    f = Math.max(f, point2.x);
                                    f10 = Math.min(f10, point2.y);
                                    f9 = Math.max(f9, point2.y);
                                    i5++;
                                }
                                rectF.set(f2, f10, f, f9);
                                str = str4;
                                ot6Var4 = m13779k02;
                            }
                        } else {
                            Bitmap m13776g0 = m13776g0(m13775e0);
                            m13775e0.recycle();
                            ce4 ce4Var3 = new ce4((byte) 1);
                            int width6 = m13776g0.getWidth();
                            int height5 = m13776g0.getHeight();
                            ce4Var3.f8191d = m13776g0;
                            ea0 ea0Var4 = (ea0) ce4Var3.f8189b;
                            ea0Var4.f14988a = width6;
                            ea0Var4.f14989b = height5;
                            int width7 = m13775e0.getWidth();
                            i6 = m13775e0.getHeight();
                            SparseArray m16236h3 = this.f36040X.m16236h(ce4Var3);
                            if (m16236h3.size() > 0) {
                                mc0 mc0Var3 = (mc0) m16236h3.valueAt(0);
                                String str5 = mc0Var3.f41845b;
                                Point[] pointArr3 = mc0Var3.f41848e;
                                ?? m13779k03 = m13779k0(pointArr3, width7, i6);
                                if (pointArr3.length == 0) {
                                    rectF = null;
                                } else {
                                    int length3 = pointArr3.length;
                                    float f11 = Float.MIN_VALUE;
                                    float f12 = Float.MAX_VALUE;
                                    while (i5 < length3) {
                                        Point point3 = pointArr3[i5];
                                        f2 = Math.min(f2, point3.x);
                                        f = Math.max(f, point3.x);
                                        f12 = Math.min(f12, point3.y);
                                        f11 = Math.max(f11, point3.y);
                                        i5++;
                                    }
                                    rectF.set(f2, f12, f, f11);
                                }
                                str = str5;
                                ot6Var4 = m13779k03;
                                width = width7;
                            } else {
                                width = width7;
                                str = null;
                                ot6Var4 = null;
                            }
                        }
                    } else {
                        i4 = width;
                        ot6Var3 = ot6Var2;
                        r2 = ot6Var3;
                    }
                }
                ot6Var3 = ot6Var4;
                i4 = width;
                r2 = str;
            }
            if (TextUtils.isEmpty(r2)) {
                AbstractC1097nl.m16739e3(new c71(this, (byte) 8));
                return ot6Var2;
            }
            if (this.f36041Y == 2 && !r2.startsWith("tg://login?token=")) {
                AbstractC1097nl.m16739e3(new c71(this, (byte) 8));
                return ot6Var2;
            }
            ot6 ot6Var7 = new ot6((byte) 11);
            if (rectF != null) {
                float m16645M = AbstractC1097nl.m16645M(25.0f);
                float m16645M2 = AbstractC1097nl.m16645M(15.0f);
                rectF.set(rectF.left - m16645M, rectF.top - m16645M2, rectF.right + m16645M, rectF.bottom + m16645M2);
                float f13 = i4;
                float f14 = i6;
                rectF.set(rectF.left / f13, rectF.top / f14, rectF.right / f13, rectF.bottom / f14);
            }
            ot6Var7.f55250d = ot6Var3;
            ot6Var7.f55249c = rectF;
            ot6Var7.f55248b = r2;
            return ot6Var7;
        } catch (Throwable unused2) {
            AbstractC1097nl.m16739e3(new c71(this, (byte) 8));
            return ot6Var;
        }
    }

    /* renamed from: m0 */
    public final void m13784m0() {
        if (this.f36052e0 == null) {
            this.f36052e0 = new RectF();
        }
        int width = this.fragmentView.getWidth();
        int min = (int) (Math.min(width, r1) / 1.5f);
        float f = width;
        float height = this.fragmentView.getHeight();
        this.f36052e0.set(((width - min) / 2.0f) / f, ((r1 - min) / 2.0f) / height, ((width + min) / 2.0f) / f, ((r1 + min) / 2.0f) / height);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 != -1 || i != 11 || intent == null || intent.getData() == null) {
            return;
        }
        try {
            Point m16732d1 = AbstractC1097nl.m16732d1();
            ot6 m13783l0 = m13783l0(null, 0, 0, 0, uj5.m26757H(null, intent.getData(), m16732d1.x, m16732d1.y, true));
            if (m13783l0 != null) {
                j71 j71Var = this.f36031O;
                if (j71Var != null) {
                    j71Var.mo11815r((String) m13783l0.f55248b);
                }
                finishFragment();
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        CameraView cameraView = this.f36049d;
        if (cameraView != null) {
            cameraView.destroy(false, null);
            this.f36049d = null;
        }
        this.f36051e.quitSafely();
        bj4 bj4Var = this.f36043a;
        if (bj4Var != null) {
            rr7 rr7Var = (rr7) bj4Var.f5939b;
            if (rr7Var.f64315b.remove(bj4Var)) {
                rr7Var.m23824a();
            }
            this.f36043a = null;
        }
        nc0 nc0Var = this.f36040X;
        if (nc0Var != null) {
            nc0Var.mo13720d();
        }
    }
}
