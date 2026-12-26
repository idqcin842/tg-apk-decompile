package defpackage;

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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.camera.Size;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k71 extends e {
    public boolean E;
    public dma F;
    public float G;
    public final PointF[] H;
    public final PointF[] I;
    public final PointF[] J;
    public final PointF[] K;
    public final RectF L;
    public final RectF M;
    public long N;
    public j71 O;
    public boolean P;
    public long Q;
    public int R;
    public int S;
    public String T;
    public final byte U;
    public boolean V;
    public il4 W;
    public nc0 X;
    public final byte Y;
    public ValueAnimator Z;
    public bj4 a;
    public float a0;
    public i71 b;
    public float b0;
    public TextView c;
    public dma c0;
    public CameraView d;
    public float d0;
    public final HandlerThread e;
    public RectF e0;
    public Handler f;
    public final m1 f0;
    public float g0;
    public TextView h;
    public long h0;
    public final Paint n;
    public final Paint r;
    private Path s;
    public ImageView w;
    public AnimatorSet x;
    public float y;

    /* JADX WARN: Multi-variable type inference failed */
    public k71(int i) {
        super(null);
        this.e = new HandlerThread("ScanCamera");
        this.n = new Paint();
        this.r = new Paint(1);
        this.s = new Path();
        this.y = 0.5f;
        this.E = false;
        this.F = null;
        this.G = 0.0f;
        this.H = new PointF[4];
        this.I = new PointF[4];
        this.J = new PointF[4];
        this.K = new PointF[4];
        for (int i2 = 0; i2 < 4; i2++) {
            this.H[i2] = new PointF(-1.0f, -1.0f);
            this.I[i2] = new PointF(-1.0f, -1.0f);
            this.J[i2] = new PointF(-1.0f, -1.0f);
            this.K[i2] = new PointF(-1.0f, -1.0f);
        }
        this.L = new RectF();
        this.M = new RectF();
        this.N = 0L;
        this.R = 0;
        this.S = 0;
        this.V = false;
        this.W = null;
        this.X = null;
        this.a0 = 0.0f;
        this.b0 = 0.0f;
        this.d0 = 0.0f;
        this.f0 = new m1(this, (byte) 12);
        this.g0 = 0.0f;
        this.h0 = 0L;
        this.Y = i;
        if (f0()) {
            Utilities.e.b(new c71(this, (byte) 7));
        }
        int o = gba.o();
        if (o == 0) {
            this.U = (byte) 8;
        } else if (o != 1) {
            this.U = (byte) 40;
        } else {
            this.U = (byte) 24;
        }
    }

    public static Bitmap e0(Bitmap bitmap) {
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

    public static Bitmap g0(Bitmap bitmap) {
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 85.0f, 85.0f, 85.0f, 0.0f, -22950.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f})));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return createBitmap;
    }

    public static void i0(RectF rectF, PointF[] pointFArr) {
        pointFArr[0].set(rectF.left, rectF.top);
        pointFArr[1].set(rectF.right, rectF.top);
        pointFArr[2].set(rectF.right, rectF.bottom);
        pointFArr[3].set(rectF.left, rectF.bottom);
    }

    public static g71 j0(Activity activity, int i, j71 j71Var) {
        if (activity == null) {
            return null;
        }
        g71 g71Var = new g71(activity, new jh5[]{new ActionBarLayout(activity, false)}, i, j71Var);
        g71Var.v0(false);
        nl.k3(g71Var, false);
        nl.q3(g71Var, -16777216, false, null);
        g71Var.v0(false);
        g71Var.getWindow().addFlags(512);
        g71Var.show();
        return g71Var;
    }

    public static PointF[] k0(Point[] pointArr, int i, int i2) {
        PointF[] pointFArr = new PointF[pointArr.length];
        for (int i3 = 0; i3 < pointArr.length; i3++) {
            Point point = pointArr[i3];
            pointFArr[i3] = new PointF(point.x / i, point.y / i2);
        }
        return pointFArr;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.E;
        a aVar = this.actionBar;
        byte b = this.Y;
        rr7 rr7Var = null;
        if (z) {
            aVar.K(-1, false);
            this.actionBar.J(-1, false);
            this.actionBar.setTitleColor(-1);
        } else if (b == 0) {
            elb.l(aVar, 1, gkb.z6, null);
            elb.l(this.actionBar, 3, gkb.u8, null);
            elb.l(this.actionBar, 5, gkb.A8, null);
        } else {
            aVar.K(gkb.x0(null, gkb.z6, false), false);
            this.actionBar.J(gkb.x0(null, gkb.u8, false), false);
            this.actionBar.setTitleColor(gkb.x0(null, gkb.A8, false));
        }
        this.actionBar.setCastShadows(false);
        if (!nl.R1() && !f0()) {
            a aVar2 = this.actionBar;
            if (aVar2.J && aVar2.w == null) {
                View view = new View(aVar2.getContext());
                aVar2.w = view;
                elb.h(gkb.x8, aVar2.K0, view);
                aVar2.addView(aVar2.w);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) aVar2.w.getLayoutParams();
                layoutParams.height = aVar2.getStatusBarInset();
                layoutParams.width = -1;
                layoutParams.gravity = 51;
                aVar2.w.setLayoutParams(layoutParams);
            }
        }
        this.actionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 17));
        this.n.setColor(2130706432);
        Paint paint = this.r;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        h71 h71Var = new h71(this, context);
        h71Var.setOnTouchListener(new p8((byte) 21));
        this.fragmentView = h71Var;
        if (f0()) {
            this.fragmentView.postDelayed(new c71(this, (byte) 6), 450L);
        } else {
            d0();
        }
        a aVar3 = this.actionBar;
        if (b == 0) {
            int i = gkb.d6;
            elb.h(i, null, aVar3);
            elb.h(i, null, this.fragmentView);
        } else {
            aVar3.setBackgroundDrawable(null);
            this.actionBar.setAddToContainer(false);
            this.actionBar.setTitleColor(-1);
            this.actionBar.K(-1, false);
            this.actionBar.J(587202559, false);
            h71Var.setBackgroundColor(-16777216);
            h71Var.addView(this.actionBar);
        }
        if (b == 2 || b == 3) {
            this.actionBar.setTitle(s76.M0(2131753870, null));
        }
        Paint paint2 = new Paint(1);
        paint2.setPathEffect(k26.c());
        paint2.setColor(fk2.o(-1, 40));
        i71 i71Var = new i71(context, paint2);
        this.b = i71Var;
        i71Var.setGravity(1);
        this.b.setTextSize(1, 24.0f);
        h71Var.addView(this.b);
        TextView textView = new TextView(context);
        this.c = textView;
        if (b == 3) {
            textView.setTextColor(gkb.x0(null, gkb.D6, false));
        } else {
            elb.W(textView, gkb.D6, null);
        }
        this.c.setGravity(1);
        this.c.setTextSize(1, 16.0f);
        h71Var.addView(this.c);
        TextView textView2 = new TextView(context);
        this.h = textView2;
        textView2.setTextColor(-1);
        this.h.setGravity(81);
        this.h.setAlpha(0.0f);
        if (b == 0) {
            this.b.setText(s76.M0(2131747145, null));
            this.c.setText(s76.M0(2131747144, null));
            elb.W(this.b, gkb.G6, null);
            this.h.setTypeface(Typeface.MONOSPACE);
        } else {
            if (b == 1 || b == 3) {
                this.b.setText(s76.M0(2131753870, null));
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753873, null));
                String[] strArr = {s76.M0(2131753878, null), s76.M0(2131753868, null)};
                int i2 = 0;
                for (int i3 = 2; i2 < i3; i3 = 2) {
                    String spannableStringBuilder2 = spannableStringBuilder.toString();
                    int indexOf = spannableStringBuilder2.indexOf(42);
                    int i4 = indexOf + 1;
                    int indexOf2 = spannableStringBuilder2.indexOf(42, i4);
                    if (indexOf == -1 || indexOf2 == -1 || indexOf == indexOf2) {
                        break;
                    }
                    this.b.setMovementMethod(new jl((byte) 0));
                    spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) " ");
                    spannableStringBuilder.replace(indexOf, i4, (CharSequence) " ");
                    spannableStringBuilder.setSpan(new k4c(strArr[i2], 0), i4, indexOf2, 33);
                    spannableStringBuilder.setSpan(new d4c(nl.o()), i4, indexOf2, 33);
                    i2++;
                }
                this.b.setLinkTextColor(-1);
                this.b.setTextSize(1, 16.0f);
                this.b.setLineSpacing(nl.M(2.0f), 1.0f);
                this.b.setPadding(0, 0, 0, 0);
                this.b.setText(spannableStringBuilder);
            }
            this.b.setTextColor(-1);
            if (b == 3) {
                this.c.setTextColor(-1711276033);
            }
            this.h.setTextSize(1, 16.0f);
            this.h.setPadding(nl.M(10.0f), 0, nl.M(10.0f), nl.M(10.0f));
            rr7Var = null;
            this.h.setText(s76.M0(2131753872, null));
            h71Var.addView(this.h);
            ImageView imageView = new ImageView(context);
            this.w = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.w.setImageResource(R.drawable.qr_flashlight);
            this.w.setBackgroundDrawable(gkb.K(nl.M(60.0f), 587202559));
            h71Var.addView(this.w);
            this.w.setOnClickListener(new q51(this, (byte) 2));
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity instanceof LaunchActivity) {
            rr7Var = ((LaunchActivity) parentActivity).r1;
        }
        if (rr7Var != null && this.a == null) {
            bj4 bj4Var = new bj4((Object) rr7Var, (byte) 19);
            rr7Var.b.add(bj4Var);
            rr7Var.a();
            this.a = bj4Var;
        }
        this.fragmentView.setKeepScreenOn(true);
        return this.fragmentView;
    }

    public final void d0() {
        TextView textView;
        if (this.fragmentView == null || !CameraView.isCameraAllowed()) {
            return;
        }
        CameraController.getInstance().initCamera(null);
        CameraView cameraView = new CameraView(this.fragmentView.getContext(), false);
        this.d = cameraView;
        cameraView.setUseMaxPreview(true);
        this.d.setOptimizeForBarcode(true);
        this.d.setDelegate(new fe0(this, (byte) 26));
        ((ViewGroup) this.fragmentView).addView(this.d, 0, ame.c(-1.0f, -1));
        if (this.Y != 0 || (textView = this.h) == null) {
            return;
        }
        this.d.addView(textView);
    }

    public final boolean f0() {
        byte b = this.Y;
        return b == 1 || b == 2 || b == 3;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        if (f0()) {
            return arrayList;
        }
        arrayList.add(new glb(this.b, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(this.c, 256, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D6));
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
    
        if (android.text.TextUtils.isEmpty(r5.b) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0035, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.c) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003d, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.e) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0041, code lost:
    
        if (r5.k == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0045, code lost:
    
        if (r5.h != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0049, code lost:
    
        if (r5.o == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x004d, code lost:
    
        if (r5.n == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x004f, code lost:
    
        r15.P = true;
        org.telegram.messenger.camera.CameraController.getInstance().stopPreview(r15.d.getCameraSession());
        defpackage.nl.e3(new defpackage.wz0(r15, r5, 11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0024, code lost:
    
        r5 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(android.graphics.Bitmap r16) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k71.h0(android.graphics.Bitmap):void");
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
    public final ot6 l0(Size size, int i, int i2, int i3, Bitmap bitmap) {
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
            nc0Var = this.X;
            i4 = 1;
            f = Float.MIN_VALUE;
            f2 = Float.MAX_VALUE;
            i5 = 0;
        } catch (Throwable unused) {
            ot6Var = ot6Var5;
        }
        try {
            if (nc0Var == null || !nc0Var.b.k()) {
                ot6Var2 = null;
                if (this.W != null) {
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
                    ce4 T = this.W.T(new nt6(new ot6(ke6Var), b));
                    lb9[] lb9VarArr = (lb9[]) T.c;
                    String str2 = (String) T.b;
                    if (lb9VarArr.length == 0) {
                        r5 = 0;
                        rectF = null;
                    } else {
                        float f3 = Float.MIN_VALUE;
                        float f4 = Float.MAX_VALUE;
                        for (lb9 lb9Var : lb9VarArr) {
                            float f5 = lb9Var.a;
                            float f6 = lb9Var.b;
                            f2 = Math.min(f2, f5);
                            f = Math.max(f, lb9Var.a);
                            f4 = Math.min(f4, f6);
                            f3 = Math.max(f3, f6);
                        }
                        rectF.set(f2, f4, f, f3);
                        if (lb9VarArr.length == 4) {
                            r5 = new PointF[4];
                            for (int i7 = 0; i7 < 4; i7++) {
                                lb9 lb9Var2 = lb9VarArr[i7];
                                r5[i7] = new PointF(lb9Var2.a / i4, lb9Var2.b / height);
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
                    ce4Var.d = bitmap;
                    ea0 ea0Var = (ea0) ce4Var.b;
                    ea0Var.a = width3;
                    ea0Var.b = height2;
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
                    ce4Var.c = wrap;
                    ea0 ea0Var2 = (ea0) ce4Var.b;
                    ea0Var2.a = width4;
                    ea0Var2.b = height3;
                    width = size.getWidth();
                    i6 = size.getWidth();
                }
                SparseArray h = this.X.h(ce4Var);
                if (h.size() > 0) {
                    mc0 mc0Var = (mc0) h.valueAt(0);
                    String str3 = mc0Var.b;
                    Point[] pointArr = mc0Var.e;
                    ?? k0 = k0(pointArr, width, i6);
                    if (pointArr.length == 0) {
                        rectF = null;
                        ot6Var2 = null;
                        str = str3;
                        ot6Var4 = k0;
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
                        ot6Var4 = k0;
                    }
                } else {
                    ot6Var2 = null;
                    if (bitmap != null) {
                        Bitmap e0 = e0(bitmap);
                        bitmap.recycle();
                        ce4 ce4Var2 = new ce4((byte) 1);
                        int width5 = e0.getWidth();
                        int height4 = e0.getHeight();
                        ce4Var2.d = e0;
                        ea0 ea0Var3 = (ea0) ce4Var2.b;
                        ea0Var3.a = width5;
                        ea0Var3.b = height4;
                        width = e0.getWidth();
                        i6 = e0.getHeight();
                        SparseArray h2 = this.X.h(ce4Var2);
                        if (h2.size() > 0) {
                            mc0 mc0Var2 = (mc0) h2.valueAt(0);
                            String str4 = mc0Var2.b;
                            Point[] pointArr2 = mc0Var2.e;
                            ?? k02 = k0(pointArr2, width, i6);
                            if (pointArr2.length == 0) {
                                rectF = null;
                                str = str4;
                                ot6Var4 = k02;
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
                                ot6Var4 = k02;
                            }
                        } else {
                            Bitmap g0 = g0(e0);
                            e0.recycle();
                            ce4 ce4Var3 = new ce4((byte) 1);
                            int width6 = g0.getWidth();
                            int height5 = g0.getHeight();
                            ce4Var3.d = g0;
                            ea0 ea0Var4 = (ea0) ce4Var3.b;
                            ea0Var4.a = width6;
                            ea0Var4.b = height5;
                            int width7 = e0.getWidth();
                            i6 = e0.getHeight();
                            SparseArray h3 = this.X.h(ce4Var3);
                            if (h3.size() > 0) {
                                mc0 mc0Var3 = (mc0) h3.valueAt(0);
                                String str5 = mc0Var3.b;
                                Point[] pointArr3 = mc0Var3.e;
                                ?? k03 = k0(pointArr3, width7, i6);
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
                                ot6Var4 = k03;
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
                nl.e3(new c71(this, (byte) 8));
                return ot6Var2;
            }
            if (this.Y == 2 && !r2.startsWith("tg://login?token=")) {
                nl.e3(new c71(this, (byte) 8));
                return ot6Var2;
            }
            ot6 ot6Var7 = new ot6((byte) 11);
            if (rectF != null) {
                float M = nl.M(25.0f);
                float M2 = nl.M(15.0f);
                rectF.set(rectF.left - M, rectF.top - M2, rectF.right + M, rectF.bottom + M2);
                float f13 = i4;
                float f14 = i6;
                rectF.set(rectF.left / f13, rectF.top / f14, rectF.right / f13, rectF.bottom / f14);
            }
            ot6Var7.d = ot6Var3;
            ot6Var7.c = rectF;
            ot6Var7.b = r2;
            return ot6Var7;
        } catch (Throwable unused2) {
            nl.e3(new c71(this, (byte) 8));
            return ot6Var;
        }
    }

    public final void m0() {
        if (this.e0 == null) {
            this.e0 = new RectF();
        }
        int width = this.fragmentView.getWidth();
        int min = (int) (Math.min(width, r1) / 1.5f);
        float f = width;
        float height = this.fragmentView.getHeight();
        this.e0.set(((width - min) / 2.0f) / f, ((r1 - min) / 2.0f) / height, ((width + min) / 2.0f) / f, ((r1 + min) / 2.0f) / height);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 != -1 || i != 11 || intent == null || intent.getData() == null) {
            return;
        }
        try {
            Point d1 = nl.d1();
            ot6 l0 = l0(null, 0, 0, 0, uj5.H(null, intent.getData(), d1.x, d1.y, true));
            if (l0 != null) {
                j71 j71Var = this.O;
                if (j71Var != null) {
                    j71Var.r((String) l0.b);
                }
                finishFragment();
            }
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        CameraView cameraView = this.d;
        if (cameraView != null) {
            cameraView.destroy(false, null);
            this.d = null;
        }
        this.e.quitSafely();
        bj4 bj4Var = this.a;
        if (bj4Var != null) {
            rr7 rr7Var = (rr7) bj4Var.b;
            if (rr7Var.b.remove(bj4Var)) {
                rr7Var.a();
            }
            this.a = null;
        }
        nc0 nc0Var = this.X;
        if (nc0Var != null) {
            nc0Var.d();
        }
    }
}
