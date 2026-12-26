package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.window.OnBackInvokedDispatcher;
import j$.util.Objects;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g8b implements vk7 {
    public static g8b H2;
    public ki2 A0;
    public View A1;
    public final b7b A2;
    public final u7b B0;
    public View B1;
    public boolean B2;
    public l7b C0;
    public s68 C1;
    public boolean C2;
    public f91 D0;
    public final q68 D1;
    public boolean D2;
    public final ky5 E;
    public final qr9 E0;
    public TextureView E1;
    public q7b E2;
    public ValueAnimator F;
    public final qpb F0;
    public i68 F1;
    public float F2;
    public b8b G;
    public final rpb G0;
    public k68 G1;
    public ValueAnimator G2;
    public float H;
    public final pi2 H0;
    public File H1;
    public final RectF I;
    public final qpb I0;
    public ArrayList I1;
    public float J;
    public final oi2 J0;
    public ArrayList J1;
    public boolean K;
    public final wcc K0;
    public ArrayList K1;
    public float L;
    public boolean L0;
    public o4b L1;
    public Float M;
    public boolean M0;
    public boolean M1;
    public boolean N;
    public tp4 N0;
    public long N1;
    public long O;
    public im3 O0;
    public boolean O1;
    public boolean P;
    public final z29 P0;
    public int P1;
    public final ao Q;
    public final a21 Q0;
    public boolean Q1;
    public Runnable R;
    public final d7b R0;
    public boolean R1;
    public s8c S;
    public final bg4 S0;
    public boolean S1;
    public int T;
    public final bg4 T0;
    public boolean T1;
    public int U;
    public final tc5 U0;
    public float U1;
    public int V;
    public final tc5 V0;
    public int V1;
    public boolean W;
    public final n0d W0;
    public boolean W1;
    public boolean X;
    public final xc5 X0;
    public boolean X1;
    public boolean Y;
    public final v7b Y0;
    public boolean Y1;
    public int Z;
    public final FrameLayout Z0;
    public String Z1;
    public final q13 a;
    public int a0;
    public final nob a1;
    public AnimatorSet a2;
    public final Activity b;
    public int b0;
    public final ncc b1;
    public boolean b2;
    public final int c;
    public int c0;
    public final dk8 c1;
    public boolean c2;
    public boolean d;
    public final RectF d0;
    public final w7b d1;
    public boolean d2;
    public boolean e;
    public final RectF e0;
    public final c7b e1;
    public boolean e2;
    public final WindowManager f;
    private final Path f0;
    public final sl3 f1;
    public Runnable f2;
    public byte g0;
    public hz8 g1;
    public AnimatorSet g2;
    public final WindowManager.LayoutParams h;
    public int h0;
    public final kz8 h1;
    public a3b h2;
    public final t7b i0;
    public hz8 i1;
    public boolean i2;
    public final FrameLayout j0;
    public ImageView j1;
    public AnimatorSet j2;
    public final LinearLayout k0;
    public final x41 k1;
    public ValueAnimator k2;
    public final FrameLayout l0;
    public final xc5 l1;
    public boolean l2;
    public final t4b m0;
    public final xc5 m1;
    public b16 m2;
    public final f8b n;
    public final FrameLayout n0;
    public final xc5 n1;
    public ak6 n2;
    public final bg4 o0;
    public final xc5 o1;
    public ValueAnimator o2;
    public final xz9 p0;
    public final ek8 p1;
    public dma p2;
    public final oia q0;
    public final l1c q1;
    public Boolean q2;
    public final y7b r;
    public j6b r0;
    public v81 r1;
    public q6b r2;
    public final dg4 s;
    public final yi0 s0;
    public r7b s1;
    public AnimatorSet s2;
    public final n10 t0;
    public s7b t1;
    public boolean t2;
    public final bo8 u0;
    public final nob u1;
    public int u2;
    public boolean v0;
    public final a21 v1;
    public ArrayList v2;
    public boolean w;
    public long w0;
    public k7b w1;
    public c8b w2;
    public long x;
    public String x0;
    public q79 x1;
    public boolean x2;
    public x7b y;
    public TLRPC.InputPeer y0;
    public View y1;
    public o6b y2;
    public h6b z0;
    public View z1;
    public tg3 z2;

    /* JADX WARN: Type inference failed for: r3v0, types: [b7b] */
    public g8b(Activity activity, int i) {
        q13 q13Var = new q13();
        this.a = q13Var;
        this.x = 0L;
        this.I = new RectF();
        this.N = true;
        this.Q = new ao((int[]) null);
        this.d0 = new RectF();
        this.e0 = new RectF();
        this.f0 = new Path();
        byte b = 0;
        this.g0 = (byte) 0;
        this.h0 = -1;
        this.z0 = new h6b();
        this.I1 = null;
        this.J1 = null;
        this.K1 = null;
        this.P1 = 0;
        this.Q1 = false;
        this.R1 = false;
        this.S1 = false;
        this.T1 = false;
        this.V1 = -3;
        this.X1 = false;
        g7b g7bVar = new g7b(this);
        this.e2 = true;
        this.l2 = true;
        this.u2 = -1;
        this.A2 = new aq4() { // from class: b7b
            @Override // defpackage.aq4
            public final void a(xp4 xp4Var, int[] iArr) {
                z29 z29Var = g8b.this.P0;
                if (z29Var != null) {
                    z29Var.h();
                }
            }
        };
        this.b = activity;
        this.c = i;
        this.E = LaunchActivity.b0();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.h = layoutParams;
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.format = -3;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        nl.m(layoutParams);
        layoutParams.flags = -2013200128;
        layoutParams.softInputMode = 16;
        WindowManager windowManager = (WindowManager) activity.getSystemService("window");
        this.f = windowManager;
        f8b f8bVar = new f8b(this, activity);
        this.n = f8bVar;
        byte b2 = 7;
        u6b u6bVar = new u6b(this, b2);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(f8bVar, u6bVar);
        this.n.setFocusable(true);
        this.n.setImportantForAccessibility(2);
        dg4 dg4Var = new dg4(activity, windowManager, this.n, layoutParams);
        this.s = dg4Var;
        dg4Var.a(new o7b(this));
        this.n.addView(this.s.b, new ViewGroup.LayoutParams(-1, -1));
        f8b f8bVar2 = this.n;
        y7b y7bVar = new y7b(this, activity);
        this.r = y7bVar;
        f8bVar2.addView(y7bVar);
        y7b y7bVar2 = this.r;
        t7b t7bVar = new t7b(this, activity);
        this.i0 = t7bVar;
        y7bVar2.addView(t7bVar);
        this.r.addView(this.s.c, new ViewGroup.LayoutParams(-1, -1));
        this.s0 = new yi0(this.i0);
        this.t0 = new n10();
        y7b y7bVar3 = this.r;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.j0 = frameLayout;
        y7bVar3.addView(frameLayout);
        y7b y7bVar4 = this.r;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.l0 = frameLayout2;
        y7bVar4.addView(frameLayout2);
        y7b y7bVar5 = this.r;
        t4b t4bVar = new t4b((byte) 1, activity, this);
        this.m0 = t4bVar;
        y7bVar5.addView(t4bVar);
        byte b3 = 8;
        this.m0.setVisibility(8);
        this.m0.setAlpha(0.0f);
        y7b y7bVar6 = this.r;
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.n0 = frameLayout3;
        y7bVar6.addView(frameLayout3);
        sz0.a(this.n, new qz((byte) 16));
        u7b u7bVar = new u7b(this, activity, this.s0, this.r, q13Var);
        this.B0 = u7bVar;
        f8b f8bVar3 = this.n;
        Objects.requireNonNull(f8bVar3);
        byte b4 = 11;
        u7bVar.setCancelGestures(new x1b(f8bVar3, b4));
        this.B0.setResetState(new o6b(this, (byte) 21));
        this.i0.addView(this.B0, ame.e(-1, -1, zk7.C1));
        this.B0.setOnClickListener(new w6b(this, (byte) 13));
        t7b t7bVar2 = this.i0;
        boolean z = this.K;
        t7bVar2.setBackgroundColor((z || !z) ? 0 : -14737633);
        t7b t7bVar3 = this.i0;
        float M = nl.M(12.0f);
        ij ijVar = cec.a;
        t7bVar3.setOutlineProvider(new aec(0, M));
        this.i0.setClipToOutline(true);
        o6b o6bVar = new o6b(this, (byte) 22);
        q68 q68Var = new q68(activity);
        q68Var.a = new TextPaint(1);
        q68Var.b = new TextPaint(1);
        d03 d03Var = d03.h;
        q68Var.s = new sm(q68Var, 0L, 350L, d03Var);
        q68Var.J = new my7(q68Var, b4);
        q68Var.y = o6bVar;
        this.D1 = q68Var;
        v7b v7bVar = new v7b(this, activity, this.s0, this.t0);
        this.Y0 = v7bVar;
        v7bVar.setCollageView(this.B0);
        v7b v7bVar2 = this.Y0;
        v7bVar2.w = new o6b(this, (byte) 23);
        v7bVar2.setOnTapListener(new o6b(this, (byte) 24));
        this.Y0.setVisibility(8);
        v7b v7bVar3 = this.Y0;
        v7bVar3.O = new o6b(this, (byte) 25);
        this.i0.addView(v7bVar3, ame.e(-1, -1, zk7.C1));
        this.i0.addView(this.D1, ame.e(-1, -1, zk7.C1));
        f8b f8bVar4 = this.n;
        byte b5 = 13;
        w7b w7bVar = new w7b(this, activity, f8bVar4, f8bVar4, this.r, q13Var, this.s0);
        this.d1 = w7bVar;
        w7bVar.setAccount(i);
        this.d1.setUiBlurBitmap(new y6b(b));
        sz0.a(this.m0, new vy(this, (byte) 21));
        this.d1.setOnHeightUpdate(new p6b(this, (byte) 14));
        byte b6 = 5;
        this.d1.setOnPeriodUpdate(new p6b(this, b6));
        long j = this.O;
        if (j != 0) {
            this.d1.setDialogId(j);
        }
        this.d1.setOnPremiumHint(new p6b(this, (byte) 6));
        this.d1.setOnKeyboardOpen(new p6b(this, b2));
        bo8 bo8Var = new bo8(b5, activity, this);
        this.u0 = bo8Var;
        this.r.addView(bo8Var);
        nob nobVar = new nob(activity, this.r, this.i0, q13Var, this.s0);
        this.a1 = nobVar;
        nobVar.setOnTimelineClick(new o6b(this, (byte) 17));
        this.a1.setOnHeightChange(new o6b(this, (byte) 18));
        this.Y0.setVideoTimelineView(this.a1);
        this.a1.setVisibility(8);
        this.a1.setAlpha(0.0f);
        this.a1.setMaxCount(1);
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.Z0 = frameLayout4;
        frameLayout4.addView(this.a1, ame.d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        ncc nccVar = new ncc(activity);
        this.b1 = nccVar;
        nccVar.setVisibility(8);
        this.b1.a(false);
        this.Z0.addView(this.b1, ame.d(-1, 25.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.m0.addView(this.Z0, ame.d(-1, 413.0f, 87, 0.0f, 0.0f, 0.0f, 68.0f));
        this.m0.addView(this.d1, ame.d(-1, -1.0f, 87, 0.0f, 200.0f, 0.0f, 0.0f));
        this.B0.setTimelineView(this.a1);
        this.B0.setPreviewView(this.Y0);
        nob nobVar2 = new nob(activity, this.r, this.i0, q13Var, this.s0);
        this.u1 = nobVar2;
        nobVar2.Y0 = true;
        nobVar2.setVisibility(8);
        this.u1.setAlpha(0.0f);
        this.m0.addView(this.u1, ame.d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 6.0f));
        c7b c7bVar = new c7b(this, activity, q13Var, this.s0);
        this.e1 = c7bVar;
        c7bVar.setVisibility(8);
        this.m0.addView(this.e1, ame.e(-1, -2, 85));
        bg4 bg4Var = new bg4(activity);
        this.o0 = bg4Var;
        bg4Var.setContentDescription(s76.M0(2131754874, null));
        bg4 bg4Var2 = this.o0;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        bg4Var2.setScaleType(scaleType);
        this.o0.setImageResource(R.drawable.msg_photo_back);
        bg4 bg4Var3 = this.o0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        bg4Var3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.o0.setBackground(gkb.f0(553648127, 1, -1));
        this.o0.setOnClickListener(new w6b(this, (byte) 2));
        this.j0.addView(this.o0, ame.e(56, 56, 51));
        this.s.a(this.o0);
        xz9 xz9Var = new xz9(activity, i);
        this.p0 = xz9Var;
        xz9Var.a(false, false);
        this.p0.setOnClickListener(new a5b(this, activity, (byte) 1));
        this.j0.addView(this.p0, ame.d(-1, 56.0f, 51, 50.0f, 0.0f, 50.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.q0 = oiaVar;
        oiaVar.setTextSize(20);
        this.q0.setGravity(19);
        this.q0.setTextColor(-1);
        this.q0.setTypeface(nl.o());
        this.q0.l(s76.M0(2131746028, null), false);
        this.q0.getPaint().setShadowLayer(nl.O(1.0f), 0.0f, 1.0f, TLObject.FLAG_30);
        this.q0.setAlpha(0.0f);
        this.q0.setVisibility(8);
        this.q0.setEllipsizeByGradient(true);
        this.q0.setRightPadding(nl.M(144.0f));
        this.j0.addView(this.q0, ame.d(-1, 56.0f, 55, 71.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.k0 = linearLayout;
        linearLayout.setOrientation(0);
        this.k0.setGravity(5);
        this.j0.addView(this.k0, ame.d(-1, 56.0f, 7, 0.0f, 0.0f, 8.0f, 0.0f));
        p6b p6bVar = new p6b(this, b3);
        f8b f8bVar5 = this.n;
        sl3 sl3Var = new sl3(activity);
        sl3Var.x = true;
        sl3Var.y = true;
        sl3Var.h = p6bVar;
        sl3Var.a = i;
        sl3Var.b = f8bVar5;
        sl3Var.setScaleType(scaleType);
        sl3Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        sl3Var.setBackground(gkb.f0(553648127, 1, -1));
        sl3Var.setVisibility(8);
        sl3Var.setAlpha(0.0f);
        sl3Var.setOnClickListener(new zc3(sl3Var, b6));
        sl3Var.f = new nf2(nl.M(18.0f), nl.M(2.0f), -1);
        sl3Var.d();
        this.f1 = sl3Var;
        xc5 xc5Var = new xc5(activity, 1);
        xc5Var.o(1.0f, -71.0f);
        xc5Var.d = 2000L;
        xc5Var.V = false;
        xc5Var.I.r(true, false);
        this.l1 = xc5Var;
        xc5Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        this.j0.addView(this.l1, ame.d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        kz8 kz8Var = new kz8(activity);
        this.h1 = kz8Var;
        kz8Var.setScaleType(scaleType);
        kz8 kz8Var2 = this.h1;
        o4b o4bVar = this.L1;
        kz8Var2.setImageResource((o4bVar == null || !o4bVar.Y) ? R.drawable.media_mute : R.drawable.media_unmute);
        this.h1.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.h1.setBackground(gkb.f0(553648127, 1, -1));
        this.h1.setOnClickListener(new w6b(this, (byte) 3));
        this.h1.setVisibility(8);
        this.h1.setAlpha(0.0f);
        x41 x41Var = new x41(activity);
        this.k1 = x41Var;
        x41Var.setBackground(gkb.f0(553648127, 1, -1));
        this.k1.setVisibility(8);
        this.k1.setAlpha(0.0f);
        this.k1.setOnClickListener(new w6b(this, (byte) 4));
        this.k0.addView(this.k1, ame.r(46, 56, 53));
        this.k0.addView(this.h1, ame.r(46, 56, 53));
        this.k0.addView(this.f1, ame.e(46, 56, 53));
        qpb qpbVar = new qpb(activity);
        this.F0 = qpbVar;
        qpbVar.setBackground(gkb.f0(553648127, 1, -1));
        this.F0.setOnClickListener(new w6b(this, (byte) 5));
        this.F0.setOnLongClickListener(new mt(this, (byte) 18));
        this.F0.setVisibility(8);
        this.F0.setAlpha(0.0f);
        this.s.a(this.F0);
        this.j0.addView(this.F0, ame.e(56, 56, 53));
        rpb rpbVar = new rpb(activity);
        this.G0 = rpbVar;
        rpbVar.setContentDescription(s76.M0(2131754882, null));
        this.G0.setOnClickListener(new w6b(this, (byte) 6));
        boolean g0 = nn3.g0(activity);
        this.G0.setVisibility(g0 ? 0 : 8);
        this.G0.setAlpha(g0 ? 1.0f : 0.0f);
        this.s.a(this.G0);
        this.j0.addView(this.G0, ame.e(56, 56, 53));
        pi2 pi2Var = new pi2(activity);
        this.H0 = pi2Var;
        pi2Var.setContentDescription(s76.M0(2131754891, null));
        this.H0.setBackground(gkb.f0(553648127, 1, -1));
        if (this.A0 == null) {
            this.A0 = (ki2) ki2.a().get(6);
        }
        this.H0.setOnClickListener(new w6b(this, (byte) 7));
        this.H0.a(new li2(this.A0, false), false);
        this.H0.setSelected(false);
        this.H0.setVisibility(0);
        this.H0.setAlpha(1.0f);
        this.s.a(this.H0);
        this.j0.addView(this.H0, ame.e(56, 56, 53));
        qpb qpbVar2 = new qpb(activity);
        this.I0 = qpbVar2;
        qpbVar2.setContentDescription(s76.M0(2131754890, null));
        this.I0.setBackground(gkb.f0(553648127, 1, -1));
        this.I0.a(new li2(new ki2("../../.."), true), false);
        this.I0.setVisibility(8);
        this.I0.setAlpha(0.0f);
        this.I0.setOnClickListener(new w6b(this, b3));
        this.s.a(this.I0);
        this.j0.addView(this.I0, ame.e(56, 56, 53));
        oi2 oi2Var = new oi2(activity, this.s);
        this.J0 = oi2Var;
        oi2Var.a.z0(6);
        this.J0.setSelected((ki2) null);
        byte b7 = 9;
        this.J0.setOnLayoutClick(new p6b(this, b7));
        this.j0.addView(this.J0, ame.e(-1, 56, 53));
        xc5 xc5Var2 = new xc5(activity, 1);
        xc5Var2.o(1.0f, -20.0f);
        xc5Var2.d = 5000L;
        xc5Var2.j(true);
        xc5Var2.u(s76.M0(2131744245, null));
        xc5Var2.r0 = new eba(b7);
        this.m1 = xc5Var2;
        xc5Var2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        this.j0.addView(this.m1, ame.d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        xc5 xc5Var3 = new xc5(activity, 2);
        xc5Var3.o(0.0f, 28.0f);
        xc5Var3.d = 5000L;
        xc5Var3.q(true);
        this.n1 = xc5Var3;
        this.j0.addView(xc5Var3, ame.d(-1, -1.0f, 48, 0.0f, 0.0f, 52.0f, 0.0f));
        xc5 xc5Var4 = new xc5(activity, 1);
        xc5Var4.o(1.0f, -20.0f);
        xc5Var4.d = 5000L;
        xc5Var4.u(s76.M0(2131744233, null));
        this.o1 = xc5Var4;
        xc5Var4.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        this.j0.addView(this.o1, ame.d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        wcc wccVar = new wcc(activity);
        Paint paint = new Paint(1);
        wccVar.a = paint;
        Paint paint2 = new Paint(1);
        wccVar.b = paint2;
        wccVar.e = new sm(wccVar, 0L, 250L, d03Var);
        paint2.setColor(-907224);
        paint.setColor(1056964608);
        sn snVar = new sn(false, true, true);
        wccVar.c = snVar;
        snVar.n(0.3f, 250L, d03Var);
        snVar.w(nl.M(13.0f));
        snVar.u(-1);
        snVar.x(nl.o());
        snVar.setCallback(wccVar);
        snVar.b = 1;
        wccVar.a(0L, false);
        this.K0 = wccVar;
        i0(false, false);
        this.j0.addView(this.K0, ame.d(-1, 45.0f, 55, 56.0f, 0.0f, 56.0f, 0.0f));
        this.s.a(this.K0);
        MediaController.R();
        z29 z29Var = new z29(activity);
        this.P0 = z29Var;
        z29Var.setDelegate(g7bVar);
        z29 z29Var2 = this.P0;
        boolean z2 = this.P1 == 1;
        z29Var2.o0 = -1.0f;
        z29Var2.p0 = z2;
        z29Var2.invalidate();
        this.l0.addView(this.P0, ame.e(-1, 100, 87));
        this.s.a(this.P0);
        this.P0.e(true, this.B0.i() ? this.B0.getFilledProgress() : 0.0f);
        a21 a21Var = new a21(q13Var, activity, true);
        this.Q0 = a21Var;
        a21Var.setRoundRadius(24);
        this.Q0.setColor(-2473124);
        this.Q0.i(s76.M0(2131748532, null), false, true);
        this.Q0.setAlpha(0.0f);
        this.Q0.setScaleX(0.8f);
        this.Q0.setScaleY(0.8f);
        this.Q0.setVisibility(8);
        this.l0.addView(this.Q0, ame.d(-1, 48.0f, 87, 20.0f, 20.0f, 20.0f, 20.0f));
        this.Q0.setOnClickListener(new w6b(this, (byte) 9));
        xc5 xc5Var5 = new xc5(activity, 3);
        xc5Var5.q(true);
        xc5Var5.u(s76.M0(2131744243, null));
        xc5Var5.h = nl.M(320.0f);
        xc5Var5.d = 5000L;
        xc5Var5.L = Layout.Alignment.ALIGN_CENTER;
        this.X0 = xc5Var5;
        this.l0.addView(xc5Var5, ame.d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        n0d n0dVar = new n0d(activity);
        this.W0 = n0dVar;
        n0dVar.N = false;
        n0dVar.setAlpha(0.0f);
        this.l0.addView(this.W0, ame.d(-1, 50.0f, 81, 0.0f, 0.0f, 0.0f, 108.0f));
        this.W0.setDelegate(new u6b(this, b3));
        n0d n0dVar2 = this.W0;
        this.U1 = 0.0f;
        n0dVar2.b(false, 0.0f);
        qr9 qr9Var = new qr9(activity, i, new o6b(this, (byte) 20));
        this.E0 = qr9Var;
        qr9Var.c = new p6b(this, (byte) 10);
        this.l0.addView(qr9Var, ame.d(-1, 80.0f, 87, 0.0f, 0.0f, 0.0f, 90.0f));
        d7b d7bVar = new d7b(this, activity);
        this.R0 = d7bVar;
        d7bVar.setOnSwitchModeListener(new p6b(this, (byte) 11));
        this.R0.setOnSwitchingModeListener(new p6b(this, (byte) 12));
        this.n0.addView(this.R0, ame.e(-1, 48, 55));
        this.s.a(this.R0);
        bg4 bg4Var4 = new bg4(activity);
        this.S0 = bg4Var4;
        bg4Var4.setContentDescription(s76.M0(2131754747, null));
        this.S0.setImageResource(R.drawable.stream_flip);
        this.S0.setScaleType(scaleType);
        this.S0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.S0.setBackground(gkb.f0(553648127, 1, -1));
        this.n0.addView(this.S0, ame.d(24, 24.0f, 19, 20.0f, 0.0f, 20.0f, 4.0f));
        this.s.a(this.S0);
        this.S0.setOnClickListener(new w6b(this, (byte) 10));
        bg4 bg4Var5 = new bg4(activity);
        this.T0 = bg4Var5;
        bg4Var5.setContentDescription(s76.M0(2131748534, null));
        this.T0.setImageResource(R.drawable.stream_settings);
        this.T0.setScaleType(scaleType);
        this.T0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.T0.setBackground(gkb.f0(553648127, 1, -1));
        this.n0.addView(this.T0, ame.d(24, 24.0f, 21, 20.0f, 0.0f, 20.0f, 4.0f));
        this.s.a(this.T0);
        this.T0.setOnClickListener(new w6b(this, (byte) 11));
        tc5 tc5Var = new tc5(activity);
        this.U0 = tc5Var;
        this.n0.addView(tc5Var, ame.d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.s.a(this.U0);
        tc5 tc5Var2 = new tc5(activity);
        this.V0 = tc5Var2;
        tc5Var2.a.t(s76.M0(2131744232, null), false, true);
        tc5Var2.invalidate();
        this.V0.setAlpha(0.0f);
        this.n0.addView(this.V0, ame.d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.s.a(this.V0);
        a21 a21Var2 = new a21(q13Var, activity, true);
        a21Var2.setRoundRadius(24);
        this.v1 = a21Var2;
        a21Var2.setVisibility(8);
        this.v1.setAlpha(0.0f);
        this.v1.i(s76.M0(2131744218, null), false, true);
        this.v1.setOnClickListener(new w6b(this, (byte) 12));
        this.n0.addView(this.v1, ame.d(-1, 48.0f, zk7.C1, 10.0f, 10.0f, 10.0f, 10.0f));
        dk8 dk8Var = new dk8(activity);
        dk8Var.b = new ArrayList();
        dk8Var.e = true;
        dk8Var.h = true;
        View view = new View(activity);
        dk8Var.a = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1711276032, 0}));
        dk8Var.addView(view, ame.e(-1, -1, zk7.C1));
        dk8Var.a(0, R.drawable.media_draw, s76.M0(2131754809, null));
        dk8Var.a(2, R.drawable.msg_photo_sticker, s76.M0(2131754751, null));
        dk8Var.a(1, R.drawable.msg_photo_text2, s76.M0(2131754802, null));
        dk8Var.a(3, R.drawable.media_crop, s76.M0(2131751657, null));
        dk8Var.a(4, R.drawable.msg_photo_settings, s76.M0(2131754806, null));
        String M0 = s76.M0(2131745313, null);
        dk8Var.d = M0;
        dk8Var.e = true;
        ck8 ck8Var = new ck8(dk8Var, activity, M0, true);
        dk8Var.c = ck8Var;
        ck8Var.setContentDescription(s76.M0(2131745313, null));
        dk8Var.addView(dk8Var.c, ame.c(-2.0f, -2));
        dk8Var.e();
        this.c1 = dk8Var;
        dk8Var.setVisibility(8);
        this.c1.setOnClickListener(new p6b(this, (byte) 13));
        this.n0.addView(this.c1, ame.e(-1, 52, 23));
        l1c l1cVar = new l1c(activity);
        this.q1 = l1cVar;
        l1cVar.setAlpha(0.0f);
        this.q1.setVisibility(8);
        this.i0.addView(this.q1, ame.d(-1, 120.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        ek8 ek8Var = new ek8(activity, i, q13Var);
        this.p1 = ek8Var;
        this.i0.addView(ek8Var, ame.e(-1, -1, zk7.C1));
        m0(false);
    }

    public static g8b D(Activity activity, int i) {
        g8b g8bVar = H2;
        if (g8bVar != null && (g8bVar.b != activity || g8bVar.c != i)) {
            g8bVar.p(false);
            g8bVar = null;
            H2 = null;
        }
        if (g8bVar != null) {
            return g8bVar;
        }
        g8b g8bVar2 = new g8b(activity, i);
        H2 = g8bVar2;
        return g8bVar2;
    }

    public static SpannableString l(Context context) {
        SpannableString spannableString = new SpannableString("c");
        Drawable f = pw.f(context, R.drawable.story_camera);
        int M = nl.M(35.0f);
        int i = -M;
        f.setBounds(i / 4, i, (M / 4) * 3, 0);
        spannableString.setSpan(new p7b(f, f), 0, 1, 33);
        return spannableString;
    }

    public static void w() {
        g8b g8bVar = H2;
        if (g8bVar != null) {
            g8bVar.p(false);
        }
        H2 = null;
    }

    public final int A() {
        ArrayList arrayList = this.J1;
        if (arrayList != null) {
            return arrayList.size();
        }
        o4b o4bVar = this.L1;
        if (o4bVar != null) {
            return o4bVar.r();
        }
        return 1;
    }

    public final String B() {
        l7b l7bVar = this.C0;
        if (l7bVar == null || l7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.C0.isFrontface() || this.C0.getCameraSession().hasFlashModes()) {
            return this.C0.getCameraSession().getCurrentFlashMode();
        }
        n();
        return (String) this.v2.get(this.u2);
    }

    public final im3 C() {
        if (this.O0 == null) {
            im3 im3Var = new im3(this.b);
            this.O0 = im3Var;
            this.l0.addView(im3Var, ame.d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 78.0f));
        }
        return this.O0;
    }

    public final String E() {
        l7b l7bVar = this.C0;
        if (l7bVar == null || l7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.C0.isFrontface() || this.C0.getCameraSession().hasFlashModes()) {
            return this.C0.getCameraSession().getNextFlashMode();
        }
        n();
        ArrayList arrayList = this.v2;
        return (String) arrayList.get(this.u2 + 1 >= arrayList.size() ? 0 : this.u2 + 1);
    }

    public final ImageView F() {
        if (this.j1 == null) {
            hz8 hz8Var = new hz8(R.raw.sun_outline, nl.M(28.0f), nl.M(28.0f), true, null);
            this.i1 = hz8Var;
            hz8Var.h = true;
            o4b o4bVar = this.L1;
            if (o4bVar == null || !o4bVar.y0) {
                hz8Var.L(0);
                this.i1.I(0);
            } else {
                hz8Var.I(35);
                this.i1.L(36);
            }
            this.i1.a0 = true;
            int w0 = gkb.w0(gkb.J9, this.a);
            this.i1.M(w0, "Sunny");
            this.i1.M(w0, "Path 6");
            this.i1.M(w0, "Path");
            this.i1.M(w0, "Path 5");
            this.i1.j();
            ImageView imageView = new ImageView(this.b);
            this.j1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.j1.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
            this.j1.setBackground(gkb.f0(553648127, 1, -1));
            this.j1.setOnClickListener(new w6b(this, (byte) 14));
            this.j1.setVisibility(8);
            this.j1.setImageDrawable(this.i1);
            this.j1.setAlpha(0.0f);
            this.k0.addView(this.j1, 0, ame.r(46, 56, 53));
        }
        return this.j1;
    }

    public final void G() {
        k7b k7bVar = this.w1;
        if (k7bVar == null) {
            return;
        }
        this.w2 = null;
        k7bVar.getTopLayout().setAlpha(0.0f);
        this.w1.getTopLayout().setTranslationY(-nl.M(16.0f));
        this.w1.getBottomLayout().setAlpha(0.0f);
        this.w1.getBottomLayout().setTranslationY(nl.M(48.0f));
        this.w1.getWeightChooserView().setTranslationX(-nl.M(32.0f));
        this.w1.setVisibility(8);
    }

    public final boolean H() {
        return !this.b2 && (this.B0.i() ? this.B0.getFilledProgress() : 0.0f) >= 1.0f;
    }

    public final boolean I() {
        tp4 tp4Var;
        if (this.X || (tp4Var = this.N0) == null) {
            return false;
        }
        return tp4Var.getTranslationY() < ((float) ((this.n.getMeasuredHeight() - ((int) (((float) nl.q.y) * 0.35f))) - (a.getCurrentActionBarHeight() + nl.m)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(int r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 1174
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.J(int, boolean):void");
    }

    public final void K(Runnable runnable, long j) {
        if (this.T1 || this.L1 == null) {
            return;
        }
        a3b a3bVar = this.h2;
        if (a3bVar != null) {
            nl.r(a3bVar);
        }
        this.i2 = true;
        this.T1 = true;
        this.h2 = new a3b(this, runnable, (byte) 13);
        v7b v7bVar = this.Y0;
        v7bVar.setAlpha(0.0f);
        v7bVar.setVisibility(0);
        v7bVar.n(this.L1, this.h2, j);
        v7bVar.q(this.L1, false);
        nl.f3(this.h2, 800L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f0, code lost:
    
        if (r0.k == false) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L() {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.L():boolean");
    }

    public final void M(int i, int i2) {
        long j;
        int i3;
        z29 z29Var = this.P0;
        if (i == 0) {
            u(false);
            z29Var.setVisibility(8);
            this.W0.setVisibility(8);
            this.R0.setVisibility(8);
            f(false, false);
            d0(false);
        }
        w7b w7bVar = this.d1;
        t4b t4bVar = this.m0;
        if (i == 2) {
            this.u1.setVisibility(8);
            t4bVar.setVisibility(i2 == 1 ? 0 : 8);
            w7bVar.setVisibility(8);
            this.v1.setVisibility(8);
        }
        ncc nccVar = this.b1;
        v7b v7bVar = this.Y0;
        if (i == 1) {
            this.c1.setVisibility(8);
            t4bVar.setVisibility(i2 == 2 ? 0 : 8);
            this.h1.setVisibility(8);
            this.k1.setVisibility(8);
            this.f1.setVisibility(8);
            ImageView imageView = this.j1;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            v7bVar.setVisibility(i2 == 2 ? 0 : 8);
            this.a1.setVisibility(8);
            if (i2 != 2) {
                y();
                x();
            }
            this.q0.setVisibility(i2 == 2 ? 0 : 8);
            v();
            l1c l1cVar = this.q1;
            l1cVar.setAlpha(0.0f);
            l1cVar.setVisibility(8);
            nccVar.setVisibility(8);
            this.I1 = null;
            this.J1 = null;
            this.K1 = null;
        }
        q68 q68Var = this.D1;
        if (i2 == 1) {
            o4b o4bVar = this.L1;
            if (o4bVar == null || !o4bVar.n) {
                t();
                G();
            }
            if (q68Var != null) {
                q68Var.setAllowTouch(false);
            }
            v7bVar.x(2, false);
            v7bVar.x(3, false);
            v7bVar.x(4, false);
            v7bVar.x(5, false);
            v7bVar.x(7, false);
            o4b o4bVar2 = this.L1;
            j = 0;
            nccVar.setVisibility((o4bVar2 == null || o4bVar2.h0 < 30000) ? 8 : 0);
            t4bVar.setAlpha(1.0f);
            t4bVar.setTranslationY(0.0f);
            o4b o4bVar3 = this.L1;
            w7bVar.setVisibility((o4bVar3 == null || o4bVar3.J0 == 0) ? 0 : 8);
        } else {
            j = 0;
        }
        if (i2 == 0 && this.W1) {
            C().setVisibility(0);
            im3 C = C();
            C.r.e(true, 0.0f);
            C.a(true);
            mc3 mc3Var = C.h;
            if (mc3Var != null) {
                nl.r(mc3Var);
            }
            mc3 mc3Var2 = new mc3(C, (byte) 16);
            C.h = mc3Var2;
            nl.f3(mc3Var2, 3500L);
            z29Var.h();
        }
        this.W1 = false;
        if (q68Var != null) {
            q68Var.setAllowTouch(i2 == 1 && ((i3 = this.h0) == -1 || i3 == 1));
        }
        if (w7bVar != null) {
            w7bVar.e0 = i2 != 1;
        }
        if (i2 == 1) {
            int i4 = this.c;
            ho6.d0(i4).D(0);
            ho6.d0(i4).Y0(false, true, false, 0);
            ho6.d0(i4).Y0(false, true, false, 2);
            p2b O1 = d97.s1(i4).O1();
            if (O1.Q == j) {
                O1.R();
            }
            d97.s1(i4).O1().T();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0548  */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(int r25, int r26) {
        /*
            Method dump skipped, instructions count: 1619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.N(int, int):void");
    }

    public final void O() {
        this.d = true;
        this.w = false;
        if (this.K) {
            t7b t7bVar = this.i0;
            t7bVar.setAlpha(1.0f);
            t7bVar.setTranslationX(0.0f);
            t7bVar.setTranslationY(0.0f);
            this.j0.setAlpha(1.0f);
            this.l0.setAlpha(1.0f);
            this.n.setBackgroundColor(-16777216);
            if (this.g0 == 2) {
                this.v1.setAlpha(1.0f);
            }
        }
        o6b o6bVar = this.y2;
        if (o6bVar != null) {
            o6bVar.run();
            this.y2 = null;
        } else {
            P();
        }
        o4b o4bVar = this.L1;
        if (o4bVar != null) {
            if (o4bVar.n) {
                t();
                G();
                r();
            } else if (o4bVar.u) {
                if (o4bVar.K) {
                    this.Y0.t(o4bVar, null, 0L);
                }
                r();
            }
        }
    }

    public final void P() {
        o79 o79Var;
        boolean z = false;
        if (this.g0 == 0) {
            ValueAnimator valueAnimator = this.F;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                a0(false);
            } else {
                this.y2 = new o6b(this, (byte) 8);
            }
        }
        w7b w7bVar = this.d1;
        if (w7bVar != null) {
            w7bVar.f.v();
        }
        z29 z29Var = this.P0;
        if (z29Var != null) {
            z29Var.h();
        }
        byte b = 1;
        ek8 ek8Var = this.p1;
        if (ek8Var != null) {
            p2b O1 = d97.s1(ek8Var.a).O1();
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) O1.i.f(e7c.h(O1.a).n);
            ek8Var.b = O1.b.m() + (peerStories != null ? peerStories.stories.size() : 0) + 1;
            ek8Var.c.invalidate();
        }
        k7b k7bVar = this.w1;
        if (k7bVar != null && (o79Var = k7bVar.o0.d) != null) {
            o79Var.postRunnable(o79Var.x);
        }
        v7b v7bVar = this.Y0;
        if (v7bVar != null) {
            v7bVar.x(0, false);
        }
        nm3 nm3Var = d97.s1(this.c).O1().w;
        if (nm3Var.c || nm3Var.d) {
            return;
        }
        nm3Var.d = true;
        jm3 jm3Var = new jm3(nm3Var, b);
        sb7 a0 = sb7.a0(nm3Var.a);
        a0.a.b(new i67((Object) a0, z, (Object) jm3Var, (byte) 17));
    }

    public final void Q(int i, int i2) {
        k7b k7bVar;
        r7b r7bVar;
        s7b s7bVar;
        k7b k7bVar2;
        if (i2 == 0) {
            this.o0.setVisibility(8);
        }
        if (i == 0 && (k7bVar2 = this.w1) != null) {
            k7bVar2.setVisibility(8);
        }
        if (i == -1) {
            this.d1.setVisibility(8);
            this.h1.setVisibility(i2 == 2 ? 0 : 8);
            this.k1.setVisibility(i2 == 2 ? 0 : 8);
            this.f1.setVisibility(i2 == 2 ? 0 : 8);
            ImageView imageView = this.j1;
            if (imageView != null) {
                imageView.setVisibility(i2 == 2 ? 0 : 8);
            }
            this.a1.setVisibility(i2 == 2 ? 0 : 8);
            this.q0.setVisibility(8);
        }
        boolean z = true;
        this.Y0.setAllowCropping(i2 == -1);
        if ((i2 == 0 || i == 0) && (k7bVar = this.w1) != null) {
            k7bVar.D0.setLayerType(0, null);
        }
        q68 q68Var = this.D1;
        if (q68Var != null) {
            if (i2 != 1 && i2 != -1) {
                z = false;
            }
            q68Var.setAllowTouch(z);
        }
        if (i2 == 3) {
            r7b r7bVar2 = this.s1;
            if (r7bVar2 != null) {
                r7bVar2.setAppearProgress(1.0f);
            }
        } else if (i == 3 && (r7bVar = this.s1) != null) {
            r7bVar.setVisibility(8);
            this.s1.setAppearProgress(0.0f);
            r7b r7bVar3 = this.s1;
            r7bVar3.y = null;
            bz2 bz2Var = r7bVar3.f;
            bz2Var.M = null;
            bz2Var.d = null;
            bz2Var.K = false;
            r7bVar3.d.setVisibility(8);
            r7bVar3.a.setCropEditorDrawing(null);
        }
        if (i2 == 4) {
            s7b s7bVar2 = this.t1;
            if (s7bVar2 != null) {
                s7bVar2.setAppearProgress(1.0f);
                return;
            }
            return;
        }
        if (i != 4 || (s7bVar = this.t1) == null) {
            return;
        }
        s7bVar.setVisibility(8);
        this.t1.setAppearProgress(0.0f);
        s7b s7bVar3 = this.t1;
        s7bVar3.b = null;
        bz2 bz2Var2 = s7bVar3.h;
        bz2Var2.M = null;
        bz2Var2.d = null;
        bz2Var2.K = false;
        s7bVar3.e.setVisibility(8);
        s7bVar3.setVisibility(8);
    }

    public final void R(a8b a8bVar) {
        my n;
        f8b f8bVar;
        if (this.d) {
            return;
        }
        int i = this.c;
        if (d97.s1(i).x2()) {
            g5.b(i);
            return;
        }
        int i2 = 0;
        this.v0 = false;
        this.e = false;
        this.D2 = false;
        this.t0.g = false;
        WindowManager windowManager = this.f;
        if (windowManager != null && (f8bVar = this.n) != null && f8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.h;
            nl.u3(windowManager, f8bVar, layoutParams);
            windowManager.addView(f8bVar, layoutParams);
            g0();
        }
        this.B0.setCameraThumb(z());
        if (this.w0 == 0 && (n = d97.s1(i).O1().n()) != null && n.a(i, 1)) {
            h0(n, true);
        }
        J(0, false);
        l0(-1, false, false);
        RectF rectF = this.I;
        if (a8bVar != null) {
            this.G = a8bVar;
            this.K = a8bVar.a;
            rectF.set(a8bVar.c);
            this.H = a8bVar.b;
            this.G.e();
        } else {
            this.K = false;
            float M = nl.M(100.0f);
            Point point = nl.q;
            rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
            this.H = nl.M(8.0f);
        }
        y7b y7bVar = this.r;
        y7bVar.c();
        boolean z = this.K;
        if (!z && z) {
            i2 = -14737633;
        }
        this.i0.setBackgroundColor(i2);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.L = 0.0f;
        nl.h2(this.b);
        e(1.0f, true, new o6b(this, (byte) 26));
        b();
        this.w0 = 0L;
        this.x0 = "";
    }

    public final void S(z7b z7bVar, o4b o4bVar, long j) {
        View view;
        if (this.d) {
            return;
        }
        int i = this.c;
        if (d97.s1(i).x2()) {
            g5.b(i);
            return;
        }
        this.v0 = false;
        this.e = false;
        this.D2 = false;
        WindowManager windowManager = this.f;
        if (windowManager != null && (view = this.n) != null && view.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.h;
            nl.u3(windowManager, view, layoutParams);
            windowManager.addView(view, layoutParams);
            g0();
        }
        this.L1 = o4bVar;
        this.P1 = o4bVar.K ? 1 : 0;
        this.t0.g = false;
        RectF rectF = this.I;
        if (z7bVar != null) {
            this.G = z7bVar;
            this.K = z7bVar.a;
            rectF.set(z7bVar.c);
            this.H = z7bVar.b;
            this.G.e();
        } else {
            this.K = false;
            float M = nl.M(100.0f);
            Point point = nl.q;
            rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
            this.H = nl.M(8.0f);
        }
        y7b y7bVar = this.r;
        y7bVar.c();
        boolean z = this.K;
        this.i0.setBackgroundColor((z || !z) ? 0 : -14737633);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.L = 0.0f;
        nl.h2(this.b);
        o4b o4bVar2 = this.L1;
        if (o4bVar2 != null) {
            this.d1.setText(o4bVar2.C0);
        }
        K(new o6b(this, (byte) 2), j);
        J(this.L1.b0 ? 2 : 1, false);
        l0(-1, false, false);
        this.c1.b(false, false);
        b();
        this.w0 = 0L;
        this.x0 = "";
    }

    public final void T() {
        rq5 rq5Var;
        byte b = 1;
        v7b v7bVar = this.Y0;
        if (v7bVar != null) {
            v7bVar.x(4, true);
        }
        w7b w7bVar = this.d1;
        if (w7bVar != null && (rq5Var = w7bVar.V0) != null) {
            rq5Var.v();
            w7bVar.V0 = null;
        }
        qi8 qi8Var = new qi8((e) new m7b(this, (byte) 1), 14, false);
        qi8Var.setOnDismissListener(new z6b(this, b));
        qi8Var.show();
    }

    public final void U(z7b z7bVar, o4b o4bVar) {
        my n;
        f8b f8bVar;
        if (this.d) {
            return;
        }
        int i = this.c;
        if (d97.s1(i).x2()) {
            g5.b(i);
            return;
        }
        this.v0 = true;
        this.e = false;
        this.D2 = false;
        WindowManager windowManager = this.f;
        if (windowManager != null && (f8bVar = this.n) != null && f8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.h;
            nl.u3(windowManager, f8bVar, layoutParams);
            windowManager.addView(f8bVar, layoutParams);
            g0();
        }
        this.L1 = o4bVar;
        l6b.a(i, o4bVar);
        o4b o4bVar2 = this.L1;
        int i2 = (o4bVar2 == null || !o4bVar2.K) ? 0 : 1;
        this.P1 = i2;
        this.t0.g = o4bVar2 != null && o4bVar2.u && i2 == 1;
        if (this.w0 == 0 && (n = d97.s1(i).O1().n()) != null && n.a(i, 1)) {
            h0(n, true);
        }
        RectF rectF = this.I;
        if (z7bVar != null) {
            this.G = z7bVar;
            this.K = z7bVar.a;
            rectF.set(z7bVar.c);
            this.H = z7bVar.b;
            this.G.e();
        } else {
            this.K = false;
            float M = nl.M(100.0f);
            Point point = nl.q;
            rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
            this.H = nl.M(8.0f);
        }
        y7b y7bVar = this.r;
        y7bVar.c();
        boolean z = this.K;
        this.i0.setBackgroundColor((z || !z) ? 0 : -14737633);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.L = 0.0f;
        nl.h2(this.b);
        o4b o4bVar3 = this.L1;
        if (o4bVar3 != null) {
            this.d1.setText(o4bVar3.C0);
        }
        this.c1.b(true, false);
        J(1, false);
        l0(-1, false, false);
        e(1.0f, true, new o6b(this, (byte) 26));
        b();
        this.w0 = 0L;
        this.x0 = "";
    }

    public final void V() {
        q79 q79Var = this.x1;
        if (q79Var != null) {
            q79Var.bringToFront();
        }
        View view = this.y1;
        if (view != null) {
            view.bringToFront();
        }
        View view2 = this.z1;
        if (view2 != null) {
            view2.bringToFront();
        }
        View view3 = this.A1;
        if (view3 != null) {
            view3.bringToFront();
        }
        View view4 = this.B1;
        if (view4 != null) {
            view4.bringToFront();
        }
        l1c l1cVar = this.q1;
        if (l1cVar != null) {
            l1cVar.bringToFront();
        }
        q68 q68Var = this.D1;
        if (q68Var != null) {
            q68Var.bringToFront();
        }
        i68 i68Var = this.F1;
        if (i68Var != null) {
            i68Var.bringToFront();
        }
        k68 k68Var = this.G1;
        if (k68Var != null) {
            k68Var.bringToFront();
        }
        ek8 ek8Var = this.p1;
        if (ek8Var != null) {
            ek8Var.bringToFront();
        }
        v81 v81Var = this.r1;
        if (v81Var != null) {
            v81Var.bringToFront();
        }
    }

    public final void W(o4b o4bVar, boolean z) {
        o4b o4bVar2;
        boolean z2;
        if (o4bVar == null || this.Y0.getWidth() <= 0 || this.Y0.getHeight() <= 0) {
            return;
        }
        File file = z ? o4bVar.O0 : o4bVar.N0;
        if (file != null) {
            file.delete();
        }
        View view = this.B0.i() ? this.B0 : this.Y0;
        float f = z ? 0.33333334f : 1.0f;
        int width = (int) (view.getWidth() * f);
        Bitmap createBitmap = Bitmap.createBitmap(width, (int) (view.getHeight() * f), Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(f, f);
        nl.n0 = true;
        view.draw(canvas);
        nl.n0 = false;
        canvas.restore();
        Paint paint = new Paint(2);
        oac textureView = this.Y0.getTextureView();
        if (o4bVar.K && !o4bVar.u && textureView != null) {
            Bitmap bitmap = textureView.getBitmap();
            Matrix transform = textureView.getTransform(null);
            if (transform != null) {
                Matrix matrix = new Matrix(transform);
                matrix.postScale(f, f);
                transform = matrix;
            }
            canvas.drawBitmap(bitmap, transform, paint);
            bitmap.recycle();
        }
        File file2 = o4bVar.Q0;
        if (file2 != null) {
            try {
                Bitmap decodeFile = BitmapFactory.decodeFile(file2.getPath());
                canvas.save();
                float width2 = width / decodeFile.getWidth();
                canvas.scale(width2, width2);
                canvas.drawBitmap(decodeFile, 0.0f, 0.0f, paint);
                canvas.restore();
                decodeFile.recycle();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        File file3 = o4bVar.P0;
        if (file3 != null) {
            try {
                Bitmap decodeFile2 = BitmapFactory.decodeFile(file3.getPath());
                canvas.save();
                float width3 = width / decodeFile2.getWidth();
                canvas.scale(width3, width3);
                canvas.drawBitmap(decodeFile2, 0.0f, 0.0f, paint);
                canvas.restore();
                decodeFile2.recycle();
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        k7b k7bVar = this.w1;
        if (k7bVar != null && k7bVar.r0 != null) {
            canvas.save();
            canvas.scale(f, f);
            k7b k7bVar2 = this.w1;
            k7bVar2.i0 = true;
            lu7 lu7Var = k7bVar2.r0;
            lu7Var.a = true;
            lu7Var.draw(canvas);
            k7b k7bVar3 = this.w1;
            k7bVar3.r0.a = false;
            k7bVar3.i0 = false;
            canvas.restore();
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 40, 22, true);
        File w = o4b.w(this.c, "jpg");
        if (z) {
            o4bVar2 = o4bVar;
            z2 = z;
            Utilities.g.b(new b77((Object) this, (Object) createBitmap, z2, (Object) w, (Object) o4bVar2, (byte) 22));
        } else {
            o4bVar2 = o4bVar;
            z2 = z;
            try {
                createBitmap.compress(Bitmap.CompressFormat.JPEG, z2 ? 95 : 99, new FileOutputStream(w));
            } catch (Exception e3) {
                f84.g(e3);
            }
        }
        if (!z2) {
            o4bVar2.N0 = w;
        }
        o4bVar2.b1 = createScaledBitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    public final void X() {
        my n;
        ?? r16;
        j6b j6bVar = this.r0;
        BitmapDrawable bitmapDrawable = null;
        if (j6bVar != null) {
            j6bVar.dismiss();
            this.r0 = null;
        }
        boolean z = this.O1;
        wt0 wt0Var = wt0.APP_ERROR;
        if (z) {
            sl3 sl3Var = this.f1;
            sl3Var.getClass();
            sl3Var.c(s76.N0("VideoConvertFail"));
            wt0Var.a();
            ck8 ck8Var = this.c1.c;
            int i = -this.V1;
            this.V1 = i;
            nl.C3(i, ck8Var, null);
            return;
        }
        w7b w7bVar = this.d1;
        if (w7bVar != null && w7bVar.o()) {
            wt0Var.a();
            tn tnVar = w7bVar.w;
            int i2 = -this.V1;
            this.V1 = i2;
            nl.C3(i2, tnVar, null);
            w7bVar.e();
            return;
        }
        o4b o4bVar = this.L1;
        int i3 = this.c;
        byte b = 0;
        if ((o4bVar == null || (!o4bVar.g && o4bVar.J0 == 0)) && (n = d97.s1(i3).g0.n()) != null && n.a(i3, A())) {
            h0(n, false);
            return;
        }
        this.L1.D0 = d97.s1(i3).n5();
        q13 q13Var = this.a;
        boolean z2 = true;
        if (w7bVar != null && !this.L1.D0) {
            CharSequence text = w7bVar.getText();
            if (text instanceof Spannable) {
                Spannable spannable = (Spannable) text;
                if (((ajb[]) spannable.getSpans(0, text.length(), ajb.class)).length > 0 || ((URLSpan[]) spannable.getSpans(0, text.length(), URLSpan.class)).length > 0) {
                    new a01(this.n, q13Var).Q(R.raw.voip_invite, 36, nl.P2(s76.M0(2131744110, null), gkb.Xc, 0, new a7b(this, (byte) 1), q13Var)).k(true);
                    int i4 = -this.V1;
                    this.V1 = i4;
                    nl.C3(i4, w7bVar, null);
                    return;
                }
            }
        }
        o4b o4bVar2 = this.L1;
        if (o4bVar2.g || o4bVar2.J0 != 0) {
            o4bVar2.l = false;
            g(null);
            p0();
            return;
        }
        if (this.O != 0) {
            o4bVar2.v0 = d97.s1(i3).j1(this.O);
        }
        v7b v7bVar = this.Y0;
        v7bVar.x(3, true);
        j6b j6bVar2 = new j6b(this.b, this.L1.I0, q13Var);
        j6bVar2.M0(this.L1.E0);
        j6bVar2.L0(this.L1.v0);
        j6bVar2.v1 = this.N;
        j6bVar2.K1 = new p6b(this, (byte) 15);
        j6bVar2.z0(!this.B0.i());
        ArrayList arrayList = this.J1;
        j6bVar2.I0(arrayList == null ? this.L1.r() : arrayList.size());
        j6bVar2.G0(false);
        CharSequence text2 = w7bVar.getText();
        ArrayList arrayList2 = new ArrayList();
        if (text2 instanceof Spanned) {
            for (n4c n4cVar : (n4c[]) ((Spanned) text2).getSpans(0, text2.length(), n4c.class)) {
                if (n4cVar != null) {
                    try {
                        TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(Long.parseLong(n4cVar.getURL())));
                        if (X1 != null && !r7c.D(X1) && r7c.p(X1) != null && !arrayList2.contains(X1)) {
                            arrayList2.add(r7c.p(X1));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (text2 != null) {
            int i5 = 0;
            int i6 = -1;
            while (i5 < text2.length()) {
                char charAt = text2.charAt(i5);
                boolean z3 = z2;
                if (charAt == '@') {
                    i6 = i5 + 1;
                } else if (charAt == ' ') {
                    if (i6 != -1) {
                        String charSequence = text2.subSequence(i6, i5).toString();
                        TLObject c2 = d97.s1(i3).c2(charSequence);
                        if (c2 instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) c2;
                            if (!user.bot && !r7c.D(user) && user.id != 777000 && !r7c.B(user) && !arrayList2.contains(charSequence)) {
                                arrayList2.add(charSequence);
                            }
                        }
                    }
                    i6 = -1;
                }
                i5++;
                z2 = z3;
            }
            boolean z4 = z2;
            r16 = z4;
            if (i6 != -1) {
                String charSequence2 = text2.subSequence(i6, text2.length()).toString();
                TLObject c22 = d97.s1(i3).c2(charSequence2);
                r16 = z4;
                if (c22 instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) c22;
                    r16 = z4;
                    if (!user2.bot) {
                        r16 = z4;
                        if (!r7c.D(user2)) {
                            r16 = z4;
                            if (user2.id != 777000) {
                                r16 = z4;
                                if (!r7c.B(user2)) {
                                    r16 = z4;
                                    if (!arrayList2.contains(charSequence2)) {
                                        arrayList2.add(charSequence2);
                                        r16 = z4;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            r16 = 1;
        }
        j6bVar2.I1 = arrayList2;
        j6bVar2.M1 = new p6b(this, (byte) 16);
        j6bVar2.N1 = new p6b(this, (byte) 17);
        j6bVar2.J1 = new u6b(this, (byte) 11);
        this.r0 = j6bVar2;
        o4b o4bVar3 = this.L1;
        if (o4bVar3.K) {
            if (v7bVar != null && !o4bVar3.f0 && this.g0 != 2) {
                o4bVar3.e0 = v7bVar.getCurrentPosition();
                p6b p6bVar = new p6b(this, (byte) 18);
                q79 q79Var = this.x1;
                View view = this.A1;
                View[] viewArr = new View[3];
                viewArr[0] = v7bVar;
                viewArr[r16] = q79Var;
                viewArr[2] = view;
                v7bVar.g(p6bVar, viewArr);
            }
            j6b j6bVar3 = this.r0;
            Bitmap bitmap = this.L1.g0;
            o6b o6bVar = new o6b(this, (byte) 27);
            if (bitmap != null) {
                j6bVar3.getClass();
                bitmapDrawable = new BitmapDrawable(bitmap);
            }
            j6bVar3.R1 = bitmapDrawable;
            j6bVar3.S1 = o6bVar;
            do1 do1Var = j6bVar3.h1;
            if (do1Var != null) {
                for (View view2 : do1Var.getViewPages()) {
                    if (view2 instanceof e6b) {
                        e6b e6bVar = (e6b) view2;
                        e6bVar.h(false);
                        e6bVar.f(false);
                    }
                }
            }
        }
        this.r0.setOnDismissListener(new z6b(this, b));
        this.r0.show();
    }

    public final void Y(b8b b8bVar) {
        int i = 0;
        RectF rectF = this.I;
        if (b8bVar != null) {
            this.G = b8bVar;
            this.K = b8bVar.a;
            rectF.set(b8bVar.c);
            this.H = b8bVar.b;
        } else {
            this.G = null;
            this.K = false;
            float M = nl.M(100.0f);
            Point point = nl.q;
            rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
            this.H = nl.M(8.0f);
        }
        boolean z = this.K;
        if (!z && z) {
            i = -14737633;
        }
        this.i0.setBackgroundColor(i);
    }

    public final boolean Z() {
        Activity activity = this.b;
        if (activity == null || activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, zk7.v1);
        return false;
    }

    public final void a0(boolean z) {
        if (!this.x2 || z) {
            byte b = 0;
            this.t2 = false;
            Activity activity = this.b;
            if (activity != null) {
                boolean z2 = activity.checkSelfPermission("android.permission.CAMERA") != 0;
                this.t2 = z2;
                if (z2) {
                    Drawable mutate = activity.getResources().getDrawable(R.drawable.story_camera).mutate();
                    mutate.setColorFilter(new PorterDuffColorFilter(1040187391, PorterDuff.Mode.MULTIPLY));
                    jk2 jk2Var = new jk2(new ColorDrawable(-14540254), mutate);
                    int M = nl.M(64.0f);
                    int M2 = nl.M(64.0f);
                    jk2Var.e = M;
                    jk2Var.f = M2;
                    this.B0.setCameraThumb(jk2Var);
                    if (activity.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.a, activity);
                        int i = gkb.L5;
                        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i, false), null);
                        alertDialog$Builder.m(i, null);
                        SpannableStringBuilder U2 = nl.U2(s76.M0(2131746983, null));
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.U = U2;
                        alertDialog$Builder.j(s76.M0(2131746975, null), new u6b(this, (byte) 5));
                        alertDialog$Builder.g(s76.M0(2131751730, null), null);
                        sdVar.show();
                        return;
                    }
                    activity.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.u1);
                    this.x2 = true;
                }
            }
            if (this.t2) {
                return;
            }
            if (CameraController.getInstance().isCameraInitied()) {
                q();
            } else {
                CameraController.getInstance().initCamera(new o6b(this, b));
            }
        }
    }

    public final void b() {
        ArrayList arrayList = bq4.a().c;
        b7b b7bVar = this.A2;
        if (!arrayList.contains(b7bVar)) {
            arrayList.add(b7bVar);
        }
        int i = this.c;
        zk7.f(i).a(this, zk7.D5);
        zk7.f(i).a(this, zk7.d3);
    }

    public final void b0(Runnable runnable) {
        l7b l7bVar = this.C0;
        if (l7bVar == null || l7bVar.getTextureView() == null) {
            return;
        }
        try {
            Utilities.i.b(new voa((Object) this, (Object) this.C0.getTextureView().getBitmap(), runnable, (byte) 22));
        } catch (Throwable unused) {
        }
    }

    public final void c() {
        ValueAnimator valueAnimator = this.k2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.k2 = null;
        }
        this.l2 = false;
        y7b y7bVar = this.r;
        float f = y7bVar.a;
        float f2 = y7bVar.b;
        y7bVar.getAlpha();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.k2 = ofFloat;
        ofFloat.addUpdateListener(new bv1(this, f, f2, (byte) 6));
        this.k2.setDuration(340L);
        this.k2.setInterpolator(d03.h);
        this.k2.addListener(new i7b(this, (byte) 0));
        this.k2.start();
    }

    public final void c0(View view, boolean z, boolean z2) {
        if (view == null) {
            return;
        }
        if (z2) {
            view.setVisibility(0);
            view.animate().alpha(z ? 1.0f : 0.0f).setUpdateListener(new j7b(this, (byte) 1)).setListener(new ex((Object) this, z, (Object) view, (byte) 14)).setDuration(320L).setInterpolator(d03.h).start();
        } else {
            view.animate().cancel();
            view.setVisibility(z ? 0 : 8);
            view.setAlpha(z ? 1.0f : 0.0f);
            n0();
        }
    }

    public final void d(boolean z) {
        im3 im3Var;
        this.L0 = z;
        Boolean bool = this.q2;
        if (bool == null || bool.booleanValue() != z) {
            tp4 tp4Var = this.N0;
            byte b = 0;
            if (tp4Var == null) {
                if (z) {
                    s(false);
                }
                tp4Var = this.N0;
                if (tp4Var == null) {
                    return;
                }
            }
            byte b2 = 1;
            if (tp4Var.V) {
                this.r2 = new q6b(this, z, b2);
                return;
            }
            ValueAnimator valueAnimator = this.o2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.o2 = null;
            }
            dma dmaVar = this.p2;
            if (dmaVar != null) {
                dmaVar.d();
                this.p2 = null;
            }
            tp4 tp4Var2 = this.N0;
            if (tp4Var2 == null) {
                if (z) {
                    s(false);
                }
                tp4Var2 = this.N0;
                if (tp4Var2 == null) {
                    return;
                }
            }
            tp4Var2.L = false;
            if (z && (im3Var = this.O0) != null) {
                im3Var.a(false);
            }
            y7b y7bVar = this.r;
            if (y7bVar != null) {
                y7bVar.setImportantForAccessibility(z ? 4 : 0);
            }
            this.N0.setImportantForAccessibility(z ? 0 : 4);
            this.q2 = Boolean.valueOf(z);
            float translationY = this.N0.getTranslationY();
            f8b f8bVar = this.n;
            float height = z ? 0.0f : (f8bVar.getHeight() - this.N0.h()) + (nl.n * 2.5f);
            f8bVar.getHeight();
            tp4 tp4Var3 = this.N0;
            tp4Var3.L = !z;
            this.l2 = this.k2 == null;
            byte b3 = 2;
            if (z) {
                dma dmaVar2 = new dma(tp4Var3, dma.p, height);
                this.p2 = dmaVar2;
                dmaVar2.m.a(0.75f);
                this.p2.m.b(350.0f);
                this.p2.a(new hz1(this, height, b3));
                this.p2.h();
            } else {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
                this.o2 = ofFloat;
                ofFloat.addUpdateListener(new v6b(this, b));
                this.o2.addListener(new i7b(this, b2));
                this.o2.setDuration(450L);
                this.o2.setInterpolator(d03.h);
                this.o2.start();
                if (!this.T1) {
                    this.m2 = null;
                }
            }
            if (z || this.g0 != 0 || this.t2) {
                return;
            }
            q();
        }
    }

    public final void d0(boolean z) {
        WindowManager.LayoutParams layoutParams = this.h;
        if (z) {
            layoutParams.flags |= 128;
        } else {
            layoutParams.flags &= -129;
        }
        try {
            this.f.updateViewLayout(this.n, layoutParams);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        if (r5.J0 == 0) goto L28;
     */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r5, int r6, java.lang.Object... r7) {
        /*
            r4 = this;
            int r6 = defpackage.zk7.D5
            if (r5 != r6) goto L10
            z29 r5 = r4.P0
            if (r5 == 0) goto L7b
            boolean r4 = r4.W1
            if (r4 != 0) goto L7b
            r5.h()
            return
        L10:
            int r6 = defpackage.zk7.d3
            if (r5 != r6) goto L7b
            byte r5 = r4.g0
            r6 = 0
            int r0 = r4.c
            r1 = 1
            if (r5 != r1) goto L58
            boolean r5 = r4.O1
            if (r5 != 0) goto L51
            w7b r5 = r4.d1
            boolean r5 = r5.o()
            if (r5 != 0) goto L51
            d97 r5 = defpackage.d97.s1(r0)
            p2b r5 = r5.O1()
            int r0 = r4.A()
            my r2 = r5.n()
            if (r2 == 0) goto L52
            int r5 = r5.a
            boolean r5 = r2.a(r5, r0)
            if (r5 == 0) goto L52
            o4b r5 = r4.L1
            if (r5 == 0) goto L51
            boolean r0 = r5.g
            if (r0 != 0) goto L52
            long r2 = r5.J0
            int r5 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r5 != 0) goto L52
        L51:
            r1 = 0
        L52:
            dk8 r4 = r4.c1
            r4.setShareEnabled(r1)
            return
        L58:
            if (r5 != 0) goto L7b
            d97 r5 = defpackage.d97.s1(r0)
            p2b r5 = r5.O1()
            my r5 = r5.n()
            if (r5 == 0) goto L7b
            boolean r0 = r5.a(r0, r1)
            if (r0 == 0) goto L7b
            o4b r0 = r4.L1
            if (r0 == 0) goto L78
            long r2 = r0.J0
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 != 0) goto L7b
        L78:
            r4.h0(r5, r1)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    public final void e(float f, boolean z, Runnable runnable) {
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.F = null;
        }
        y7b y7bVar = this.r;
        if (!z) {
            this.M = null;
            this.J = f;
            i();
            y7bVar.invalidate();
            this.n.invalidate();
            runnable.run();
            m();
            return;
        }
        this.Q.d();
        zk7.e().k(zk7.k1, 512);
        this.M = Float.valueOf(this.L);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, f);
        this.F = ofFloat;
        byte b = 5;
        ofFloat.addUpdateListener(new v6b(this, b));
        this.F.addListener(new ag4(this, f, runnable, b));
        if (f < 1.0f && this.w) {
            this.F.setDuration(250L);
            this.F.setInterpolator(d03.h);
        } else if (f > 0.0f || y7bVar.a < nl.M(20.0f)) {
            this.F.setDuration(300L);
            this.F.setInterpolator(new x34((byte) 1));
        } else if (f >= 0.0f || !this.P) {
            this.F.setDuration(400L);
            this.F.setInterpolator(d03.h);
        } else {
            this.F.setDuration(200L);
            this.F.setInterpolator(d03.h);
            this.P = false;
        }
        this.F.start();
    }

    public final void e0(String str) {
        int i;
        qpb qpbVar = this.F0;
        qpbVar.clearAnimation();
        l7b l7bVar = this.C0;
        if ((l7bVar != null && l7bVar.isDual()) || this.b2) {
            str = null;
        }
        this.Z1 = str;
        boolean z = false;
        if (str == null) {
            c0(qpbVar, false, true);
            return;
        }
        int hashCode = str.hashCode();
        if (hashCode != 3551) {
            if (hashCode == 109935) {
                str.equals("off");
            } else if (hashCode == 3005871 && str.equals(CallAudioDevice.NAME_AUTO)) {
                qpbVar.setContentDescription(s76.M0(2131754911, null));
                i = R.drawable.media_photo_flash_auto2;
            }
            qpbVar.setContentDescription(s76.M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        } else {
            if (str.equals("on")) {
                qpbVar.setContentDescription(s76.M0(2131754909, null));
                i = R.drawable.media_photo_flash_on2;
            }
            qpbVar.setContentDescription(s76.M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        }
        if (qpbVar.n != i) {
            qpbVar.n = i;
            ValueAnimator valueAnimator = qpbVar.r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                qpbVar.r = null;
            }
            qpbVar.setDrawable(i);
        }
        if (this.g0 == 0 && !this.J0.e && this.Z1 != null && !H()) {
            z = true;
        }
        c0(qpbVar, z, true);
    }

    public final void f(boolean z, boolean z2) {
        oi2 oi2Var;
        if (z) {
            xc5 xc5Var = this.m1;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            xc5 xc5Var2 = this.n1;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
            }
            xc5 xc5Var3 = this.l1;
            if (xc5Var3 != null) {
                xc5Var3.f(true);
            }
            xc5 xc5Var4 = this.X0;
            if (xc5Var4 != null) {
                xc5Var4.f(true);
            }
        }
        if (this.b2 == z && this.c2 == H()) {
            return;
        }
        AnimatorSet animatorSet = this.a2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.a2 = null;
        }
        this.b2 = z;
        this.c2 = H();
        if (z && (oi2Var = this.J0) != null && oi2Var.e) {
            oi2Var.a(false, z2);
        }
        m0(z2);
        d7b d7bVar = this.R0;
        tc5 tc5Var = this.V0;
        tc5 tc5Var2 = this.U0;
        if (!z2) {
            tc5Var2.setAlpha((z && this.g0 == 0 && !H()) ? 1.0f : 0.0f);
            tc5Var2.setTranslationY((z && this.g0 == 0 && !H()) ? 0.0f : nl.M(16.0f));
            tc5Var.setAlpha((!z && this.g0 == 0 && H()) ? 0.6f : 0.0f);
            tc5Var.setTranslationY((!z && this.g0 == 0 && H()) ? 0.0f : nl.M(16.0f));
            d7bVar.setAlpha((z || this.g0 != 0 || H()) ? 0.0f : 1.0f);
            d7bVar.setTranslationY((z || this.g0 != 0 || H()) ? nl.M(16.0f) : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.a2 = animatorSet2;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(tc5Var2, (Property<tc5, Float>) property, (z && this.g0 == 0 && !H()) ? 1.0f : 0.0f);
        Property property2 = View.TRANSLATION_Y;
        animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(tc5Var2, (Property<tc5, Float>) property2, (z && this.g0 == 0 && !H()) ? 0.0f : nl.M(16.0f)), ObjectAnimator.ofFloat(tc5Var, (Property<tc5, Float>) property, (!z && this.g0 == 0 && H()) ? 0.6f : 0.0f), ObjectAnimator.ofFloat(tc5Var, (Property<tc5, Float>) property2, (!z && this.g0 == 0 && H()) ? 0.0f : nl.M(16.0f)), ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property, (z || this.g0 != 0 || H()) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property2, (z || this.g0 != 0 || H()) ? nl.M(16.0f) : 0.0f));
        this.a2.setDuration(260L);
        this.a2.setInterpolator(d03.h);
        this.a2.start();
    }

    public final void f0(boolean z, boolean z2) {
        hz8 hz8Var = this.g1;
        if (hz8Var == null) {
            hz8 hz8Var2 = new hz8(R.raw.media_mute_unmute, nl.M(28.0f), nl.M(28.0f), true, null);
            this.g1 = hz8Var2;
            hz8Var2.G *= 1.5f;
            hz8Var = hz8Var2;
        }
        this.h1.setAnimation(hz8Var);
        hz8 hz8Var3 = this.g1;
        if (!z2) {
            hz8Var3.J(z ? 20 : 0, false, false);
            return;
        }
        if (z) {
            if (hz8Var3.b0 > 20) {
                hz8Var3.J(0, false, false);
            }
            this.g1.L(20);
            this.g1.start();
            return;
        }
        int i = hz8Var3.b0;
        if (i == 0 || i >= 43) {
            return;
        }
        hz8Var3.L(43);
        this.g1.start();
    }

    public final void g(Runnable runnable) {
        o4b o4bVar;
        Runnable runnable2;
        v7b v7bVar;
        s68 s68Var = this.C1;
        if (s68Var == null || (o4bVar = this.L1) == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        o4bVar.j |= s68Var.a();
        o4b o4bVar2 = this.L1;
        s68 s68Var2 = this.C1;
        File file = o4bVar2.Z0;
        if (file != null) {
            file.delete();
            o4bVar2.Z0 = null;
        }
        mk6 savedFilterState = s68Var2.getSavedFilterState();
        o4bVar2.a1 = savedFilterState;
        if (o4bVar2.K) {
            runnable2 = runnable;
            if (runnable2 != null) {
                runnable2.run();
            }
        } else {
            if (!savedFilterState.a()) {
                Bitmap bitmap = s68Var2.getBitmap();
                if (bitmap != null) {
                    Matrix matrix = new Matrix();
                    int i = o4bVar2.R;
                    boolean z = true;
                    matrix.postScale(i == 1 ? -1.0f : 1.0f, i == 2 ? -1.0f : 1.0f, o4bVar2.k0 / 2.0f, o4bVar2.l0 / 2.0f);
                    matrix.postRotate(-o4bVar2.Q);
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                    o4bVar2.n0.preScale(o4bVar2.k0 / createBitmap.getWidth(), o4bVar2.l0 / createBitmap.getHeight());
                    o4bVar2.k0 = createBitmap.getWidth();
                    o4bVar2.l0 = createBitmap.getHeight();
                    bitmap.recycle();
                    File file2 = o4bVar2.Z0;
                    if (file2 != null && file2.exists()) {
                        o4bVar2.Z0.delete();
                    }
                    String k = o4b.k(o4bVar2.L);
                    if (!"png".equals(k) && !"webp".equals(k)) {
                        z = false;
                    }
                    boolean z2 = z;
                    o4bVar2.Z0 = o4b.w(o4bVar2.a, z2 ? "webp" : "jpg");
                    if (runnable == null) {
                        try {
                            createBitmap.compress(z2 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(o4bVar2.Z0));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        createBitmap.recycle();
                    } else {
                        runnable2 = runnable;
                        Utilities.i.b(new u77((Object) o4bVar2, (Object) createBitmap, z2, (Object) runnable2, (byte) 17));
                    }
                } else if (runnable != null) {
                    runnable.run();
                }
            } else if (runnable != null) {
                runnable.run();
            }
            runnable2 = runnable;
        }
        if (runnable2 == null) {
            o4b o4bVar3 = this.L1;
            if (o4bVar3.K || (v7bVar = this.Y0) == null) {
                return;
            }
            v7bVar.set(o4bVar3);
        }
    }

    public final void g0() {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || (findOnBackInvokedDispatcher = this.n.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new fp(this, (byte) 3));
    }

    public final void h() {
        if (this.L1 == null || this.E1 == null) {
            return;
        }
        t7b t7bVar = this.i0;
        if (t7bVar.getMeasuredWidth() <= 0 || t7bVar.getMeasuredHeight() <= 0) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.reset();
        if (this.L1.Q != 0) {
            matrix.postRotate(-r2, t7bVar.getMeasuredWidth() / 2.0f, t7bVar.getMeasuredHeight() / 2.0f);
            if ((this.L1.Q / 90) % 2 == 1) {
                matrix.postScale(t7bVar.getMeasuredWidth() / t7bVar.getMeasuredHeight(), t7bVar.getMeasuredHeight() / t7bVar.getMeasuredWidth(), t7bVar.getMeasuredWidth() / 2.0f, t7bVar.getMeasuredHeight() / 2.0f);
            }
        }
        matrix.postScale((1.0f / t7bVar.getMeasuredWidth()) * this.L1.k0, (1.0f / t7bVar.getMeasuredHeight()) * this.L1.l0);
        matrix.postConcat(this.L1.n0);
        matrix.postScale(t7bVar.getMeasuredWidth() / this.L1.i0, t7bVar.getMeasuredHeight() / this.L1.j0);
        this.E1.setTransform(matrix);
        this.E1.invalidate();
    }

    public final void h0(my myVar, boolean z) {
        if (this.B2) {
            return;
        }
        n7b n7bVar = new n7b(myVar.b(), this.c, null, this.b, new m7b(this, (byte) 0));
        n7bVar.O1 = A();
        n7bVar.setOnDismissListener(new ht1(this, z, (byte) 1));
        this.Y0.x(7, true);
        this.B2 = true;
        n7bVar.show();
    }

    public final void i() {
        j38 j38Var;
        if (this.K) {
            t7b t7bVar = this.i0;
            float left = t7bVar.getLeft();
            float top = t7bVar.getTop();
            float measuredWidth = t7bVar.getMeasuredWidth();
            float measuredHeight = t7bVar.getMeasuredHeight();
            RectF rectF = this.e0;
            rectF.set(left, top, measuredWidth, measuredHeight);
            y7b y7bVar = this.r;
            rectF.offset(y7bVar.getX(), y7bVar.getY());
            float f = this.J;
            RectF rectF2 = this.I;
            RectF rectF3 = this.d0;
            nl.Y1(f, rectF2, rectF, rectF3);
            t7bVar.setAlpha(this.J);
            t7bVar.setTranslationX((rectF3.left - t7bVar.getLeft()) - y7bVar.getX());
            t7bVar.setTranslationY((rectF3.top - t7bVar.getTop()) - y7bVar.getY());
            b8b b8bVar = this.G;
            if (b8bVar != null && (j38Var = b8bVar.f) != null) {
                j38Var.setTranslationX((rectF.left - rectF2.left) * this.J);
                this.G.f.setTranslationY((rectF.top - rectF2.top) * this.J);
            }
            t7bVar.setScaleX(rectF3.width() / t7bVar.getMeasuredWidth());
            t7bVar.setScaleY(rectF3.height() / t7bVar.getMeasuredHeight());
            this.j0.setAlpha(this.J);
            this.l0.setAlpha(this.J);
            this.m0.setAlpha(this.J);
            if (this.g0 == 2) {
                this.v1.setAlpha(this.J);
            }
        }
    }

    public final void i0(boolean z, boolean z2) {
        if (this.e2 != z) {
            this.e2 = z;
            wcc wccVar = this.K0;
            if (z2) {
                wccVar.animate().alpha(z ? 1.0f : 0.0f).setDuration(350L).setInterpolator(d03.h).withEndAction(new q6b(this, z, (byte) 2)).start();
                return;
            }
            wccVar.clearAnimation();
            this.K0.setAlpha(z ? 1.0f : 0.0f);
            if (z) {
                return;
            }
            this.K0.b(false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x013e, code lost:
    
        if (r2.isRecycled() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x014b, code lost:
    
        r2.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0149, code lost:
    
        if (r2.isRecycled() != false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.j():void");
    }

    public final void j0(boolean z) {
        n0d n0dVar = this.W0;
        if (n0dVar.getTag() != null && z) {
            Runnable runnable = this.f2;
            if (runnable != null) {
                nl.r(runnable);
            }
            o6b o6bVar = new o6b(this, (byte) 29);
            this.f2 = o6bVar;
            nl.f3(o6bVar, 2000L);
            return;
        }
        if (n0dVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.g2;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            n0dVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.g2 = animatorSet2;
            animatorSet2.setDuration(180L);
            if (z) {
                n0dVar.setVisibility(0);
            }
            this.g2.playTogether(ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.g2.addListener(new xy9((byte) 5, this, z));
            this.g2.start();
            if (z) {
                a7b a7bVar = new a7b(this, (byte) 0);
                this.f2 = a7bVar;
                nl.f3(a7bVar, 2000L);
            }
        }
    }

    public final void k() {
        o4b o4bVar;
        if (this.w1 == null || (o4bVar = this.L1) == null || !o4bVar.u) {
            return;
        }
        File file = o4bVar.W0;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception e) {
                f84.g(e);
            }
            o4bVar = this.L1;
            o4bVar.W0 = null;
        }
        o4bVar.W0 = o4b.w(this.c, "webp");
        k7b k7bVar = this.w1;
        o4b o4bVar2 = this.L1;
        Bitmap k0 = k7bVar.k0(o4bVar2.T0, false, false, true, this.P1 != 1, o4bVar2);
        try {
            try {
                k0.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.L1.W0));
                if (k0.isRecycled()) {
                    return;
                }
            } finally {
            }
        } catch (Exception e2) {
            f84.g(e2);
            try {
                this.L1.W0.delete();
            } catch (Exception e3) {
                f84.g(e3);
            }
            this.L1.W0 = null;
            if (k0 == null || k0.isRecycled()) {
                return;
            }
        }
        k0.recycle();
    }

    public final void k0() {
        j6b j6bVar = this.r0;
        if (j6bVar != null) {
            j6bVar.dismiss();
            this.r0 = null;
        }
        j6b j6bVar2 = new j6b(this.b, 86400, this.a);
        j6bVar2.K0();
        j6bVar2.M0(this.z0);
        TLRPC.InputPeer inputPeer = this.y0;
        if (inputPeer == null) {
            inputPeer = this.O != 0 ? d97.s1(this.c).j1(this.O) : new TLRPC.TL_inputPeerSelf();
        }
        j6bVar2.L0(inputPeer);
        j6bVar2.v1 = this.N;
        j6bVar2.K1 = new p6b(this, (byte) 19);
        j6bVar2.z0(false);
        j6bVar2.I0(1);
        j6bVar2.G0(false);
        j6bVar2.M1 = new p6b(this, (byte) 20);
        j6bVar2.J1 = new u6b(this, (byte) 12);
        this.r0 = j6bVar2;
        j6bVar2.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0682 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x07b5 A[LOOP:0: B:238:0x07b5->B:240:0x07bb, LOOP_START, PHI: r15
      0x07b5: PHI (r15v17 int) = (r15v16 int), (r15v18 int) binds: [B:232:0x0781, B:240:0x07bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0272  */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v34, types: [byte] */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l0(int r25, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 2090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.l0(int, boolean, boolean):void");
    }

    public final void m() {
        boolean z = this.L != 0.0f || this.J < 1.0f || this.D2;
        if (z == this.C2) {
            return;
        }
        ky5 ky5Var = this.E;
        if (ky5Var != null) {
            ky5Var.b(!z);
        }
        this.C2 = z;
    }

    public final void m0(boolean z) {
        l7b l7bVar;
        byte b = this.g0;
        oi2 oi2Var = this.J0;
        boolean z2 = false;
        i0(b == 0 && this.P1 == 1 && !oi2Var.e && !H(), z);
        u7b u7bVar = this.B0;
        boolean i = u7bVar.i();
        pi2 pi2Var = this.H0;
        pi2Var.setSelected(i);
        c0(this.o0, oi2Var == null || !oi2Var.e, z);
        c0(this.F0, (this.b2 || this.P1 == -1 || this.g0 != 0 || this.Z1 == null || oi2Var.e || H()) ? false : true, z);
        c0(this.G0, (this.b2 || this.P1 == -1 || this.g0 != 0 || (l7bVar = this.C0) == null || !l7bVar.a || oi2Var.e || u7bVar.i()) ? false : true, z);
        c0(pi2Var, (this.b2 || this.P1 == -1 || this.g0 != 0 || oi2Var.e) ? false : true, z);
        c0(this.I0, oi2Var.e, z);
        this.P0.e(z, u7bVar.i() ? u7bVar.getFilledProgress() : 0.0f);
        boolean z3 = oi2Var.e;
        xc5 xc5Var = this.o1;
        if (z3) {
            xc5Var.w();
        } else {
            xc5Var.f(true);
        }
        f(this.b2, z);
        nl.R3(this.T0, this.P1 == -1 && this.g0 == 0, true);
        if (this.P1 == -1 && this.g0 == 0) {
            z2 = true;
        }
        nl.R3(this.S0, z2, true);
    }

    public final void n() {
        if (this.u2 < 0) {
            this.u2 = d97.e1().getInt("frontflash", 1);
            ArrayList arrayList = new ArrayList();
            this.v2 = arrayList;
            arrayList.add("off");
            this.v2.add(CallAudioDevice.NAME_AUTO);
            this.v2.add("on");
            float f = d97.e1().getFloat("frontflash_warmth", 0.9f);
            dg4 dg4Var = this.s;
            dg4Var.o = f;
            dg4Var.n = dg4.f(f);
            dg4Var.g();
            dg4Var.p = d97.e1().getFloat("frontflash_intensity", 1.0f);
            dg4Var.i();
        }
    }

    public final void n0() {
        qpb qpbVar = this.I0;
        qpbVar.setTranslationX(-0.0f);
        float alpha = (qpbVar.getAlpha() * nl.M(46.0f)) + 0.0f;
        rpb rpbVar = this.G0;
        rpbVar.setTranslationX(-alpha);
        float alpha2 = (rpbVar.getAlpha() * nl.M(46.0f)) + alpha;
        pi2 pi2Var = this.H0;
        pi2Var.setTranslationX(-alpha2);
        float alpha3 = (pi2Var.getAlpha() * nl.M(46.0f)) + alpha2;
        qpb qpbVar2 = this.F0;
        qpbVar2.setTranslationX(-alpha3);
        float alpha4 = (qpbVar2.getAlpha() * nl.M(46.0f)) + alpha3;
        bg4 bg4Var = this.o0;
        bg4Var.setTranslationX(0.0f);
        vw vwVar = this.J0.a;
        vwVar.setPadding((int) ((bg4Var.getAlpha() * nl.M(46.0f)) + 0.0f + nl.M(8.0f)), 0, (int) (alpha4 + nl.M(8.0f)), 0);
        vwVar.invalidate();
    }

    public final void o() {
        l7b l7bVar = this.C0;
        if (l7bVar == null || l7bVar.getTextureView() == null) {
            this.d2 = false;
            return;
        }
        Bitmap bitmap = this.C0.getTextureView().getBitmap();
        if (bitmap == null) {
            this.d2 = false;
            return;
        }
        int width = bitmap.getWidth() / 12;
        int height = bitmap.getHeight() / 12;
        float f = 0.0f;
        for (int i = 0; i < 10; i++) {
            int i2 = 0;
            while (i2 < 10) {
                i2++;
                f += nl.B(bitmap.getPixel((i + 1) * width, i2 * height));
            }
        }
        float f2 = f / 100.0f;
        bitmap.recycle();
        this.d2 = f2 < 0.22f;
    }

    public final void o0(boolean z) {
        hz8 hz8Var = this.i1;
        if (hz8Var != null) {
            int[] iArr = hz8Var.e;
            o4b o4bVar = this.L1;
            int i = 0;
            if (!z) {
                int i2 = (o4bVar == null || !o4bVar.y0) ? 0 : iArr[0] - 1;
                hz8Var.J(i2, false, true);
                this.i1.L(i2);
                ImageView imageView = this.j1;
                if (imageView != null) {
                    imageView.invalidate();
                    return;
                }
                return;
            }
            if (o4bVar != null && o4bVar.y0) {
                i = iArr[0];
            }
            hz8Var.L(i);
            hz8 hz8Var2 = this.i1;
            if (hz8Var2 != null) {
                hz8Var2.start();
            }
        }
    }

    public final void p(boolean z) {
        if (this.d) {
            j6b j6bVar = this.r0;
            if (j6bVar != null) {
                j6bVar.dismiss();
                this.r0 = null;
            }
            o4b o4bVar = this.L1;
            long j = 0;
            byte b = 0;
            if (o4bVar != null && !o4bVar.h) {
                if ((this.w && o4bVar.g) || o4bVar.b != 0) {
                    o4bVar.j = false;
                }
                o4bVar.i(false);
            }
            this.L1 = null;
            s8c s8cVar = this.S;
            v7b v7bVar = this.Y0;
            if (s8cVar == null || v7bVar == null) {
                if (v7bVar != null && !z) {
                    v7bVar.set(null);
                }
                e(0.0f, z, new o6b(this, (byte) 7));
                boolean z2 = this.K;
                if (z2 || !z2) {
                    this.n.setBackgroundColor(0);
                    this.c1.b(false, true);
                }
                bq4.a().c(this.A2);
                int i = this.c;
                zk7.f(i).n(this, zk7.D5);
                zk7.f(i).n(this, zk7.d3);
                return;
            }
            if (this.e) {
                return;
            }
            this.e = true;
            obc obcVar = v7bVar.E;
            if (obcVar != null) {
                obcVar.f0();
                v7bVar.E.l0();
                v7bVar.E = null;
            }
            obc obcVar2 = v7bVar.y;
            if (obcVar2 != null) {
                j = obcVar2.S();
                v7bVar.y.f0();
                v7bVar.y.l0();
                v7bVar.y = null;
            }
            obc obcVar3 = v7bVar.e;
            if (obcVar3 != null) {
                j = obcVar3.S();
                v7bVar.e.f0();
                v7bVar.e.l0();
                v7bVar.e = null;
            }
            s8cVar.a(Long.valueOf(j), new q6b(this, z, b), Boolean.valueOf(this.w), Long.valueOf(this.x));
        }
    }

    public final void p0() {
        if (this.X1) {
            return;
        }
        this.X1 = true;
        o6b o6bVar = new o6b(this, (byte) 3);
        k7b k7bVar = this.w1;
        o4b o4bVar = this.L1;
        if (k7bVar == null || o4bVar == null) {
            o6bVar.run();
            return;
        }
        o4bVar.f();
        boolean l0 = k7bVar.l0();
        boolean z = k7bVar.o0.getPainting().E;
        Utilities.g.b(new r3a(this, k7bVar, o4bVar.i0, o4bVar.j0, o4bVar, z, l0, o6bVar, (byte) 1));
    }

    public final void q() {
        Activity activity = this.b;
        if (this.C0 != null || activity == null) {
            return;
        }
        byte b = 0;
        this.C0 = new l7b(this, activity, d97.e1().getBoolean("stories_camera", false));
        z29 z29Var = this.P0;
        if (z29Var != null) {
            z29Var.h0 = 0.0f;
            z29Var.i0.e(true, 0.0f);
        }
        this.C0.recordHevc = !this.B0.i();
        this.C0.setThumbDrawable(z());
        this.C0.initTexture();
        this.C0.setDelegate(new u6b(this, b));
        c0(this.G0, this.C0.a && this.g0 == 0, true);
        this.H0.setTranslationX(this.C0.a ? 0.0f : nl.M(46.0f));
        this.B0.setCameraView(this.C0);
        if (d97.e1().getInt("storyhint2", 0) < 1) {
            this.X0.w();
            d97.e1().edit().putInt("storyhint2", d97.e1().getInt("storyhint2", 0) + 1).apply();
        } else if ((!nn3.g0(this.C0.getContext()) || !d97.e1().getBoolean("dualcam", nn3.f0(org.telegram.messenger.a.b, false))) && this.C0.a && d97.e1().getInt("storydualhint", 0) < 2) {
            this.m1.w();
        }
        f91 f91Var = this.D0;
        if (f91Var == null) {
            f91Var = new f91(activity, new p6b(this, (byte) 4));
            this.D0 = f91Var;
        }
        f91Var.a(this.C0);
        qr9 qr9Var = this.E0;
        if (qr9Var != null) {
            u7b u7bVar = this.B0;
            Object blurRenderNode = u7bVar.getBlurRenderNode();
            qr9Var.G = u7bVar;
            qr9Var.H = blurRenderNode;
            qr9Var.invalidate();
        }
    }

    public final boolean q0() {
        l7b l7bVar;
        if ((!this.Q1 && !this.R1) || (l7bVar = this.C0) == null || !l7bVar.isFrontface()) {
            return false;
        }
        int i = this.u2;
        return i == 2 || (i == 1 && this.d2);
    }

    public final void r() {
        o4b o4bVar;
        Bitmap bitmap;
        Bitmap q;
        if (this.C1 != null || (o4bVar = this.L1) == null) {
            return;
        }
        boolean z = o4bVar.K;
        byte b = 1;
        v7b v7bVar = this.Y0;
        byte b2 = 0;
        if (z) {
            bitmap = null;
        } else {
            if (o4bVar.Z0 == null) {
                q = v7bVar.getPhotoBitmap();
            } else {
                u6b u6bVar = new u6b(this, (byte) 4);
                Point point = nl.q;
                q = o4b.q(u6bVar, point.x, point.y, 0, true);
            }
            bitmap = q;
        }
        if (bitmap != null || this.L1.K) {
            oac textureView = v7bVar.getTextureView();
            int orientation = v7bVar.getOrientation();
            o4b o4bVar2 = this.L1;
            s68 s68Var = new s68(this.b, textureView, bitmap, null, orientation, o4bVar2 != null ? o4bVar2.a1 : null, null, 0, false, false, this.s0, this.a);
            this.C1 = s68Var;
            this.r.addView(s68Var);
            q68 q68Var = this.D1;
            if (q68Var != null) {
                q68Var.setFilterView(this.C1);
            }
            TextureView myTextureView = this.C1.getMyTextureView();
            this.E1 = myTextureView;
            if (myTextureView != null) {
                myTextureView.setOpaque(false);
            }
            v7bVar.o(this.E1, this.C1);
            TextureView textureView2 = this.E1;
            if (textureView2 != null) {
                textureView2.setAlpha(0.0f);
                this.E1.animate().alpha(1.0f).setDuration(220L).start();
            }
            h();
            i68 blurControl = this.C1.getBlurControl();
            this.F1 = blurControl;
            t7b t7bVar = this.i0;
            if (blurControl != null) {
                t7bVar.addView(blurControl);
            }
            k68 curveControl = this.C1.getCurveControl();
            this.G1 = curveControl;
            if (curveControl != null) {
                t7bVar.addView(curveControl);
            }
            V();
            this.C1.getDoneTextView().setOnClickListener(new w6b(this, b2));
            this.C1.getCancelTextView().setOnClickListener(new w6b(this, b));
            this.C1.getToolsView().setVisibility(8);
            this.C1.getToolsView().setAlpha(0.0f);
            this.C1.getToolsView().setTranslationY(nl.M(186.0f));
            this.C1.j0.setVisibility(0);
        }
    }

    public final void s(boolean z) {
        tp4 tp4Var = this.N0;
        u7b u7bVar = this.B0;
        if (tp4Var != null) {
            boolean z2 = u7bVar != null && u7bVar.i();
            tp4 tp4Var2 = this.N0;
            if (z2 == tp4Var2.Q) {
                return;
            } else {
                tp4Var = tp4Var2;
            }
        }
        if (this.b == null) {
            return;
        }
        if (tp4Var != null) {
            v();
        }
        tp4 tp4Var3 = new tp4(this, this.c, this.b, this.a, this.n2, z, !z, u7bVar != null && u7bVar.i());
        this.N0 = tp4Var3;
        tp4Var3.H.setVisibility(8);
        this.N0.setMultipleOnClick(u7bVar.i());
        this.N0.setMaxCount(Math.min(10, ki2.b() - u7bVar.getFilledCount()));
        this.N0.setOnBackClickListener(new o6b(this, (byte) 16));
        byte b = 2;
        this.N0.setOnSelectListener(new wl2(this, z, b));
        this.N0.setOnSelectMultipleListener(new kd6(this, b));
        b16 b16Var = this.m2;
        if (b16Var != null) {
            yn0 yn0Var = this.N0.e;
            yn0Var.B = b16Var;
            yn0Var.k0();
        }
        this.n.addView(this.N0, ame.e(-1, -1, zk7.C1));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8b.t():void");
    }

    public final void u(boolean z) {
        f91 f91Var = this.D0;
        if (f91Var != null) {
            f91Var.f = null;
            Utilities.e.a((yv8) f91Var.h);
            this.D0 = null;
            u7b u7bVar = this.B0;
            if (u7bVar != null) {
                u7bVar.c.b(null);
            }
        }
        qr9 qr9Var = this.E0;
        if (qr9Var != null) {
            qr9Var.G = null;
            qr9Var.H = null;
            qr9Var.invalidate();
        }
        if (this.C0 != null) {
            if (z) {
                b0(new o6b(this, (byte) 9));
                return;
            }
            b0(new o6b(this, (byte) 10));
            this.C0.destroy(true, null);
            nl.D2(this.C0);
            u7b u7bVar2 = this.B0;
            if (u7bVar2 != null) {
                u7bVar2.setCameraView(null);
            }
            this.C0 = null;
        }
    }

    public final void v() {
        tp4 tp4Var = this.N0;
        if (tp4Var == null) {
            return;
        }
        this.n.removeView(tp4Var);
        this.N0 = null;
        ValueAnimator valueAnimator = this.o2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.o2 = null;
        }
        dma dmaVar = this.p2;
        if (dmaVar != null) {
            dmaVar.d();
            this.p2 = null;
        }
        this.q2 = null;
    }

    public final void x() {
        s68 s68Var = this.C1;
        if (s68Var == null) {
            return;
        }
        s68Var.b();
        this.D1.setFilterView(null);
        this.r.removeView(this.C1);
        TextureView textureView = this.E1;
        t7b t7bVar = this.i0;
        if (textureView != null) {
            t7bVar.removeView(textureView);
            this.E1 = null;
        }
        this.Y0.o(null, null);
        i68 i68Var = this.F1;
        if (i68Var != null) {
            t7bVar.removeView(i68Var);
            this.F1 = null;
        }
        k68 k68Var = this.G1;
        if (k68Var != null) {
            t7bVar.removeView(k68Var);
            this.G1 = null;
        }
        this.C1 = null;
    }

    public final void y() {
        k7b k7bVar = this.w1;
        if (k7bVar != null) {
            k7bVar.r0.removeAllViews();
            k7b k7bVar2 = this.w1;
            e91 e91Var = k7bVar2.K1;
            if (e91Var != null) {
                e91Var.b.c();
                f91 f91Var = e91Var.c;
                if (f91Var != null) {
                    f91Var.c();
                    e91Var.c = null;
                }
            }
            k7bVar2.o0.h();
            k7bVar2.r0.setVisibility(8);
            k7bVar2.q0.setVisibility(8);
            k7bVar2.e0.postRunnable(new wb6((byte) 14));
            fu7 fu7Var = k7bVar2.O1;
            if (fu7Var != null) {
                fu7Var.dismiss();
            }
            dk2 dk2Var = k7bVar2.t1;
            if (dk2Var != null) {
                dk2Var.dismiss();
            }
            this.r.removeView(this.w1);
            this.w1 = null;
            q79 q79Var = this.x1;
            t7b t7bVar = this.i0;
            if (q79Var != null) {
                t7bVar.removeView(q79Var);
                this.x1 = null;
            }
            View view = this.z1;
            if (view != null) {
                t7bVar.removeView(view);
                this.z1 = null;
            }
            View view2 = this.y1;
            if (view2 != null) {
                t7bVar.removeView(view2);
                this.y1 = null;
            }
            View view3 = this.A1;
            if (view3 != null) {
                t7bVar.removeView(view3);
                this.A1 = null;
            }
            View view4 = this.B1;
            if (view4 != null) {
                t7bVar.removeView(view4);
                this.B1 = null;
            }
        }
    }

    public final Drawable z() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(org.telegram.messenger.a.g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        return bitmap != null ? new BitmapDrawable(bitmap) : this.b.getResources().getDrawable(R.drawable.icplaceholder);
    }
}
