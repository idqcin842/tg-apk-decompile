package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Property;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0983ki;
import p000.C1052md;
import p000.C1800zm;
import p000.ViewOnLongClickListenerC0332fu;
import p000.aq5;
import p000.b03;
import p000.b0f;
import p000.bm9;
import p000.bq5;
import p000.bsb;
import p000.c0f;
import p000.c4e;
import p000.cn9;
import p000.cq5;
import p000.dn9;
import p000.dq5;
import p000.en9;
import p000.eq5;
import p000.f0f;
import p000.fn9;
import p000.fq5;
import p000.g3g;
import p000.gn9;
import p000.gsb;
import p000.hb4;
import p000.hj0;
import p000.hq5;
import p000.in9;
import p000.j0f;
import p000.j34;
import p000.ji1;
import p000.jn9;
import p000.jo1;
import p000.k81;
import p000.kn9;
import p000.kq4;
import p000.kx8;
import p000.l0f;
import p000.l8e;
import p000.ll9;
import p000.nj0;
import p000.nn9;
import p000.o73;
import p000.om9;
import p000.pjh;
import p000.pp5;
import p000.q73;
import p000.q87;
import p000.q94;
import p000.qn1;
import p000.qp5;
import p000.r11;
import p000.ra7;
import p000.rp5;
import p000.rye;
import p000.s70;
import p000.s7e;
import p000.sp5;
import p000.sue;
import p000.t1e;
import p000.tf0;
import p000.tj7;
import p000.tj8;
import p000.tp5;
import p000.u94;
import p000.ug3;
import p000.uh4;
import p000.up5;
import p000.vp5;
import p000.vu3;
import p000.vv1;
import p000.we2;
import p000.wp5;
import p000.x96;
import p000.xm7;
import p000.xp5;
import p000.yp5;
import p000.yze;
import p000.zch;
import p000.zih;
import p000.zp5;
import p000.zv1;
import p000.zze;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.s */
/* loaded from: classes2.dex */
public final class C1258s extends hq5 {

    /* renamed from: T2 */
    public static final OvershootInterpolator f54125T2 = new OvershootInterpolator(1.1f);

    /* renamed from: A0 */
    public long f54126A0;

    /* renamed from: A1 */
    public float f54127A1;

    /* renamed from: A2 */
    public final int[] f54128A2;

    /* renamed from: B0 */
    public float f54129B0;

    /* renamed from: B1 */
    public float f54130B1;

    /* renamed from: B2 */
    public float f54131B2;

    /* renamed from: C0 */
    public float f54132C0;

    /* renamed from: C1 */
    public float f54133C1;

    /* renamed from: C2 */
    public final o73 f54134C2;

    /* renamed from: D0 */
    public float f54135D0;

    /* renamed from: D1 */
    public float f54136D1;

    /* renamed from: D2 */
    public float f54137D2;

    /* renamed from: E0 */
    public float f54138E0;

    /* renamed from: E1 */
    public final RectF f54139E1;

    /* renamed from: E2 */
    public ValueAnimator f54140E2;

    /* renamed from: F0 */
    public int f54141F0;

    /* renamed from: F1 */
    public final RectF f54142F1;

    /* renamed from: F2 */
    public GradientDrawable f54143F2;

    /* renamed from: G0 */
    public int f54144G0;

    /* renamed from: G1 */
    public final Matrix f54145G1;

    /* renamed from: G2 */
    public vp5 f54146G2;

    /* renamed from: H */
    public final om9 f54147H;

    /* renamed from: H0 */
    public boolean f54148H0;

    /* renamed from: H1 */
    public final Paint f54149H1;

    /* renamed from: H2 */
    public boolean f54150H2;

    /* renamed from: I */
    public final xp5 f54151I;

    /* renamed from: I0 */
    public boolean f54152I0;

    /* renamed from: I1 */
    public boolean f54153I1;

    /* renamed from: I2 */
    public float f54154I2;

    /* renamed from: J */
    public final wp5 f54155J;

    /* renamed from: J0 */
    public float f54156J0;

    /* renamed from: J1 */
    public boolean f54157J1;

    /* renamed from: J2 */
    public float f54158J2;

    /* renamed from: K */
    public final yp5 f54159K;

    /* renamed from: K0 */
    public int f54160K0;

    /* renamed from: K1 */
    public int f54161K1;

    /* renamed from: K2 */
    public float f54162K2;

    /* renamed from: L */
    public final l8e f54163L;

    /* renamed from: L0 */
    public long f54164L0;

    /* renamed from: L1 */
    private final Path f54165L1;

    /* renamed from: L2 */
    public float f54166L2;

    /* renamed from: M */
    public final uh4 f54167M;

    /* renamed from: M0 */
    public boolean f54168M0;

    /* renamed from: M1 */
    public float f54169M1;

    /* renamed from: M2 */
    public int f54170M2;

    /* renamed from: N */
    public final uh4 f54171N;

    /* renamed from: N0 */
    public boolean f54172N0;

    /* renamed from: N1 */
    public float f54173N1;

    /* renamed from: N2 */
    public final Paint f54174N2;

    /* renamed from: O */
    public final ImageView f54175O;

    /* renamed from: O0 */
    public final pp5 f54176O0;

    /* renamed from: O1 */
    public float f54177O1;

    /* renamed from: O2 */
    public ValueAnimator f54178O2;

    /* renamed from: P */
    public final int[] f54179P;

    /* renamed from: P0 */
    public boolean f54180P0;

    /* renamed from: P1 */
    public boolean f54181P1;

    /* renamed from: P2 */
    public final View f54182P2;

    /* renamed from: Q */
    public final Matrix f54183Q;

    /* renamed from: Q0 */
    public boolean f54184Q0;

    /* renamed from: Q1 */
    public long f54185Q1;

    /* renamed from: Q2 */
    public nj0 f54186Q2;

    /* renamed from: R */
    public final float[] f54187R;

    /* renamed from: R0 */
    public boolean f54188R0;

    /* renamed from: R1 */
    public long f54189R1;

    /* renamed from: R2 */
    public ValueAnimator f54190R2;

    /* renamed from: S */
    public final Paint f54191S;

    /* renamed from: S0 */
    public boolean f54192S0;

    /* renamed from: S1 */
    public final f0f f54193S1;

    /* renamed from: S2 */
    public int f54194S2;

    /* renamed from: T */
    public final int[] f54195T;

    /* renamed from: T0 */
    public boolean f54196T0;

    /* renamed from: T1 */
    public float f54197T1;

    /* renamed from: U */
    public final c0f f54198U;

    /* renamed from: U0 */
    public boolean f54199U0;

    /* renamed from: U1 */
    public int f54200U1;

    /* renamed from: V */
    public final c0f f54201V;

    /* renamed from: V0 */
    public boolean f54202V0;

    /* renamed from: V1 */
    public final float[] f54203V1;

    /* renamed from: W */
    public kn9 f54204W;

    /* renamed from: W0 */
    public final Rect f54205W0;

    /* renamed from: W1 */
    public final float[] f54206W1;

    /* renamed from: X0 */
    public int f54207X0;

    /* renamed from: X1 */
    public boolean f54208X1;

    /* renamed from: Y0 */
    public final r11 f54209Y0;

    /* renamed from: Y1 */
    public boolean f54210Y1;

    /* renamed from: Z0 */
    public final yze f54211Z0;

    /* renamed from: Z1 */
    public volatile float[] f54212Z1;

    /* renamed from: a0 */
    public in9 f54213a0;

    /* renamed from: a1 */
    public boolean f54214a1;

    /* renamed from: a2 */
    private final Path f54215a2;

    /* renamed from: b0 */
    public jn9 f54216b0;

    /* renamed from: b1 */
    public boolean f54217b1;

    /* renamed from: b2 */
    public long f54218b2;

    /* renamed from: c0 */
    public dn9 f54219c0;

    /* renamed from: c1 */
    public byte f54220c1;

    /* renamed from: c2 */
    public final tp5 f54221c2;

    /* renamed from: d0 */
    public c4e f54222d0;

    /* renamed from: d1 */
    public float f54223d1;

    /* renamed from: d2 */
    public final l0f f54224d2;

    /* renamed from: e0 */
    public rye f54225e0;

    /* renamed from: e1 */
    public float f54226e1;

    /* renamed from: e2 */
    public float f54227e2;

    /* renamed from: f */
    public final dq5 f54228f;

    /* renamed from: f0 */
    public aq5 f54229f0;

    /* renamed from: f1 */
    public float f54230f1;

    /* renamed from: f2 */
    public ValueAnimator f54231f2;

    /* renamed from: g0 */
    public boolean f54232g0;

    /* renamed from: g1 */
    public float f54233g1;

    /* renamed from: g2 */
    public final int[] f54234g2;

    /* renamed from: h */
    public final s7e f54235h;

    /* renamed from: h0 */
    public boolean f54236h0;

    /* renamed from: h1 */
    public float f54237h1;

    /* renamed from: h2 */
    public final b0f f54238h2;

    /* renamed from: i0 */
    public AnimatorSet f54239i0;

    /* renamed from: i1 */
    public float f54240i1;

    /* renamed from: i2 */
    public final RectF f54241i2;

    /* renamed from: j0 */
    public ValueAnimator f54242j0;

    /* renamed from: j1 */
    public float f54243j1;

    /* renamed from: j2 */
    public final RectF f54244j2;

    /* renamed from: k0 */
    public ValueAnimator f54245k0;

    /* renamed from: k1 */
    public boolean f54246k1;

    /* renamed from: k2 */
    public boolean f54247k2;

    /* renamed from: l0 */
    public boolean f54248l0;

    /* renamed from: l1 */
    public boolean f54249l1;

    /* renamed from: l2 */
    public boolean f54250l2;

    /* renamed from: m0 */
    public boolean f54251m0;

    /* renamed from: m1 */
    public float f54252m1;

    /* renamed from: m2 */
    public boolean f54253m2;

    /* renamed from: n */
    public final int f54254n;

    /* renamed from: n0 */
    public boolean f54255n0;

    /* renamed from: n1 */
    public float f54256n1;

    /* renamed from: n2 */
    public boolean f54257n2;

    /* renamed from: o0 */
    public boolean f54258o0;

    /* renamed from: o1 */
    public float f54259o1;

    /* renamed from: o2 */
    public float f54260o2;

    /* renamed from: p0 */
    public boolean f54261p0;

    /* renamed from: p1 */
    public float f54262p1;

    /* renamed from: p2 */
    public Bitmap f54263p2;

    /* renamed from: q0 */
    public int f54264q0;

    /* renamed from: q1 */
    public long f54265q1;

    /* renamed from: q2 */
    public long f54266q2;

    /* renamed from: r */
    public final int f54267r;

    /* renamed from: r0 */
    public int f54268r0;

    /* renamed from: r1 */
    public VelocityTracker f54269r1;

    /* renamed from: r2 */
    public float f54270r2;

    /* renamed from: s */
    public final boolean f54271s;

    /* renamed from: s0 */
    public boolean f54272s0;

    /* renamed from: s1 */
    public boolean f54273s1;

    /* renamed from: s2 */
    public bq5 f54274s2;

    /* renamed from: t0 */
    public boolean f54275t0;

    /* renamed from: t1 */
    public final tp5 f54276t1;

    /* renamed from: t2 */
    public float f54277t2;

    /* renamed from: u0 */
    public boolean f54278u0;

    /* renamed from: u1 */
    public long f54279u1;

    /* renamed from: u2 */
    public int f54280u2;

    /* renamed from: v0 */
    public boolean f54281v0;

    /* renamed from: v1 */
    public float f54282v1;

    /* renamed from: v2 */
    public ValueAnimator f54283v2;

    /* renamed from: w */
    public boolean f54284w;

    /* renamed from: w0 */
    public boolean f54285w0;

    /* renamed from: w1 */
    public Bitmap f54286w1;

    /* renamed from: w2 */
    public ValueAnimator f54287w2;

    /* renamed from: x */
    public final View f54288x;

    /* renamed from: x0 */
    public long f54289x0;

    /* renamed from: x1 */
    public long f54290x1;

    /* renamed from: x2 */
    public boolean f54291x2;

    /* renamed from: y */
    public final zp5 f54292y;

    /* renamed from: y0 */
    public int f54293y0;

    /* renamed from: y1 */
    public float f54294y1;

    /* renamed from: y2 */
    public boolean f54295y2;

    /* renamed from: z0 */
    public Bitmap f54296z0;

    /* renamed from: z1 */
    public float f54297z1;

    /* renamed from: z2 */
    public float f54298z2;

