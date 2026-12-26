package defpackage;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.r;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class d48 extends fja implements vk7 {
    public static final /* synthetic */ int E3 = 0;
    public boolean A0;
    public of7 A1;
    public FrameLayout A2;
    private final Path A3;
    public boolean B0;
    public w28 B1;
    public vb B2;
    public boolean B3;
    public final j38 C0;
    public pw1 C1;
    public boolean C2;
    public ValueAnimator C3;
    public final FrameLayout D0;
    public xc5 D1;
    public y28 D2;
    public float D3;
    public final tl E0;
    public ValueAnimator E1;
    public float E2;
    public final ImageReceiver F0;
    public n19 F1;
    public boolean F2;
    public final ImageReceiver G0;
    public LinearLayout G1;
    public boolean G2;
    public final ArrayList H0;
    public TextView H1;
    public boolean H2;
    public Runnable I0;
    public TextView I1;
    public boolean I2;
    public final h38 J0;
    public p4b J1;
    public boolean J2;
    public final br3 K0;
    public ViewPropertyAnimator K1;
    public boolean K2;
    public v0a L0;
    public final ni0 L1;
    public final ImageReceiver L2;
    public float M0;
    public final ni0 M1;
    public em M2;
    public final e90 N0;
    public final Paint N1;
    public final ImageReceiver N2;
    public final a48 O0;
    public int O1;
    public cm O2;
    public final q4b P0;
    public ValueAnimator P1;
    public boolean P2;
    public lgf Q0;
    public float Q1;
    public boolean Q2;
    public int R0;
    public float R1;
    public n19 R2;
    public a8 S0;
    public float S1;
    public boolean S2;
    public final ImageView T;
    public y38 T0;
    public int T1;
    public float T2;
    public final ImageView U;
    public TL_stories.PeerStories U0;
    public boolean U1;
    public boolean U2;
    public final z5 V;
    public final ArrayList V0;
    public boolean V1;
    public float V2;
    public final kz8 W;
    public final ArrayList W0;
    public boolean W1;
    public int W2;
    public final b48 X0;
    public boolean X1;
    public int X2;
    public final ck9 Y0;
    public int Y1;
    public int Y2;
    public ArrayList Z0;
    public final int Z1;
    public k28 Z2;
    public final ImageView a0;
    public int a1;
    public TextView a2;
    public float a3;
    public final q13 b0;
    public long b1;
    public gw1 b2;
    public boolean b3;
    public final k6b c0;
    public boolean c1;
    public int c2;
    public ot6 c3;
    public final e38 d0;
    public boolean d1;
    public int d2;
    public a8 d3;
    public t2b e0;
    public boolean e1;
    public boolean e2;
    public a8 e3;
    public xc5 f0;
    public boolean f1;
    public x41 f2;
    public final pi0 f3;
    public xc5 g0;
    public boolean g1;
    public boolean g2;
    public final tv4 g3;
    public xc5 h0;
    public long h1;
    public float h2;
    public final gi0 h3;
    public int i0;
    public final float i1;
    public d11 i2;
    public TL_stories.TL_premium_boostsStatus i3;
    public final z8b j0;
    public int j1;
    public r j2;
    public xd1 j3;
    public final n38 k0;
    public boolean k1;
    public int k2;
    public long k3;
    public final r28 l0;
    public int l1;
    public boolean l2;
    public long l3;
    public final View m0;
    public int m1;
    public final b40 m2;
    public boolean m3;
    public final ImageView n0;
    public int n1;
    public final ao n2;
    public TLRPC.TL_channels_sendAsPeers n3;
    public final LinearLayout o0;
    public final c48 o1;
    public final sm o2;
    public final k28 o3;
    public final e38 p0;
    public final pp p1;
    public final sm p2;
    public int p3;
    public sn q0;
    public z38 q1;
    public float q2;
    public final k28 q3;
    public sn r0;
    public boolean r1;
    public long r2;
    public final ArrayList r3;
    public sm s0;
    public p2b s1;
    public boolean s2;
    public final ArrayList s3;
    public sm t0;
    public boolean t1;
    public boolean t2;
    public boolean t3;
    public boolean u0;
    public boolean u1;
    public boolean u2;
    public boolean u3;
    public boolean v0;
    public boolean v1;
    public boolean v2;
    public final c17 v3;
    public long w0;
    public e38 w1;
    public yc5 w2;
    public final sm w3;
    public long x0;
    public mk2 x1;
    public final yb8 x2;
    public final sm x3;
    public boolean y0;
    public ms7 y1;
    public boolean y2;
    public final sm y3;
    public boolean z0;
    public ns7 z1;
    public c38 z2;
    public float z3;

    /* JADX WARN: Multi-variable type inference failed */
    public d48(Context context, final z8b z8bVar, b48 b48Var, q13 q13Var) {
        super(context, null);
        this.B0 = true;
        this.H0 = new ArrayList();
        this.R0 = -5;
        this.i1 = 1.0f;
        c48 c48Var = new c48(this);
        this.o1 = c48Var;
        this.Q1 = -1.0f;
        this.R1 = -1.0f;
        this.S1 = -1.0f;
        this.Z1 = ConnectionsManager.generateClassGuid();
        this.o2 = new sm(this);
        this.p2 = new sm(this);
        yb8 yb8Var = new yb8();
        this.x2 = yb8Var;
        this.E2 = 1.0f;
        this.o3 = new k28(this, (byte) 0);
        this.q3 = new k28(this, (byte) 1);
        this.r3 = new ArrayList();
        this.s3 = new ArrayList();
        this.v3 = new c17(this, (byte) 8);
        this.w3 = new sm(this);
        this.x3 = new sm(this);
        this.y3 = new sm(this);
        this.A3 = new Path();
        yb8Var.E = new il4((Object) this, (byte) 19);
        b40 b40Var = new b40();
        b40Var.g = new ArrayList();
        this.m2 = b40Var;
        this.n2 = new ao((int[]) null);
        this.V0 = new ArrayList();
        this.W0 = new ArrayList();
        tl tlVar = new tl(this, (byte) 5);
        this.E0 = tlVar;
        tlVar.B0 = false;
        tlVar.A1 = true;
        tlVar.y = true;
        tlVar.T(0);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.L2 = imageReceiver;
        imageReceiver.A1 = true;
        imageReceiver.y = true;
        imageReceiver.T(3);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.N2 = imageReceiver2;
        imageReceiver2.A1 = true;
        imageReceiver2.y = true;
        imageReceiver2.T(3);
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.F0 = imageReceiver3;
        imageReceiver3.A1 = true;
        imageReceiver3.y = true;
        imageReceiver3.T(0);
        ImageReceiver imageReceiver4 = new ImageReceiver(null);
        this.G0 = imageReceiver4;
        imageReceiver4.A1 = true;
        imageReceiver4.y = true;
        imageReceiver4.T(0);
        tlVar.a = Arrays.asList(imageReceiver3, imageReceiver4);
        this.N0 = new e90((ckb) null);
        this.j0 = z8bVar;
        this.X0 = b48Var;
        this.p1 = b48Var.g;
        this.s1 = d97.s1(e7c.t0).O1();
        b48Var.l.setColor(-16777216);
        this.N1 = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(687865855);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setColor(352321535);
        this.b0 = q13Var;
        setClipChildren(false);
        h38 h38Var = new h38(this, context, this.C0, q13Var, z8bVar);
        this.J0 = h38Var;
        gi0 gi0Var = new gi0(q13Var, gkb.Je, 0.8f);
        this.h3 = gi0Var;
        qv4 qv4Var = new qv4();
        qv4Var.a(fk2.f(0.2f, -16777216, -1));
        if (Build.VERSION.SDK_INT < 31 || !gba.e()) {
            this.g3 = null;
        } else {
            tv4 tv4Var = new tv4(qv4Var);
            this.g3 = tv4Var;
            tv4Var.k(nl.M(8.0f));
            qv4Var = tv4Var;
        }
        cfc cfcVar = new cfc(this);
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        pi0Var.h = cfcVar;
        pi0Var.i = this;
        this.f3 = pi0Var;
        this.L1 = pi0Var.c(this, gi0Var, false);
        ni0 c = pi0Var.c(this, gi0Var, false);
        this.M1 = c;
        c.v(nl.M(32.0f));
        j38 j38Var = new j38(this, context, b48Var, z8bVar);
        this.C0 = j38Var;
        j38Var.setClipChildren(false);
        this.K0 = new br3(this.c2, j38Var);
        j38Var.addView(h38Var, ame.c(-1.0f, -1));
        n38 n38Var = new n38(this, getContext(), z8bVar.E, z8bVar, q13Var);
        this.k0 = n38Var;
        n38Var.b0.setOnClickListener(new l28(this, (byte) 1));
        ImageView imageView = new ImageView(context);
        this.n0 = imageView;
        imageView.setImageDrawable(b48Var.m);
        int M = nl.M(8.0f);
        imageView.setPadding(M, M, M, M);
        imageView.setOnClickListener(new l28(this, (byte) 2));
        imageView.setContentDescription(s76.M0(2131745132, null));
        cte.a(imageView);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(b48Var.n);
        imageView2.setPadding(M, M, M, M);
        e38 e38Var = new e38(this, getContext(), (byte) 1);
        this.p0 = e38Var;
        sn snVar = this.r0;
        if (snVar != null) {
            snVar.setCallback(e38Var);
        }
        e38Var.setWillNotDraw(false);
        e38Var.setOnClickListener(new l28(this, (byte) 3));
        e38 e38Var2 = new e38(this, getContext(), (byte) 2);
        this.d0 = e38Var2;
        sn snVar2 = this.q0;
        if (snVar2 != null) {
            snVar2.setCallback(e38Var2);
        }
        e38Var2.setWillNotDraw(false);
        byte b = 4;
        e38Var2.setOnClickListener(new l28(this, b));
        e38Var2.setOnLongClickListener(new v0(this, z8bVar, b));
        t2b t2bVar = new t2b(context, b48Var);
        this.e0 = t2bVar;
        t2bVar.setPadding(M, M, M, M);
        e38Var2.addView(this.e0, ame.e(40, 40, 3));
        e38Var.addView(imageView2, ame.e(40, 40, 3));
        cte.b(e38Var2, 0.3f, 5.0f);
        cte.b(e38Var, 0.3f, 5.0f);
        final byte b2 = 1;
        tlVar.A1 = true;
        tlVar.p0(j38Var);
        ck9 ck9Var = new ck9(10);
        this.Y0 = ck9Var;
        j38Var.setOutlineProvider(ck9Var);
        j38Var.setClipToOutline(true);
        addView(j38Var);
        a48 a48Var = new a48(context, c48Var);
        this.O0 = a48Var;
        a48Var.setOnClickListener(new View.OnClickListener(this) { // from class: m28
            public final /* synthetic */ d48 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                z8b z8bVar2 = z8bVar;
                d48 d48Var = this.b;
                switch (b3) {
                    case 0:
                        if (!d48Var.o1.h()) {
                            d48Var.R0(true);
                            break;
                        } else {
                            z8bVar2.T();
                            if (!z8b.D1) {
                                d97.e1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d48Var.V.setContentDescription(s76.M0(!z8b.D1 ? 2131748058 : 2131743379, null));
                            break;
                        }
                    default:
                        long j = e7c.h(d48Var.c2).n;
                        long j2 = d48Var.b1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                z8bVar2.L(vr1.ga(j2));
                                break;
                            } else {
                                z8bVar2.L(ProfileActivity.a3(j2));
                                break;
                            }
                        } else {
                            Bundle j3 = ws6.j(1, TeXSymbolParser.TYPE_ATTR);
                            j3.putLong("dialog_id", d48Var.b1);
                            z8bVar2.L(new ci6(j3, null));
                            break;
                        }
                }
            }
        });
        j38Var.addView(a48Var, ame.d(-1, -2.0f, 0, 0.0f, 17.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.D0 = frameLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(150L);
        layoutTransition.disableTransitionType(2);
        layoutTransition.enableTransitionType(4);
        LinearLayout linearLayout = new LinearLayout(context);
        this.o0 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.addView(imageView, ame.r(40, 40, 5));
        linearLayout.addView(e38Var, ame.r(40, 40, 5));
        linearLayout.addView(e38Var2, ame.r(40, 40, 5));
        addView(linearLayout, ame.d(-2, -2.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        this.T = imageView3;
        imageView3.setImageDrawable(b48Var.q);
        imageView3.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        imageView3.setBackground(gkb.f0(-1, 1, -1));
        imageView3.setContentDescription(s76.M0(2131754834, null));
        j38Var.addView(imageView3, ame.d(40, 40.0f, 53, 2.0f, 15.0f, 2.0f, 0.0f));
        ImageView imageView4 = new ImageView(context);
        this.U = imageView4;
        imageView4.setImageDrawable(b48Var.r);
        imageView4.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        imageView4.setBackground(gkb.f0(-1, 1, -1));
        imageView4.setContentDescription(s76.M0(2131754803, null));
        j38Var.addView(imageView4, ame.d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        imageView4.setOnClickListener(new g37(z8bVar, (byte) 10));
        imageView3.setOnClickListener(new xh(this, q13Var, z8bVar, context, b48Var, (byte) 10));
        z5 z5Var = new z5(context, (byte) 23);
        this.V = z5Var;
        j38Var.addView(z5Var, ame.d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.W = kz8Var;
        kz8Var.setPadding(nl.M(6.0f), nl.M(6.0f), nl.M(6.0f), nl.M(6.0f));
        z5Var.addView(kz8Var);
        ImageView imageView5 = new ImageView(context);
        this.a0 = imageView5;
        imageView5.setPadding(nl.M(6.0f), nl.M(6.0f), nl.M(6.0f), nl.M(6.0f));
        imageView5.setImageDrawable(b48Var.t);
        z5Var.addView(imageView5);
        imageView5.setVisibility(8);
        k6b k6bVar = new k6b(context);
        this.c0 = k6bVar;
        k6bVar.setOnClickListener(new l28(this, (byte) 0));
        j38Var.addView(k6bVar, ame.d(60, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        final byte b3 = 0;
        z5Var.setOnClickListener(new View.OnClickListener(this) { // from class: m28
            public final /* synthetic */ d48 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                z8b z8bVar2 = z8bVar;
                d48 d48Var = this.b;
                switch (b32) {
                    case 0:
                        if (!d48Var.o1.h()) {
                            d48Var.R0(true);
                            break;
                        } else {
                            z8bVar2.T();
                            if (!z8b.D1) {
                                d97.e1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d48Var.V.setContentDescription(s76.M0(!z8b.D1 ? 2131748058 : 2131743379, null));
                            break;
                        }
                    default:
                        long j = e7c.h(d48Var.c2).n;
                        long j2 = d48Var.b1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                z8bVar2.L(vr1.ga(j2));
                                break;
                            } else {
                                z8bVar2.L(ProfileActivity.a3(j2));
                                break;
                            }
                        } else {
                            Bundle j3 = ws6.j(1, TeXSymbolParser.TYPE_ATTR);
                            j3.putLong("dialog_id", d48Var.b1);
                            z8bVar2.L(new ci6(j3, null));
                            break;
                        }
                }
            }
        });
        this.P0 = new q4b(this, b48Var);
        j38Var.addView(n38Var, ame.d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.m0 = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216}));
        r28 r28Var = new r28(this, context, z8bVar, z8bVar.w, view, frameLayout, z8bVar);
        this.l0 = r28Var;
        j38Var.addView(view, ame.e(-1, zk7.c3, 87));
        j38Var.addView(r28Var, ame.d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        j38Var.addView(frameLayout, ame.d(-1, 100.0f, 0, 0.0f, 55.0f, 0.0f, 0.0f));
        int M2 = nl.M(20.0f);
        int o = fk2.o(-1, 100);
        z5Var.setBackground(gkb.i0(M2, M2, M2, M2, 0, o, o));
        int M3 = nl.M(20.0f);
        int o2 = fk2.o(-1, 100);
        imageView3.setBackground(gkb.i0(M3, M3, M3, M3, 0, o2, o2));
        int M4 = nl.M(20.0f);
        int o3 = fk2.o(-1, 100);
        imageView4.setBackground(gkb.i0(M4, M4, M4, M4, 0, o3, o3));
        int M5 = nl.M(20.0f);
        int o4 = fk2.o(-1, 100);
        imageView.setBackground(gkb.i0(M5, M5, M5, M5, 0, o4, o4));
        int M6 = nl.M(20.0f);
        int o5 = fk2.o(-1, 100);
        e38Var2.setBackground(gkb.i0(M6, M6, M6, M6, 0, o5, o5));
        int M7 = nl.M(20.0f);
        int o6 = fk2.o(-1, 100);
        e38Var.setBackground(gkb.i0(M7, M7, M7, M7, 0, o6, o6));
        sib sibVar = n38Var.W;
        View m = sibVar.m(context);
        nl.D2(m);
        addView(m);
        sibVar.D = new po1(this, (byte) 2);
        sibVar.Q(this);
    }

    public static void K0(o2b o2bVar, ImageReceiver imageReceiver, String str) {
        if (o2bVar.s) {
            imageReceiver.Y(null, null, vj5.g(o2bVar.f), str, null, null, null, 0L, null, null, 0);
        } else {
            imageReceiver.Z(vj5.g(o2bVar.e), str, null, null, null, 0L, null, null, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public i5 getAccountInstance() {
        return i5.a(this.c2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getHideInterfaceAlpha() {
        float f = 1.0f - this.o2.c;
        w1a w1aVar = this.j0.x;
        return (1.0f - (w1aVar == null ? 0.0f : w1aVar.f)) * f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getMessageMinPrice() {
        z8b z8bVar;
        if (!this.o1.f || (z8bVar = this.j0) == null || z8bVar.B0 == null || p0(true)) {
            return 0L;
        }
        return z8bVar.B0.m();
    }

    public final boolean A0() {
        w28 w28Var = this.B1;
        if (w28Var == null) {
            return false;
        }
        boolean z = w28Var.o3;
        if (z) {
            w28Var.g2();
        }
        nl.f3(new k28(this, (byte) 5), 300L);
        return z;
    }

    public final void B0() {
        long j;
        q28 q28Var;
        lu0 lu0Var;
        int i;
        d97.e1().edit().putInt("taptostoryhighlighthint", 3).apply();
        TLRPC.TL_textWithEntities textWithEntities = this.B1.getTextWithEntities();
        long e = e7c.h(this.c2).e();
        TLRPC.Peer l = this.j0.B0.l();
        if (l != null) {
            e = ib3.n(l);
        }
        Context context = getContext();
        int i2 = this.c2;
        String r = ib3.r(i2, this.b1);
        long messageMinPrice = getMessageMinPrice();
        long j2 = this.k3;
        q28 q28Var2 = new q28(this, (byte) 0);
        q13 q13Var = new q13();
        lu0 lu0Var2 = new lu0(1, (ckb) q13Var, context, false);
        lu0Var2.F();
        lu0Var2.u0 = false;
        LinearLayout i3 = ug9.i(context, 1);
        lu0Var2.N = i3;
        int[] iArr = d97.s1(i2).W3;
        CharSequence j0 = w07.j0(textWithEntities, false, false, new TextPaint());
        if (j0 instanceof Spannable) {
            Spannable spannable = (Spannable) j0;
            j = j2;
            q28Var = q28Var2;
            lu0Var = lu0Var2;
            i = ((nm[]) spannable.getSpans(0, j0.length(), nm.class)).length + ((uq3[]) spannable.getSpans(0, j0.length(), uq3.class)).length;
        } else {
            j = j2;
            q28Var = q28Var2;
            lu0Var = lu0Var2;
            i = 0;
        }
        int max = (int) Math.max(messageMinPrice, j <= 0 ? 100L : j);
        int length = (iArr.length / 7) - 1;
        while (true) {
            if (length < 0) {
                break;
            }
            int i4 = length * 7;
            int i5 = iArr[i4];
            int[] iArr2 = iArr;
            int i6 = iArr2[i4 + 2];
            if (i <= iArr2[i4 + 3] && j0.length() <= i6) {
                max = Math.max(max, i5);
                break;
            } else {
                length--;
                iArr = iArr2;
            }
        }
        long[] jArr = {max};
        View a21Var = new a21(null, context, true);
        r56 r56Var = new r56();
        r56Var.c = e;
        r56Var.f = textWithEntities;
        r56Var.g = jArr[0];
        m56 m56Var = new m56(i2, context, true);
        LinearLayout i7 = ug9.i(context, 0);
        hd hdVar = new hd(context, s76.M0(2131748558, null), q13Var);
        i7.addView(hdVar, ame.q(-1, -1, 1.0f, zk7.v1, 0, 0, 5, 0));
        hd hdVar2 = new hd(context, s76.M0(2131748559, null), q13Var);
        i7.addView(hdVar2, ame.q(-1, -1, 1.0f, zk7.v1, 5, 0, 5, 0));
        hd hdVar3 = new hd(context, s76.M0(2131748560, null), q13Var);
        i7.addView(hdVar3, ame.q(-1, -1, 1.0f, zk7.v1, 5, 0, 0, 0));
        pc5 pc5Var = new pc5(context, q13Var, r6);
        q28 q28Var3 = q28Var;
        v8c[] v8cVarArr = {new oc5(jArr, a21Var, new gk2[1], r56Var, m56Var, i2, hdVar, hdVar2, hdVar3, pc5Var, new boolean[]{true}, (byte) 0)};
        m56Var.set(r56Var);
        int i8 = 9;
        int[] iArr3 = {1, 50, 100, 500, 1000, 2000, 5000, 7500, 10000};
        int f = d97.s1(i2).n4.W2.f();
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (true) {
            if (i9 >= i8) {
                break;
            }
            int[] iArr4 = iArr3;
            if (iArr3[i9] >= messageMinPrice) {
                if (i9 > 0 && arrayList.isEmpty() && iArr4[i9] > messageMinPrice) {
                    arrayList.add(Integer.valueOf((int) messageMinPrice));
                }
                int i10 = iArr4[i9];
                if (i10 > f) {
                    arrayList.add(Integer.valueOf(f));
                    break;
                } else {
                    arrayList.add(Integer.valueOf(i10));
                    if (iArr4[i9] == f) {
                        break;
                    }
                }
            }
            i9++;
            iArr3 = iArr4;
            i8 = 9;
        }
        if (arrayList.isEmpty() || ((Integer) pw.i(1, arrayList)).intValue() < f) {
            arrayList.add(Integer.valueOf(f));
        }
        int[] iArr5 = new int[arrayList.size()];
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            iArr5[i11] = ((Integer) arrayList.get(i11)).intValue();
        }
        pc5Var.f0 = iArr5;
        pc5Var.setValue((int) jArr[0]);
        i3.addView(pc5Var, ame.k(0.0f, -52.0f, 0.0f, -42.0f, -1, -2));
        v8cVarArr[0].a(Integer.valueOf((int) jArr[0]));
        i3.addView(i7, ame.k(16.0f, 0.0f, 16.0f, 0.0f, -1, 56));
        int i12 = gkb.j5;
        TextView b = xue.b(context, 20.0f, i12, true, q13Var);
        ug9.p(b, 17, null, 2131748555);
        i3.addView(b, ame.k(42.0f, 18.0f, 42.0f, 9.0f, -1, -2));
        TextView b2 = xue.b(context, 14.0f, i12, false, q13Var);
        b2.setGravity(17);
        ug9.q(null, null, 2131748556, new Object[]{r}, b2);
        i3.addView(b2, ame.k(42.0f, 0.0f, 42.0f, 0.0f, -1, -2));
        i3.addView(m56Var, ame.t(-2, -2, 17, 42, 22, 42, 20));
        i3.addView(a21Var, ame.k(16.0f, 0.0f, 16.0f, 12.0f, -1, 48));
        lu0Var.show();
        a21Var.setOnClickListener(new ns4(q28Var3, jArr, lu0Var, (byte) 4));
    }

    public final void C0() {
        c48 c48Var = this.o1;
        if (c48Var.a == null) {
            return;
        }
        TL_stories.TL_stories_exportStoryLink tL_stories_exportStoryLink = new TL_stories.TL_stories_exportStoryLink();
        tL_stories_exportStoryLink.id = c48Var.a.id;
        tL_stories_exportStoryLink.peer = d97.s1(this.c2).j1(this.b1);
        ConnectionsManager.getInstance(this.c2).sendRequest(tL_stories_exportStoryLink, new d38());
    }

    public final void D0() {
        if (this.B1 == null) {
            return;
        }
        d0();
        this.i2.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        this.i2.X0(-1, true);
        d11 d11Var = this.i2;
        d11Var.a1 = this.b1;
        d11Var.v0();
        this.i2.j0().setText(this.B1.getFieldText());
        ((q8b) this.q1).h(this.i2);
    }

    public final void E0() {
        Bundle bundle = new Bundle();
        long j = this.b1;
        if (j < 0) {
            bundle.putLong("chat_id", -j);
        } else {
            bundle.putLong("user_id", j);
        }
        TLRPC.Dialog S0 = d97.s1(this.c2).S0(this.b1);
        if (S0 != null) {
            bundle.putInt("message_id", S0.top_message);
        }
        this.j0.L(new vr1(bundle));
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        if (((defpackage.in9) r5).U == r8) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f2, code lost:
    
        if (((defpackage.bn9) r5).b0 == r8) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F0(long r21) {
        /*
            Method dump skipped, instructions count: 926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.F0(long):void");
    }

    public final void G0() {
        c48 c48Var = this.o1;
        TL_stories.StoryItem storyItem = c48Var.a;
        if ((storyItem == null && c48Var.b == null) || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        File f = c48Var.f();
        boolean z = c48Var.e;
        if (f == null || !f.exists()) {
            P0();
            return;
        }
        MediaController.g0(f.toString(), getContext(), z ? 1 : 0, null, null, new qa((byte) 4, this, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H0(android.net.Uri r18) {
        /*
            r17 = this;
            r1 = r17
            if (r18 == 0) goto L94
            c48 r0 = r1.o1
            org.telegram.tgnet.tl.TL_stories$StoryItem r11 = r0.a
            if (r11 == 0) goto L94
            boolean r0 = r11 instanceof org.telegram.tgnet.tl.TL_stories.TL_storyItemSkipped
            if (r0 != 0) goto L94
            java.lang.String r0 = r18.toString()
            java.lang.String r2 = "com.google.android.apps.photos.contentprovider"
            boolean r2 = r0.contains(r2)
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L40
            java.lang.String r2 = "/1/"
            java.lang.String[] r0 = r0.split(r2)     // Catch: java.lang.Exception -> L3c
            r0 = r0[r4]     // Catch: java.lang.Exception -> L3c
            java.lang.String r2 = "/ACTUAL"
            int r2 = r0.indexOf(r2)     // Catch: java.lang.Exception -> L3c
            r5 = -1
            if (r2 == r5) goto L40
            java.lang.String r0 = r0.substring(r3, r2)     // Catch: java.lang.Exception -> L3c
            java.lang.String r2 = "UTF-8"
            java.lang.String r0 = java.net.URLDecoder.decode(r0, r2)     // Catch: java.lang.Exception -> L3c
            android.net.Uri r0 = android.net.Uri.parse(r0)     // Catch: java.lang.Exception -> L3c
            goto L42
        L3c:
            r0 = move-exception
            defpackage.f84.g(r0)
        L40:
            r0 = r18
        L42:
            java.lang.String r2 = defpackage.nl.T0(r0)
            boolean r5 = defpackage.cy0.b
            if (r5 != 0) goto L4c
        L4a:
            r3 = r2
            goto L69
        L4c:
            if (r2 != 0) goto L67
            java.lang.String r2 = r0.toString()
            java.lang.String r4 = "file"
            r5 = -1
            java.lang.String r4 = org.telegram.messenger.MediaController.q(r5, r0, r4)
            if (r4 != 0) goto L60
            r1.O0()
            return
        L60:
            r16 = r3
            r3 = r2
            r2 = r4
            r4 = r16
            goto L69
        L67:
            r4 = r3
            goto L4a
        L69:
            if (r4 == 0) goto L81
            i5 r2 = r1.getAccountInstance()
            long r7 = r1.b1
            r14 = 0
            r15 = 0
            r1 = r2
            r2 = 0
            r3 = 0
            r5 = 0
            r6 = 0
            r9 = 0
            r10 = 0
            r12 = 0
            r13 = 1
            r4 = r0
            defpackage.h5a.S(r1, r2, r3, r4, r5, r6, r7, r9, r10, r11, r12, r13, r14, r15)
            goto L94
        L81:
            i5 r0 = r1.getAccountInstance()
            long r7 = r1.b1
            r14 = 0
            r15 = 0
            r4 = 0
            r5 = 0
            r6 = 0
            r9 = 0
            r10 = 0
            r12 = 0
            r13 = 1
            r1 = r0
            defpackage.h5a.S(r1, r2, r3, r4, r5, r6, r7, r9, r10, r11, r12, r13, r14, r15)
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.H0(android.net.Uri):void");
    }

    public final void I0(long j, boolean z) {
        if (this.k1 != z) {
            this.k1 = z;
            kz8 kz8Var = this.W;
            if (z) {
                if (this.j0.a && Build.VERSION.SDK_INT < 33) {
                    z8b z8bVar = ((q8b) this.q1).d;
                    z8bVar.l1 = true;
                    z8bVar.U();
                    c17 c17Var = this.v3;
                    nl.r(c17Var);
                    nl.f3(c17Var, 100L);
                }
                F0(j);
                X0();
                kz8Var.setAnimation(this.X0.u);
                this.k1 = true;
                this.O0.a.getImageReceiver().v0(true, true);
                c48 c48Var = this.o1;
                if (c48Var.a != null) {
                    f84.b("StoryViewer displayed story dialogId=" + this.b1 + " storyId=" + c48Var.a.id + " " + c48Var.d());
                }
            } else {
                Z();
                kz8Var.a();
                this.L0 = null;
                this.l2 = false;
                this.o2.e(true, 0.0f);
                this.C0.invalidate();
                invalidate();
                a0();
                z8b z8bVar2 = ((q8b) this.q1).d;
                z8bVar2.I0 = false;
                z8bVar2.U();
            }
            this.E0.T(this.k1 ? 3 : 2);
            this.F0.T(this.k1 ? 2 : 0);
            this.G0.T(this.k1 ? 2 : 0);
            if (this.c1 || this.d1) {
                p2b p2bVar = this.s1;
                long j2 = this.b1;
                boolean z2 = this.k1;
                zd6 zd6Var = p2bVar.m;
                lfc lfcVar = (lfc) zd6Var.f(j2);
                if (lfcVar == null) {
                    lfcVar = new lfc(p2bVar.a, j2, p2bVar);
                    zd6Var.k(j2, lfcVar);
                }
                lfcVar.b(z2);
            }
        }
    }

    public final void J0(int i, long j) {
        if (this.b1 != j) {
            c48 c48Var = this.o1;
            c48Var.b = null;
            c48Var.a = null;
        }
        this.b1 = j;
        this.Z0 = null;
        Y(i);
        TL_stories.PeerStories peerStories = this.j0.Q0;
        p2b p2bVar = this.s1;
        boolean z = true;
        if (peerStories != null) {
            p2bVar.U(peerStories, true);
            return;
        }
        TL_stories.PeerStories x = p2bVar.x(j);
        if (x == null) {
            x = p2bVar.y(j);
        } else {
            z = false;
        }
        p2bVar.U(x, z);
    }

    public final void L0(long j, boolean z, boolean z2) {
        if (!z && j == this.l3 && this.m3 == z2) {
            return;
        }
        this.l3 = j;
        this.m3 = z2;
        a48 a48Var = this.O0;
        if (j < 0) {
            TLRPC.Chat M0 = d97.s1(this.c2).M0(Long.valueOf(-j));
            rc0 rc0Var = a48Var.b;
            rc0 rc0Var2 = a48Var.b;
            rc0Var.l(nl.C2(M0 == null ? "" : M0.title), false);
            if (M0 == null || !M0.verified) {
                rc0Var2.i(null);
                return;
            }
            Drawable mutate = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate.setAlpha(zk7.d4);
            jk2 jk2Var = new jk2(mutate, null);
            jk2Var.x = true;
            int M = nl.M(16.0f);
            int M2 = nl.M(16.0f);
            jk2Var.h = M;
            jk2Var.n = M2;
            rc0Var2.i(jk2Var);
            return;
        }
        if (this.c1 && !z2) {
            a48Var.b.l(s76.M0(2131745314, null), false);
            a48Var.b.i(null);
            return;
        }
        TLRPC.User X1 = d97.s1(this.c2).X1(Long.valueOf(j));
        if (X1 == null || !X1.verified) {
            a48Var.b.i(null);
        } else {
            Drawable mutate2 = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate2.setAlpha(zk7.d4);
            jk2 jk2Var2 = new jk2(mutate2, null);
            jk2Var2.x = true;
            int M3 = nl.M(16.0f);
            int M4 = nl.M(16.0f);
            jk2Var2.h = M3;
            jk2Var2.n = M4;
            a48Var.b.i(jk2Var2);
        }
        if (X1 != null) {
            a48Var.b.l(xq3.m(nl.C2(vs2.p(X1)), a48Var.b.getPaint().getFontMetricsInt(), false, null, 0), false);
        } else {
            a48Var.b.l(null, false);
        }
    }

    public final void M0(float f, float f2, v0a v0aVar) {
        this.M0 = f;
        this.a3 = 1.0f / f2;
        if (this.L0 != v0aVar) {
            this.L0 = v0aVar;
            if (v0aVar != null) {
                ImageReceiver imageReceiver = v0aVar.a;
                if (imageReceiver.n() != null) {
                    Bitmap copy = imageReceiver.n().copy(Bitmap.Config.ARGB_8888, false);
                    tl tlVar = this.E0;
                    tlVar.d0 = null;
                    tlVar.a1.setShader(null);
                    tlVar.u0(new BitmapDrawable(copy));
                }
            }
        }
    }

    public final void N0(boolean z) {
        c48 c48Var = this.o1;
        if (c48Var.a != null) {
            z8b z8bVar = this.j0;
            if (z8bVar.f != null) {
                String b = c48Var.b();
                if (!z) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", b);
                    LaunchActivity.F1.startActivityForResult(Intent.createChooser(intent, s76.M0(2131744378, null)), 500);
                    return;
                }
                c38 c38Var = new c38(this, z8bVar.f.getContext(), b, b, d97.s1(this.c2).m5() && (!(this.d1 || r7c.C(this.b1)) || ha2.t0(this.d1 ? d97.s1(this.c2).M0(Long.valueOf(-this.b1)) : null)), new nr0(this.b0, (byte) 5));
                this.z2 = c38Var;
                c38Var.Z1 = true;
                TL_stories.StoryItem storyItem = c48Var.a;
                storyItem.dialogId = this.b1;
                c38Var.w2 = storyItem;
                c38Var.j2 = new iu3((Object) this, (byte) 24);
                ((q8b) this.q1).h(c38Var);
            }
        }
    }

    public final void O0() {
        j38 j38Var = this.C0;
        q13 q13Var = this.b0;
        new a01(j38Var, q13Var).t(s76.M0(2131743363, null), q13Var).j();
    }

    public final void P0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.b0, getContext());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        sdVar.U = s76.M0(2131746893, null);
        ((q8b) this.q1).h(sdVar);
    }

    public final void Q0(boolean z) {
        if (this.S2 != z) {
            c48 c48Var = this.o1;
            if (c48Var.a != null) {
                this.S2 = z;
                byte b = 0;
                if (z) {
                    this.R2.setVisibility(0);
                }
                this.R2.setStoryItem(c48Var.a);
                z8b z8bVar = ((q8b) this.q1).d;
                z8bVar.p1 = z;
                z8bVar.U();
                if (!z) {
                    if (this.R2.getReactionsWindow() != null) {
                        this.R2.getReactionsWindow().e();
                    }
                    this.R2.animate().alpha(0.0f).setDuration(150L).setListener(new u28(this, b)).start();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.T2, z ? 1.0f : 0.0f);
                this.R2.setTransitionProgress(this.T2);
                ofFloat.addUpdateListener(new o28(this, (byte) 1));
                ofFloat.addListener(new t28(this, z, b));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.g);
                ofFloat.start();
            }
        }
    }

    public final void R0(boolean z) {
        if (this.g0 == null) {
            xc5 xc5Var = new xc5(getContext(), 1);
            xc5Var.o(1.0f, -56.0f);
            this.g0 = xc5Var;
            xc5Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
            this.C0.addView(this.g0, ame.d(-1, -2.0f, 55, 0.0f, 52.0f, 0.0f, 0.0f));
        }
        this.g0.u(s76.M0(z ? 2131744136 : 2131743986, null));
        this.g0.w();
    }

    public final void S0() {
        if (this.g1) {
            return;
        }
        byte b = 1;
        if (this.e1) {
            if (this.i3 != null && this.j3 != null) {
                q06.i1(new or0(this, (byte) 9), this.i3, this.j3, this.b1, true);
                return;
            }
            z8b z8bVar = this.j0;
            if (z8bVar != null) {
                z8bVar.k1 = true;
                z8bVar.U();
            }
            d97.s1(this.c2).G0().a(this.b1, new q28(this, b));
            return;
        }
        w28 w28Var = this.B1;
        int i = -this.R0;
        this.R0 = i;
        nl.C3(i, w28Var, null);
        wt0.APP_ERROR.a();
        String r = this.b1 >= 0 ? r7c.r(d97.s1(this.c2).X1(Long.valueOf(this.b1))) : "";
        boolean N3 = d97.s1(this.c2).N3();
        q13 q13Var = this.b0;
        j38 j38Var = this.C0;
        (N3 ? new a01(j38Var, q13Var).Q(R.raw.star_premium_2, 36, nl.U2(s76.a0(null, null, 2131743288, r))) : new a01(j38Var, q13Var).K(R.raw.star_premium_2, nl.U2(s76.a0(null, null, 2131743288, r)), s76.M0(2131743289, null), new k28(this, (byte) 11))).j();
    }

    public final boolean T0(boolean z) {
        if (this.j0.R0) {
            z = !z;
        }
        int i = this.j1;
        if (z) {
            if (i < getStoriesCount() - 1) {
                this.j1++;
                W0(false);
                return true;
            }
        } else if (i > 0) {
            this.j1 = i - 1;
            W0(false);
            return true;
        }
        return false;
    }

    public final void U(boolean z) {
        d48 currentPeerView;
        r rVar = this.j2;
        if (rVar != null) {
            rVar.f(false);
        }
        long j = this.b1;
        TL_stories.StoryItem storyItem = this.o1.a;
        z8b z8bVar = this.j0;
        z8bVar.getClass();
        if (j != 0 && storyItem != null) {
            z8b.E1.remove(j + (j >> 16) + (storyItem.id << 16));
        }
        this.I2 = true;
        p8b p8bVar = z8bVar.o0;
        if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
            currentPeerView.c0();
        }
        if (z) {
            sz0 J = new a01(this.C0, this.b0).J(R.raw.forward, s76.M0(2131748227, null), s76.M0(2131743079, null), 5000, false, new k28(this, (byte) 4));
            J.s = false;
            J.k(false);
        }
        d97.s1(this.c2).r0(this.b1, 0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U0(long j) {
        String str;
        boolean z;
        TLRPC.Chat chat;
        int i = this.c2;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            str = X1.first_name;
            z = X1.stories_hidden;
            chat = X1;
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
            str = M0.title;
            z = M0.stories_hidden;
            chat = M0;
        }
        nl.f3(new sp0(this, d97.s1(this.c2), j, !z, str, chat), 200L);
    }

    public final void V() {
        t2b t2bVar = this.e0;
        t2bVar.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new bl(t2bVar, (byte) 1)).setDuration(150L).start();
        int M = nl.M(8.0f);
        t2b t2bVar2 = new t2b(getContext(), this.X0);
        this.e0 = t2bVar2;
        t2bVar2.setPadding(M, M, M, M);
        this.e0.setAlpha(0.0f);
        this.e0.setScaleX(0.8f);
        this.e0.setScaleY(0.8f);
        this.e0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L);
        this.d0.addView(this.e0, ame.e(40, 40, 3));
        this.Q2 = false;
    }

    public final void V0() {
        if (d97.s1(this.c2).m5()) {
            File f = this.o1.f();
            if (f == null || !f.exists()) {
                P0();
                return;
            }
            c38 c38Var = this.z2;
            if (c38Var != null) {
                c38Var.dismiss();
            }
            nl.f3(new k28(this, (byte) 8), 120L);
        }
    }

    public final void W(boolean z) {
        ValueAnimator valueAnimator = this.C3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.D3, z ? 1.0f : 0.0f);
        this.C3 = ofFloat;
        ofFloat.addUpdateListener(new o28(this, (byte) 2));
        this.C3.addListener(new t28(this, z, (byte) 1));
        this.C3.setDuration(420L);
        this.C3.setInterpolator(d03.h);
        this.C3.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x092d, code lost:
    
        if (r1.g == (r6 == null && r6.translated && r6.translatedText != null && android.text.TextUtils.equals(r6.translatedLng, defpackage.tzb.C0()))) goto L413;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x093a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0b39  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0b53  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0bc2  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0c13  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0c5a  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c92  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0cdd  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0cf6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0d70  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0d8f  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0da4  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0dbe A[EDGE_INSN: B:316:0x0dbe->B:317:0x0dbe BREAK  A[LOOP:0: B:305:0x0d98->B:314:0x0dbb], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0dce  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0ddd  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0e47  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0e8c  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0e9b  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0ec0  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0f5e  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0f95  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0faa  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0fd0  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0ff1  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x1026  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x1044  */
    /* JADX WARN: Removed duplicated region for block: B:415:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x1006  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0f08  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0e95  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0e5a  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0e3e  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0c61  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0c73  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09fb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:689:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x05e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x090e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W0(boolean r47) {
        /*
            Method dump skipped, instructions count: 4183
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.W0(boolean):void");
    }

    public final void X(Runnable runnable) {
        if (d97.s1(this.c2).x2()) {
            g5.b(this.c2);
            return;
        }
        int i = gba.a0;
        if (i <= 0 || !this.K2) {
            runnable.run();
            return;
        }
        int i2 = i - 1;
        gba.a0 = i2;
        gba.Q(i2);
        sd sdVar = new sd(0, this.b0, getContext());
        sdVar.setTitle(s76.M0(2131744417, null));
        sdVar.p(s76.M0(2131744418, null));
        String M0 = s76.M0(2131746420, null);
        de deVar = new de(runnable, (byte) 14);
        sdVar.m0 = M0;
        sdVar.n0 = deVar;
        String M02 = s76.M0(2131752563, null);
        ct7 ct7Var = new ct7((byte) 15);
        sdVar.o0 = M02;
        sdVar.p0 = ct7Var;
        sdVar.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X0() {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.X0():void");
    }

    public final void Y(int i) {
        this.e2 = false;
        this.v2 = true;
        this.b3 = false;
        this.d1 = false;
        this.e1 = false;
        long j = this.b1;
        a48 a48Var = this.O0;
        e90 e90Var = this.N0;
        if (j >= 0) {
            this.c1 = j == e7c.h(this.c2).e();
            TLRPC.User X1 = d97.s1(this.c2).X1(Long.valueOf(this.b1));
            TL_account.RequirementToContact P2 = d97.s1(this.c2).P2(this.b1);
            this.f1 = !e7c.h(this.c2).p() && (P2 instanceof TL_account.requirementToContactPremium);
            this.h1 = ib3.j(P2);
            e90Var.q(X1);
            a48Var.a.getImageReceiver().U(X1, e90Var, null);
            L0(this.b1, true, false);
        } else {
            this.c1 = false;
            this.d1 = true;
            if (this.s1.g(j)) {
                this.b3 = true;
            } else {
                boolean z = cy0.a;
            }
            TLRPC.Chat M0 = d97.s1(this.c2).M0(Long.valueOf(-this.b1));
            boolean V = ha2.V(M0);
            this.e1 = !V;
            if (!V && d97.s1(this.c2).N0(-this.b1) == null) {
                sb7.a0(this.c2).F0(-this.b1, true, new CountDownLatch(1), false, false, 0);
            }
            this.f1 = this.e1 && !ha2.q(M0);
            this.h1 = d97.s1(this.c2).M1(this.b1);
            e90Var.p(M0);
            a48Var.a.getImageReceiver().U(M0, e90Var, null);
            L0(this.b1, true, false);
        }
        if (this.k1 && (this.c1 || this.d1)) {
            p2b p2bVar = this.s1;
            long j2 = this.b1;
            zd6 zd6Var = p2bVar.m;
            lfc lfcVar = (lfc) zd6Var.f(j2);
            if (lfcVar == null) {
                lfcVar = new lfc(p2bVar.a, j2, p2bVar);
                zd6Var.k(j2, lfcVar);
            }
            lfcVar.b(true);
        }
        b1();
        this.j1 = i;
        if (i < 0) {
            this.j1 = 0;
        }
        this.w0 = 0L;
        this.y0 = false;
        this.i3 = null;
        this.j3 = null;
        boolean z2 = this.d1;
        j38 j38Var = this.C0;
        z8b z8bVar = this.j0;
        int i2 = 8;
        c48 c48Var = this.o1;
        if (z2) {
            l0();
            if (this.B1 == null && (this.e1 || c48Var.f)) {
                f0();
            }
            if (this.B1 != null) {
                TLRPC.Chat M02 = d97.s1(this.c2).M0(Long.valueOf(-this.b1));
                w28 w28Var = this.B1;
                if (c48Var.f || (!u0() && this.e1 && (ha2.q(M02) || ha2.s0(M02)))) {
                    i2 = 0;
                }
                w28Var.setVisibility(i2);
                w28 w28Var2 = this.B1;
                boolean z3 = c48Var.f;
                p0(true);
                w28Var2.T1(z3);
                this.B1.a2(c48Var.f && !p0(true) && (this.V1 || this.B1.X0), true);
                gp3 editField = this.B1.getEditField();
                long j3 = this.b1;
                TL_stories.StoryItem storyItem = c48Var.a;
                z8bVar.getClass();
                editField.setText(z8b.y(j3, storyItem));
                this.B1.L1(this.c2, this.b1);
                this.B1.A2(M02, null);
            }
            sn snVar = this.q0;
            q13 q13Var = this.b0;
            if (snVar == null) {
                sn snVar2 = new sn(false, false, false);
                this.q0 = snVar2;
                e38 e38Var = this.d0;
                snVar2.setCallback(e38Var);
                this.q0.u(q13Var.j(gkb.G6));
                this.q0.w(nl.M(14.0f));
                this.s0 = new sm(e38Var);
            }
            e38 e38Var2 = this.p0;
            if (e38Var2 != null && this.r0 == null) {
                sn snVar3 = new sn(false, false, false);
                this.r0 = snVar3;
                snVar3.setCallback(e38Var2);
                this.r0.u(q13Var.j(gkb.G6));
                this.r0.w(nl.M(14.0f));
                this.t0 = new sm(e38Var2);
            }
            if (i == -1) {
                Z0();
            }
            W0(false);
            this.a1 = getStoriesCount();
            j38Var.invalidate();
            invalidate();
        } else if (this.c1) {
            l0();
            boolean z4 = c48Var.f;
            e38 e38Var3 = this.w1;
            if (z4) {
                e38Var3.setVisibility(8);
                if (this.B1 == null) {
                    f0();
                }
                this.B1.setVisibility(0);
            } else {
                e38Var3.setVisibility(0);
                w28 w28Var3 = this.B1;
                if (w28Var3 != null) {
                    w28Var3.setVisibility(8);
                }
            }
            w28 w28Var4 = this.B1;
            if (w28Var4 != null) {
                boolean z5 = c48Var.f;
                p0(true);
                w28Var4.T1(z5);
                this.B1.a2(c48Var.f && !p0(true) && (this.V1 || this.B1.X0), true);
            }
            if (i == -1) {
                ArrayList arrayList = this.Z0;
                if (arrayList != null) {
                    int indexOf = arrayList.indexOf(Integer.valueOf(z8bVar.P0));
                    if (indexOf < 0 && !this.Z0.isEmpty()) {
                        if (z8bVar.P0 > ((Integer) this.Z0.get(0)).intValue()) {
                            indexOf = 0;
                        } else if (z8bVar.P0 < ((Integer) pw.i(1, this.Z0)).intValue()) {
                            indexOf = this.Z0.size() - 1;
                        }
                    }
                    this.j1 = Math.max(0, indexOf);
                } else {
                    boolean isEmpty = this.W0.isEmpty();
                    ArrayList arrayList2 = this.V0;
                    if (isEmpty) {
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            if (((TL_stories.StoryItem) arrayList2.get(i3)).justUploaded || ((TL_stories.StoryItem) arrayList2.get(i3)).id > this.s1.f.get(this.b1)) {
                                this.j1 = i3;
                                break;
                            }
                        }
                    } else {
                        this.j1 = arrayList2.size();
                    }
                }
            }
            W0(false);
            j38Var.invalidate();
            invalidate();
        } else {
            if (this.B1 == null) {
                f0();
            }
            if (this.f1 && this.G1 == null) {
                j0();
            }
            if (this.G1 != null) {
                if (this.f1 || this.g1) {
                    Y0();
                }
                this.G1.setVisibility(((!this.f1 || c48Var.f) && !this.g1) ? 8 : 0);
            }
            p4b p4bVar = this.J1;
            if (p4bVar != null) {
                p4bVar.setVisibility(8);
            }
            if (i == -1) {
                Z0();
            }
            W0(false);
            w28 w28Var5 = this.B1;
            if (w28Var5 != null) {
                w28Var5.setVisibility((u0() || r7c.C(this.b1)) ? 8 : 0);
                w28 w28Var6 = this.B1;
                boolean z6 = c48Var.f;
                p0(true);
                w28Var6.T1(z6);
                this.B1.a2(c48Var.f && !p0(true) && (this.V1 || this.B1.X0), true);
                gp3 editField2 = this.B1.getEditField();
                long j4 = this.b1;
                TL_stories.StoryItem storyItem2 = c48Var.a;
                z8bVar.getClass();
                editField2.setText(z8b.y(j4, storyItem2));
                this.B1.L1(this.c2, this.b1);
                TLRPC.UserFull Y1 = d97.s1(this.c2).Y1(this.b1);
                if (Y1 != null) {
                    this.B1.A2(null, Y1);
                } else {
                    d97.s1(this.c2).f3(d97.s1(this.c2).X1(Long.valueOf(this.b1)), this.Z1, false, null);
                }
            }
            this.a1 = getStoriesCount();
            e38 e38Var4 = this.w1;
            if (e38Var4 != null) {
                e38Var4.setVisibility(8);
            }
            j38Var.invalidate();
            invalidate();
        }
        b0(false);
    }

    public final void Y0() {
        boolean z = this.g1;
        TextView textView = this.H1;
        if (z) {
            if (textView != null) {
                textView.setText(s76.M0(2131748567, null));
            }
            TextView textView2 = this.I1;
            if (textView2 != null) {
                textView2.setVisibility(8);
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setText(s76.M0(this.e1 ? 2131744194 : 2131744022, null));
        }
        TextView textView3 = this.I1;
        if (textView3 != null) {
            textView3.setVisibility(0);
            this.I1.setText(s76.M0(2131744021, null));
        }
    }

    public final void Z() {
        n38 n38Var = this.k0;
        if (n38Var.W.w()) {
            n38Var.W.e(false);
        }
    }

    public final void Z0() {
        TL_stories.PeerStories peerStories;
        int i;
        ArrayList arrayList = this.Z0;
        z8b z8bVar = this.j0;
        if (arrayList != null) {
            ArrayList arrayList2 = this.W0;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                i = 0;
            } else {
                i = arrayList2.size();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    long j = ((o2b) arrayList2.get(i2)).a;
                    if (((int) (j ^ (j >>> 32))) == z8bVar.P0) {
                        this.j1 = i2;
                        return;
                    }
                }
            }
            int indexOf = this.Z0.indexOf(Integer.valueOf(z8bVar.P0));
            if (indexOf < 0 && !this.Z0.isEmpty()) {
                if (z8bVar.P0 > ((Integer) this.Z0.get(0)).intValue()) {
                    indexOf = 0;
                } else if (z8bVar.P0 < ((Integer) pw.i(1, this.Z0)).intValue()) {
                    indexOf = this.Z0.size() - 1;
                }
            }
            this.j1 = i + indexOf;
        } else {
            int i3 = z8bVar.e1.get(this.b1, -1);
            this.j1 = i3;
            if (i3 == -1 && !z8bVar.N0 && (peerStories = this.U0) != null && peerStories.max_read_id > 0) {
                int i4 = 0;
                while (true) {
                    ArrayList arrayList3 = this.V0;
                    if (i4 >= arrayList3.size()) {
                        break;
                    }
                    if (((TL_stories.StoryItem) arrayList3.get(i4)).id > this.U0.max_read_id) {
                        this.j1 = i4;
                        break;
                    }
                    i4++;
                }
            }
        }
        if (this.j1 == -1) {
            this.j1 = 0;
        }
    }

    public final void a0() {
        if (this.k1) {
            ((q8b) this.q1).d.U();
        }
    }

    public final void a1(boolean z) {
        a8 a8Var = this.d3;
        if (a8Var == null || this.c3 == null || a8Var.getVisibility() != 0) {
            return;
        }
        if (z) {
            if (Math.abs(z8b.B1 - 0.2f) < 0.05f) {
                this.d3.setSubtext(s76.M0(2131743101, null));
            } else if (Math.abs(z8b.B1 - 0.5f) < 0.05f) {
                this.d3.setSubtext(s76.M0(2131743103, null));
            } else if (Math.abs(z8b.B1 - 1.0f) < 0.05f) {
                this.d3.setSubtext(s76.M0(2131743104, null));
            } else if (Math.abs(z8b.B1 - 1.5f) < 0.05f) {
                this.d3.setSubtext(s76.M0(2131743105, null));
            } else {
                float abs = Math.abs(z8b.B1 - 2.0f);
                a8 a8Var2 = this.d3;
                if (abs < 0.05f) {
                    a8Var2.setSubtext(s76.M0(2131743102, null));
                } else {
                    a8Var2.setSubtext(s76.a0(null, null, 2131743106, hla.a(z8b.B1).concat("x")));
                }
            }
        }
        this.c3.D0(z, z8b.B1);
    }

    public final void b0(boolean z) {
        if (this.B1 != null && this.F2 && this.A0) {
            k28 k28Var = this.o3;
            nl.r(k28Var);
            TL_stories.TL_storiesStealthMode tL_storiesStealthMode = this.s1.B;
            this.B1.Q(true);
            boolean z2 = this.f1;
            c48 c48Var = this.o1;
            if ((z2 && !c48Var.f) || this.g1) {
                this.K2 = false;
                this.B1.setEnabled(false);
                this.B1.V1(" ", z);
                return;
            }
            if (this.h1 > 0) {
                this.K2 = false;
                this.B1.setEnabled(true);
                this.B1.V1(uva.T0(s76.a0(null, null, 2131743456, s76.E(this.h1, ','))), z);
                return;
            }
            if (!c48Var.f && tL_storiesStealthMode != null) {
                int currentTime = ConnectionsManager.getInstance(this.c2).getCurrentTime();
                int i = tL_storiesStealthMode.active_until_date;
                if (currentTime < i) {
                    this.K2 = true;
                    int currentTime2 = i - ConnectionsManager.getInstance(this.c2).getCurrentTime();
                    int i2 = currentTime2 / 60;
                    int i3 = currentTime2 % 60;
                    Locale locale = Locale.US;
                    int measureText = (int) this.B1.getEditField().getPaint().measureText(s76.a0(null, null, 2131744420, String.format(locale, "%02d:%02d", 99, 99)));
                    this.B1.setEnabled(true);
                    float f = measureText * 1.2f;
                    float measuredWidth = this.B1.getEditField().getMeasuredWidth();
                    w28 w28Var = this.B1;
                    if (f >= measuredWidth) {
                        String a0 = s76.a0(null, null, 2131744420, "");
                        String format = String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3));
                        w28Var.e = a0;
                        w28Var.f = format;
                        w28Var.w2(z);
                    } else {
                        w28Var.V1(s76.a0(null, null, 2131744421, String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3))), z);
                    }
                    nl.f3(k28Var, 1000L);
                    return;
                }
            }
            this.K2 = false;
            this.B1.setEnabled(true);
            boolean z3 = c48Var.f;
            w28 w28Var2 = this.B1;
            if (!z3) {
                w28Var2.V1(s76.M0(this.e1 ? 2131745923 : 2131745928, null), z);
                return;
            }
            long starsPrice = w28Var2.getStarsPrice();
            w28 w28Var3 = this.B1;
            if (starsPrice <= 0) {
                w28Var3.V1(s76.M0(2131751963, null), z);
                return;
            }
            w28Var3.V1(uva.Z0(false, s76.a0(null, null, 2131751962, s76.E((int) starsPrice, ',')), this.B1.i7), z);
            gk2 gk2Var = this.B1.i7[0];
            if (gk2Var != null) {
                gk2Var.H = 0.9f;
            }
        }
    }

    public final void b1() {
        TL_stories.PeerStories x;
        i2b i2bVar;
        TL_stories.StoryItem storyItem;
        ArrayList arrayList = this.V0;
        arrayList.clear();
        z8b z8bVar = this.j0;
        if (!z8bVar.N0) {
            ArrayList arrayList2 = this.Z0;
            int i = 0;
            ArrayList arrayList3 = this.W0;
            if (arrayList2 != null && (i2bVar = z8bVar.O0) != null) {
                if (i2bVar instanceof c2b) {
                    arrayList3.clear();
                    ArrayList E = d97.s1(this.c2).O1().E(this.b1);
                    String str = ((c2b) z8bVar.O0).E;
                    if (E != null) {
                        for (int i2 = 0; i2 < E.size(); i2++) {
                            o2b o2bVar = (o2b) E.get(i2);
                            o4b o4bVar = o2bVar.c;
                            if (o4bVar != null && !o4bVar.g && TextUtils.equals(o4bVar.K0, str)) {
                                arrayList3.add(o2bVar);
                            }
                        }
                    }
                }
                ArrayList arrayList4 = this.Z0;
                int size = arrayList4.size();
                while (i < size) {
                    Object obj = arrayList4.get(i);
                    i++;
                    w07 f = z8bVar.O0.f(((Integer) obj).intValue());
                    if (f != null && (storyItem = f.l) != null) {
                        arrayList.add(storyItem);
                    }
                }
            } else if (z8bVar.O0 != null) {
                while (i < z8bVar.O0.i.size()) {
                    arrayList.add(((w07) z8bVar.O0.i.get(i)).l);
                    i++;
                }
            } else {
                TL_stories.PeerStories peerStories = z8bVar.Q0;
                if (peerStories == null || ib3.n(peerStories.peer) != this.b1) {
                    x = this.s1.x(this.b1);
                    this.U0 = x;
                    if (x == null) {
                        x = this.s1.y(this.b1);
                        this.U0 = x;
                    }
                } else {
                    x = z8bVar.Q0;
                    this.U0 = x;
                }
                this.d2 = 0;
                if (x != null) {
                    this.d2 = x.stories.size();
                    arrayList.addAll(this.U0.stories);
                }
                arrayList3.clear();
                ArrayList E2 = this.s1.E(this.b1);
                if (E2 != null) {
                    arrayList3.addAll(E2);
                }
            }
        } else if (!z8bVar.S0) {
            arrayList.add(z8bVar.T0);
        }
        this.a1 = getStoriesCount();
    }

    public final boolean c0() {
        byte b = 1;
        if (this.S2) {
            if (this.R2.getReactionsWindow() == null) {
                Q0(false);
                return true;
            }
            int i = this.Y1;
            n19 n19Var = this.R2;
            if (i > 0) {
                nl.v1(n19Var.getReactionsWindow().c);
                return true;
            }
            n19Var.getReactionsWindow().d();
            return true;
        }
        h38 h38Var = this.J0;
        if (h38Var != null) {
            xc5 xc5Var = h38Var.c;
            if (xc5Var != null) {
                xc5Var.f(true);
                h38Var.c = null;
            }
            h38Var.b = null;
            h38Var.invalidate();
            h38Var.b(false);
        }
        n38 n38Var = this.k0;
        if (n38Var.W.w()) {
            n38Var.W.e(false);
            return true;
        }
        xc5 xc5Var2 = this.f0;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
        xc5 xc5Var3 = this.g0;
        if (xc5Var3 != null) {
            xc5Var3.f(true);
        }
        yc5 yc5Var = this.w2;
        if (yc5Var != null) {
            yc5Var.a();
        }
        y38 y38Var = this.T0;
        if (y38Var != null && y38Var.a) {
            y38Var.a();
            return true;
        }
        w28 w28Var = this.B1;
        if (w28Var != null && w28Var.V0()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.b0, getContext());
            boolean z = this.B1.d1;
            sd sdVar = alertDialog$Builder.a;
            if (z) {
                sdVar.S = s76.M0(2131751353, null);
                sdVar.U = s76.M0(2131751354, null);
            } else {
                sdVar.S = s76.M0(2131751350, null);
                sdVar.U = s76.M0(2131751351, null);
            }
            alertDialog$Builder.j(s76.M0(2131751352, null), new i28(this, b));
            alertDialog$Builder.g(s76.M0(2131751729, null), null);
            ((q8b) this.q1).h(sdVar);
            return true;
        }
        n19 n19Var2 = this.F1;
        if (n19Var2 != null && n19Var2.getReactionsWindow() != null && !this.F1.getReactionsWindow().r) {
            this.F1.getReactionsWindow().d();
            return true;
        }
        w28 w28Var2 = this.B1;
        if (w28Var2 != null && w28Var2.T0()) {
            int i2 = this.Y1;
            w28 w28Var3 = this.B1;
            if (i2 > 0) {
                nl.v1(w28Var3.getEmojiView());
                return true;
            }
            w28Var3.N0(true, false, true);
            return true;
        }
        if (getKeyboardHeight() < nl.M(20.0f)) {
            if (n38Var.getVisibility() != 0 || n38Var.getProgressToBlackout() <= 0.0f) {
                return false;
            }
            n38Var.D();
            this.G2 = false;
            this.C0.invalidate();
            return true;
        }
        w28 w28Var4 = this.B1;
        if (w28Var4 != null) {
            long j = this.b1;
            TL_stories.StoryItem storyItem = this.o1.a;
            Editable editText = w28Var4.getEditText();
            this.j0.getClass();
            z8b.N(j, storyItem, editText);
        }
        nl.v1(this.B1);
        return true;
    }

    public final void c1(boolean z) {
        int i;
        gw1 gw1Var;
        boolean z2;
        int i2;
        c48 c48Var = this.o1;
        TL_stories.StoryItem storyItem = c48Var.a;
        if (storyItem == null) {
            storyItem = c48Var.c;
        }
        boolean z3 = this.d1;
        if (z3 || this.c1) {
            if (storyItem == null) {
                this.a2.setText("");
                this.f2.setVisibility(8);
                this.b2.setVisibility(8);
                return;
            }
            TL_stories.StoryViews storyViews = storyItem.views;
            z8b z8bVar = this.j0;
            e38 e38Var = this.d0;
            if (!z3) {
                int i3 = 3;
                if (storyViews == null || storyViews.views_count <= 0) {
                    this.a2.setText(z8bVar.O0 == null ? s76.M0(2131747802, null) : s76.M0(2131747801, null));
                    this.a2.setTranslationX(nl.M(16.0f));
                    this.b2.setVisibility(8);
                    this.f2.setVisibility(8);
                } else {
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= storyItem.views.recent_viewers.size()) {
                            i = i3;
                            break;
                        }
                        TLObject b2 = d97.s1(this.c2).b2(storyItem.views.recent_viewers.get(i4).longValue());
                        if (b2 != null) {
                            this.b2.b(i5, this.c2, b2);
                            i5++;
                        }
                        i = i3;
                        if (i5 >= i) {
                            break;
                        }
                        i4++;
                        i3 = i;
                    }
                    int i6 = i5;
                    while (true) {
                        gw1Var = this.b2;
                        if (i6 >= i) {
                            break;
                        }
                        gw1Var.b(i6, this.c2, null);
                        i6++;
                    }
                    gw1Var.a(false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.H(',', "Views", storyItem.views.views_count));
                    if (storyItem.views.reactions_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        gk2 gk2Var = new gk2(R.drawable.mini_views_likes, 0);
                        gk2Var.y = -53704;
                        gk2Var.n = nl.M(0.2f);
                        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.reactions_count));
                    }
                    if (storyItem.views.forwards_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        gk2 gk2Var2 = new gk2(R.drawable.mini_repost_story, 0);
                        gk2Var2.y = -14161823;
                        gk2Var2.n = nl.M(0.2f);
                        spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.forwards_count));
                    }
                    this.a2.setText(spannableStringBuilder);
                    gw1 gw1Var2 = this.b2;
                    if (i5 == 0) {
                        gw1Var2.setVisibility(8);
                        this.a2.setTranslationX(nl.M(16.0f));
                    } else {
                        gw1Var2.setVisibility(0);
                        this.a2.setTranslationX(nl.M(10.0f) + gc1.j(i5, 1, nl.M(20.0f), nl.M(24.0f) + nl.M(13.0f)));
                    }
                    this.f2.setVisibility(0);
                }
                e38Var.getLayoutParams().width = nl.M(40.0f);
                this.o0.requestLayout();
                return;
            }
            if (storyViews == null) {
                storyViews = new TL_stories.TL_storyViews();
                storyItem.views = storyViews;
            }
            if (storyViews.views_count <= 0) {
                storyViews.views_count = 1;
            }
            sn snVar = this.r0;
            if (snVar == null || (i2 = storyViews.forwards_count) <= 0) {
                this.v0 = false;
            } else {
                snVar.t(Integer.toString(i2), z && this.v0, true);
                this.v0 = true;
            }
            int i7 = storyItem.views.reactions_count;
            if (i7 > 0) {
                this.q0.t(Integer.toString(i7), z && this.u0, true);
                this.u0 = true;
                z2 = true;
            } else {
                this.u0 = false;
                z2 = false;
            }
            if (!z) {
                this.s0.e(true, z2 ? 1.0f : 0.0f);
                sm smVar = this.t0;
                if (smVar != null) {
                    smVar.e(true, this.v0 ? 1.0f : 0.0f);
                }
            }
            TLRPC.Chat M0 = d97.s1(this.c2).M0(Long.valueOf(-this.b1));
            if (!(this.e1 && (ha2.q(M0) || ha2.s0(M0))) && storyItem.views.views_count > 0) {
                this.a2.setText(z8bVar.O0 == null ? s76.M0(2131747802, null) : s76.M0(2131747801, null));
                this.a2.setTranslationX(nl.M(16.0f));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d  ");
                spannableStringBuilder2.setSpan(new gk2(R.drawable.filled_views, 0), spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
                spannableStringBuilder2.append((CharSequence) nl.p0(storyItem.views.views_count, 0));
                this.a2.setText(spannableStringBuilder2);
            } else {
                this.a2.setText("");
            }
            e38Var.getLayoutParams().width = (int) (nl.M(40.0f) + (this.u0 ? this.q0.d + nl.M(4.0f) : 0.0f));
            ((ViewGroup.MarginLayoutParams) this.w1.getLayoutParams()).rightMargin = nl.M(40.0f) + e38Var.getLayoutParams().width;
            e38 e38Var2 = this.p0;
            if (e38Var2 != null) {
                e38Var2.getLayoutParams().width = (int) (nl.M(40.0f) + (this.v0 ? this.r0.d + nl.M(4.0f) : 0.0f));
                ((ViewGroup.MarginLayoutParams) this.w1.getLayoutParams()).rightMargin += e38Var2.getLayoutParams().width;
                e38Var2.requestLayout();
            }
            this.w1.requestLayout();
            e38Var.requestLayout();
            this.b2.setVisibility(8);
            this.f2.setVisibility(8);
            TL_stories.StoryItem storyItem2 = c48Var.a;
            h38 h38Var = this.J0;
            if (storyItem2 == null) {
                h38Var.getClass();
                return;
            }
            for (int i8 = 0; i8 < h38Var.getChildCount(); i8++) {
                if (h38Var.getChildAt(i8) instanceof n6b) {
                    ((n6b) h38Var.getChildAt(i8)).c(storyItem2.views, z);
                }
            }
        }
    }

    public final void d0() {
        if (this.i2 == null) {
            d11 d11Var = new d11(this, getContext(), this.b0);
            this.i2 = d11Var;
            d11Var.d3 = new a38(this);
            d11Var.p1.getClass();
            ChatAttachAlertPhotoLayout.x0();
            d11 d11Var2 = this.i2;
            d11Var2.X0 = true;
            d11Var2.v0();
            d11 d11Var3 = this.i2;
            d11Var3.Y0 = new b38(this);
            d11Var3.j0().setText(this.B1.getFieldText());
        }
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    public final void d1() {
        /*
            Method dump skipped, instructions count: 1590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.d1():void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        b66 b66Var;
        int i3 = zk7.A5;
        z8b z8bVar = this.j0;
        boolean z = false;
        if (i == i3 || (i == zk7.C5 && z8bVar.O0 == objArr[0])) {
            z38 z38Var = this.q1;
            if (z38Var == null || !((q8b) z38Var).d.H0) {
                if (this.k1) {
                    b1();
                    if (this.a1 == 0) {
                        if (this.e2) {
                            return;
                        }
                        this.e2 = true;
                        ((q8b) this.q1).j();
                        return;
                    }
                    int i4 = this.j1;
                    ArrayList arrayList = this.V0;
                    int size = arrayList.size();
                    ArrayList arrayList2 = this.W0;
                    if (i4 >= arrayList2.size() + size) {
                        this.j1 = (arrayList2.size() + arrayList.size()) - 1;
                    }
                    W0(false);
                    if (this.c1 || this.d1) {
                        c1(true);
                    }
                }
                TL_stories.PeerStories peerStories = z8bVar.Q0;
                if (peerStories != null) {
                    this.s1.U(peerStories, true);
                } else {
                    long j = this.b1;
                    if (j != 0) {
                        p2b p2bVar = this.s1;
                        TL_stories.PeerStories x = p2bVar.x(j);
                        if (x == null) {
                            x = p2bVar.y(j);
                            z = true;
                        }
                        p2bVar.U(x, z);
                    }
                }
                a8 a8Var = this.S0;
                if (a8Var != null) {
                    a8Var.animate().alpha((this.s1.L(this.b1) && this.o1.e && !gba.b()) ? 0.5f : 1.0f).start();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.p3) {
            W0(false);
            return;
        }
        if (i == zk7.n4) {
            this.k0.b0.invalidate();
            return;
        }
        if (i == zk7.I5) {
            b0(true);
            return;
        }
        if (i == zk7.d3) {
            my n = d97.s1(this.c2).O1().n();
            if (n == null || !n.a(this.c2, 1) || this.q1 == null) {
                return;
            }
            or0 or0Var = new or0(this, (byte) 9);
            Context X = nl.X(getContext());
            if (X == null) {
                X = LaunchActivity.F1;
            }
            ((q8b) this.q1).h(new q06(n.b(), this.c2, null, X, or0Var));
            return;
        }
        if (i == zk7.k3) {
            TL_account.RequirementToContact P2 = d97.s1(this.c2).P2(this.b1);
            boolean z2 = this.b1 >= 0 && !e7c.h(this.c2).p() && (P2 instanceof TL_account.requirementToContactPremium);
            if (this.f1 == z2 && this.h1 == ib3.j(P2)) {
                return;
            }
            this.f1 = z2;
            this.h1 = ib3.j(P2);
            W0(false);
            b0(true);
            return;
        }
        if (i == zk7.U) {
            Object obj = objArr[0];
            if ((obj instanceof TLRPC.ChatFull) && this.b1 == (-((TLRPC.ChatFull) obj).id)) {
                W0(false);
                return;
            }
            return;
        }
        if (i != zk7.G2) {
            if (i == zk7.D && ((Boolean) objArr[2]).booleanValue()) {
                z0();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        if (z8bVar == null || (b66Var = z8bVar.B0) == null || b66Var.j() != longValue) {
            return;
        }
        W0(false);
        w28 w28Var = this.B1;
        if (w28Var != null) {
            w28Var.Q(true);
            this.B1.F2(true);
            b0(true);
        }
        r28 r28Var = this.l0;
        if (r28Var != null) {
            b66 b66Var2 = r28Var.Q;
            if (r28Var.I != (b66Var2 != null ? b66Var2.m() : 0L)) {
                r28Var.e.O(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        nt1 nt1Var;
        Canvas canvas2;
        sn snVar;
        sn snVar2;
        d1();
        if (this.d1 && (snVar2 = this.q0) != null) {
            snVar2.setBounds(0, 0, getMeasuredWidth(), nl.M(40.0f));
        }
        if (this.d1 && (snVar = this.r0) != null) {
            snVar.setBounds(0, 0, getMeasuredWidth(), nl.M(40.0f));
        }
        super.dispatchDraw(canvas);
        boolean z = this.U2;
        LinearLayout linearLayout = this.o0;
        e38 e38Var = this.d0;
        if (z) {
            float measuredWidth = (e38Var.getMeasuredWidth() / 2.0f) + e38Var.getX() + linearLayout.getX();
            float measuredHeight = (e38Var.getMeasuredHeight() / 2.0f) + e38Var.getY() + linearLayout.getY();
            int M = nl.M(24.0f);
            float f = M / 2.0f;
            float U1 = nl.U1(this.W2, measuredWidth - f, d03.g.getInterpolation(this.V2));
            float U12 = nl.U1(this.X2, measuredHeight - f, this.V2);
            int X1 = nl.X1(this.V2, this.Y2, M);
            if (this.P2) {
                cm cmVar = this.O2;
                if (cmVar != null) {
                    float f2 = X1;
                    cmVar.setBounds((int) U1, (int) U12, (int) (U1 + f2), (int) (U12 + f2));
                    this.O2.draw(canvas);
                }
            } else {
                float f3 = X1;
                ImageReceiver imageReceiver = this.N2;
                imageReceiver.i0(U1, U12, f3, f3);
                imageReceiver.h(canvas, null);
            }
        }
        if (this.Q2) {
            float measuredWidth2 = (e38Var.getMeasuredWidth() / 2.0f) + e38Var.getX() + linearLayout.getX();
            float measuredHeight2 = (e38Var.getMeasuredHeight() / 2.0f) + e38Var.getY() + linearLayout.getY();
            int M2 = nl.M(120.0f);
            if (this.P2) {
                em emVar = this.M2;
                if (emVar != null) {
                    float f4 = M2 / 2.0f;
                    emVar.e((int) (measuredWidth2 - f4), (int) (measuredHeight2 - f4), (int) (measuredWidth2 + f4), (int) (measuredHeight2 + f4));
                    this.M2.b(canvas);
                    if (this.M2.c()) {
                        this.M2.d(this);
                        this.M2 = null;
                        this.Q2 = false;
                    }
                } else {
                    this.Q2 = false;
                }
            } else {
                float f5 = M2;
                float f6 = f5 / 2.0f;
                float f7 = measuredWidth2 - f6;
                float f8 = measuredHeight2 - f6;
                ImageReceiver imageReceiver2 = this.L2;
                imageReceiver2.i0(f7, f8, f5, f5);
                imageReceiver2.h(canvas, null);
                if (imageReceiver2.y() != null && imageReceiver2.y().w()) {
                    this.Q2 = false;
                }
            }
        }
        w28 w28Var = this.B1;
        if (w28Var != null) {
            nt1 nt1Var2 = w28Var.n2;
            nt1 nt1Var3 = w28Var.o2;
            if (w28Var.getAlpha() == 0.0f || (nt1Var = w28Var.f1) == null || nt1Var.getParent() == null || w28Var.f1.getVisibility() != 0) {
                return;
            }
            int save = canvas.save();
            canvas.translate(w28Var.f1.getX() + nt1Var2.getX() + nt1Var3.getX() + w28Var.getX(), w28Var.f1.getY() + nt1Var2.getY() + nt1Var3.getY() + w28Var.getY());
            if (w28Var.getAlpha() != 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, w28Var.getMeasuredWidth(), w28Var.getMeasuredHeight(), (int) (w28Var.getAlpha() * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            w28Var.f1.draw(canvas2);
            canvas2.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        tv4 tv4Var;
        float M;
        if (view == this.D2) {
            canvas.save();
            canvas.clipRect(0.0f, this.D2.getY(), getMeasuredWidth(), this.D2.getY() + this.D2.getMeasuredHeight());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        w28 w28Var = this.B1;
        Paint paint = this.N1;
        e38 e38Var = this.d0;
        b48 b48Var = this.X0;
        if (view == w28Var) {
            float f = this.Q1;
            c48 c48Var = this.o1;
            if (f > 0.0f && !c48Var.f) {
                b48Var.l.setAlpha((int) (f * 63.75f));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), b48Var.l);
            }
            RectF rectF = b48Var.h;
            RectF rectF2 = b48Var.i;
            RectF rectF3 = b48Var.j;
            rectF.set(this.B1.getX(), this.B1.getY() + this.B1.getAnimatedTop() + nl.M(1.33f), this.B1.getX() + this.B1.getMeasuredWidth(), this.B1.getY() + this.B1.getMeasuredHeight());
            float M2 = nl.M(40.0f);
            if (c48Var.f) {
                M = nl.M(46.0f);
                M2 = nl.M(46.0f);
                of7 of7Var = this.A1;
                if (of7Var != null && of7Var.getVisibility() == 0) {
                    M2 += nl.M(46.0f);
                }
            } else {
                if (this.s2) {
                    M2 += nl.M(46.0f);
                }
                if (this.t2 && this.d1) {
                    M2 += nl.M(46.0f);
                }
                if (e38Var != null && e38Var.getVisibility() == 0) {
                    M2 = (M2 - nl.M(40.0f)) + e38Var.getLayoutParams().width;
                }
                M = 0.0f;
            }
            rectF2.set(nl.M(10.0f) + M, ((this.B1.getY() + this.B1.getMeasuredHeight()) - nl.M(5.0f)) - nl.M(38.0f), (getMeasuredWidth() - nl.M(10.0f)) - M2, (this.B1.getY() + this.B1.getMeasuredHeight()) - nl.M(5.0f));
            this.B1.setTranslationX((1.0f - this.Q1) * M);
            this.B1.getEditField().setTranslationY(xf4.z(1.0f, this.Q1, -nl.M(2.0f), this.B1.getMeasuredHeight() > nl.M(50.0f) ? ((1.0f - this.Q1) * (this.B1.getMeasuredHeight() - nl.M(50.0f))) + 0.0f : 0.0f));
            float M3 = nl.M(50.0f) / 2.0f;
            nl.Y1(this.Q1, rectF2, b48Var.h, rectF3);
            ni0 ni0Var = this.L1;
            if (ni0Var != null) {
                ni0Var.setBounds((int) rectF3.left, (int) rectF3.top, (int) rectF3.right, (int) rectF3.bottom);
                ni0Var.s(M3);
                ni0Var.setAlpha((int) ((1.0f - this.D3) * (1.0f - this.R1) * 255.0f * getHideInterfaceAlpha()));
                ni0Var.draw(canvas);
            } else {
                canvas.drawRoundRect(rectF3, M3, M3, paint);
            }
            if (this.Q1 < 0.5f) {
                canvas.save();
                canvas.clipRect(rectF3);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        } else {
            if (w28Var != null && w28Var.U0(view)) {
                float M4 = nl.M(30.0f);
                RectF rectF4 = b48Var.k;
                RectF rectF5 = b48Var.k;
                rectF4.set(0.0f, view.getY() + nl.M(1.0f), getWidth(), nl.M(20.0f) + getHeight());
                this.A3.rewind();
                this.A3.addRoundRect(rectF5, M4, M4, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.A3);
                ni0 ni0Var2 = this.M1;
                if (ni0Var2 != null) {
                    ni0Var2.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                    ni0Var2.t(M4, M4, M4, M4);
                    ni0Var2.setAlpha(zk7.d4);
                    ni0Var2.draw(canvas);
                } else {
                    canvas.drawRoundRect(rectF5, M4, M4, paint);
                }
                boolean drawChild3 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild3;
            }
            if (view != this.F1 || this.B1 == null) {
                if (view == this.R2) {
                    view.setTranslationY((this.o0.getY() + (e38Var.getY() + (-(r2.getMeasuredHeight() - this.R2.getPaddingBottom())))) - nl.M(18.0f));
                } else {
                    j38 j38Var = this.C0;
                    if (view == j38Var && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && (tv4Var = this.g3) != null && !tv4Var.r) {
                        RecordingCanvas h = tv4Var.h(getMeasuredWidth(), getMeasuredHeight());
                        h.drawColor(fk2.f(0.2f, -16777216, -1));
                        h.translate(j38Var.getX(), j38Var.getY());
                        view.draw(h);
                        tv4Var.i();
                    }
                }
            } else {
                view.setTranslationY(((this.B1.getY() + this.B1.getAnimatedTop()) + (-r2.getMeasuredHeight())) - nl.M(18.0f));
            }
        }
        return super.drawChild(canvas, view, j);
    }

    public final void e0() {
        if (this.x1 != null || getContext() == null) {
            return;
        }
        mk2 mk2Var = new mk2(getContext(), this.h3);
        this.x1 = mk2Var;
        mk2Var.setOnClickListener(new l28(this, (byte) 5));
        addView(this.x1, ame.d(46, 42.0f, 83, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    public final void f0() {
        q13 q13Var = this.b0;
        w28 w28Var = new w28(this, nl.X(getContext()), this, new nr0(q13Var, (byte) 4));
        this.B1 = w28Var;
        gp3 editField = w28Var.getEditField();
        editField.getClass();
        yo3 yo3Var = new yo3(editField, (byte) 0);
        editField.u0 = yo3Var;
        yo3Var.q(true);
        editField.u0.u(editField.y0);
        editField.u0.w(editField.getPaint().getTextSize());
        yo3 yo3Var2 = new yo3(editField, (byte) 1);
        editField.v0 = yo3Var2;
        yo3Var2.b = 5;
        yo3Var2.u(editField.y0);
        editField.v0.w(editField.getPaint().getTextSize());
        this.B1.getEditField().setScaleX(0.0f);
        this.B1.setOverrideKeyboardAnimation(true);
        this.B1.setClipChildren(false);
        this.B1.setDelegate(new x28(this));
        setDelegate(this.B1);
        w28 w28Var2 = this.B1;
        w28Var2.i6 = false;
        w28Var2.j6 = true;
        if (this.o1.f) {
            w28Var2.F1(false, false, false);
        } else {
            w28Var2.F1(true, true, false);
        }
        this.B1.updateColors();
        w28 w28Var3 = this.B1;
        w28Var3.k6 = true;
        addView(w28Var3, ame.d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        if (this.n3 != null) {
            this.B1.F2(false);
        }
        this.B1.v3 = this.Z1;
        b40 b40Var = this.m2;
        ((ArrayList) b40Var.g).add(this.C0);
        ((ArrayList) b40Var.g).add(this);
        if (this.A0) {
            this.B1.i1();
        }
        b0(false);
        if (u0()) {
            this.B1.setVisibility(8);
        }
        pw1 pw1Var = new pw1(getContext(), q13Var, this.h3, this.f3);
        this.C1 = pw1Var;
        pw1Var.setOnClickListener(new i28(this, (byte) 2));
        addView(this.C1, ame.e(57, zk7.W4, 85));
        this.C1.setVisibility(8);
        this.B1.setSideButtonsForAttach(this.C1);
        this.i0 = getChildCount();
    }

    public final void g0() {
        if (this.J1 != null) {
            return;
        }
        p4b p4bVar = new p4b(getContext(), this.b0);
        this.J1 = p4bVar;
        p4bVar.setOnClickListener(new l28(this, (byte) 6));
        this.J1.setAlpha(0.0f);
        this.J1.setVisibility(8);
        addView(this.J1, ame.d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public ArrayList<Integer> getCurrentDay() {
        return this.Z0;
    }

    public long getCurrentPeer() {
        return this.b1;
    }

    public int getListPosition() {
        return this.l1;
    }

    public Bitmap getPlayingBitmap() {
        j38 j38Var = this.C0;
        Bitmap createBitmap = Bitmap.createBitmap(j38Var.getWidth(), j38Var.getHeight(), Bitmap.Config.ARGB_8888);
        q0(new Canvas(createBitmap), createBitmap.getWidth(), createBitmap.getHeight());
        return createBitmap;
    }

    public int getSelectedPosition() {
        return this.j1;
    }

    public p2b getStoriesController() {
        return d97.s1(this.c2).O1();
    }

    public int getStoriesCount() {
        return Math.max(this.d2, this.V0.size()) + this.W0.size();
    }

    public ArrayList<TL_stories.StoryItem> getStoryItems() {
        return this.V0;
    }

    public final void h0() {
        if (this.A1 != null || getContext() == null) {
            return;
        }
        of7 of7Var = new of7(getContext(), this.h3);
        this.A1 = of7Var;
        of7Var.setOnClickListener(new l28(this, (byte) 8));
        of7 of7Var2 = this.A1;
        b66 b66Var = b66.N;
        boolean z = true;
        of7Var2.b(b66Var != null && b66Var.r(), false);
        of7 of7Var3 = this.A1;
        b66 b66Var2 = b66.N;
        if (b66Var2 != null && !b66Var2.G) {
            z = false;
        }
        of7Var3.a(z, false);
        addView(this.A1, ame.d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    public final void i0() {
        if (this.z1 != null || getContext() == null) {
            return;
        }
        this.y1 = new ms7(getContext(), this.c2);
        ns7 ns7Var = new ns7(getContext(), this.y1, this.h3);
        this.z1 = ns7Var;
        ns7Var.setOnClickListener(new l28(this, (byte) 9));
        this.z1.setOnLongClickListener(new n28(this, (byte) 1));
        addView(this.z1, ame.d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
        addView(this.y1, ame.d(zk7.c3, 200.0f, 85, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public final void j0() {
        if (this.G1 != null) {
            return;
        }
        if (this.B1 == null) {
            f0();
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.G1 = linearLayout;
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(1.35f);
        imageView.setScaleY(1.35f);
        imageView.setImageResource(R.drawable.mini_switch_lock);
        imageView.setColorFilter(new PorterDuffColorFilter(-8026747, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(getContext());
        this.H1 = textView;
        textView.setTextColor(-8026747);
        this.H1.setTextSize(1, 16.0f);
        this.H1.setText(s76.M0(this.e1 ? 2131744194 : 2131744022, null));
        TextView textView2 = new TextView(getContext());
        this.I1 = textView2;
        textView2.setTextColor(-1);
        this.I1.setTextSize(1, 12.0f);
        TextView textView3 = this.I1;
        int M = nl.M(40.0f);
        textView3.setBackground(gkb.i0(M, M, M, M, 452984831, 855638015, 855638015));
        this.I1.setGravity(17);
        cte.a(this.I1);
        this.I1.setText(s76.M0(2131744021, null));
        this.I1.setPadding(nl.M(7.0f), 0, nl.M(7.0f), 0);
        this.G1.addView(imageView, ame.t(22, 22, 16, 12, 1, 4, 0));
        this.G1.addView(this.H1, ame.s(-2, -2, 16, 0.0f, -0.33f, 0.0f, 0.0f));
        this.G1.addView(this.I1, ame.s(-2, 19, 16, 5.0f, -0.33f, 0.0f, 0.0f));
        this.B1.addView(this.G1, ame.d(-1, -1.0f, zk7.C1, 14.0f, 0.0f, 8.0f, 0.0f));
    }

    public final void k0() {
        if (this.B2 != null) {
            return;
        }
        vb vbVar = new vb(getContext(), (byte) 29);
        this.B2 = vbVar;
        vbVar.setTextSize(1, 14.0f);
        this.B2.setTextColor(fk2.f(0.5f, -16777216, -1));
        this.B2.setGravity(19);
        this.B2.setText(s76.M0(2131744020, null));
        addView(this.B2, ame.d(-2, 40.0f, 3, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l0() {
        if (this.w1 != null) {
            return;
        }
        e38 e38Var = new e38(this, getContext(), (byte) 0);
        this.w1 = e38Var;
        e38Var.setClickable(true);
        addView(this.w1, ame.d(-1, 48.0f, 48, 0.0f, 0.0f, 136.0f, 0.0f));
        x41 x41Var = new x41(this, getContext());
        this.f2 = x41Var;
        x41Var.setOnClickListener(new l28(this, (byte) 7));
        this.w1.addView(this.f2, ame.d(-1, 32.0f, 0, 9.0f, 11.0f, 0.0f, 0.0f));
        gw1 gw1Var = new gw1((byte) 1, getContext(), 0 == true ? 1 : 0);
        this.b2 = gw1Var;
        gw1Var.setAvatarsTextSize(nl.M(18.0f));
        this.w1.addView(this.b2, ame.d(-1, 28.0f, 0, 13.0f, 13.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        this.a2 = textView;
        textView.setTextSize(1, 14.0f);
        this.a2.setTextColor(-1);
        this.w1.addView(this.a2, ame.d(-2, -2.0f, 0, 0.0f, 16.0f, 0.0f, 9.0f));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageDrawable(this.X0.s);
        x41 x41Var2 = this.f2;
        int M = nl.M(15.0f);
        int o = fk2.o(-1, zk7.D1);
        x41Var2.setBackground(gkb.i0(M, M, M, M, 0, o, o));
        imageView.setBackground(gkb.N(fk2.o(-1, zk7.D1), -nl.M(2.0f), -nl.M(2.0f)));
    }

    public final void m0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        if (u0() || this.o1.f) {
            return;
        }
        boolean p = e7c.h(this.c2).p();
        q13 q13Var = this.b0;
        if (p) {
            r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, s76.M0(2131744419, null), false, q13Var).setOnClickListener(new l28(this, (byte) 11));
            return;
        }
        Drawable drawable = getContext().getDrawable(R.drawable.msg_gallery_locked2);
        drawable.setColorFilter(new PorterDuffColorFilter(fk2.f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        s28 s28Var = new s28(getContext().getDrawable(R.drawable.msg_stealth_locked), drawable, (byte) 0);
        a8 c = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, s76.M0(2131744419, null), false, q13Var);
        c.setOnClickListener(new l28(this, (byte) 12));
        c.setIcon(s28Var);
    }

    public final void n0() {
        if (this.A2 != null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131743982, null));
        int i = gkb.G6;
        q13 q13Var = this.b0;
        elb.W(textView, i, q13Var);
        TextView textView2 = new TextView(getContext());
        cte.a(textView2);
        textView2.setText(s76.M0(2131754215, null));
        int i2 = gkb.Hi;
        elb.W(textView2, i2, q13Var);
        textView2.setPadding(nl.M(16.0f), nl.M(12.0f), nl.M(16.0f), nl.M(12.0f));
        textView2.setGravity(17);
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 15.0f);
        int M = nl.M(8.0f);
        int i3 = gkb.Di;
        int w0 = gkb.w0(i3, q13Var);
        int o = fk2.o(gkb.w0(i2, q13Var), 30);
        tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
        alb L = elb.L(i3);
        alb g = elb.g(i2, 30);
        textView2.setBackground(i0);
        elb.j(textView2, i0, L, g, q13Var);
        textView2.setOnClickListener(new x10(this, (byte) 13));
        linearLayout.addView(textView, ame.o(-1, -2));
        linearLayout.addView(textView2, ame.k(0.0f, 24.0f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, ame.d(-1, -2.0f, 17, 72.0f, 0.0f, 72.0f, 0.0f));
        this.C0.addView(frameLayout);
        this.A2 = frameLayout;
    }

    public final void o0() {
        byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.b0, getContext());
        String M0 = s76.M0(u0() ? 2131751522 : 2131751445, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(u0() ? 2131751523 : 2131751446, null);
        alertDialog$Builder.j(s76.M0(2131751556, null), new i28(this, b));
        alertDialog$Builder.g(s76.M0(2131752563, null), new ct7((byte) 14));
        ((q8b) this.q1).h(sdVar);
        sdVar.k();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A0 = true;
        this.E0.I();
        this.G0.I();
        this.F0.I();
        this.L2.I();
        this.N2.I();
        w28 w28Var = this.B1;
        if (w28Var != null) {
            w28Var.i1();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.H0;
            if (i >= arrayList.size()) {
                zk7.f(this.c2).b(this, zk7.U);
                zk7.f(this.c2).b(this, zk7.G2);
                zk7.f(this.c2).b(this, zk7.A5);
                zk7.f(this.c2).b(this, zk7.p3);
                zk7.f(this.c2).b(this, zk7.C5);
                zk7.f(this.c2).b(this, zk7.I5);
                zk7.f(this.c2).b(this, zk7.d3);
                zk7.f(this.c2).b(this, zk7.k3);
                zk7.f(this.c2).b(this, zk7.D);
                zk7.e().b(this, zk7.n4);
                return;
            }
            ((u09) arrayList.get(i)).b(true);
            i++;
        }
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A0 = false;
        this.E0.K();
        this.G0.K();
        this.F0.K();
        this.L2.K();
        this.N2.K();
        w28 w28Var = this.B1;
        if (w28Var != null) {
            w28Var.h1();
        }
        cm cmVar = this.O2;
        if (cmVar != null) {
            cmVar.o(this);
            this.O2 = null;
        }
        em emVar = this.M2;
        if (emVar != null) {
            emVar.d(this);
            this.M2 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.H0;
            if (i >= arrayList.size()) {
                zk7.f(this.c2).n(this, zk7.U);
                zk7.f(this.c2).n(this, zk7.G2);
                zk7.f(this.c2).n(this, zk7.A5);
                zk7.f(this.c2).n(this, zk7.p3);
                zk7.f(this.c2).n(this, zk7.C5);
                zk7.f(this.c2).n(this, zk7.I5);
                zk7.f(this.c2).n(this, zk7.d3);
                zk7.f(this.c2).n(this, zk7.k3);
                zk7.f(this.c2).n(this, zk7.D);
                zk7.e().n(this, zk7.n4);
                return;
            }
            ((u09) arrayList.get(i)).b(false);
            i++;
        }
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.X0.d.setBounds(0, 0, getMeasuredWidth(), nl.M(72.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x042c  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r32, int r33) {
        /*
            Method dump skipped, instructions count: 1211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.Q1 = -1.0f;
        this.v2 = true;
        invalidate();
    }

    public final boolean p0(boolean z) {
        b66 b66Var;
        TLRPC.Peer l;
        long e = e7c.h(this.c2).e();
        long j = this.b1;
        z8b z8bVar = this.j0;
        if (j >= 0) {
            if (z8bVar == null || (b66Var = z8bVar.B0) == null || !b66Var.o()) {
                return false;
            }
            return !z || (l = z8bVar.B0.l()) == null || this.b1 == ib3.n(l) || ib3.n(l) == e || this.b1 == e;
        }
        b66 b66Var2 = z8bVar.B0;
        if (b66Var2 == null || !z) {
            return false;
        }
        TLRPC.Peer l2 = b66Var2.l();
        TLRPC.Chat M0 = d97.s1(this.c2).M0(Long.valueOf(-this.b1));
        if (z8bVar.B0.o() || ha2.w(14, M0)) {
            return l2 == null || this.b1 == ib3.n(l2) || ib3.n(l2) == e7c.h(this.c2).e();
        }
        return false;
    }

    public final void q0(Canvas canvas, int i, int i2) {
        b40 b40Var = this.m2;
        if (((wx) b40Var.e) != null) {
            if (((SurfaceView) b40Var.d) != null) {
                Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                if (Build.VERSION.SDK_INT >= 24) {
                    nl.z0((SurfaceView) b40Var.d, createBitmap);
                }
                if (createBitmap != null) {
                    canvas.drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                    return;
                }
                return;
            }
            TextureView textureView = (TextureView) b40Var.f;
            if (textureView != null) {
                Bitmap bitmap = textureView.getBitmap(i, i2);
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                    return;
                }
                return;
            }
        }
        canvas.save();
        j38 j38Var = this.C0;
        canvas.scale(i / j38Var.getMeasuredWidth(), i2 / j38Var.getMeasuredHeight());
        this.E0.h(canvas, null);
        canvas.restore();
    }

    public final void r0(h6b h6bVar, TL_stories.StoryItem storyItem) {
        z38 z38Var = this.q1;
        j6b j6bVar = new j6b(getContext(), storyItem.pinned ? ConnectionsManager.DEFAULT_DATACENTER_ID : storyItem.expire_date - storyItem.date, this.b0);
        j6bVar.M0(h6bVar);
        do1 do1Var = j6bVar.h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    ((e6b) view).f(false);
                }
            }
        }
        j6bVar.G0(true);
        j6bVar.J1 = new rt6(this, storyItem, (byte) 25);
        ((q8b) z38Var).h(j6bVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x017b, code lost:
    
        if (r3 == r10.F1) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s0(android.view.ViewGroup r11, float r12, float r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d48.s0(android.view.ViewGroup, float, float, boolean):boolean");
    }

    public void setAccount(int i) {
        this.c2 = i;
        this.s1 = d97.s1(i).g0;
        this.K0.b = i;
        n19 n19Var = this.F1;
        if (n19Var != null) {
            n19Var.setCurrentAccount(i);
            this.F1.m(null, null, true);
        }
        n19 n19Var2 = this.R2;
        if (n19Var2 != null) {
            n19Var2.setCurrentAccount(i);
        }
    }

    public void setActive(boolean z) {
        I0(0L, z);
    }

    public void setDelegate(z38 z38Var) {
        this.q1 = z38Var;
    }

    public void setIsVisible(boolean z) {
        if (this.F2 != z) {
            this.F2 = z;
            if (z) {
                this.E0.i1 = 1.0f;
                b0(false);
            }
        }
    }

    public void setLongpressed(boolean z) {
        if (this.k1) {
            this.l2 = z;
            invalidate();
        }
    }

    public void setOffset(float f) {
        boolean z = f == 0.0f;
        if (this.B0 != z) {
            this.B0 = z;
            this.C0.invalidate();
            if (this.k1 && this.j0.a && Build.VERSION.SDK_INT < 33) {
                c17 c17Var = this.v3;
                if (z) {
                    nl.r(c17Var);
                    nl.f3(c17Var, 250L);
                } else {
                    nl.r(c17Var);
                    z8b z8bVar = ((q8b) this.q1).d;
                    z8bVar.l1 = true;
                    z8bVar.U();
                }
            }
        }
    }

    public void setPaused(boolean z) {
        if (this.r1 != z) {
            this.r1 = z;
            tl tlVar = this.E0;
            if (z) {
                tlVar.x0();
                tlVar.u0 = false;
            } else {
                tlVar.w0(false);
                tlVar.u0 = true;
            }
            this.x0 = 0L;
            this.C0.invalidate();
        }
    }

    public final boolean t0(View view, MotionEvent motionEvent) {
        float x = getX();
        j38 j38Var = this.C0;
        float x2 = view.getX() + j38Var.getX() + x;
        float y = view.getY() + j38Var.getY() + getY();
        return motionEvent.getX() >= x2 && motionEvent.getX() <= x2 + ((float) view.getWidth()) && motionEvent.getY() >= y && motionEvent.getY() <= y + ((float) view.getHeight());
    }

    public final boolean u0() {
        i2b i2bVar;
        z8b z8bVar = this.j0;
        return (z8bVar == null || (i2bVar = z8bVar.O0) == null || i2bVar.e != 4) ? false : true;
    }

    public final boolean v0() {
        TLRPC.User X1;
        return u0() && (X1 = d97.s1(this.c2).X1(Long.valueOf(this.j0.O0.d))) != null && X1.bot && X1.bot_can_edit;
    }

    public abstract boolean w0();

    public final void x0(ValueAnimator valueAnimator) {
        this.D3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = (-nl.M(8.0f)) * this.D3;
        a48 a48Var = this.O0;
        a48Var.setTranslationY(f);
        a48Var.setAlpha(1.0f - this.D3);
        float f2 = (-nl.M(8.0f)) * this.D3;
        ImageView imageView = this.T;
        imageView.setTranslationY(f2);
        imageView.setAlpha(1.0f - this.D3);
        float f3 = (-nl.M(8.0f)) * this.D3;
        ImageView imageView2 = this.U;
        imageView2.setTranslationY(f3);
        imageView2.setAlpha(1.0f - this.D3);
        float f4 = (-nl.M(8.0f)) * this.D3;
        z5 z5Var = this.V;
        z5Var.setTranslationY(f4);
        z5Var.setAlpha((1.0f - this.D3) * this.E2);
        e38 e38Var = this.w1;
        if (e38Var != null) {
            e38Var.setTranslationY(nl.M(8.0f) * this.D3);
            this.w1.setAlpha(1.0f - this.D3);
        }
        k6b k6bVar = this.c0;
        if (k6bVar != null) {
            k6bVar.setTranslationY((-nl.M(8.0f)) * this.D3);
            k6bVar.setAlpha(1.0f - this.D3);
        }
        this.k0.setAlpha(1.0f - this.D3);
        z38 z38Var = this.q1;
        float f5 = z38Var == null ? 0.0f : ((q8b) z38Var).d.W;
        float hideInterfaceAlpha = getHideInterfaceAlpha();
        e38 e38Var2 = this.d0;
        if (e38Var2 != null) {
            e38Var2.setAlpha((1.0f - this.D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        ImageView imageView3 = this.n0;
        if (imageView3 != null) {
            imageView3.setAlpha((1.0f - this.D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        e38 e38Var3 = this.p0;
        if (e38Var3 != null) {
            e38Var3.setAlpha((1.0f - this.D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        w28 w28Var = this.B1;
        if (w28Var != null) {
            w28Var.setAlpha(1.0f - this.D3);
            invalidate();
        }
        this.C0.invalidate();
    }

    public final void y0(b29 b29Var) {
        boolean z;
        TLRPC.Reaction reaction;
        c48 c48Var = this.o1;
        TL_stories.StoryItem storyItem = c48Var.a;
        if (storyItem == null) {
            return;
        }
        TLRPC.Reaction reaction2 = storyItem.sent_reaction;
        boolean z2 = reaction2 != null;
        if (reaction2 != null && b29Var == null) {
            V();
            this.s1.i0(this.b1, c48Var.a, null);
        } else if (b29Var == null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(this.c2).r.get("❤");
            if (tL_availableReaction != null) {
                this.P2 = false;
                TLRPC.Document document = tL_availableReaction.around_animation;
                String a = x19.a();
                vj5 b = vj5.b(document);
                ImageReceiver imageReceiver = this.L2;
                imageReceiver.d0(b, a, null, null, null, 0);
                if (imageReceiver.y() != null) {
                    imageReceiver.y().J(0, false, true);
                }
                this.Q2 = true;
                this.s1.i0(this.b1, c48Var.a, b29.c(tL_availableReaction));
            }
        } else {
            V();
            this.s1.i0(this.b1, c48Var.a, b29Var);
        }
        TL_stories.StoryItem storyItem2 = c48Var.a;
        e38 e38Var = this.d0;
        if (storyItem2 == null || (reaction = storyItem2.sent_reaction) == null) {
            this.e0.setReaction(null);
            e38Var.setContentDescription(s76.M0(2131754846, null));
            z = false;
        } else {
            z2 = !z2;
            this.e0.setReaction(b29.d(reaction));
            e38Var.setContentDescription(s76.M0(2131754845, null));
            try {
                performHapticFeedback(3);
            } catch (Exception unused) {
            }
            z = true;
        }
        if (this.d1 && z2) {
            TL_stories.StoryItem storyItem3 = c48Var.a;
            if (storyItem3.views == null) {
                storyItem3.views = new TL_stories.TL_storyViews();
            }
            TL_stories.StoryViews storyViews = c48Var.a.views;
            int i = storyViews.reactions_count + (z ? 1 : -1);
            storyViews.reactions_count = i;
            if (i < 0) {
                storyViews.reactions_count = 0;
            }
        }
        TL_stories.StoryItem storyItem4 = c48Var.a;
        e29.b(reaction2, storyItem4.sent_reaction, storyItem4.views);
        c1(true);
    }

    public final void z0() {
        b66 b66Var;
        if (this.n3 == null) {
            z8b z8bVar = this.j0;
            if (z8bVar != null && (b66Var = z8bVar.B0) != null) {
                if (b66Var.s == null ? false : !r1.messages_enabled) {
                    return;
                }
            }
            TLRPC.TL_channels_sendAsPeers L1 = d97.s1(this.c2).L1(this.b1, true);
            this.n3 = L1;
            w28 w28Var = this.B1;
            if (w28Var == null || L1 == null) {
                return;
            }
            w28Var.F2(true);
        }
    }
}