    public C1258s(Context context, dq5 dq5Var, s7e s7eVar, boolean z) {
        super(context);
        int i = sue.f70479w0;
        this.f54254n = i;
        this.f54179P = new int[2];
        this.f54183Q = new Matrix();
        byte b = 9;
        this.f54187R = new float[9];
        this.f54191S = new Paint(3);
        this.f54195T = new int[2];
        this.f54141F0 = -1;
        this.f54144G0 = -1;
        this.f54156J0 = Float.NaN;
        final byte b2 = 1;
        this.f54176O0 = new pp5(this, (byte) 1);
        this.f54205W0 = new Rect();
        this.f54230f1 = 0.71f;
        this.f54233g1 = 0.29f;
        this.f54276t1 = new tp5(this, b2);
        this.f54139E1 = new RectF();
        this.f54142F1 = new RectF();
        this.f54145G1 = new Matrix();
        this.f54149H1 = new Paint(3);
        this.f54165L1 = new Path();
        this.f54203V1 = new float[512];
        this.f54206W1 = new float[512];
        this.f54215a2 = new Path();
        final byte b3 = 0;
        this.f54221c2 = new tp5(this, b3);
        this.f54227e2 = 1.0f;
        this.f54234g2 = new int[2];
        this.f54241i2 = new RectF();
        this.f54244j2 = new RectF();
        this.f54260o2 = Float.NaN;
        this.f54270r2 = Float.NaN;
        this.f54291x2 = true;
        this.f54298z2 = 1.0f;
        this.f54128A2 = new int[2];
        this.f54131B2 = 1.0f;
        this.f54134C2 = new o73((Object) this, (byte) 18);
        this.f54154I2 = ra7.m25522g1().getFloat("vm_flash_level", 1.0f);
        this.f54170M2 = -1;
        this.f54174N2 = new Paint(1);
        this.f54194S2 = -1;
        this.f54228f = dq5Var;
        this.f54235h = s7eVar;
        this.f54267r = dq5Var.getClassGuid();
        boolean mo5194D = dq5Var.mo5194D();
        this.f54271s = mo5194D;
        this.f54284w = mo5194D || !ra7.m25539w1(i).f65581r4.f38564M0.f38355f;
        this.f54288x = dq5Var.getFragmentView();
        setWillNotDraw(false);
        View view = new View(context);
        this.f54182P2 = view;
        view.setBackgroundColor(-1555);
        view.setAlpha(0.0f);
        ChatActivityEnterView.f52557s9 = 0.0f;
        addView(view, zch.m33989e(-1, -1, xm7.f86493C1));
        zp5 zp5Var = new zp5(this, context);
        this.f54292y = zp5Var;
        om9 om9Var = new om9(context);
        this.f54147H = om9Var;
        xp5 xp5Var = new xp5(b3, context, this);
        this.f54151I = xp5Var;
        wp5 wp5Var = new wp5(b3, context, this);
        wp5Var.setOpaque(false);
        wp5Var.setClickable(true);
        wp5Var.setCameraDistance(AbstractC0361gm.m8796M(8000.0f));
        this.f54155J = wp5Var;
        xp5Var.addView(wp5Var, zch.m33989e(-1, -1, xm7.f86493C1));
        Paint paint = new Paint(1);
        paint.setColor(671088640);
        yp5 yp5Var = new yp5(this, context, paint, b3);
        this.f54159K = yp5Var;
        yp5Var.setOutlineProvider(new hj0(this, (byte) 6));
        yp5Var.setClipToOutline(true);
        xp5Var.addView(yp5Var, zch.m33989e(-1, -1, xm7.f86493C1));
        l0f l0fVar = new l0f(context);
        this.f54224d2 = l0fVar;
        l0fVar.setListener(new qp5(this));
        xp5Var.addView(l0fVar, zch.m33989e(-1, -1, xm7.f86493C1));
        om9Var.addView(xp5Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 32.0f, 32.0f, 32.0f, 32.0f));
        om9Var.setArcInset(AbstractC0361gm.m8796M(32.0f));
        om9Var.setDayTheme(s7eVar == null || !s7eVar.mo6978c());
        zp5Var.addView(om9Var, zch.m33989e(-1, -1, xm7.f86493C1));
        int i2 = AbstractC0361gm.f23085v;
        addView(zp5Var, new FrameLayout.LayoutParams(i2, i2, 49));
        b0f b0fVar = new b0f(context);
        this.f54238h2 = b0fVar;
        b0fVar.f3845a = new vu3(this, dq5Var, (byte) 11);
        addView(b0fVar, zch.m33989e(-1, -1, xm7.f86493C1));
        l8e l8eVar = new l8e(b, context, this);
        this.f54163L = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setClipChildren(false);
        l8eVar.setClipToPadding(false);
        addView(l8eVar, zch.m33989e(-2, 50, 51));
        uh4 uh4Var = new uh4(context);
        this.f54167M = uh4Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        uh4Var.setScaleType(scaleType);
        uh4Var.setContentDescription(x96.m31732M0(2131754747, null));
        uh4Var.setOnClickListener(new View.OnClickListener(this) { // from class: np5

            /* renamed from: b */
            public final /* synthetic */ C1258s f47768b;

            {
                this.f47768b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                jn9 jn9Var;
                int i3;
                jn9 jn9Var2;
                byte b4 = b2;
                boolean z2 = false;
                byte b5 = 3;
                C1258s c1258s = this.f47768b;
                switch (b4) {
                    case 0:
                        if (c1258s.f54204W != null && (jn9Var = c1258s.f54216b0) != null && jn9Var.m13585a()) {
                            boolean z3 = c1258s.f54214a1;
                            c1258s.f54214a1 = !z3;
                            if (z3 && !c1258s.f54217b1 && c1258s.f54223d1 > 0.95f && c1258s.f54243j1 < 0.001f) {
                                wp5 wp5Var2 = c1258s.f54155J;
                                int width = wp5Var2.getWidth();
                                int height = wp5Var2.getHeight();
                                if (width > 0 && height > 0 && wp5Var2.isAvailable()) {
                                    try {
                                        int i4 = width / 2;
                                        int i5 = height / 2;
                                        Bitmap bitmap = wp5Var2.getBitmap(i4, i5);
                                        if (bitmap != null) {
                                            float f = i4;
                                            int max = Math.max(0, Math.round((c1258s.f54230f1 - 0.22320001f) * f));
                                            float f2 = i5;
                                            int max2 = Math.max(0, Math.round((c1258s.f54233g1 - 0.22320001f) * f2));
                                            int min = Math.min(i4, Math.round((c1258s.f54230f1 + 0.22320001f) * f));
                                            int min2 = Math.min(i5, Math.round((c1258s.f54233g1 + 0.22320001f) * f2));
                                            int i6 = min - max;
                                            if (i6 < 4 || (i3 = min2 - max2) < 4) {
                                                bitmap.recycle();
                                            } else {
                                                Bitmap bitmap2 = c1258s.f54286w1;
                                                if (bitmap2 != null) {
                                                    bitmap2.recycle();
                                                }
                                                c1258s.f54286w1 = Bitmap.createBitmap(bitmap, max, max2, i6, i3);
                                                bitmap.recycle();
                                                c1258s.f54139E1.set(0.0f, 0.0f, c1258s.f54286w1.getWidth(), c1258s.f54286w1.getHeight());
                                                c1258s.f54294y1 = ((max + min) / 2.0f) / f;
                                                c1258s.f54297z1 = ((max2 + min2) / 2.0f) / f2;
                                                c1258s.f54127A1 = (i6 / 2.0f) / f;
                                                c1258s.f54130B1 = c1258s.f54169M1;
                                                c1258s.f54133C1 = c1258s.f54173N1;
                                                c1258s.f54136D1 = c1258s.f54177O1;
                                                Paint paint2 = c1258s.f54149H1;
                                                Bitmap bitmap3 = c1258s.f54286w1;
                                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                                paint2.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
                                                c1258s.f54290x1 = AnimationUtils.currentAnimationTimeMillis();
                                                c1258s.f54226e1 = 0.0f;
                                                c1258s.f54223d1 = 0.0f;
                                                c1258s.m20269I();
                                                xp5 xp5Var2 = c1258s.f54151I;
                                                if (xp5Var2 != null) {
                                                    xp5Var2.invalidate();
                                                }
                                            }
                                        }
                                    } catch (Throwable unused) {
                                        c1258s.f54286w1 = null;
                                    }
                                }
                            }
                            if (!c1258s.f54214a1 && c1258s.f54217b1) {
                                c1258s.m20279U();
                            }
                            c1258s.m20281W();
                            yze yzeVar = c1258s.f54211Z0;
                            if (yzeVar != null) {
                                yzeVar.m33363a(c1258s.f54214a1);
                            }
                            try {
                                c1258s.f54209Y0.performHapticFeedback(3);
                            } catch (Exception unused2) {
                            }
                            c1258s.m20278T();
                            break;
                        }
                        break;
                    case 1:
                        if (c1258s.f54204W != null && (jn9Var2 = c1258s.f54216b0) != null && c1258s.f54219c0 != null && jn9Var2.m13585a() && !c1258s.f54275t0) {
                            en9 en9Var = c1258s.f54219c0.f12722a;
                            en9 en9Var2 = en9.f15917a;
                            if (en9Var == en9Var2) {
                                en9Var2 = en9.f15918b;
                            }
                            if (c1258s.f54214a1 && c1258s.f54223d1 > 0.95f) {
                                c1258s.m20279U();
                                c0f c0fVar = c1258s.f54198U;
                                c0fVar.f7227o = c0fVar.f7226n;
                                c0fVar.f7228p += 180.0f;
                                c0fVar.f7229q = SystemClock.uptimeMillis();
                                c0fVar.invalidateSelf();
                                break;
                            } else {
                                bm9 bm9Var = c1258s.f54204W.f38259l.f40956v;
                                if (bm9Var != null) {
                                    bm9Var.f5671O0 = true;
                                    bm9Var.f5715c0 = SystemClock.elapsedRealtimeNanos() + 3000000000L;
                                }
                                kn9 kn9Var = c1258s.f54204W;
                                kn9Var.getClass();
                                kn9.m14669E();
                                if (!kn9Var.m14696r()) {
                                    if (kn9Var.f38270u != en9Var2) {
                                        kn9Var.f38264o.m18693b("camera facing requested: " + kn9Var.f38270u + " -> " + en9Var2 + ", state=" + kx8.m14942B(kn9Var.f38260l0));
                                        kn9Var.f38270u = en9Var2;
                                        int i7 = kn9Var.f38260l0;
                                        if (i7 == 3 || i7 == 2) {
                                            boolean z4 = kn9Var.f38275z;
                                            kn9Var.m14687h();
                                            kn9Var.f38211A = z4 && kn9Var.f38260l0 == 3;
                                            ll9 ll9Var = kn9Var.f38259l;
                                            ll9Var.f40849E = en9Var2;
                                            Handler handler = ll9Var.f40932n;
                                            if (ll9Var.f40883V && handler != null) {
                                                handler.post(new qk9(ll9Var, en9Var2, b5));
                                                z2 = true;
                                            }
                                            kn9Var.f38214D = z2;
                                        }
                                        kn9Var.m14699u();
                                        kn9Var.m14700v();
                                    }
                                    c0f c0fVar2 = c1258s.f54198U;
                                    c0fVar2.f7227o = c0fVar2.f7226n;
                                    c0fVar2.f7228p += 180.0f;
                                    c0fVar2.f7229q = SystemClock.uptimeMillis();
                                    c0fVar2.invalidateSelf();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        c1258s.m20283Y();
                        break;
                }
            }
        });
        uh4 uh4Var2 = new uh4(context);
        this.f54171N = uh4Var2;
        uh4Var2.setScaleType(scaleType);
        final byte b4 = 2;
        uh4Var2.setOnClickListener(new View.OnClickListener(this) { // from class: np5

            /* renamed from: b */
            public final /* synthetic */ C1258s f47768b;

            {
                this.f47768b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                jn9 jn9Var;
                int i3;
                jn9 jn9Var2;
                byte b42 = b4;
                boolean z2 = false;
                byte b5 = 3;
                C1258s c1258s = this.f47768b;
                switch (b42) {
                    case 0:
                        if (c1258s.f54204W != null && (jn9Var = c1258s.f54216b0) != null && jn9Var.m13585a()) {
                            boolean z3 = c1258s.f54214a1;
                            c1258s.f54214a1 = !z3;
                            if (z3 && !c1258s.f54217b1 && c1258s.f54223d1 > 0.95f && c1258s.f54243j1 < 0.001f) {
                                wp5 wp5Var2 = c1258s.f54155J;
                                int width = wp5Var2.getWidth();
                                int height = wp5Var2.getHeight();
                                if (width > 0 && height > 0 && wp5Var2.isAvailable()) {
                                    try {
                                        int i4 = width / 2;
                                        int i5 = height / 2;
                                        Bitmap bitmap = wp5Var2.getBitmap(i4, i5);
                                        if (bitmap != null) {
                                            float f = i4;
                                            int max = Math.max(0, Math.round((c1258s.f54230f1 - 0.22320001f) * f));
                                            float f2 = i5;
                                            int max2 = Math.max(0, Math.round((c1258s.f54233g1 - 0.22320001f) * f2));
                                            int min = Math.min(i4, Math.round((c1258s.f54230f1 + 0.22320001f) * f));
                                            int min2 = Math.min(i5, Math.round((c1258s.f54233g1 + 0.22320001f) * f2));
                                            int i6 = min - max;
                                            if (i6 < 4 || (i3 = min2 - max2) < 4) {
                                                bitmap.recycle();
                                            } else {
                                                Bitmap bitmap2 = c1258s.f54286w1;
                                                if (bitmap2 != null) {
                                                    bitmap2.recycle();
                                                }
                                                c1258s.f54286w1 = Bitmap.createBitmap(bitmap, max, max2, i6, i3);
                                                bitmap.recycle();
                                                c1258s.f54139E1.set(0.0f, 0.0f, c1258s.f54286w1.getWidth(), c1258s.f54286w1.getHeight());
                                                c1258s.f54294y1 = ((max + min) / 2.0f) / f;
                                                c1258s.f54297z1 = ((max2 + min2) / 2.0f) / f2;
                                                c1258s.f54127A1 = (i6 / 2.0f) / f;
                                                c1258s.f54130B1 = c1258s.f54169M1;
                                                c1258s.f54133C1 = c1258s.f54173N1;
                                                c1258s.f54136D1 = c1258s.f54177O1;
                                                Paint paint2 = c1258s.f54149H1;
                                                Bitmap bitmap3 = c1258s.f54286w1;
                                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                                paint2.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
                                                c1258s.f54290x1 = AnimationUtils.currentAnimationTimeMillis();
                                                c1258s.f54226e1 = 0.0f;
                                                c1258s.f54223d1 = 0.0f;
                                                c1258s.m20269I();
                                                xp5 xp5Var2 = c1258s.f54151I;
                                                if (xp5Var2 != null) {
                                                    xp5Var2.invalidate();
                                                }
                                            }
                                        }
                                    } catch (Throwable unused) {
                                        c1258s.f54286w1 = null;
                                    }
                                }
                            }
                            if (!c1258s.f54214a1 && c1258s.f54217b1) {
                                c1258s.m20279U();
                            }
                            c1258s.m20281W();
                            yze yzeVar = c1258s.f54211Z0;
                            if (yzeVar != null) {
                                yzeVar.m33363a(c1258s.f54214a1);
                            }
                            try {
                                c1258s.f54209Y0.performHapticFeedback(3);
                            } catch (Exception unused2) {
                            }
                            c1258s.m20278T();
                            break;
                        }
                        break;
                    case 1:
                        if (c1258s.f54204W != null && (jn9Var2 = c1258s.f54216b0) != null && c1258s.f54219c0 != null && jn9Var2.m13585a() && !c1258s.f54275t0) {
                            en9 en9Var = c1258s.f54219c0.f12722a;
                            en9 en9Var2 = en9.f15917a;
                            if (en9Var == en9Var2) {
                                en9Var2 = en9.f15918b;
                            }
                            if (c1258s.f54214a1 && c1258s.f54223d1 > 0.95f) {
                                c1258s.m20279U();
                                c0f c0fVar = c1258s.f54198U;
                                c0fVar.f7227o = c0fVar.f7226n;
                                c0fVar.f7228p += 180.0f;
                                c0fVar.f7229q = SystemClock.uptimeMillis();
                                c0fVar.invalidateSelf();
                                break;
                            } else {
                                bm9 bm9Var = c1258s.f54204W.f38259l.f40956v;
                                if (bm9Var != null) {
                                    bm9Var.f5671O0 = true;
                                    bm9Var.f5715c0 = SystemClock.elapsedRealtimeNanos() + 3000000000L;
                                }
                                kn9 kn9Var = c1258s.f54204W;
                                kn9Var.getClass();
                                kn9.m14669E();
                                if (!kn9Var.m14696r()) {
                                    if (kn9Var.f38270u != en9Var2) {
                                        kn9Var.f38264o.m18693b("camera facing requested: " + kn9Var.f38270u + " -> " + en9Var2 + ", state=" + kx8.m14942B(kn9Var.f38260l0));
                                        kn9Var.f38270u = en9Var2;
                                        int i7 = kn9Var.f38260l0;
                                        if (i7 == 3 || i7 == 2) {
                                            boolean z4 = kn9Var.f38275z;
                                            kn9Var.m14687h();
                                            kn9Var.f38211A = z4 && kn9Var.f38260l0 == 3;
                                            ll9 ll9Var = kn9Var.f38259l;
                                            ll9Var.f40849E = en9Var2;
                                            Handler handler = ll9Var.f40932n;
                                            if (ll9Var.f40883V && handler != null) {
                                                handler.post(new qk9(ll9Var, en9Var2, b5));
                                                z2 = true;
                                            }
                                            kn9Var.f38214D = z2;
                                        }
                                        kn9Var.m14699u();
                                        kn9Var.m14700v();
                                    }
                                    c0f c0fVar2 = c1258s.f54198U;
                                    c0fVar2.f7227o = c0fVar2.f7226n;
                                    c0fVar2.f7228p += 180.0f;
                                    c0fVar2.f7229q = SystemClock.uptimeMillis();
                                    c0fVar2.invalidateSelf();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        c1258s.m20283Y();
                        break;
                }
            }
        });
        uh4Var2.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 5));
        uh4Var2.setOnTouchListener(new View.OnTouchListener(this) { // from class: op5

            /* renamed from: b */
            public final /* synthetic */ C1258s f51454b;

            {
                this.f51454b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:193:0x01e9  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x025e  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x02b8  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                float f;
                boolean z2;
                float f2;
                j34 j34Var;
                VelocityTracker velocityTracker;
                byte b5 = b2;
                C1258s c1258s = this.f51454b;
                switch (b5) {
                    case 0:
                        l0f l0fVar2 = c1258s.f54224d2;
                        if (c1258s.f54204W == null || c1258s.f54216b0 == null) {
                            return false;
                        }
                        if (c1258s.f54214a1 && c1258s.f54223d1 >= 0.95f && view2.getWidth() != 0) {
                            float width = view2.getWidth();
                            float height = view2.getHeight();
                            float x = motionEvent.getX() / width;
                            float y = motionEvent.getY() / height;
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked != 0) {
                                if (actionMasked != 1) {
                                    if (actionMasked == 2) {
                                        if (c1258s.f54249l1) {
                                            VelocityTracker velocityTracker2 = c1258s.f54269r1;
                                            if (velocityTracker2 != null) {
                                                velocityTracker2.addMovement(motionEvent);
                                            }
                                            if (!c1258s.f54246k1 && Math.hypot((x - c1258s.f54252m1) * width, (y - c1258s.f54256n1) * height) > AbstractC0361gm.m8796M(8.0f)) {
                                                c1258s.f54246k1 = true;
                                                c1258s.m20278T();
                                            }
                                            if (c1258s.f54246k1) {
                                                float f3 = x + c1258s.f54259o1;
                                                float f4 = y + c1258s.f54262p1;
                                                float m20252J = C1258s.m20252J(f3, 0.19800001f, 0.802f);
                                                float m20252J2 = C1258s.m20252J(f4, 0.1872f, 0.7912f);
                                                c1258s.f54230f1 = m20252J;
                                                c1258s.f54233g1 = m20252J2;
                                                c1258s.m20269I();
                                            }
                                            f = 1.0f;
                                            z2 = true;
                                        }
                                        f = 1.0f;
                                    } else if (actionMasked != 3) {
                                        z2 = c1258s.f54249l1;
                                        f = 1.0f;
                                    }
                                }
                                if (c1258s.f54249l1) {
                                    c1258s.f54249l1 = false;
                                    VelocityTracker velocityTracker3 = c1258s.f54269r1;
                                    if (velocityTracker3 != null) {
                                        velocityTracker3.addMovement(motionEvent);
                                        c1258s.f54269r1.computeCurrentVelocity(1000);
                                    }
                                    if (c1258s.f54246k1) {
                                        VelocityTracker velocityTracker4 = c1258s.f54269r1;
                                        float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity() / width : 0.0f;
                                        VelocityTracker velocityTracker5 = c1258s.f54269r1;
                                        float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity() / height : 0.0f;
                                        float f5 = (xVelocity * 0.12f) + c1258s.f54230f1;
                                        float f6 = (0.12f * yVelocity) + c1258s.f54233g1;
                                        boolean z3 = f5 >= 0.5f;
                                        boolean z4 = f6 >= 0.5f;
                                        byte b6 = z3 ? z4 ? (byte) 1 : (byte) 0 : z4 ? (byte) 2 : (byte) 3;
                                        f = 1.0f;
                                        float hypot = (float) Math.hypot(xVelocity, yVelocity);
                                        if (hypot > 1.2f) {
                                            xVelocity = (xVelocity * 1.2f) / hypot;
                                        }
                                        c1258s.f54237h1 = xVelocity;
                                        if (hypot > 1.2f) {
                                            yVelocity = (yVelocity * 1.2f) / hypot;
                                        }
                                        c1258s.f54240i1 = yVelocity;
                                        c1258s.f54246k1 = false;
                                        if (b6 != c1258s.f54220c1) {
                                            c1258s.f54220c1 = b6;
                                            yze yzeVar = c1258s.f54211Z0;
                                            if (yzeVar != null) {
                                                yzeVar.m33364b(b6);
                                            }
                                        }
                                        view2.performHapticFeedback(3);
                                    } else {
                                        f = 1.0f;
                                        if (motionEvent.getActionMasked() == 1) {
                                            c1258s.m20279U();
                                            view2.performHapticFeedback(3);
                                        }
                                        velocityTracker = c1258s.f54269r1;
                                        if (velocityTracker != null) {
                                            velocityTracker.recycle();
                                            c1258s.f54269r1 = null;
                                        }
                                        c1258s.m20278T();
                                        z2 = true;
                                    }
                                    velocityTracker = c1258s.f54269r1;
                                    if (velocityTracker != null) {
                                    }
                                    c1258s.m20278T();
                                    z2 = true;
                                }
                                f = 1.0f;
                            } else {
                                f = 1.0f;
                                if (((float) Math.hypot(x - c1258s.f54230f1, y - c1258s.f54233g1)) <= 0.22500001f) {
                                    c1258s.f54249l1 = true;
                                    c1258s.f54246k1 = false;
                                    c1258s.f54252m1 = x;
                                    c1258s.f54256n1 = y;
                                    c1258s.f54259o1 = c1258s.f54230f1 - x;
                                    c1258s.f54262p1 = c1258s.f54233g1 - y;
                                    motionEvent.getEventTime();
                                    VelocityTracker velocityTracker6 = c1258s.f54269r1;
                                    if (velocityTracker6 != null) {
                                        velocityTracker6.recycle();
                                    }
                                    VelocityTracker obtain = VelocityTracker.obtain();
                                    c1258s.f54269r1 = obtain;
                                    obtain.addMovement(motionEvent);
                                    z2 = true;
                                }
                            }
                            if (!z2 && (motionEvent.getPointerCount() != 1 || c1258s.f54148H0 || c1258s.f54214a1 || !c1258s.f54216b0.m13585a() || !l0fVar2.m15080d(motionEvent))) {
                                if (motionEvent.getActionMasked() != 0) {
                                    ValueAnimator valueAnimator = c1258s.f54242j0;
                                    if (valueAnimator != null) {
                                        valueAnimator.cancel();
                                    }
                                    c1258s.f54148H0 = false;
                                    c1258s.f54141F0 = motionEvent.getPointerId(0);
                                    c1258s.f54144G0 = -1;
                                    int i3 = c1258s.f54216b0.f34791a;
                                    if (i3 == 5) {
                                        ImageView imageView = c1258s.f54175O;
                                        kn9 kn9Var = c1258s.f54204W;
                                        if (kn9Var != null && i3 == 5) {
                                            boolean z5 = c1258s.f54255n0;
                                            c1258s.f54255n0 = !z5;
                                            kn9.m14669E();
                                            if (kn9Var.f38260l0 == 5 && (j34Var = kn9Var.f38246e0) != null) {
                                                j34Var.mo3615R(!z5 ? 0.0f : f);
                                            }
                                            rye ryeVar = c1258s.f54225e0;
                                            if (ryeVar != null) {
                                                ryeVar.f67673u = c1258s.f54255n0;
                                            }
                                            imageView.animate().cancel();
                                            tj8.m27902r(imageView.animate(), c1258s.f54255n0 ? f : 0.0f, 180L);
                                        }
                                    }
                                } else if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2 && c1258s.f54216b0.m13585a()) {
                                    c1258s.f54141F0 = motionEvent.getPointerId(0);
                                    c1258s.f54144G0 = motionEvent.getPointerId(1);
                                    float hypot2 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                    c1258s.f54135D0 = hypot2;
                                    c1258s.f54148H0 = hypot2 > 0.0f;
                                    c1258s.f54138E0 = 0.0f;
                                } else if (motionEvent.getActionMasked() == 2 && c1258s.f54148H0) {
                                    int findPointerIndex = motionEvent.findPointerIndex(c1258s.f54141F0);
                                    int findPointerIndex2 = motionEvent.findPointerIndex(c1258s.f54144G0);
                                    if (findPointerIndex < 0 || findPointerIndex2 < 0) {
                                        c1258s.m20302s();
                                    } else {
                                        float hypot3 = ((float) Math.hypot(motionEvent.getX(findPointerIndex2) - motionEvent.getX(findPointerIndex), motionEvent.getY(findPointerIndex2) - motionEvent.getY(findPointerIndex))) / c1258s.f54135D0;
                                        dn9 dn9Var = c1258s.f54219c0;
                                        float f7 = dn9Var == null ? f : dn9Var.f12725d;
                                        float max = (Math.max(0.0f, hypot3 - f) / 1.5f) + f;
                                        if (f7 <= f) {
                                            f2 = f;
                                        } else {
                                            f2 = f;
                                            r4 = Math.max(0.0f, Math.min(f2, (max - f) / (f7 - f)));
                                        }
                                        c1258s.f54138E0 = r4;
                                        c1258s.f54204W.m14676G(r4);
                                        if (!c1258s.f54214a1) {
                                            float max2 = ((Math.max(1.01f, f7) - f2) * c1258s.f54138E0) + f2;
                                            l0fVar2.removeCallbacks(l0fVar2.f39290N);
                                            l0fVar2.f39300n = max2;
                                            if (!l0fVar2.f39303w) {
                                                l0fVar2.setShown(true);
                                            }
                                            l0fVar2.f39304x = true;
                                            l0fVar2.removeCallbacks(l0fVar2.f39289M);
                                            l0fVar2.invalidate();
                                        }
                                    }
                                } else if (motionEvent.getActionMasked() == 6 && c1258s.f54148H0) {
                                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                                    if (pointerId == c1258s.f54141F0 || pointerId == c1258s.f54144G0) {
                                        c1258s.m20302s();
                                    }
                                } else if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && c1258s.f54148H0) {
                                    c1258s.m20302s();
                                }
                            }
                            return true;
                        }
                        f = 1.0f;
                        c1258s.f54249l1 = false;
                        z2 = false;
                        if (!z2) {
                            if (motionEvent.getActionMasked() != 0) {
                            }
                        }
                        return true;
                    default:
                        if (motionEvent.getActionMasked() == 0) {
                            c1258s.f54162K2 = motionEvent.getRawY();
                            c1258s.f54166L2 = c1258s.f54154I2;
                            return false;
                        }
                        if (!c1258s.f54150H2) {
                            return false;
                        }
                        if (motionEvent.getActionMasked() == 2) {
                            float m19083i = Utilities.m19083i(((c1258s.f54162K2 - motionEvent.getRawY()) / AbstractC0361gm.m8796M(138.0f)) + c1258s.f54166L2, 1.0f, 0.1f);
                            c1258s.f54154I2 = m19083i;
                            int round = Math.round(10.0f * m19083i);
                            if (round != c1258s.f54170M2) {
                                c1258s.f54170M2 = round;
                                try {
                                    c1258s.f54171N.performHapticFeedback(4);
                                } catch (Exception unused) {
                                }
                            }
                            Activity parentActivity = c1258s.f54228f.getParentActivity();
                            if (parentActivity != null && !Float.isNaN(c1258s.f54156J0)) {
                                WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
                                attributes.screenBrightness = Math.max(0.1f, m19083i);
                                parentActivity.getWindow().setAttributes(attributes);
                            }
                            vp5 vp5Var = c1258s.f54146G2;
                            if (vp5Var != null) {
                                vp5Var.invalidate();
                            }
                        } else {
                            if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
                                return false;
                            }
                            c1258s.f54150H2 = false;
                            ra7.m25522g1().edit().putFloat("vm_flash_level", c1258s.f54154I2).apply();
                            c1258s.m20292i(0.0f);
                        }
                        return true;
                }
            }
        });
        l8eVar.addView(uh4Var2, zch.m33999o(50, 50));
        l8eVar.addView(uh4Var, zch.m33995k(14.0f, 0.0f, 0.0f, 0.0f, 50, 50));
        pjh.m23047b(uh4Var2, 0.08f, 1.4f);
        pjh.m23047b(uh4Var, 0.08f, 1.4f);
        yze yzeVar = new yze();
        this.f54211Z0 = yzeVar;
        yzeVar.f91700s = AbstractC0361gm.m8796M(22.0f);
        if (s7eVar != null && s7eVar.mo6978c()) {
            yzeVar.f91690i = -3092272;
            yzeVar.f91691j = -13853712;
            yzeVar.invalidateSelf();
        }
        r11 r11Var = new r11(context, (byte) 3);
        this.f54209Y0 = r11Var;
        r11Var.setScaleType(scaleType);
        r11Var.setImageDrawable(yzeVar);
        r11Var.setContentDescription("Dual camera");
        m20271L(false, false);
        r11Var.setOnClickListener(new View.OnClickListener(this) { // from class: np5

            /* renamed from: b */
            public final /* synthetic */ C1258s f47768b;

            {
                this.f47768b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                jn9 jn9Var;
                int i3;
                jn9 jn9Var2;
                byte b42 = b3;
                boolean z2 = false;
                byte b5 = 3;
                C1258s c1258s = this.f47768b;
                switch (b42) {
                    case 0:
                        if (c1258s.f54204W != null && (jn9Var = c1258s.f54216b0) != null && jn9Var.m13585a()) {
                            boolean z3 = c1258s.f54214a1;
                            c1258s.f54214a1 = !z3;
                            if (z3 && !c1258s.f54217b1 && c1258s.f54223d1 > 0.95f && c1258s.f54243j1 < 0.001f) {
                                wp5 wp5Var2 = c1258s.f54155J;
                                int width = wp5Var2.getWidth();
                                int height = wp5Var2.getHeight();
                                if (width > 0 && height > 0 && wp5Var2.isAvailable()) {
                                    try {
                                        int i4 = width / 2;
                                        int i5 = height / 2;
                                        Bitmap bitmap = wp5Var2.getBitmap(i4, i5);
                                        if (bitmap != null) {
                                            float f = i4;
                                            int max = Math.max(0, Math.round((c1258s.f54230f1 - 0.22320001f) * f));
                                            float f2 = i5;
                                            int max2 = Math.max(0, Math.round((c1258s.f54233g1 - 0.22320001f) * f2));
                                            int min = Math.min(i4, Math.round((c1258s.f54230f1 + 0.22320001f) * f));
                                            int min2 = Math.min(i5, Math.round((c1258s.f54233g1 + 0.22320001f) * f2));
                                            int i6 = min - max;
                                            if (i6 < 4 || (i3 = min2 - max2) < 4) {
                                                bitmap.recycle();
                                            } else {
                                                Bitmap bitmap2 = c1258s.f54286w1;
                                                if (bitmap2 != null) {
                                                    bitmap2.recycle();
                                                }
                                                c1258s.f54286w1 = Bitmap.createBitmap(bitmap, max, max2, i6, i3);
                                                bitmap.recycle();
                                                c1258s.f54139E1.set(0.0f, 0.0f, c1258s.f54286w1.getWidth(), c1258s.f54286w1.getHeight());
                                                c1258s.f54294y1 = ((max + min) / 2.0f) / f;
                                                c1258s.f54297z1 = ((max2 + min2) / 2.0f) / f2;
                                                c1258s.f54127A1 = (i6 / 2.0f) / f;
                                                c1258s.f54130B1 = c1258s.f54169M1;
                                                c1258s.f54133C1 = c1258s.f54173N1;
                                                c1258s.f54136D1 = c1258s.f54177O1;
                                                Paint paint2 = c1258s.f54149H1;
                                                Bitmap bitmap3 = c1258s.f54286w1;
                                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                                paint2.setShader(new BitmapShader(bitmap3, tileMode, tileMode));
                                                c1258s.f54290x1 = AnimationUtils.currentAnimationTimeMillis();
                                                c1258s.f54226e1 = 0.0f;
                                                c1258s.f54223d1 = 0.0f;
                                                c1258s.m20269I();
                                                xp5 xp5Var2 = c1258s.f54151I;
                                                if (xp5Var2 != null) {
                                                    xp5Var2.invalidate();
                                                }
                                            }
                                        }
                                    } catch (Throwable unused) {
                                        c1258s.f54286w1 = null;
                                    }
                                }
                            }
                            if (!c1258s.f54214a1 && c1258s.f54217b1) {
                                c1258s.m20279U();
                            }
                            c1258s.m20281W();
                            yze yzeVar2 = c1258s.f54211Z0;
                            if (yzeVar2 != null) {
                                yzeVar2.m33363a(c1258s.f54214a1);
                            }
                            try {
                                c1258s.f54209Y0.performHapticFeedback(3);
                            } catch (Exception unused2) {
                            }
                            c1258s.m20278T();
                            break;
                        }
                        break;
                    case 1:
                        if (c1258s.f54204W != null && (jn9Var2 = c1258s.f54216b0) != null && c1258s.f54219c0 != null && jn9Var2.m13585a() && !c1258s.f54275t0) {
                            en9 en9Var = c1258s.f54219c0.f12722a;
                            en9 en9Var2 = en9.f15917a;
                            if (en9Var == en9Var2) {
                                en9Var2 = en9.f15918b;
                            }
                            if (c1258s.f54214a1 && c1258s.f54223d1 > 0.95f) {
                                c1258s.m20279U();
                                c0f c0fVar = c1258s.f54198U;
                                c0fVar.f7227o = c0fVar.f7226n;
                                c0fVar.f7228p += 180.0f;
                                c0fVar.f7229q = SystemClock.uptimeMillis();
                                c0fVar.invalidateSelf();
                                break;
                            } else {
                                bm9 bm9Var = c1258s.f54204W.f38259l.f40956v;
                                if (bm9Var != null) {
                                    bm9Var.f5671O0 = true;
                                    bm9Var.f5715c0 = SystemClock.elapsedRealtimeNanos() + 3000000000L;
                                }
                                kn9 kn9Var = c1258s.f54204W;
                                kn9Var.getClass();
                                kn9.m14669E();
                                if (!kn9Var.m14696r()) {
                                    if (kn9Var.f38270u != en9Var2) {
                                        kn9Var.f38264o.m18693b("camera facing requested: " + kn9Var.f38270u + " -> " + en9Var2 + ", state=" + kx8.m14942B(kn9Var.f38260l0));
                                        kn9Var.f38270u = en9Var2;
                                        int i7 = kn9Var.f38260l0;
                                        if (i7 == 3 || i7 == 2) {
                                            boolean z4 = kn9Var.f38275z;
                                            kn9Var.m14687h();
                                            kn9Var.f38211A = z4 && kn9Var.f38260l0 == 3;
                                            ll9 ll9Var = kn9Var.f38259l;
                                            ll9Var.f40849E = en9Var2;
                                            Handler handler = ll9Var.f40932n;
                                            if (ll9Var.f40883V && handler != null) {
                                                handler.post(new qk9(ll9Var, en9Var2, b5));
                                                z2 = true;
                                            }
                                            kn9Var.f38214D = z2;
                                        }
                                        kn9Var.m14699u();
                                        kn9Var.m14700v();
                                    }
                                    c0f c0fVar2 = c1258s.f54198U;
                                    c0fVar2.f7227o = c0fVar2.f7226n;
                                    c0fVar2.f7228p += 180.0f;
                                    c0fVar2.f7229q = SystemClock.uptimeMillis();
                                    c0fVar2.invalidateSelf();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        c1258s.m20283Y();
                        break;
                }
            }
        });
        l8eVar.addView(r11Var, zch.m33995k(14.0f, 0.0f, 0.0f, 0.0f, 50, 50));
        pjh.m23047b(r11Var, 0.08f, 1.4f);
        f0f f0fVar = new f0f(context);
        this.f54193S1 = f0fVar;
        if (s7eVar != null && s7eVar.mo6978c()) {
            f0fVar.f16913w = -3092272;
            f0fVar.f16914x = -855310;
        }
        int i3 = ra7.m25522g1().getInt("vm_last_shape", 0);
        this.f54200U1 = i3;
        f0fVar.setSelected(i3);
        f0fVar.setListener(new q73((Object) this, (byte) 15));
        addView(f0fVar, zch.m33989e(xm7.f86792u2, 50, 51));
        c0f c0fVar = new c0f(1);
        this.f54198U = c0fVar;
        c0fVar.f7232t = true;
        uh4Var.setImageDrawable(c0fVar);
        c0f c0fVar2 = new c0f(0);
        this.f54201V = c0fVar2;
        c0fVar2.m3060a(true, false);
        uh4Var2.setImageDrawable(c0fVar2);
        m20287c0();
        if (z && s7eVar != null && !s7eVar.mo6978c()) {
            uh4Var.setInvert(0.75f);
            uh4Var2.setInvert(0.75f);
        }
        ImageView imageView = new ImageView(context);
        this.f54175O = imageView;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.video_mute);
        imageView.setAlpha(0.0f);
        addView(imageView, zch.m33989e(48, 48, 17));
        wp5Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: op5

            /* renamed from: b */
            public final /* synthetic */ C1258s f51454b;

            {
                this.f51454b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:193:0x01e9  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x025e  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x02b8  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                float f;
                boolean z2;
                float f2;
                j34 j34Var;
                VelocityTracker velocityTracker;
                byte b5 = b3;
                C1258s c1258s = this.f51454b;
                switch (b5) {
                    case 0:
                        l0f l0fVar2 = c1258s.f54224d2;
                        if (c1258s.f54204W == null || c1258s.f54216b0 == null) {
                            return false;
                        }
                        if (c1258s.f54214a1 && c1258s.f54223d1 >= 0.95f && view2.getWidth() != 0) {
                            float width = view2.getWidth();
                            float height = view2.getHeight();
                            float x = motionEvent.getX() / width;
                            float y = motionEvent.getY() / height;
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked != 0) {
                                if (actionMasked != 1) {
                                    if (actionMasked == 2) {
                                        if (c1258s.f54249l1) {
                                            VelocityTracker velocityTracker2 = c1258s.f54269r1;
                                            if (velocityTracker2 != null) {
                                                velocityTracker2.addMovement(motionEvent);
                                            }
                                            if (!c1258s.f54246k1 && Math.hypot((x - c1258s.f54252m1) * width, (y - c1258s.f54256n1) * height) > AbstractC0361gm.m8796M(8.0f)) {
                                                c1258s.f54246k1 = true;
                                                c1258s.m20278T();
                                            }
                                            if (c1258s.f54246k1) {
                                                float f3 = x + c1258s.f54259o1;
                                                float f4 = y + c1258s.f54262p1;
                                                float m20252J = C1258s.m20252J(f3, 0.19800001f, 0.802f);
                                                float m20252J2 = C1258s.m20252J(f4, 0.1872f, 0.7912f);
                                                c1258s.f54230f1 = m20252J;
                                                c1258s.f54233g1 = m20252J2;
                                                c1258s.m20269I();
                                            }
                                            f = 1.0f;
                                            z2 = true;
                                        }
                                        f = 1.0f;
                                    } else if (actionMasked != 3) {
                                        z2 = c1258s.f54249l1;
                                        f = 1.0f;
                                    }
                                }
                                if (c1258s.f54249l1) {
                                    c1258s.f54249l1 = false;
                                    VelocityTracker velocityTracker3 = c1258s.f54269r1;
                                    if (velocityTracker3 != null) {
                                        velocityTracker3.addMovement(motionEvent);
                                        c1258s.f54269r1.computeCurrentVelocity(1000);
                                    }
                                    if (c1258s.f54246k1) {
                                        VelocityTracker velocityTracker4 = c1258s.f54269r1;
                                        float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity() / width : 0.0f;
                                        VelocityTracker velocityTracker5 = c1258s.f54269r1;
                                        float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity() / height : 0.0f;
                                        float f5 = (xVelocity * 0.12f) + c1258s.f54230f1;
                                        float f6 = (0.12f * yVelocity) + c1258s.f54233g1;
                                        boolean z3 = f5 >= 0.5f;
                                        boolean z4 = f6 >= 0.5f;
                                        byte b6 = z3 ? z4 ? (byte) 1 : (byte) 0 : z4 ? (byte) 2 : (byte) 3;
                                        f = 1.0f;
                                        float hypot = (float) Math.hypot(xVelocity, yVelocity);
                                        if (hypot > 1.2f) {
                                            xVelocity = (xVelocity * 1.2f) / hypot;
                                        }
                                        c1258s.f54237h1 = xVelocity;
                                        if (hypot > 1.2f) {
                                            yVelocity = (yVelocity * 1.2f) / hypot;
                                        }
                                        c1258s.f54240i1 = yVelocity;
                                        c1258s.f54246k1 = false;
                                        if (b6 != c1258s.f54220c1) {
                                            c1258s.f54220c1 = b6;
                                            yze yzeVar2 = c1258s.f54211Z0;
                                            if (yzeVar2 != null) {
                                                yzeVar2.m33364b(b6);
                                            }
                                        }
                                        view2.performHapticFeedback(3);
                                    } else {
                                        f = 1.0f;
                                        if (motionEvent.getActionMasked() == 1) {
                                            c1258s.m20279U();
                                            view2.performHapticFeedback(3);
                                        }
                                        velocityTracker = c1258s.f54269r1;
                                        if (velocityTracker != null) {
                                            velocityTracker.recycle();
                                            c1258s.f54269r1 = null;
                                        }
                                        c1258s.m20278T();
                                        z2 = true;
                                    }
                                    velocityTracker = c1258s.f54269r1;
                                    if (velocityTracker != null) {
                                    }
                                    c1258s.m20278T();
                                    z2 = true;
                                }
                                f = 1.0f;
                            } else {
                                f = 1.0f;
                                if (((float) Math.hypot(x - c1258s.f54230f1, y - c1258s.f54233g1)) <= 0.22500001f) {
                                    c1258s.f54249l1 = true;
                                    c1258s.f54246k1 = false;
                                    c1258s.f54252m1 = x;
                                    c1258s.f54256n1 = y;
                                    c1258s.f54259o1 = c1258s.f54230f1 - x;
                                    c1258s.f54262p1 = c1258s.f54233g1 - y;
                                    motionEvent.getEventTime();
                                    VelocityTracker velocityTracker6 = c1258s.f54269r1;
                                    if (velocityTracker6 != null) {
                                        velocityTracker6.recycle();
                                    }
                                    VelocityTracker obtain = VelocityTracker.obtain();
                                    c1258s.f54269r1 = obtain;
                                    obtain.addMovement(motionEvent);
                                    z2 = true;
                                }
                            }
                            if (!z2 && (motionEvent.getPointerCount() != 1 || c1258s.f54148H0 || c1258s.f54214a1 || !c1258s.f54216b0.m13585a() || !l0fVar2.m15080d(motionEvent))) {
                                if (motionEvent.getActionMasked() != 0) {
                                    ValueAnimator valueAnimator = c1258s.f54242j0;
                                    if (valueAnimator != null) {
                                        valueAnimator.cancel();
                                    }
                                    c1258s.f54148H0 = false;
                                    c1258s.f54141F0 = motionEvent.getPointerId(0);
                                    c1258s.f54144G0 = -1;
                                    int i32 = c1258s.f54216b0.f34791a;
                                    if (i32 == 5) {
                                        ImageView imageView2 = c1258s.f54175O;
                                        kn9 kn9Var = c1258s.f54204W;
                                        if (kn9Var != null && i32 == 5) {
                                            boolean z5 = c1258s.f54255n0;
                                            c1258s.f54255n0 = !z5;
                                            kn9.m14669E();
                                            if (kn9Var.f38260l0 == 5 && (j34Var = kn9Var.f38246e0) != null) {
                                                j34Var.mo3615R(!z5 ? 0.0f : f);
                                            }
                                            rye ryeVar = c1258s.f54225e0;
                                            if (ryeVar != null) {
                                                ryeVar.f67673u = c1258s.f54255n0;
                                            }
                                            imageView2.animate().cancel();
                                            tj8.m27902r(imageView2.animate(), c1258s.f54255n0 ? f : 0.0f, 180L);
                                        }
                                    }
                                } else if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2 && c1258s.f54216b0.m13585a()) {
                                    c1258s.f54141F0 = motionEvent.getPointerId(0);
                                    c1258s.f54144G0 = motionEvent.getPointerId(1);
                                    float hypot2 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                    c1258s.f54135D0 = hypot2;
                                    c1258s.f54148H0 = hypot2 > 0.0f;
                                    c1258s.f54138E0 = 0.0f;
                                } else if (motionEvent.getActionMasked() == 2 && c1258s.f54148H0) {
                                    int findPointerIndex = motionEvent.findPointerIndex(c1258s.f54141F0);
                                    int findPointerIndex2 = motionEvent.findPointerIndex(c1258s.f54144G0);
                                    if (findPointerIndex < 0 || findPointerIndex2 < 0) {
                                        c1258s.m20302s();
                                    } else {
                                        float hypot3 = ((float) Math.hypot(motionEvent.getX(findPointerIndex2) - motionEvent.getX(findPointerIndex), motionEvent.getY(findPointerIndex2) - motionEvent.getY(findPointerIndex))) / c1258s.f54135D0;
                                        dn9 dn9Var = c1258s.f54219c0;
                                        float f7 = dn9Var == null ? f : dn9Var.f12725d;
                                        float max = (Math.max(0.0f, hypot3 - f) / 1.5f) + f;
                                        if (f7 <= f) {
                                            f2 = f;
                                        } else {
                                            f2 = f;
                                            r4 = Math.max(0.0f, Math.min(f2, (max - f) / (f7 - f)));
                                        }
                                        c1258s.f54138E0 = r4;
                                        c1258s.f54204W.m14676G(r4);
                                        if (!c1258s.f54214a1) {
                                            float max2 = ((Math.max(1.01f, f7) - f2) * c1258s.f54138E0) + f2;
                                            l0fVar2.removeCallbacks(l0fVar2.f39290N);
                                            l0fVar2.f39300n = max2;
                                            if (!l0fVar2.f39303w) {
                                                l0fVar2.setShown(true);
                                            }
                                            l0fVar2.f39304x = true;
                                            l0fVar2.removeCallbacks(l0fVar2.f39289M);
                                            l0fVar2.invalidate();
                                        }
                                    }
                                } else if (motionEvent.getActionMasked() == 6 && c1258s.f54148H0) {
                                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                                    if (pointerId == c1258s.f54141F0 || pointerId == c1258s.f54144G0) {
                                        c1258s.m20302s();
                                    }
                                } else if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && c1258s.f54148H0) {
                                    c1258s.m20302s();
                                }
                            }
                            return true;
                        }
                        f = 1.0f;
                        c1258s.f54249l1 = false;
                        z2 = false;
                        if (!z2) {
                            if (motionEvent.getActionMasked() != 0) {
                            }
                        }
                        return true;
                    default:
                        if (motionEvent.getActionMasked() == 0) {
                            c1258s.f54162K2 = motionEvent.getRawY();
                            c1258s.f54166L2 = c1258s.f54154I2;
                            return false;
                        }
                        if (!c1258s.f54150H2) {
                            return false;
                        }
                        if (motionEvent.getActionMasked() == 2) {
                            float m19083i = Utilities.m19083i(((c1258s.f54162K2 - motionEvent.getRawY()) / AbstractC0361gm.m8796M(138.0f)) + c1258s.f54166L2, 1.0f, 0.1f);
                            c1258s.f54154I2 = m19083i;
                            int round = Math.round(10.0f * m19083i);
                            if (round != c1258s.f54170M2) {
                                c1258s.f54170M2 = round;
                                try {
                                    c1258s.f54171N.performHapticFeedback(4);
                                } catch (Exception unused) {
                                }
                            }
                            Activity parentActivity = c1258s.f54228f.getParentActivity();
                            if (parentActivity != null && !Float.isNaN(c1258s.f54156J0)) {
                                WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
                                attributes.screenBrightness = Math.max(0.1f, m19083i);
                                parentActivity.getWindow().setAttributes(attributes);
                            }
                            vp5 vp5Var = c1258s.f54146G2;
                            if (vp5Var != null) {
                                vp5Var.invalidate();
                            }
                        } else {
                            if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
                                return false;
                            }
                            c1258s.f54150H2 = false;
                            ra7.m25522g1().edit().putFloat("vm_flash_level", c1258s.f54154I2).apply();
                            c1258s.m20292i(0.0f);
                        }
                        return true;
                }
            }
        });
        super.setVisibility(4);
    }

    /* renamed from: J */
    public static float m20252J(float f, float f2, float f3) {
        float f4 = f3 - 0.02f;
        if (f > f4) {
            return (((float) Math.tanh((f - f4) / 0.02f)) * 0.02f) + f4;
        }
        float f5 = f2 + 0.02f;
        return f < f5 ? f5 - (((float) Math.tanh((f5 - f) / 0.02f)) * 0.02f) : f;
    }

    /* renamed from: P */
    public static float[] m20253P(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = (float) (6.283185307179586d / f4);
        float f8 = ((((f3 - f) * (f7 * f7)) - (((f5 * 2.0f) * f7) * f2)) * f6) + f2;
        return new float[]{(f6 * f8) + f, f8};
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getCameraFlipElapsedMs() {
        if (this.f54289x0 == 0) {
            return 0L;
        }
        return Math.max(0L, SystemClock.elapsedRealtime() - this.f54289x0);
    }

    private long getCurrentDurationMs() {
        jn9 jn9Var;
        kn9 kn9Var = this.f54204W;
        if (kn9Var == null || (jn9Var = this.f54216b0) == null) {
            return 0L;
        }
        return jn9Var.f34791a == 3 ? kn9Var.m14693o() : jn9Var.f34792b;
    }

    private void setDisplayRate(boolean z) {
        Activity parentActivity = this.f54228f.getParentActivity();
        if (parentActivity == null) {
            parentActivity = AbstractC0361gm.m8851X(getContext());
        }
        if (parentActivity != null) {
            WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
            float f = this.f54270r2;
            if (z) {
                if (Float.isNaN(f)) {
                    this.f54270r2 = attributes.preferredRefreshRate;
                }
                if (attributes.preferredRefreshRate == 60.0f) {
                    return;
                } else {
                    attributes.preferredRefreshRate = 60.0f;
                }
            } else {
                if (Float.isNaN(f)) {
                    return;
                }
                attributes.preferredRefreshRate = this.f54270r2;
                this.f54270r2 = Float.NaN;
            }
            parentActivity.getWindow().setAttributes(attributes);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRecordingUiFrameClockActive(boolean z) {
        if (z == this.f54168M0) {
            return;
        }
        this.f54168M0 = z;
        this.f54164L0 = 0L;
        pp5 pp5Var = this.f54176O0;
        if (z) {
            we2.m31009d().m31010a(30, pp5Var);
        } else {
            we2.m31009d().m31015g(pp5Var);
        }
        m10921a(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setScreenFlashEnabled(boolean z) {
        Activity parentActivity = this.f54228f.getParentActivity();
        if (parentActivity == null) {
            parentActivity = AbstractC0361gm.m8851X(getContext());
        }
        if (parentActivity != null) {
            WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
            float f = this.f54156J0;
            if (!z) {
                if (Float.isNaN(f)) {
                    return;
                }
                float f2 = this.f54156J0;
                this.f54156J0 = Float.NaN;
                m20303t(0.0f, attributes.screenBrightness, f2);
                return;
            }
            if (Float.isNaN(f)) {
                this.f54156J0 = attributes.screenBrightness;
            }
            float f3 = attributes.screenBrightness;
            if (f3 < 0.0f) {
                f3 = 0.5f;
            }
            m20303t(1.0f, f3, Math.max(0.1f, this.f54154I2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setShapeMorphByView(boolean z) {
        xp5 xp5Var = this.f54151I;
        if (this.f54181P1 != z) {
            this.f54181P1 = z;
            if (z) {
                kn9 kn9Var = this.f54204W;
                if (kn9Var != null) {
                    ll9 ll9Var = kn9Var.f38259l;
                    ll9Var.f40955u1 = true;
                    bm9 bm9Var = ll9Var.f40956v;
                    if (bm9Var != null) {
                        bm9Var.f5709a2 = true;
                    }
                }
            } else {
                this.f54185Q1 = SystemClock.uptimeMillis() + 150;
                kn9 kn9Var2 = this.f54204W;
                if (kn9Var2 != null) {
                    ll9 ll9Var2 = kn9Var2.f38259l;
                    ll9Var2.f40955u1 = false;
                    bm9 bm9Var2 = ll9Var2.f40956v;
                    if (bm9Var2 != null) {
                        bm9Var2.f5709a2 = false;
                    }
                }
                if (xp5Var != null) {
                    xp5Var.postInvalidateDelayed(166L);
                }
            }
            if (xp5Var != null) {
                xp5Var.invalidate();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setShownShape(float[] fArr) {
        yp5 yp5Var;
        boolean z = (this.f54212Z1 == null) != (fArr == null);
        this.f54212Z1 = fArr;
        if (z && (yp5Var = this.f54159K) != null) {
            yp5Var.invalidateOutline();
        }
        xp5 xp5Var = this.f54151I;
        if (xp5Var != null) {
            xp5Var.invalidate();
        }
        b0f b0fVar = this.f54238h2;
        if (b0fVar != null) {
            b0fVar.setShape(fArr);
        }
        om9 om9Var = this.f54147H;
        if (om9Var != null) {
            om9Var.setShapeRadii(fArr);
        }
        l0f l0fVar = this.f54224d2;
        if (l0fVar != null) {
            l0fVar.setShape(fArr);
        }
    }

    /* renamed from: A */
    public final boolean m20261A() {
        kn9 kn9Var;
        if (this.f54229f0 == null || !this.f54232g0 || (kn9Var = this.f54204W) == null) {
            return false;
        }
        kn9.m14669E();
        int i = kn9Var.f38260l0;
        new jn9(i, kn9Var.f38224N, kn9Var.f38225O, kn9Var.f38269t, kn9Var.f38215E, kn9Var.f38214D, kn9Var.f38275z);
        return i == 7;
    }

    /* renamed from: B */
    public final void m20262B() {
        if (this.f54275t0 && this.f54285w0 && this.f54278u0 && this.f54281v0) {
            this.f54275t0 = false;
            u94.m28727b("RoundVideo camera flip completed: elapsedMs=" + getCameraFlipElapsedMs());
            m20285a0();
        }
    }

    /* renamed from: C */
    public final int m20263C(int i, int i2) {
        int i3;
        int m8796M = AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.f23072m;
        int m8796M2 = i2 - AbstractC0361gm.m8796M(250.0f);
        dq5 dq5Var = this.f54228f;
        int[] iArr = this.f54195T;
        boolean mo5198U = dq5Var.mo5198U(iArr);
        int i4 = 0;
        if (mo5198U) {
            int i5 = iArr[0];
            int i6 = iArr[1];
            getLocationInWindow(iArr);
            int m8796M3 = ((i6 - iArr[1]) - ((int) (AbstractC0361gm.m8796M(44.0f) * 1.5f))) - AbstractC0361gm.m8796M(20.0f);
            int m8796M4 = (i6 - iArr[1]) - (AbstractC0361gm.m8796M(44.0f) / 2);
            i3 = (i5 - iArr[0]) - (AbstractC0361gm.m8796M(44.0f) / 2);
            i4 = m8796M4;
            m8796M2 = m8796M3;
        } else {
            i3 = 0;
        }
        int m8796M5 = m8796M2 - AbstractC0361gm.m8796M(16.0f);
        int max = Math.max(AbstractC0361gm.m8796M(160.0f), Math.min(AbstractC0361gm.m8796M(370.0f), Math.min(i - AbstractC0361gm.m8796M(32.0f), m8796M5 - m8796M)));
        int min = Math.min(Math.max(m8796M, ((int) (i2 * 0.4f)) - (max / 2)), Math.max(m8796M, m8796M5 - max));
        if (mo5198U) {
            int m8796M6 = (i4 - AbstractC0361gm.m8796M(16.0f)) - m8796M;
            int min2 = Math.min(AbstractC0409hx.m11245z(32.0f, i, AbstractC0361gm.m8796M(370.0f)), Math.min(((i3 - AbstractC0361gm.m8796M(16.0f)) << 1) - i, m8796M6));
            if (min2 > max) {
                min = tj8.m27891g(m8796M6, min2, 2, m8796M);
                max = min2;
            }
        }
        this.f54207X0 = min;
        return max;
    }

    /* renamed from: D */
    public final void m20264D(boolean z) {
        jn9 jn9Var;
        if (this.f54188R0 || (jn9Var = this.f54216b0) == null || jn9Var.f34791a != 5) {
            return;
        }
        if (z) {
            this.f54192S0 = true;
        } else {
            this.f54196T0 = true;
        }
        if (this.f54192S0 && this.f54196T0) {
            this.f54188R0 = true;
            this.f54151I.invalidate();
        }
    }

    /* renamed from: E */
    public final void m20265E() {
        jn9 jn9Var;
        kn9 kn9Var = this.f54204W;
        if (kn9Var == null || (jn9Var = this.f54216b0) == null) {
            return;
        }
        int i = jn9Var.f34791a;
        if (i == 3) {
            m20266F();
            return;
        }
        if (this.f54180P0 && (i == 2 || i == 6)) {
            if (kn9Var.m14703y()) {
                m20268H(2);
            }
        } else if (jn9Var.f34795e) {
            kn9Var.m14701w();
        }
    }

    /* renamed from: F */
    public final void m20266F() {
        jn9 jn9Var;
        if (this.f54204W == null || (jn9Var = this.f54216b0) == null || jn9Var.f34791a != 3) {
            return;
        }
        m20268H(2);
        this.f54204W.m14702x();
    }

    /* renamed from: G */
    public final void m20267G() {
        dq5 dq5Var = this.f54228f;
        int[] iArr = this.f54195T;
        boolean mo5198U = dq5Var.mo5198U(iArr);
        f0f f0fVar = this.f54193S1;
        l8e l8eVar = this.f54163L;
        if (!mo5198U) {
            l8eVar.setTranslationX(AbstractC0361gm.m8796M(16.0f) - AbstractC0361gm.m8796M(3.0f));
            l8eVar.setTranslationY((getMeasuredHeight() - getPaddingBottom()) - AbstractC0361gm.m8796M(87.0f));
            f0fVar.setVisibility(8);
            return;
        }
        int i = iArr[0];
        int i2 = iArr[1];
        getLocationInWindow(iArr);
        int m8796M = (i2 - iArr[1]) - AbstractC0361gm.m8796M(25.0f);
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        float m8796M3 = m8796M2 - AbstractC0361gm.m8796M(3.0f);
        this.f54197T1 = m8796M3;
        l8eVar.setTranslationX(m8796M3 + (f0fVar.f16909h ? -(AbstractC0361gm.m8796M(160.0f) - AbstractC0361gm.m8796M(44.0f)) : 0));
        l8eVar.setTranslationY(m8796M);
        int m8796M4 = (i - iArr[0]) - AbstractC0361gm.m8796M(22.0f);
        int i3 = 0;
        for (int i4 = 0; i4 < l8eVar.getChildCount(); i4++) {
            if (l8eVar.getChildAt(i4).getVisibility() != 8) {
                i3++;
            }
        }
        int i5 = i3 + 1;
        int max = Math.max(AbstractC0361gm.m8796M(12.0f), ((m8796M4 - m8796M2) - (AbstractC0361gm.m8796M(44.0f) * i5)) / Math.max(1, i5));
        f0fVar.setTranslationX(AbstractC0361gm.m8796M(3.0f) + ((m8796M4 - max) - f0fVar.getLayoutParams().width));
        f0fVar.setTranslationY(l8eVar.getTranslationY());
        for (int i6 = 1; i6 < l8eVar.getChildCount(); i6++) {
            View childAt = l8eVar.getChildAt(i6);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (layoutParams.leftMargin != max - AbstractC0361gm.m8796M(6.0f)) {
                layoutParams.leftMargin = max - AbstractC0361gm.m8796M(6.0f);
                childAt.setLayoutParams(layoutParams);
            }
        }
    }

    /* renamed from: H */
    public final void m20268H(int i) {
        if (this.f54251m0 && i == 2) {
            return;
        }
        this.f54251m0 = true;
        xm7.m32092f(this.f54254n).m32101k(xm7.f86751o2, Integer.valueOf(this.f54267r), Integer.valueOf(i));
    }

    /* renamed from: I */
    public final void m20269I() {
        if (this.f54204W != null) {
            float max = Math.max(0.0f, this.f54223d1);
            byte b = this.f54220c1;
            float m34106b = zih.m34106b(0.3f, b);
            float m34107c = zih.m34107c(0.3f, b);
            float m10316A = hb4.m10316A(this.f54230f1, m34106b, max, m34106b);
            float m10316A2 = hb4.m10316A(this.f54233g1, m34107c, max, m34107c);
            float f = (0.16000001f * max) + 0.02f;
            boolean z = max > 0.001f || this.f54243j1 > 0.001f;
            if (z && !this.f54153I1) {
                this.f54189R1 = SystemClock.uptimeMillis() + 150;
                xp5 xp5Var = this.f54151I;
                if (xp5Var != null) {
                    xp5Var.postInvalidateDelayed(166L);
                }
            }
            this.f54153I1 = z;
            kn9 kn9Var = this.f54204W;
            float f2 = this.f54243j1;
            bm9 bm9Var = kn9Var.f38259l.f40956v;
            if (bm9Var != null) {
                bm9Var.f5754m0 = m10316A;
                bm9Var.f5757n0 = m10316A2;
                bm9Var.f5760o0 = f;
                bm9Var.f5763p0 = 1.0f;
                bm9Var.f5766q0 = f2;
                bm9Var.f5751l0 = z;
                if (z && (m10316A != bm9Var.f5693V1 || m10316A2 != bm9Var.f5696W1 || f != bm9Var.f5699X1)) {
                    bm9Var.f5702Y1 = SystemClock.uptimeMillis() + 120;
                }
                bm9Var.f5693V1 = m10316A;
                bm9Var.f5696W1 = m10316A2;
                bm9Var.f5699X1 = f;
                Handler handler = bm9Var.f5640E;
                if (handler != null && z && (((f2 > 0.001f && f2 < 0.999f) || bm9Var.f5702Y1 > SystemClock.uptimeMillis()) && !bm9Var.f5639D1)) {
                    bm9Var.f5639D1 = true;
                    handler.post(bm9Var.f5660K1);
                }
            }
            kn9 kn9Var2 = this.f54204W;
            kn9Var2.f38261m.f63358b = (this.f54214a1 ? 1 : 0) | (this.f54217b1 ? 2 : 0);
            this.f54204W.f38261m.f63359c = this.f54220c1;
            kn9 kn9Var3 = this.f54204W;
            boolean z2 = this.f54246k1;
            float f3 = this.f54230f1;
            float f4 = this.f54233g1;
            kn9Var3.f38261m.f63361e = f3;
            kn9Var3.f38261m.f63362f = f4;
            kn9Var3.f38261m.f63360d = z2;
            this.f54169M1 = m10316A;
            this.f54173N1 = m10316A2;
            this.f54177O1 = f;
            xp5 xp5Var2 = this.f54151I;
            if (xp5Var2 != null) {
                xp5Var2.invalidate();
            }
        }
    }

    /* renamed from: K */
    public final void m20270K(int i, boolean z, int i2, int i3, long j, long j2) {
        if (this.f54204W == null || this.f54216b0 == null) {
            return;
        }
        if (i == 3) {
            m20266F();
            return;
        }
        if ((i == 1 || i == 4) && this.f54229f0 == null) {
            long currentDurationMs = getCurrentDurationMs();
            if (currentDurationMs < 800) {
                xm7.m32092f(this.f54254n).m32101k(xm7.f86785t2, Integer.valueOf(this.f54267r), Boolean.TRUE, Integer.valueOf((int) currentDurationMs));
                m20295l(false);
                return;
            }
            if (this.f54216b0.f34791a == 3) {
                m20268H(5);
            }
            this.f54229f0 = new aq5(i2, i3, j, j2, z);
            this.f54295y2 = true;
            this.f54291x2 = false;
            this.f54224d2.setShown(false);
            l8e l8eVar = this.f54163L;
            l8eVar.animate().cancel();
            for (int i4 = 0; i4 < l8eVar.getChildCount(); i4++) {
                View childAt = l8eVar.getChildAt(i4);
                childAt.animate().cancel();
                childAt.animate().alpha(0.0f).setStartDelay(0L).setDuration(120L).setInterpolator(b03.f3708h).start();
            }
            f0f f0fVar = this.f54193S1;
            f0fVar.setOpen(false);
            f0fVar.animate().cancel();
            ViewPropertyAnimator duration = f0fVar.animate().alpha(0.0f).setStartDelay(0L).setDuration(120L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) View.ALPHA, 0.0f);
            ofFloat.setDuration(120L);
            ofFloat.setInterpolator(b03Var);
            ofFloat.start();
            m20301r();
        }
    }

    /* renamed from: L */
    public final void m20271L(boolean z, boolean z2) {
        boolean z3 = false;
        int i = (this.f54284w || m20308y()) ? 8 : 0;
        r11 r11Var = this.f54209Y0;
        r11Var.setVisibility(i);
        r11Var.setEnabled(z);
        r11Var.setClickable(z);
        r11Var.animate().cancel();
        if (this.f54291x2 && this.f54131B2 > 0.0f) {
            z3 = true;
        }
        float f = (z ? 1.0f : 0.45f) * (z3 ? 1.0f : 0.0f);
        float f2 = z3 ? 1.0f : 0.6f;
        if (z2) {
            r11Var.animate().alpha(f).scaleX(f2).scaleY(f2).setStartDelay(0L).setDuration(220L).setInterpolator(b03.f3707g).start();
            return;
        }
        r11Var.setAlpha(f);
        r11Var.setScaleX(f2);
        r11Var.setScaleY(f2);
    }

    /* renamed from: M */
    public final void m20272M(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        if (this.f54131B2 != f) {
            this.f54131B2 = f;
            if (this.f54291x2) {
                l8e l8eVar = this.f54163L;
                int childCount = l8eVar.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = l8eVar.getChildAt(i);
                    childAt.animate().cancel();
                    r11 r11Var = this.f54209Y0;
                    if (z2) {
                        if (z) {
                            childAt.setScaleX(0.8f);
                            childAt.setScaleY(0.8f);
                        }
                        childAt.animate().alpha(((childAt != r11Var || r11Var.isEnabled()) ? 1.0f : 0.45f) * f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setStartDelay(z ? (((childCount - 1) - i) * 22) + 72 : 0L).setDuration(z ? 240L : 160L).setInterpolator(z ? f54125T2 : b03.f3708h).start();
                    } else {
                        childAt.setAlpha(((childAt != r11Var || r11Var.isEnabled()) ? 1.0f : 0.45f) * f);
                        childAt.setScaleX(z ? 1.0f : 0.6f);
                        childAt.setScaleY(z ? 1.0f : 0.6f);
                    }
                    i++;
                }
                f0f f0fVar = this.f54193S1;
                if (f0fVar.getVisibility() == 0) {
                    f0fVar.animate().cancel();
                    if (z2) {
                        f0fVar.animate().alpha(l8eVar.getAlpha() * f).setStartDelay(z ? 50L : 0L).setDuration(z ? 240L : 160L).setInterpolator(z ? b03.f3707g : b03.f3708h).start();
                    } else {
                        f0fVar.setAlpha(l8eVar.getAlpha() * f);
                    }
                }
            }
        }
    }

    /* renamed from: N */
    public final boolean m20273N() {
        return !this.f54214a1 && this.f54223d1 <= 0.001f;
    }

    /* renamed from: O */
    public final void m20274O() {
        setDisplayRate(true);
        m20291g0(true);
        if (this.f54204W != null) {
            if (!this.f54157J1) {
                return;
            }
            this.f54161K1++;
            b0f b0fVar = this.f54238h2;
            if (b0fVar != null) {
                b0fVar.f3838Q = false;
                b0fVar.f3840S = null;
                b0fVar.f3844W = null;
                b0fVar.f3846a0 = null;
                b0fVar.m1843b();
                b0fVar.setVisibility(8);
            }
            AnimatorSet animatorSet = this.f54239i0;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                this.f54239i0.cancel();
            }
            m20305v();
            if (this.f54204W != null) {
                return;
            }
        }
        this.f54157J1 = false;
        this.f54264q0 = 0;
        this.f54250l2 = false;
        this.f54260o2 = Float.NaN;
        setVisibility(0);
        this.f54147H.getPaint().setAlpha(xm7.f86684d4);
        this.f54258o0 = false;
        this.f54255n0 = false;
        this.f54229f0 = null;
        this.f54232g0 = false;
        this.f54248l0 = false;
        this.f54251m0 = false;
        this.f54126A0 = 0L;
        this.f54147H.setProgress(0.0f);
        yp5 yp5Var = this.f54159K;
        if (!this.f54272s0) {
            if (this.f54296z0 == null) {
                try {
                    this.f54296z0 = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "icthumb.jpg").getAbsolutePath());
                } catch (Throwable unused) {
                }
            }
            Bitmap bitmap = this.f54296z0;
            if (bitmap != null) {
                yp5Var.setImageBitmap(bitmap);
            } else {
                yp5Var.setImageResource(R.drawable.icplaceholder);
            }
            this.f54272s0 = true;
            yp5Var.animate().cancel();
            yp5Var.setAlpha(1.0f);
            yp5Var.invalidate();
        }
        this.f54284w = this.f54271s || !ra7.m25539w1(this.f54254n).f65581r4.f38564M0.f38355f;
        this.f54222d0 = new c4e(this.f54254n, this.f54271s);
        this.f54213a0 = (in9) g3g.f20028b.m32555a();
        cn9 cn9Var = new cn9(getContext(), this.f54155J);
        cn9Var.f9003c = q94.m24541B(4);
        cn9Var.f9004d = (en9) g3g.f20033g.m32555a();
        cn9Var.f9005e = this.f54213a0;
        cn9Var.f9008h = g3g.f20031e.m18814a();
        cn9Var.f9006f = (fn9) g3g.f20029c.m32555a();
        cn9Var.f9007g = (gn9) g3g.f20030d.m32555a();
        cn9Var.f9009i = g3g.f20032f.m14532a();
        cn9Var.f9010j = this.f54271s;
        cn9Var.f9011k = !this.f54284w;
        o73 o73Var = this.f54134C2;
        cn9Var.f9012l = o73Var;
        c4e c4eVar = this.f54222d0;
        cn9Var.f9013m = c4eVar;
        cn9Var.f9014n = new qp5(this);
        if (cn9Var.f9004d == null) {
            t1e.m27432h("Initial camera is required");
            return;
        }
        if (cn9Var.f9005e == null) {
            t1e.m27432h("Output resolution is required");
            return;
        }
        if (cn9Var.f9008h <= 0) {
            t1e.m27432h("Video bitrate is required");
            return;
        }
        if (cn9Var.f9006f == null) {
            t1e.m27432h("Camera resolution is required");
            return;
        }
        if (cn9Var.f9007g == null) {
            t1e.m27432h("Frame rate is required");
            return;
        }
        if (o73Var == null) {
            t1e.m27432h("Session listener is required");
            return;
        }
        if (c4eVar == null) {
            t1e.m27432h("Output listener is required");
            return;
        }
        this.f54204W = new kn9(cn9Var);
        MediaController.m18971x().m18995W(true);
        kn9 kn9Var = this.f54204W;
        kn9Var.getClass();
        kn9.m14669E();
        kq4 kq4Var = kn9.f38210n0;
        if (kq4Var != null) {
            kq4Var.run();
        }
        if (kn9Var.f38260l0 == 1) {
            try {
                kn9Var.f38264o.m18693b("start requested");
                kn9Var.m14684e(true);
                kn9Var.m14675F(2);
                kn9Var.f38259l.m15688a0(kn9Var.f38242c0, 0L, kn9Var.f38270u);
            } catch (Exception e) {
                kn9Var.m14690l(e);
            }
        }
        this.f54292y.setRotation(0.0f);
        this.f54292y.setTranslationZ(0.0f);
        this.f54292y.setTranslationX(0.0f);
        this.f54292y.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        yze yzeVar = this.f54211Z0;
        this.f54214a1 = false;
        this.f54217b1 = false;
        this.f54243j1 = 0.0f;
        this.f54226e1 = 0.0f;
        this.f54223d1 = 0.0f;
        this.f54279u1 = 0L;
        Bitmap bitmap2 = this.f54286w1;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f54286w1 = null;
            this.f54149H1.setShader(null);
        }
        this.f54194S2 = -1;
        this.f54220c1 = (byte) 0;
        this.f54230f1 = zih.m34106b(0.44f, 0);
        this.f54233g1 = zih.m34107c(0.44f, 0);
        this.f54240i1 = 0.0f;
        this.f54237h1 = 0.0f;
        this.f54249l1 = false;
        this.f54246k1 = false;
        if (yzeVar != null) {
            yzeVar.m33363a(false);
            yzeVar.m33364b(0);
        }
        if (this.f54209Y0 != null) {
            m20271L(false, false);
        }
        this.f54227e2 = 1.0f;
        this.f54224d2.setShown(false);
        this.f54224d2.setRatio(1.0f);
        if (this.f54284w) {
            this.f54200U1 = 0;
        }
        this.f54204W.f38261m.f63357a = this.f54200U1;
        this.f54193S1.setVisibility(this.f54284w ? 8 : 0);
        this.f54193S1.setOpen(false);
        this.f54193S1.setSelected(this.f54200U1);
        this.f54193S1.animate().cancel();
        this.f54193S1.setAlpha(1.0f);
        this.f54193S1.setScaleX(1.0f);
        this.f54193S1.setScaleY(1.0f);
        this.f54181P1 = false;
        this.f54185Q1 = 0L;
        int i = this.f54200U1;
        if (i != 0) {
            float[] fArr = nn9.f47646c[i];
            float[] fArr2 = this.f54203V1;
            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
            Arrays.fill(this.f54206W1, 0.0f);
            this.f54210Y1 = true;
            kn9 kn9Var2 = this.f54204W;
            float[] fArr3 = (float[]) fArr.clone();
            ll9 ll9Var = kn9Var2.f38259l;
            ll9Var.f40952t1 = fArr3;
            bm9 bm9Var = ll9Var.f40956v;
            if (bm9Var != null) {
                bm9Var.f5743j0 = fArr3;
            }
            setShownShape((float[]) fArr.clone());
            setShapeMorphByView(m20273N());
        } else {
            setShownShape(null);
            Arrays.fill(this.f54203V1, 1.0f);
            Arrays.fill(this.f54206W1, 0.0f);
            this.f54210Y1 = true;
        }
        m20267G();
        this.f54291x2 = true;
        this.f54295y2 = false;
        for (int i2 = 0; i2 < this.f54163L.getChildCount(); i2++) {
            View childAt = this.f54163L.getChildAt(i2);
            childAt.animate().cancel();
            childAt.setAlpha(1.0f);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            childAt.setTranslationX(0.0f);
            childAt.setTranslationY(0.0f);
            if (childAt instanceof ImageView) {
                ((ImageView) childAt).setImageAlpha(xm7.f86684d4);
            }
        }
        this.f54131B2 = 1.0f;
        m20272M(false, false);
        m20275Q(true);
    }

    /* renamed from: Q */
    public final void m20275Q(boolean z) {
        float f;
        float f2;
        byte b = 0;
        if (z || !this.f54253m2) {
            cq5 cq5Var = this.f27777a;
            if (cq5Var != null) {
                ((ji1) cq5Var).f34237b.f60286Md.m11910a(z, true);
            }
        } else {
            postDelayed(new sp5(this, this.f54161K1, b), 260L);
        }
        AnimatorSet animatorSet = this.f54239i0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f54239i0.cancel();
        }
        MediaController.m18971x().m19021n0(z);
        if (m20276R(z)) {
            return;
        }
        zp5 zp5Var = this.f54292y;
        if (z && !this.f54261p0) {
            zp5Var.setTranslationX(0.0f);
            this.f54132C0 = getMeasuredHeight() * 0.5f;
            m20290f0();
        }
        this.f54261p0 = z;
        View view = this.f54288x;
        if (view != null) {
            view.invalidate();
        }
        float m8796M = (z || Math.max(getCurrentDurationMs(), this.f54126A0) <= 300) ? 0.0f : AbstractC0361gm.m8796M(24.0f) - (getMeasuredWidth() * 0.5f);
        if (z) {
            f2 = 1.0f;
            f = 0.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        ofFloat.addUpdateListener(new rp5(this, (byte) 6));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f54239i0 = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        l8e l8eVar = this.f54163L;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, fArr), ObjectAnimator.ofFloat(zp5Var, (Property<zp5, Float>) property, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(zp5Var, (Property<zp5, Float>) View.SCALE_X, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(zp5Var, (Property<zp5, Float>) View.SCALE_Y, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(zp5Var, (Property<zp5, Float>) View.TRANSLATION_X, m8796M), ObjectAnimator.ofFloat(this.f54175O, (Property<ImageView, Float>) property, (this.f54255n0 && z) ? 1.0f : 0.0f), ofFloat);
        this.f54239i0.setDuration(180L);
        this.f54239i0.setInterpolator(new DecelerateInterpolator());
        ValueAnimator valueAnimator = this.f54283v2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z) {
            ValueAnimator valueAnimator2 = this.f54287w2;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.f54298z2 = 1.0f;
            om9 om9Var = this.f54147H;
            om9Var.setArcFade(1.0f);
            om9Var.setArcReveal(0.0f);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f54283v2 = ofFloat2;
            ofFloat2.addUpdateListener(new rp5(this, b));
            this.f54283v2.setStartDelay(140L);
            this.f54283v2.setDuration(380L);
            this.f54283v2.setInterpolator(b03.f3708h);
            this.f54283v2.start();
            setTranslationX(0.0f);
        } else {
            this.f54239i0.addListener(new up5(this, (byte) 1));
        }
        this.f54239i0.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0 A[Catch: all -> 0x00e5, TRY_LEAVE, TryCatch #3 {all -> 0x00e5, blocks: (B:33:0x00ad, B:35:0x00b7, B:38:0x00c0), top: B:32:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r8v52 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20276R(boolean z) {
        char c;
        boolean z2;
        View view;
        b0f b0fVar;
        int i;
        char c2;
        b0f b0fVar2;
        Bitmap bitmap;
        boolean z3;
        View view2;
        int i2;
        int i3;
        Bitmap bitmap2;
        b0f b0fVar3;
        View rootView;
        boolean z4;
        l8e l8eVar = this.f54163L;
        zp5 zp5Var = this.f54292y;
        if (z && (getMeasuredWidth() == 0 || this.f54160K0 == 0 || (!this.f54250l2 && getMeasuredWidth() != 0 && (m20263C(getMeasuredWidth(), getMeasuredHeight()) != this.f54160K0 || this.f54207X0 - AbstractC0361gm.m8796M(32.0f) != ((FrameLayout.LayoutParams) zp5Var.getLayoutParams()).topMargin)))) {
            this.f54250l2 = true;
            this.f54247k2 = true;
            zp5Var.setAlpha(0.0f);
            l8eVar.setAlpha(0.0f);
            this.f54261p0 = true;
            requestLayout();
            return true;
        }
        this.f54247k2 = false;
        if (getMeasuredWidth() == 0 || this.f54160K0 == 0) {
            return false;
        }
        float measuredWidth = (getMeasuredWidth() - this.f54160K0) / 2.0f;
        float m8796M = ((FrameLayout.LayoutParams) zp5Var.getLayoutParams()).topMargin + AbstractC0361gm.m8796M(32.0f) + this.f54129B0;
        float f = this.f54160K0;
        RectF rectF = this.f54241i2;
        rectF.set(measuredWidth, m8796M, measuredWidth + f, f + m8796M);
        Bitmap bitmap3 = this.f54296z0;
        ImageView imageView = this.f54175O;
        View view3 = this.f54288x;
        b0f b0fVar4 = this.f54238h2;
        dq5 dq5Var = this.f54228f;
        int[] iArr = this.f54195T;
        if (z) {
            c = 1;
            z2 = 0;
            view = view3;
            b0fVar = b0fVar4;
        } else {
            try {
                bitmap = this.f54263p2;
                this.f54263p2 = null;
            } catch (Throwable unused) {
                b0fVar2 = b0fVar4;
            }
            if (bitmap == null || bitmap.isRecycled()) {
                b0fVar2 = b0fVar4;
            } else {
                b0fVar2 = b0fVar4;
                try {
                    if (SystemClock.uptimeMillis() - this.f54266q2 > 150) {
                        bitmap.recycle();
                    }
                    if (bitmap == null) {
                        bitmap = this.f54155J.getBitmap(Math.min(this.f54160K0, AbstractC0361gm.m8796M(240.0f)), Math.min(this.f54160K0, AbstractC0361gm.m8796M(240.0f)));
                    }
                } catch (Throwable unused2) {
                }
                if (bitmap != null) {
                    try {
                        bitmap3 = m20299p(bitmap);
                    } catch (Throwable unused3) {
                    }
                    boolean z5 = this.f54257n2;
                    this.f54257n2 = false;
                    if (!this.f54253m2 || z5) {
                        if (bitmap3 != null) {
                            int[] iArr2 = this.f54128A2;
                            if (dq5Var.mo5195E(iArr2)) {
                                this.f54253m2 = false;
                                int i4 = iArr2[0];
                                int i5 = iArr2[1];
                                getLocationInWindow(iArr);
                                c = 1;
                                new RectF(rectF).offset(iArr[0], iArr[1]);
                                if (dq5Var.mo5197P()) {
                                    RectF rectF2 = new RectF();
                                    if (!m20282X() && this.f54214a1 && this.f54223d1 > 0.95f && bitmap != null) {
                                        if (!bitmap3.isMutable()) {
                                            try {
                                                bitmap3 = bitmap3.copy(Bitmap.Config.ARGB_8888, true);
                                            } catch (Throwable unused4) {
                                            }
                                        }
                                        float f2 = this.f54169M1;
                                        float f3 = this.f54173N1;
                                        float f4 = this.f54177O1;
                                        if (bitmap3 != null && bitmap3.isMutable() && rectF.width() > 0.0f) {
                                            try {
                                                float width = bitmap3.getWidth();
                                                float f5 = f4 * width * 1.03f;
                                                float f6 = f2 * width;
                                                float height = f3 * bitmap3.getHeight();
                                                view2 = view3;
                                                try {
                                                    int max = Math.max(2, Math.round(f5 * 2.0f));
                                                    Bitmap createBitmap = Bitmap.createBitmap(max, max, Bitmap.Config.ARGB_8888);
                                                    i2 = i5;
                                                    try {
                                                        Canvas canvas = new Canvas(createBitmap);
                                                        Path path = new Path();
                                                        float f7 = max / 2.0f;
                                                        i3 = i4;
                                                        try {
                                                            path.addCircle(f7, f7, f7, Path.Direction.CW);
                                                            canvas.clipPath(path);
                                                            canvas.drawBitmap(bitmap, f7 - f6, f7 - height, (Paint) null);
                                                            Paint paint = new Paint(1);
                                                            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                            new Canvas(bitmap3).drawCircle(f6, height, f5, paint);
                                                            float width2 = rectF.width() / width;
                                                            float f8 = rectF.left;
                                                            float f9 = rectF.top;
                                                            rectF2.set(((f6 - f5) * width2) + f8, ((height - f5) * width2) + f9, ((f6 + f5) * width2) + f8, ((height + f5) * width2) + f9);
                                                            bitmap2 = createBitmap;
                                                        } catch (Throwable unused5) {
                                                        }
                                                    } catch (Throwable unused6) {
                                                    }
                                                } catch (Throwable unused7) {
                                                }
                                            } catch (Throwable unused8) {
                                            }
                                            byte b = 1;
                                            zze zzeVar = new zze(bitmap3, new RectF(rectF), i3 - iArr[0], i2 - iArr[1], !z5 ? 1.6f : 1.0f);
                                            sp5 sp5Var = new sp5(this, this.f54161K1, b);
                                            b0fVar3 = b0fVar2;
                                            b0fVar3.f3838Q = false;
                                            b0fVar3.m1843b();
                                            b0fVar3.f3844W = zzeVar;
                                            b0fVar3.f3846a0 = sp5Var;
                                            rootView = b0fVar3.getRootView();
                                            if (rootView != null || rootView == b0fVar3) {
                                                z4 = false;
                                                b0fVar3.setVisibility(0);
                                                b0fVar3.invalidate();
                                            } else {
                                                b0fVar3.f3850c0 = rootView;
                                                k81 k81Var = new k81(b0fVar3, rootView, (byte) 5);
                                                b0fVar3.f3848b0 = k81Var;
                                                z4 = false;
                                                k81Var.setBounds(0, 0, rootView.getWidth(), rootView.getHeight());
                                                rootView.getOverlay().add(b0fVar3.f3848b0);
                                                b0fVar3.setVisibility(8);
                                                b0fVar3.f3848b0.invalidateSelf();
                                            }
                                            if (bitmap2 != null) {
                                                b0fVar3.f3856f0 = bitmap2;
                                                b0fVar3.f3857g0.set(rectF2);
                                                b0fVar3.f3861j0 = AnimationUtils.currentAnimationTimeMillis();
                                            }
                                            this.f54261p0 = z4;
                                            if (view2 != null) {
                                                view2.invalidate();
                                            }
                                            zp5Var.animate().cancel();
                                            zp5Var.setAlpha(0.0f);
                                            l8eVar.animate().alpha(0.0f).setDuration(160L).start();
                                            this.f54193S1.animate().alpha(0.0f).setStartDelay(0L).setDuration(160L).start();
                                            imageView.setAlpha(0.0f);
                                            return true;
                                        }
                                    }
                                    view2 = view3;
                                    i2 = i5;
                                    i3 = i4;
                                    bitmap2 = null;
                                    byte b2 = 1;
                                    zze zzeVar2 = new zze(bitmap3, new RectF(rectF), i3 - iArr[0], i2 - iArr[1], !z5 ? 1.6f : 1.0f);
                                    sp5 sp5Var2 = new sp5(this, this.f54161K1, b2);
                                    b0fVar3 = b0fVar2;
                                    b0fVar3.f3838Q = false;
                                    b0fVar3.m1843b();
                                    b0fVar3.f3844W = zzeVar2;
                                    b0fVar3.f3846a0 = sp5Var2;
                                    rootView = b0fVar3.getRootView();
                                    if (rootView != null) {
                                    }
                                    z4 = false;
                                    b0fVar3.setVisibility(0);
                                    b0fVar3.invalidate();
                                    if (bitmap2 != null) {
                                    }
                                    this.f54261p0 = z4;
                                    if (view2 != null) {
                                    }
                                    zp5Var.animate().cancel();
                                    zp5Var.setAlpha(0.0f);
                                    l8eVar.animate().alpha(0.0f).setDuration(160L).start();
                                    this.f54193S1.animate().alpha(0.0f).setStartDelay(0L).setDuration(160L).start();
                                    imageView.setAlpha(0.0f);
                                    return true;
                                }
                                view = view3;
                                b0fVar = b0fVar2;
                                z3 = false;
                            }
                        }
                        c = 1;
                        view = view3;
                        b0fVar = b0fVar2;
                        z3 = false;
                    } else {
                        c = 1;
                        z3 = false;
                        view = view3;
                        b0fVar = b0fVar2;
                    }
                    this.f54253m2 = z3;
                    z2 = z3;
                }
                bitmap = null;
                boolean z52 = this.f54257n2;
                this.f54257n2 = false;
                if (this.f54253m2) {
                }
                if (bitmap3 != null) {
                }
                c = 1;
                view = view3;
                b0fVar = b0fVar2;
                z3 = false;
                this.f54253m2 = z3;
                z2 = z3;
            }
            bitmap = null;
            if (bitmap == null) {
            }
            if (bitmap != null) {
            }
            bitmap = null;
            boolean z522 = this.f54257n2;
            this.f54257n2 = false;
            if (this.f54253m2) {
            }
            if (bitmap3 != null) {
            }
            c = 1;
            view = view3;
            b0fVar = b0fVar2;
            z3 = false;
            this.f54253m2 = z3;
            z2 = z3;
        }
        if (!dq5Var.mo5198U(iArr)) {
            return z2;
        }
        int i6 = iArr[z2];
        int i7 = iArr[c];
        getLocationInWindow(iArr);
        float m8796M2 = AbstractC0361gm.m8796M(12.0f) + (i6 - iArr[z2]);
        float m8796M3 = AbstractC0361gm.m8796M(97.0f) + (i7 - iArr[c]);
        float m8796M4 = AbstractC0361gm.m8796M(20.0f);
        float f10 = m8796M2 - m8796M4;
        float f11 = m8796M3 - m8796M4;
        float f12 = m8796M2 + m8796M4;
        float f13 = m8796M3 + m8796M4;
        RectF rectF3 = this.f54244j2;
        rectF3.set(f10, f11, f12, f13);
        this.f54261p0 = z;
        if (view != null) {
            view.invalidate();
        }
        zp5Var.animate().cancel();
        zp5Var.setScaleX(1.0f);
        zp5Var.setScaleY(1.0f);
        zp5Var.setTranslationX(0.0f);
        this.f54132C0 = 0.0f;
        m20290f0();
        zp5Var.setAlpha(0.0f);
        int i8 = this.f54161K1;
        float f14 = (z && this.f54272s0) ? 0.15686275f : 0.0f;
        C0983ki c0983ki = new C0983ki((Object) this, i8, (byte) 9);
        RectF rectF4 = b0fVar.f3863r;
        RectF rectF5 = b0fVar.f3864s;
        if (z || !b0fVar.f3838Q || !b0fVar.f3837P || b0fVar.f3836O == null) {
            b0fVar.f3866x = false;
            b0fVar.f3865w = z ? 0.5f : 0.32f;
            b0fVar.f3832K = z ? 0.0f : 1.0f;
            b0fVar.f3833L = z ? 1.0f : 0.0f;
            b0fVar.f3834M = 0.0f;
            b0fVar.f3835N = 0.0f;
            b0fVar.f3837P = z;
            b0fVar.f3840S = c0983ki;
            b0fVar.f3841T = f14;
            rectF4.set(rectF);
            rectF5.set(rectF3);
            int width3 = (int) rectF4.width();
            Paint paint2 = b0fVar.f3858h;
            int max2 = Math.max(64, Math.min(width3, 720));
            Bitmap bitmap4 = b0fVar.f3836O;
            if (bitmap4 == null || bitmap4.getWidth() != max2) {
                Bitmap bitmap5 = b0fVar.f3836O;
                if (bitmap5 != null) {
                    bitmap5.recycle();
                }
                b0fVar.f3836O = Bitmap.createBitmap(max2, max2, Bitmap.Config.ARGB_8888);
            }
            b0fVar.f3836O.eraseColor(0);
            Canvas canvas2 = new Canvas(b0fVar.f3836O);
            float f15 = max2;
            float f16 = (f15 - 4.0f) / f15;
            float f17 = f15 / 2.0f;
            canvas2.scale(f16, f16, f17, f17);
            Paint paint3 = new Paint(3);
            if (bitmap3 == null || bitmap3.isRecycled()) {
                paint3.setColor(-12959930);
            } else {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                Matrix matrix = new Matrix();
                float max3 = Math.max(f15 / bitmap3.getWidth(), f15 / bitmap3.getHeight());
                matrix.setScale(max3, max3);
                matrix.postTranslate(AbstractC0409hx.m11223d(bitmap3.getWidth(), max3, f15, 2.0f), AbstractC0409hx.m11223d(bitmap3.getHeight(), max3, f15, 2.0f));
                bitmapShader.setLocalMatrix(matrix);
                paint3.setShader(bitmapShader);
            }
            Path path2 = new Path();
            float[] fArr = b0fVar.f3847b;
            if (fArr != null) {
                nn9.m17807c(path2, fArr, f17, f17, f17);
            } else {
                path2.addCircle(f17, f17, f17, Path.Direction.CW);
            }
            canvas2.drawPath(path2, paint3);
            if (b0fVar.f3841T > 0.0f) {
                paint2.setColor(-16777216);
                paint2.setAlpha((int) (b0fVar.f3841T * 255.0f));
                canvas2.drawPath(path2, paint2);
            }
            Bitmap bitmap6 = b0fVar.f3836O;
            Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
            b0fVar.f3855f.setShader(new BitmapShader(bitmap6, tileMode2, tileMode2));
            b0fVar.f3839R = SystemClock.uptimeMillis();
            i = 1;
            b0fVar.f3838Q = true;
            c2 = 0;
            b0fVar.setVisibility(0);
            b0fVar.invalidate();
        } else {
            b0fVar.f3837P = false;
            b0fVar.f3840S = c0983ki;
            b0fVar.f3866x = true;
            b0fVar.f3867y = b0fVar.f3832K;
            b0fVar.f3829H = b0fVar.f3833L;
            b0fVar.f3830I = b0fVar.f3834M;
            b0fVar.f3831J = Math.max(b0fVar.f3835N, 0.0f);
            b0fVar.f3865w = ((b0f.m1839a(b0fVar.f3832K) * 0.55f) + 0.45f) * 0.32f;
            rectF5.set(rectF3);
            b0fVar.f3839R = SystemClock.uptimeMillis() - 8;
            b0fVar.invalidate();
            i = 1;
            c2 = 0;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f54239i0 = animatorSet;
        float[] fArr2 = new float[i];
        fArr2[c2] = z ? 1.0f : 0.0f;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(l8eVar, (Property<l8e, Float>) property, fArr2);
        float[] fArr3 = new float[i];
        fArr3[c2] = (this.f54255n0 && z) ? 1.0f : 0.0f;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, fArr3);
        Animator[] animatorArr = new Animator[2];
        animatorArr[c2] = ofFloat;
        animatorArr[i] = ofFloat2;
        animatorSet.playTogether(animatorArr);
        this.f54239i0.setStartDelay(z ? 120L : 0L);
        this.f54239i0.setDuration(z ? 260L : 180L);
        this.f54239i0.setInterpolator(b03.f3708h);
        this.f54239i0.start();
        if (!z) {
            return true;
        }
        setTranslationX(0.0f);
        for (int i9 = 0; i9 < l8eVar.getChildCount(); i9++) {
            View childAt = l8eVar.getChildAt(i9);
            childAt.setScaleX(0.7f);
            childAt.setScaleY(0.7f);
            childAt.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay((((l8eVar.getChildCount() - 1) - i9) * 50) + 120).setDuration(360L).setInterpolator(b03.f3711k).start();
        }
        ValueAnimator valueAnimator = this.f54287w2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f54298z2 = 1.0f;
        om9 om9Var = this.f54147H;
        om9Var.setArcFade(1.0f);
        om9Var.setArcReveal(0.0f);
        ValueAnimator valueAnimator2 = this.f54283v2;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f54283v2 = ofFloat3;
        ofFloat3.addUpdateListener(new rp5(this, (byte) 4));
        this.f54283v2.setStartDelay(420L);
        this.f54283v2.setDuration(380L);
        this.f54283v2.setInterpolator(b03.f3708h);
        this.f54283v2.start();
        return true;
    }

    /* renamed from: S */
    public final void m20277S() {
        if (this.f54152I0) {
            this.f54152I0 = false;
            xm7.m32091e().m32101k(xm7.f86732l1, 512);
        }
    }

    /* renamed from: T */
    public final void m20278T() {
        this.f54265q1 = 0L;
        if (this.f54273s1) {
            return;
        }
        this.f54273s1 = true;
        postOnAnimation(this.f54276t1);
    }

    /* renamed from: U */
    public final void m20279U() {
        boolean z = this.f54217b1;
        this.f54217b1 = !z;
        kn9 kn9Var = this.f54204W;
        if (kn9Var != null) {
            dn9 dn9Var = this.f54219c0;
            en9 en9Var = null;
            en9 en9Var2 = dn9Var != null ? dn9Var.f12723b : null;
            if (!z && en9Var2 != null && en9Var2 == (en9Var = en9.f15917a)) {
                en9Var = en9.f15918b;
            }
            kn9.m14669E();
            if (kn9Var.f38212B != en9Var) {
                kn9Var.f38212B = en9Var;
                if (kn9Var.f38271v != null) {
                    kn9Var.m14678I();
                    kn9Var.m14699u();
                    if (kn9Var.f38275z && kn9Var.f38260l0 == 3 && !kn9Var.f38214D) {
                        if (kn9Var.f38262m0 == 1) {
                            kn9Var.f38275z = false;
                        }
                        kn9Var.m14680a();
                        kn9Var.m14700v();
                    }
                }
            }
        }
        this.f54282v1 = this.f54243j1;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        this.f54279u1 = currentAnimationTimeMillis;
        kn9 kn9Var2 = this.f54204W;
        if (kn9Var2 != null) {
            float f = this.f54282v1;
            float f2 = this.f54217b1 ? 1.0f : 0.0f;
            bm9 bm9Var = kn9Var2.f38259l.f40956v;
            if (bm9Var != null) {
                bm9Var.f5669N1 = f;
                bm9Var.f5672O1 = f2;
                bm9Var.f5666M1 = currentAnimationTimeMillis;
                Handler handler = bm9Var.f5640E;
                if (handler != null && !bm9Var.f5639D1) {
                    bm9Var.f5639D1 = true;
                    handler.post(bm9Var.f5660K1);
                }
            }
        }
        m20278T();
    }

    /* renamed from: V */
    public final void m20280V() {
        xp5 xp5Var = this.f54151I;
        if (xp5Var != null) {
            kn9 kn9Var = this.f54204W;
            int i = ((kn9Var == null || !kn9Var.m14695q()) ? 0 : 1) | (m20304u() ? 2 : 0);
            if (i != this.f54194S2) {
                this.f54194S2 = i;
                xp5Var.invalidate();
            }
        }
    }

    /* renamed from: W */
    public final void m20281W() {
        if (this.f54208X1) {
            return;
        }
        setShapeMorphByView(this.f54212Z1 != null && m20273N());
    }

    /* renamed from: X */
    public final boolean m20282X() {
        jn9 jn9Var = this.f54216b0;
        if (jn9Var == null) {
            return false;
        }
        int i = jn9Var.f34791a;
        if (i == 5 && this.f54188R0) {
            return true;
        }
        if (this.f54180P0) {
            return i == 6 || i == 2;
        }
        return false;
    }

    /* renamed from: Y */
    public final void m20283Y() {
        jn9 jn9Var;
        kn9 kn9Var = this.f54204W;
        if (kn9Var == null || (jn9Var = this.f54216b0) == null || this.f54219c0 == null) {
            return;
        }
        boolean z = !jn9Var.f34797g;
        kn9.m14669E();
        if (kn9Var.f38260l0 != 3 || kn9Var.f38214D || kn9Var.f38262m0 == 1) {
            return;
        }
        kn9Var.f38275z = z;
        kn9Var.m14680a();
        kn9Var.m14700v();
        m20287c0();
    }

    /* renamed from: Z */
    public final void m20284Z() {
        jn9 jn9Var;
        int min;
        Bitmap bitmap;
        kn9 kn9Var;
        jo1 jo1Var;
        kn9 kn9Var2 = this.f54204W;
        if (kn9Var2 == null || (jn9Var = this.f54216b0) == null) {
            return;
        }
        int i = jn9Var.f34791a;
        if (i == 3) {
            m20266F();
            return;
        }
        if (this.f54180P0 && (i == 2 || i == 6)) {
            if (kn9Var2.m14703y()) {
                m20268H(2);
                return;
            }
            return;
        }
        if (i == 5) {
            if (this.f54155J.isAvailable()) {
                try {
                    min = Math.min(this.f54155J.getWidth(), AbstractC0361gm.m8796M(240.0f));
                } catch (Throwable unused) {
                }
                if (min > 0) {
                    bitmap = this.f54155J.getBitmap(min, min);
                    kn9Var = this.f54204W;
                    kn9Var.getClass();
                    kn9.m14669E();
                    if (kn9Var.f38260l0 == 5 || kn9Var.f38230T - kn9Var.f38229S >= kn9Var.f38269t) {
                    }
                    kn9Var.f38235Y++;
                    kn9Var.f38219I = false;
                    kn9Var.f38264o.m18693b("resume requested: trim=" + kn9Var.f38229S + ".." + kn9Var.f38230T + ", sourceDurationMs=" + kn9Var.f38224N);
                    kn9Var.m14672B();
                    kn9Var.m14675F(6);
                    kn9Var.f38255j.execute(new q87((Object) kn9Var, kn9Var.m14697s(), (Object) kn9Var.f38242c0, (Object) kn9Var.f38240b0, (Object) kn9Var.f38244d0, (byte) 18));
                    if (bitmap != null) {
                        this.f54159K.animate().cancel();
                        this.f54159K.setImageBitmap(bitmap);
                        this.f54159K.setAlpha(1.0f);
                        this.f54184Q0 = true;
                    }
                    this.f54225e0 = null;
                    this.f54251m0 = false;
                    this.f54180P0 = true;
                    xm7.m32092f(this.f54254n).m32101k(xm7.f86764q2, new Object[0]);
                    m10921a(true);
                    long j = this.f54216b0.f34792b;
                    fq5 fq5Var = this.f27779c;
                    if (fq5Var == null || (jo1Var = ((qn1) fq5Var).f63480a.f60541e0) == null || !jo1Var.f52829b2) {
                        return;
                    }
                    jo1Var.f52818a2 = j;
                    zv1 zv1Var = jo1Var.f52839c1;
                    if (zv1Var != null && zv1Var.f94367r) {
                        zv1Var.f94365h = j;
                        zv1Var.invalidate();
                    }
                    vv1 vv1Var = jo1Var.f52851d2;
                    if (vv1Var != null && vv1Var.f79998f) {
                        if (!vv1Var.f79997e) {
                            long j2 = vv1Var.f79999h;
                            if (j2 >= 0) {
                                if (!vv1Var.f79995c) {
                                    vv1Var.f79993a = vv1.m30406a(Math.max(0L, j - j2));
                                }
                                vv1Var.invalidate();
                            }
                        }
                        vv1Var.f79999h = j;
                        vv1Var.f79993a = 1.0f;
                        vv1Var.invalidate();
                    }
                    ChatActivityEnterView.SlideTextView slideTextView = jo1Var.f52840c2;
                    if (slideTextView != null && slideTextView.f53128K && slideTextView.f53141n != 1.0f) {
                        slideTextView.invalidate();
                    }
                    C1253n c1253n = jo1Var.f52766U7;
                    if (c1253n == null || !c1253n.f54066d) {
                        return;
                    }
                    c1253n.invalidate();
                    return;
                }
            }
            bitmap = null;
            kn9Var = this.f54204W;
            kn9Var.getClass();
            kn9.m14669E();
            if (kn9Var.f38260l0 == 5) {
            }
        }
    }

    /* renamed from: a0 */
    public final void m20285a0() {
        dn9 dn9Var;
        jn9 jn9Var = this.f54216b0;
        boolean z = false;
        boolean z2 = (jn9Var == null || !jn9Var.m13585a() || this.f54275t0) ? false : true;
        this.f54167M.setEnabled(z2);
        if (z2 && (dn9Var = this.f54219c0) != null && dn9Var.f12724c != 1) {
            z = true;
        }
        this.f54171N.setEnabled(z);
        m20287c0();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20286b0() {
        kn9 kn9Var;
        boolean z;
        if (this.f54209Y0 == null || (kn9Var = this.f54204W) == null) {
            return;
        }
        if (!this.f54284w) {
            ll9 ll9Var = kn9Var.f38259l;
            if (ll9Var.f40933n0 && !ll9Var.f40930m0) {
                ll9 ll9Var2 = kn9Var.f38259l;
                if (ll9Var2.f40949s1 > ll9Var2.f40905e) {
                    z = true;
                    if (z != this.f54209Y0.isEnabled()) {
                        if (!z && this.f54209Y0.getVisibility() == 0 && m20308y()) {
                            m20271L(false, false);
                            return;
                        }
                        return;
                    }
                    if (!z) {
                        this.f54214a1 = false;
                        yze yzeVar = this.f54211Z0;
                        if (yzeVar != null) {
                            yzeVar.m33363a(false);
                        }
                        m20281W();
                        m20278T();
                    }
                    m20271L(z, true);
                    return;
                }
            }
        }
        z = false;
        if (z != this.f54209Y0.isEnabled()) {
        }
    }

    /* renamed from: c0 */
    public final void m20287c0() {
        jn9 jn9Var = this.f54216b0;
        boolean z = jn9Var != null && jn9Var.f34797g;
        boolean z2 = this.f54137D2 > 0.5f;
        uh4 uh4Var = this.f54171N;
        if (z2 != z) {
            if (this.f54143F2 == null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                this.f54143F2 = gradientDrawable;
                gradientDrawable.setShape(1);
                this.f54143F2.setColor(-419441142);
                uh4Var.setForeground(new C1052md(this));
            }
            ValueAnimator valueAnimator = this.f54140E2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f54137D2, z ? 1.0f : 0.0f);
            this.f54140E2 = ofFloat;
            ofFloat.addUpdateListener(new rp5(this, (byte) 2));
            this.f54140E2.setDuration(220L);
            this.f54140E2.setInterpolator(b03.f3708h);
            this.f54140E2.start();
        }
        c0f c0fVar = this.f54201V;
        c0fVar.m3060a(!z, true);
        if (uh4Var.getDrawable() != c0fVar) {
            uh4Var.setImageDrawable(c0fVar);
        }
    }

    /* renamed from: d0 */
    public final void m20288d0() {
        jo1 jo1Var;
        jn9 jn9Var = this.f54216b0;
        if (jn9Var != null) {
            long j = jn9Var.f34794d;
            if (jn9Var.f34791a == 3) {
                long min = Math.min(j, (SystemClock.elapsedRealtime() + jn9Var.f34792b) - jn9Var.f34793c);
                this.f54126A0 = min;
                this.f54147H.setProgress(min / j);
                if (this.f54131B2 < 1.0f && this.f54228f.mo5193B()) {
                    m20272M(true, true);
                }
                fq5 fq5Var = this.f27779c;
                if (fq5Var == null || (jo1Var = ((qn1) fq5Var).f63480a.f60541e0) == null || !jo1Var.f52829b2) {
                    return;
                }
                jo1Var.f52818a2 = min;
                zv1 zv1Var = jo1Var.f52839c1;
                if (zv1Var != null && zv1Var.f94367r) {
                    zv1Var.f94365h = min;
                    zv1Var.invalidate();
                }
                vv1 vv1Var = jo1Var.f52851d2;
                if (vv1Var != null && vv1Var.f79998f) {
                    if (!vv1Var.f79997e) {
                        long j2 = vv1Var.f79999h;
                        if (j2 >= 0) {
                            if (!vv1Var.f79995c) {
                                vv1Var.f79993a = vv1.m30406a(Math.max(0L, min - j2));
                            }
                            vv1Var.invalidate();
                        }
                    }
                    vv1Var.f79999h = min;
                    vv1Var.f79993a = 1.0f;
                    vv1Var.invalidate();
                }
                ChatActivityEnterView.SlideTextView slideTextView = jo1Var.f52840c2;
                if (slideTextView != null && slideTextView.f53128K && slideTextView.f53141n != 1.0f) {
                    slideTextView.invalidate();
                }
                C1253n c1253n = jo1Var.f52766U7;
                if (c1253n == null || !c1253n.f54066d) {
                    return;
                }
                c1253n.invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            f0f f0fVar = this.f54193S1;
            if (f0fVar.f16909h) {
                Rect rect = this.f54205W0;
                f0fVar.getHitRect(rect);
                if (!rect.contains((int) (motionEvent.getX() - (f0fVar.getParent() == this ? 0 : ((View) f0fVar.getParent()).getLeft())), (int) (motionEvent.getY() - (f0fVar.getParent() == this ? 0 : ((View) f0fVar.getParent()).getTop())))) {
                    f0fVar.setOpen(false);
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    l8e l8eVar = this.f54163L;
                    if (l8eVar != null && l8eVar.getVisibility() == 0 && l8eVar.getAlpha() > 0.01f) {
                        float left = (x - l8eVar.getLeft()) - l8eVar.getTranslationX();
                        float top = (y - l8eVar.getTop()) - l8eVar.getTranslationY();
                        for (int i = 0; i < l8eVar.getChildCount(); i++) {
                            View childAt = l8eVar.getChildAt(i);
                            if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.01f) {
                                if (left < childAt.getTranslationX() + childAt.getLeft()) {
                                    continue;
                                } else if (left >= childAt.getTranslationX() + childAt.getRight()) {
                                    continue;
                                } else if (top < childAt.getTranslationY() + childAt.getTop()) {
                                    continue;
                                } else if (top >= childAt.getTranslationY() + childAt.getBottom()) {
                                }
                            }
                        }
                    }
                    this.f54202V0 = true;
                    return true;
                }
            }
        }
        if (!this.f54202V0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f54202V0 = false;
        return true;
    }

    /* renamed from: e0 */
    public final void m20289e0(int i) {
        l8e l8eVar;
        kn9 kn9Var;
        Bitmap bitmap;
        boolean z = i == 1 || i == 2 || i == 3;
        if (this.f54295y2 || z == this.f54291x2) {
            return;
        }
        this.f54291x2 = z;
        if (!z) {
            this.f54224d2.setShown(false);
        }
        ValueAnimator valueAnimator = this.f54287w2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f54283v2;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        float f = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f54298z2, z ? 1.0f : 0.0f);
        this.f54287w2 = ofFloat;
        ofFloat.addUpdateListener(new rp5(this, (byte) 5));
        this.f54287w2.setDuration(z ? 320L : 240L);
        this.f54287w2.setInterpolator(b03.f3708h);
        this.f54287w2.start();
        dq5 dq5Var = this.f54228f;
        if (!z && (bitmap = this.f54296z0) != null && !bitmap.isRecycled()) {
            try {
                dq5Var.mo5201v(Bitmap.createScaledBitmap(this.f54296z0, AbstractC0361gm.m8796M(64.0f), AbstractC0361gm.m8796M(64.0f), true));
            } catch (Throwable unused) {
            }
        }
        if (!z && (kn9Var = this.f54204W) != null) {
            ArrayList m14692n = kn9Var.m14692n(Math.max(1L, getCurrentDurationMs()));
            if (!m14692n.isEmpty()) {
                dq5Var.mo5199a0(m14692n);
            }
        }
        float f2 = z ? this.f54131B2 : 0.0f;
        int i2 = 0;
        while (true) {
            l8eVar = this.f54163L;
            long j = 200;
            if (i2 >= l8eVar.getChildCount()) {
                break;
            }
            View childAt = l8eVar.getChildAt(i2);
            childAt.animate().cancel();
            childAt.setTranslationX(f);
            childAt.setTranslationY(f);
            if (childAt instanceof ImageView) {
                ((ImageView) childAt).setImageAlpha(xm7.f86684d4);
            }
            ViewPropertyAnimator animate = childAt.animate();
            r11 r11Var = this.f54209Y0;
            ViewPropertyAnimator startDelay = animate.alpha(((childAt != r11Var || r11Var.isEnabled()) ? 1.0f : 0.45f) * f2).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setStartDelay(0L);
            if (z) {
                j = 320;
            }
            startDelay.setDuration(j).setInterpolator(b03.f3708h).start();
            i2++;
            f = 0.0f;
        }
        f0f f0fVar = this.f54193S1;
        if (f0fVar.getVisibility() == 0) {
            f0fVar.setOpen(false);
            f0fVar.animate().cancel();
            f0fVar.animate().alpha(z ? l8eVar.getAlpha() * this.f54131B2 : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setStartDelay(0L).setDuration(z ? 320L : 200L).setInterpolator(b03.f3708h).start();
        }
    }

    /* renamed from: f0 */
    public final void m20290f0() {
        this.f54292y.setTranslationY(this.f54132C0 + this.f54129B0);
    }

    /* renamed from: g0 */
    public final void m20291g0(boolean z) {
        if (Build.VERSION.SDK_INT >= 24) {
            if (z != (this.f54274s2 != null)) {
                Activity parentActivity = this.f54228f.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = AbstractC0361gm.m8851X(getContext());
                }
                if (parentActivity != null) {
                    if (!z) {
                        tf0.m27800p(parentActivity.getWindow(), this.f54274s2);
                        this.f54274s2 = null;
                    } else {
                        this.f54277t2 = 0.0f;
                        this.f54280u2 = 0;
                        this.f54274s2 = tf0.m27801q(parentActivity.getWindow(), new ug3(this, (byte) 21));
                    }
                }
            }
        }
    }

    @Override // p000.hq5
    public View getButtonsLayout() {
        return this.f54163L;
    }

    @Override // p000.hq5
    public eq5 getCameraContainer() {
        return this.f54292y;
    }

    @Override // p000.hq5
    public RectF getCameraRect() {
        wp5 wp5Var = this.f54155J;
        int[] iArr = this.f54179P;
        wp5Var.getLocationOnScreen(iArr);
        return new RectF(iArr[0], iArr[1], wp5Var.getWidth() + r2, wp5Var.getHeight() + iArr[1]);
    }

    @Override // p000.hq5
    public View getMuteImageView() {
        return this.f54175O;
    }

    @Override // p000.hq5
    public Paint getPaint() {
        return this.f54147H.getPaint();
    }

    @Override // p000.hq5
    public TextureView getTextureView() {
        return this.f54155J;
    }

    /* renamed from: i */
    public final void m20292i(float f) {
        ValueAnimator valueAnimator = this.f54178O2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f54158J2, f);
        this.f54178O2 = ofFloat;
        ofFloat.addUpdateListener(new rp5(this, (byte) 1));
        this.f54178O2.setDuration(f > 0.0f ? 380L : 300L);
        this.f54178O2.setInterpolator(f > 0.0f ? b03.f3711k : b03.f3708h);
        this.f54178O2.start();
    }

    /* renamed from: j */
    public final void m20293j() {
        jn9 jn9Var;
        rye ryeVar;
        if (this.f54204W == null || (jn9Var = this.f54216b0) == null || (ryeVar = this.f54225e0) == null) {
            return;
        }
        long j = jn9Var.f34792b;
        long max = Math.max(0L, ryeVar.f67651a);
        long j2 = this.f54225e0.f67653b;
        if (j2 >= 0) {
            j = Math.min(j, j2);
        }
        kn9 kn9Var = this.f54204W;
        kn9Var.getClass();
        kn9.m14669E();
        if (kn9Var.f38260l0 == 5) {
            long max2 = Math.max(0L, Math.min(kn9Var.f38224N, max));
            long max3 = Math.max(max2, Math.min(kn9Var.f38224N, j));
            if (max3 - max2 >= Math.min(800L, kn9Var.f38224N)) {
                kn9Var.f38229S = max2;
                kn9Var.f38230T = max3;
                j34 j34Var = kn9Var.f38246e0;
                if (j34Var != null) {
                    j34Var.m12904l1(max2);
                }
                kn9Var.f38243d.getClass();
                kn9Var.m14700v();
            }
        }
    }

    /* renamed from: k */
    public final Bitmap m20294k(Bitmap bitmap) {
        wp5 wp5Var = this.f54155J;
        if (wp5Var.getWidth() > 0 && wp5Var.getHeight() > 0) {
            Matrix matrix = this.f54183Q;
            wp5Var.getTransform(matrix);
            if (!matrix.isIdentity()) {
                float[] fArr = this.f54187R;
                matrix.getValues(fArr);
                float width = bitmap.getWidth() / wp5Var.getWidth();
                float height = bitmap.getHeight() / wp5Var.getHeight();
                fArr[1] = (width / height) * fArr[1];
                fArr[2] = fArr[2] * width;
                fArr[3] = (height / width) * fArr[3];
                fArr[5] = fArr[5] * height;
                fArr[6] = fArr[6] / width;
                fArr[7] = fArr[7] / height;
                matrix.setValues(fArr);
                Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                new Canvas(createBitmap).drawBitmap(bitmap, matrix, this.f54191S);
                bitmap.recycle();
                return createBitmap;
            }
        }
        return bitmap;
    }

    /* renamed from: l */
    public final void m20295l(boolean z) {
        if (m20261A()) {
            return;
        }
        boolean m20309z = m20309z();
        kn9 kn9Var = this.f54204W;
        if (kn9Var == null || !kn9Var.m14681b()) {
            return;
        }
        this.f54157J1 = true;
        this.f54253m2 = m20309z;
        boolean z2 = z && !m20309z;
        this.f54257n2 = z2;
        this.f54260o2 = z2 ? Math.min(0.0f, this.f54228f.mo5200g()) : Float.NaN;
        this.f54229f0 = null;
        m20268H(z ? 0 : 6);
        c4e c4eVar = this.f54222d0;
        if (c4eVar != null) {
            c4eVar.m3155d(true);
        }
        this.f54222d0 = null;
        MediaController.m18971x().m18995W(false);
        m20275Q(false);
    }

    /* renamed from: m */
    public final void m20296m() {
        if (this.f54275t0 || this.f54245k0 != null) {
            this.f54293y0++;
            ValueAnimator valueAnimator = this.f54245k0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f54245k0.cancel();
                this.f54245k0 = null;
            }
            this.f54275t0 = false;
            this.f54278u0 = false;
            this.f54281v0 = false;
            this.f54285w0 = false;
        }
    }

    /* renamed from: n */
    public final void m20297n(float f, int i) {
        jn9 jn9Var;
        if (this.f54204W == null || (jn9Var = this.f54216b0) == null || jn9Var.f34791a != 5) {
            return;
        }
        m20293j();
        if (i == 0) {
            this.f54204W.m14704z();
            return;
        }
        if (i == 1) {
            this.f54204W.m14701w();
            return;
        }
        if (i == 2) {
            kn9 kn9Var = this.f54204W;
            long j = (long) (f * this.f54216b0.f34792b);
            kn9Var.getClass();
            kn9.m14669E();
            if (kn9Var.f38260l0 != 5 || kn9Var.f38246e0 == null) {
                return;
            }
            long j2 = kn9Var.f38229S;
            kn9Var.f38246e0.m12904l1(Math.max(j2, Math.min(Math.max(j2, kn9Var.f38230T - 1), j)));
            kn9Var.f38243d.getClass();
        }
    }

    /* renamed from: o */
    public final rye m20298o(File file, long j, s70 s70Var) {
        gn9 gn9Var;
        rye ryeVar = new rye();
        ryeVar.f67651a = -1L;
        ryeVar.f67653b = -1L;
        ryeVar.f67670r = j;
        ryeVar.f67669q = Math.max(1L, s70Var == null ? file.length() : s70Var.f68553a);
        ryeVar.f67671s = true;
        kn9 kn9Var = this.f54204W;
        ryeVar.f67666n = (kn9Var == null || (gn9Var = kn9Var.f38273x) == null) ? (byte) 30 : gn9Var.f23237a;
        in9 in9Var = this.f54213a0;
        short s = in9Var == null ? (short) 480 : in9Var.f30888a;
        ryeVar.f67660h = s;
        ryeVar.f67663k = s;
        ryeVar.f67661i = s;
        ryeVar.f67664l = s;
        ryeVar.f67667o = file.getAbsolutePath();
        if (s70Var != null) {
            ryeVar.f67676x = (gsb) s70Var.f68554b;
            ryeVar.f67677y = (bsb) s70Var.f68555c;
            ryeVar.f67678z = (byte[]) s70Var.f68556d;
            ryeVar.f67625A = (byte[]) s70Var.f68557e;
        }
        return ryeVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setScreenFlashEnabled(false);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f54182P2.layout(0, 0, i3 - i, i4 - i2);
        m20267G();
        if (this.f54247k2) {
            this.f54247k2 = false;
            post(new pp5(this, (byte) 0));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean mo5198U = this.f54228f.mo5198U(this.f54195T);
        int m20263C = m20263C(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int i3 = this.f54207X0;
        if (this.f54204W == null) {
            this.f54264q0 = 0;
        } else {
            int i4 = this.f54264q0;
            if (i4 > 0) {
                i3 = this.f54268r0;
                m20263C = i4;
            } else if (mo5198U) {
                this.f54264q0 = m20263C;
                this.f54268r0 = i3;
            }
        }
        int m8796M = AbstractC0361gm.m8796M(32.0f);
        zp5 zp5Var = this.f54292y;
        ((FrameLayout.LayoutParams) zp5Var.getLayoutParams()).topMargin = i3 - m8796M;
        ImageView imageView = this.f54175O;
        ((FrameLayout.LayoutParams) imageView.getLayoutParams()).gravity = 49;
        ((FrameLayout.LayoutParams) imageView.getLayoutParams()).topMargin = ((m20263C / 2) + i3) - AbstractC0361gm.m8796M(24.0f);
        if (this.f54160K0 != m20263C) {
            this.f54160K0 = m20263C;
            int i5 = m20263C + (m8796M << 1);
            zp5Var.getLayoutParams().width = i5;
            zp5Var.getLayoutParams().height = i5;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jn9 jn9Var;
        if (motionEvent.getAction() == 0 && motionEvent.getY() > getMeasuredHeight() - getPaddingBottom()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f54199U0 = (this.f54204W == null || (jn9Var = this.f54216b0) == null || !jn9Var.m13585a() || this.f54214a1 || motionEvent.getPointerCount() != 1) ? false : true;
        }
        if (this.f54199U0) {
            int pointerCount = motionEvent.getPointerCount();
            l0f l0fVar = this.f54224d2;
            if (pointerCount > 1) {
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                l0fVar.m15080d(obtain);
                obtain.recycle();
                this.f54199U0 = false;
                return true;
            }
            if (actionMasked != 1 || (l0fVar.f39287K && l0fVar.f39288L)) {
                l0fVar.m15080d(motionEvent);
            } else {
                MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                obtain2.setAction(3);
                l0fVar.m15080d(obtain2);
                obtain2.recycle();
            }
            if (actionMasked == 1 || actionMasked == 3) {
                this.f54199U0 = false;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            m20265E();
        }
    }

    /* renamed from: p */
    public final Bitmap m20299p(Bitmap bitmap) {
        float[] fArr = this.f54212Z1;
        if (fArr == null) {
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Path path = new Path();
        nn9.m17807c(path, fArr, createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f, createBitmap.getWidth() / 2.0f);
        canvas.clipPath(path);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        return createBitmap;
    }

    /* renamed from: q */
    public final void m20300q() {
        setDisplayRate(false);
        m20291g0(false);
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        if (m8851X != null) {
            m8851X.getWindow().clearFlags(128);
        }
        setRecordingUiFrameClockActive(false);
        m20296m();
        ValueAnimator valueAnimator = this.f54242j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f54231f2;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (this.f54204W == null || !m20261A()) {
            kn9 kn9Var = this.f54204W;
            if (kn9Var != null) {
                kn9Var.m14671A();
                this.f54204W = null;
            }
        } else {
            this.f54236h0 = true;
            this.f54204W.m14671A();
        }
        c4e c4eVar = this.f54222d0;
        if (c4eVar != null && !this.f54236h0) {
            c4eVar.m3155d(!this.f54258o0);
            this.f54222d0 = null;
        }
        setScreenFlashEnabled(false);
        MediaController.m18971x().m18995W(false);
        m20277S();
    }

    /* renamed from: r */
    public final void m20301r() {
        jn9 jn9Var;
        if (this.f54229f0 == null || this.f54232g0 || this.f54204W == null || (jn9Var = this.f54216b0) == null) {
            return;
        }
        int i = jn9Var.f34791a;
        if (i == 5) {
            m20293j();
        } else if (i != 3) {
            return;
        }
        kn9 kn9Var = this.f54204W;
        boolean z = this.f54255n0;
        boolean z2 = !z;
        kn9Var.getClass();
        kn9.m14669E();
        int i2 = kn9Var.f38260l0;
        boolean z3 = false;
        if (i2 == 3 || i2 == 5) {
            kn9Var.f38264o.m18693b("finish requested: state=" + kx8.m14942B(kn9Var.f38260l0) + ", includeAudio=" + z2 + ", durationMs=" + kn9Var.m14693o() + ", trim=" + kn9Var.f38229S + ".." + kn9Var.f38230T);
            kn9Var.f38217G = z2;
            if (kn9Var.f38260l0 == 3) {
                kn9Var.f38224N = kn9Var.m14693o();
                kn9Var.f38216F = true;
                kn9Var.m14687h();
                kn9Var.f38253i.removeCallbacks(kn9Var.f38248f0);
                kn9Var.m14675F(7);
                boolean m15690b0 = kn9Var.f38259l.m15690b0();
                kn9Var.f38220J = m15690b0;
                if (!m15690b0) {
                    kn9Var.m14690l(new IllegalStateException("Unable to stop the camera segment"));
                }
            } else {
                kn9Var.m14673C();
                kn9Var.m14675F(7);
                kn9Var.f38255j.execute(new tj7(kn9Var, kn9Var.f38242c0, kn9Var.m14697s() || z, kn9Var.f38244d0, z2, kn9Var.m14697s() ? 1 : 2, kn9Var.f38240b0));
            }
            z3 = true;
        }
        this.f54232g0 = z3;
    }

    /* renamed from: s */
    public final void m20302s() {
        if (this.f54148H0) {
            l0f l0fVar = this.f54224d2;
            j0f j0fVar = l0fVar.f39289M;
            if (l0fVar.f39304x) {
                l0fVar.f39304x = false;
                l0fVar.removeCallbacks(j0fVar);
                l0fVar.postDelayed(j0fVar, 2000L);
                l0fVar.invalidate();
            }
            this.f54148H0 = false;
            this.f54141F0 = -1;
            this.f54144G0 = -1;
            if (this.f54204W == null) {
                return;
            }
            ValueAnimator valueAnimator = this.f54242j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f54138E0, 0.0f);
            this.f54242j0 = ofFloat;
            ofFloat.setDuration(350L);
            this.f54242j0.addUpdateListener(new rp5(this, (byte) 3));
            this.f54242j0.start();
        }
    }

    @Override // p000.hq5
    public void setInternalPadding(int i) {
        setPadding(0, 0, 0, i);
    }

    @Override // p000.hq5
    public void setIsMessageTransition(boolean z) {
        this.f54292y.getClass();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        l8e l8eVar = this.f54163L;
        l8eVar.setAlpha(0.0f);
        ChatActivityEnterView.f52559u9 = new WeakReference(l8eVar);
        zp5 zp5Var = this.f54292y;
        zp5Var.setAlpha(0.0f);
        zp5Var.setScaleX(0.1f);
        zp5Var.setScaleY(0.1f);
        zp5Var.setTranslationX(0.0f);
        ImageView imageView = this.f54175O;
        imageView.setAlpha(0.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        this.f54147H.getPaint().setAlpha(0);
        try {
            Activity activity = (Activity) getContext();
            if (i == 0) {
                activity.getWindow().addFlags(128);
            } else {
                activity.getWindow().clearFlags(128);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: t */
    public final void m20303t(float f, float f2, float f3) {
        ValueAnimator valueAnimator = this.f54190R2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float alpha = this.f54182P2.getAlpha();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f54190R2 = ofFloat;
        ofFloat.addUpdateListener(new C1800zm(this, alpha, f, f3, f2, (byte) 3));
        this.f54190R2.setDuration(250L);
        this.f54190R2.setInterpolator(b03.f3708h);
        this.f54190R2.start();
    }

    /* renamed from: u */
    public final boolean m20304u() {
        kn9 kn9Var;
        bm9 bm9Var;
        if (this.f54223d1 <= 0.001f && this.f54243j1 <= 0.001f) {
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        return (uptimeMillis >= this.f54189R1 || !((kn9Var = this.f54204W) == null || (bm9Var = kn9Var.f38259l.f40956v) == null || !bm9Var.f5657J1)) && !this.f54181P1 && uptimeMillis >= this.f54185Q1;
    }

    /* renamed from: v */
    public final void m20305v() {
        m20300q();
        zp5 zp5Var = this.f54292y;
        zp5Var.setTranslationX(0.0f);
        this.f54132C0 = 0.0f;
        m20290f0();
        zp5Var.setImageReceiver(null);
        MediaController.m18971x().m18998Z();
    }

    /* renamed from: w */
    public final void m20306w() {
        if (this.f54272s0) {
            this.f54272s0 = false;
            yp5 yp5Var = this.f54159K;
            yp5Var.invalidate();
            yp5Var.animate().cancel();
            yp5Var.animate().alpha(0.0f).setDuration(110L).setInterpolator(b03.f3710j).start();
        }
    }

    /* renamed from: x */
    public final void m20307x(boolean z) {
        if (this.f54184Q0) {
            this.f54184Q0 = false;
            yp5 yp5Var = this.f54159K;
            yp5Var.animate().cancel();
            if (z) {
                yp5Var.animate().alpha(0.0f).setStartDelay(0L).setDuration(100L).setInterpolator(b03.f3710j).start();
            } else {
                yp5Var.setAlpha(0.0f);
            }
        }
    }

    /* renamed from: y */
    public final boolean m20308y() {
        if (ll9.m15657G(getContext())) {
            return true;
        }
        kn9 kn9Var = this.f54204W;
        if (kn9Var == null) {
            return false;
        }
        ll9 ll9Var = kn9Var.f38259l;
        int i = ll9Var.f40949s1;
        if (!ll9Var.f40930m0 || ll9Var.f40936o0) {
            return i != 0 && i <= ll9Var.f40905e;
        }
        return true;
    }

    /* renamed from: z */
    public final boolean m20309z() {
        jn9 jn9Var = this.f54216b0;
        if (jn9Var == null) {
            return false;
        }
        int i = jn9Var.f34791a;
        return i == 4 || i == 5 || i == 6;
    }
}
