package p000;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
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
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class d48 extends fja implements vk7 {

    /* renamed from: E3 */
    public static final /* synthetic */ int f11171E3 = 0;

    /* renamed from: A0 */
    public boolean f11172A0;

    /* renamed from: A1 */
    public of7 f11173A1;

    /* renamed from: A2 */
    public FrameLayout f11174A2;

    /* renamed from: A3 */
    private final Path f11175A3;

    /* renamed from: B0 */
    public boolean f11176B0;

    /* renamed from: B1 */
    public w28 f11177B1;

    /* renamed from: B2 */
    public C1645vb f11178B2;

    /* renamed from: B3 */
    public boolean f11179B3;

    /* renamed from: C0 */
    public final j38 f11180C0;

    /* renamed from: C1 */
    public pw1 f11181C1;

    /* renamed from: C2 */
    public boolean f11182C2;

    /* renamed from: C3 */
    public ValueAnimator f11183C3;

    /* renamed from: D0 */
    public final FrameLayout f11184D0;

    /* renamed from: D1 */
    public xc5 f11185D1;

    /* renamed from: D2 */
    public y28 f11186D2;

    /* renamed from: D3 */
    public float f11187D3;

    /* renamed from: E0 */
    public final C1581tl f11188E0;

    /* renamed from: E1 */
    public ValueAnimator f11189E1;

    /* renamed from: E2 */
    public float f11190E2;

    /* renamed from: F0 */
    public final ImageReceiver f11191F0;

    /* renamed from: F1 */
    public n19 f11192F1;

    /* renamed from: F2 */
    public boolean f11193F2;

    /* renamed from: G0 */
    public final ImageReceiver f11194G0;

    /* renamed from: G1 */
    public LinearLayout f11195G1;

    /* renamed from: G2 */
    public boolean f11196G2;

    /* renamed from: H0 */
    public final ArrayList f11197H0;

    /* renamed from: H1 */
    public TextView f11198H1;

    /* renamed from: H2 */
    public boolean f11199H2;

    /* renamed from: I0 */
    public Runnable f11200I0;

    /* renamed from: I1 */
    public TextView f11201I1;

    /* renamed from: I2 */
    public boolean f11202I2;

    /* renamed from: J0 */
    public final h38 f11203J0;

    /* renamed from: J1 */
    public p4b f11204J1;

    /* renamed from: J2 */
    public boolean f11205J2;

    /* renamed from: K0 */
    public final br3 f11206K0;

    /* renamed from: K1 */
    public ViewPropertyAnimator f11207K1;

    /* renamed from: K2 */
    public boolean f11208K2;

    /* renamed from: L0 */
    public v0a f11209L0;

    /* renamed from: L1 */
    public final ni0 f11210L1;

    /* renamed from: L2 */
    public final ImageReceiver f11211L2;

    /* renamed from: M0 */
    public float f11212M0;

    /* renamed from: M1 */
    public final ni0 f11213M1;

    /* renamed from: M2 */
    public C0287em f11214M2;

    /* renamed from: N0 */
    public final e90 f11215N0;

    /* renamed from: N1 */
    public final Paint f11216N1;

    /* renamed from: N2 */
    public final ImageReceiver f11217N2;

    /* renamed from: O0 */
    public final a48 f11218O0;

    /* renamed from: O1 */
    public int f11219O1;

    /* renamed from: O2 */
    public C0135cm f11220O2;

    /* renamed from: P0 */
    public final q4b f11221P0;

    /* renamed from: P1 */
    public ValueAnimator f11222P1;

    /* renamed from: P2 */
    public boolean f11223P2;

    /* renamed from: Q0 */
    public lgf f11224Q0;

    /* renamed from: Q1 */
    public float f11225Q1;

    /* renamed from: Q2 */
    public boolean f11226Q2;

    /* renamed from: R0 */
    public int f11227R0;

    /* renamed from: R1 */
    public float f11228R1;

    /* renamed from: R2 */
    public n19 f11229R2;

    /* renamed from: S0 */
    public C0009a8 f11230S0;

    /* renamed from: S1 */
    public float f11231S1;

    /* renamed from: S2 */
    public boolean f11232S2;

    /* renamed from: T */
    public final ImageView f11233T;

    /* renamed from: T0 */
    public y38 f11234T0;

    /* renamed from: T1 */
    public int f11235T1;

    /* renamed from: T2 */
    public float f11236T2;

    /* renamed from: U */
    public final ImageView f11237U;

    /* renamed from: U0 */
    public TL_stories.PeerStories f11238U0;

    /* renamed from: U1 */
    public boolean f11239U1;

    /* renamed from: U2 */
    public boolean f11240U2;

    /* renamed from: V */
    public final C1787z5 f11241V;

    /* renamed from: V0 */
    public final ArrayList f11242V0;

    /* renamed from: V1 */
    public boolean f11243V1;

    /* renamed from: V2 */
    public float f11244V2;

    /* renamed from: W */
    public final kz8 f11245W;

    /* renamed from: W0 */
    public final ArrayList f11246W0;

    /* renamed from: W1 */
    public boolean f11247W1;

    /* renamed from: W2 */
    public int f11248W2;

    /* renamed from: X0 */
    public final b48 f11249X0;

    /* renamed from: X1 */
    public boolean f11250X1;

    /* renamed from: X2 */
    public int f11251X2;

    /* renamed from: Y0 */
    public final ck9 f11252Y0;

    /* renamed from: Y1 */
    public int f11253Y1;

    /* renamed from: Y2 */
    public int f11254Y2;

    /* renamed from: Z0 */
    public ArrayList f11255Z0;

    /* renamed from: Z1 */
    public final int f11256Z1;

    /* renamed from: Z2 */
    public k28 f11257Z2;

    /* renamed from: a0 */
    public final ImageView f11258a0;

    /* renamed from: a1 */
    public int f11259a1;

    /* renamed from: a2 */
    public TextView f11260a2;

    /* renamed from: a3 */
    public float f11261a3;

    /* renamed from: b0 */
    public final q13 f11262b0;

    /* renamed from: b1 */
    public long f11263b1;

    /* renamed from: b2 */
    public gw1 f11264b2;

    /* renamed from: b3 */
    public boolean f11265b3;

    /* renamed from: c0 */
    public final k6b f11266c0;

    /* renamed from: c1 */
    public boolean f11267c1;

    /* renamed from: c2 */
    public int f11268c2;

    /* renamed from: c3 */
    public ot6 f11269c3;

    /* renamed from: d0 */
    public final e38 f11270d0;

    /* renamed from: d1 */
    public boolean f11271d1;

    /* renamed from: d2 */
    public int f11272d2;

    /* renamed from: d3 */
    public C0009a8 f11273d3;

    /* renamed from: e0 */
    public t2b f11274e0;

    /* renamed from: e1 */
    public boolean f11275e1;

    /* renamed from: e2 */
    public boolean f11276e2;

    /* renamed from: e3 */
    public C0009a8 f11277e3;

    /* renamed from: f0 */
    public xc5 f11278f0;

    /* renamed from: f1 */
    public boolean f11279f1;

    /* renamed from: f2 */
    public x41 f11280f2;

    /* renamed from: f3 */
    public final pi0 f11281f3;

    /* renamed from: g0 */
    public xc5 f11282g0;

    /* renamed from: g1 */
    public boolean f11283g1;

    /* renamed from: g2 */
    public boolean f11284g2;

    /* renamed from: g3 */
    public final tv4 f11285g3;

    /* renamed from: h0 */
    public xc5 f11286h0;

    /* renamed from: h1 */
    public long f11287h1;

    /* renamed from: h2 */
    public float f11288h2;

    /* renamed from: h3 */
    public final gi0 f11289h3;

    /* renamed from: i0 */
    public int f11290i0;

    /* renamed from: i1 */
    public final float f11291i1;

    /* renamed from: i2 */
    public d11 f11292i2;

    /* renamed from: i3 */
    public TL_stories.TL_premium_boostsStatus f11293i3;

    /* renamed from: j0 */
    public final z8b f11294j0;

    /* renamed from: j1 */
    public int f11295j1;

    /* renamed from: j2 */
    public C1259r f11296j2;

    /* renamed from: j3 */
    public xd1 f11297j3;

    /* renamed from: k0 */
    public final n38 f11298k0;

    /* renamed from: k1 */
    public boolean f11299k1;

    /* renamed from: k2 */
    public int f11300k2;

    /* renamed from: k3 */
    public long f11301k3;

    /* renamed from: l0 */
    public final r28 f11302l0;

    /* renamed from: l1 */
    public int f11303l1;

    /* renamed from: l2 */
    public boolean f11304l2;

    /* renamed from: l3 */
    public long f11305l3;

    /* renamed from: m0 */
    public final View f11306m0;

    /* renamed from: m1 */
    public int f11307m1;

    /* renamed from: m2 */
    public final b40 f11308m2;

    /* renamed from: m3 */
    public boolean f11309m3;

    /* renamed from: n0 */
    public final ImageView f11310n0;

    /* renamed from: n1 */
    public int f11311n1;

    /* renamed from: n2 */
    public final C0064ao f11312n2;

    /* renamed from: n3 */
    public TLRPC.TL_channels_sendAsPeers f11313n3;

    /* renamed from: o0 */
    public final LinearLayout f11314o0;

    /* renamed from: o1 */
    public final c48 f11315o1;

    /* renamed from: o2 */
    public final C1545sm f11316o2;

    /* renamed from: o3 */
    public final k28 f11317o3;

    /* renamed from: p0 */
    public final e38 f11318p0;

    /* renamed from: p1 */
    public final C1435pp f11319p1;

    /* renamed from: p2 */
    public final C1545sm f11320p2;

    /* renamed from: p3 */
    public int f11321p3;

    /* renamed from: q0 */
    public C1546sn f11322q0;

    /* renamed from: q1 */
    public z38 f11323q1;

    /* renamed from: q2 */
    public float f11324q2;

    /* renamed from: q3 */
    public final k28 f11325q3;

    /* renamed from: r0 */
    public C1546sn f11326r0;

    /* renamed from: r1 */
    public boolean f11327r1;

    /* renamed from: r2 */
    public long f11328r2;

    /* renamed from: r3 */
    public final ArrayList f11329r3;

    /* renamed from: s0 */
    public C1545sm f11330s0;

    /* renamed from: s1 */
    public p2b f11331s1;

    /* renamed from: s2 */
    public boolean f11332s2;

    /* renamed from: s3 */
    public final ArrayList f11333s3;

    /* renamed from: t0 */
    public C1545sm f11334t0;

    /* renamed from: t1 */
    public boolean f11335t1;

    /* renamed from: t2 */
    public boolean f11336t2;

    /* renamed from: t3 */
    public boolean f11337t3;

    /* renamed from: u0 */
    public boolean f11338u0;

    /* renamed from: u1 */
    public boolean f11339u1;

    /* renamed from: u2 */
    public boolean f11340u2;

    /* renamed from: u3 */
    public boolean f11341u3;

    /* renamed from: v0 */
    public boolean f11342v0;

    /* renamed from: v1 */
    public boolean f11343v1;

    /* renamed from: v2 */
    public boolean f11344v2;

    /* renamed from: v3 */
    public final c17 f11345v3;

    /* renamed from: w0 */
    public long f11346w0;

    /* renamed from: w1 */
    public e38 f11347w1;

    /* renamed from: w2 */
    public yc5 f11348w2;

    /* renamed from: w3 */
    public final C1545sm f11349w3;

    /* renamed from: x0 */
    public long f11350x0;

    /* renamed from: x1 */
    public mk2 f11351x1;

    /* renamed from: x2 */
    public final yb8 f11352x2;

    /* renamed from: x3 */
    public final C1545sm f11353x3;

    /* renamed from: y0 */
    public boolean f11354y0;

    /* renamed from: y1 */
    public ms7 f11355y1;

    /* renamed from: y2 */
    public boolean f11356y2;

    /* renamed from: y3 */
    public final C1545sm f11357y3;

    /* renamed from: z0 */
    public boolean f11358z0;

    /* renamed from: z1 */
    public ns7 f11359z1;

    /* renamed from: z2 */
    public c38 f11360z2;

    /* renamed from: z3 */
    public float f11361z3;

    /* JADX WARN: Multi-variable type inference failed */
    public d48(Context context, final z8b z8bVar, b48 b48Var, q13 q13Var) {
        super(context, null);
        this.f11176B0 = true;
        this.f11197H0 = new ArrayList();
        this.f11227R0 = -5;
        this.f11291i1 = 1.0f;
        c48 c48Var = new c48(this);
        this.f11315o1 = c48Var;
        this.f11225Q1 = -1.0f;
        this.f11228R1 = -1.0f;
        this.f11231S1 = -1.0f;
        this.f11256Z1 = ConnectionsManager.generateClassGuid();
        this.f11316o2 = new C1545sm(this);
        this.f11320p2 = new C1545sm(this);
        yb8 yb8Var = new yb8();
        this.f11352x2 = yb8Var;
        this.f11190E2 = 1.0f;
        this.f11317o3 = new k28(this, (byte) 0);
        this.f11325q3 = new k28(this, (byte) 1);
        this.f11329r3 = new ArrayList();
        this.f11333s3 = new ArrayList();
        this.f11345v3 = new c17(this, (byte) 8);
        this.f11349w3 = new C1545sm(this);
        this.f11353x3 = new C1545sm(this);
        this.f11357y3 = new C1545sm(this);
        this.f11175A3 = new Path();
        yb8Var.f86615E = new il4((Object) this, (byte) 19);
        b40 b40Var = new b40();
        b40Var.f4484g = new ArrayList();
        this.f11308m2 = b40Var;
        this.f11312n2 = new C0064ao((int[]) null);
        this.f11242V0 = new ArrayList();
        this.f11246W0 = new ArrayList();
        C1581tl c1581tl = new C1581tl(this, (byte) 5);
        this.f11188E0 = c1581tl;
        c1581tl.f49854B0 = false;
        c1581tl.f49853A1 = true;
        c1581tl.f49967y = true;
        c1581tl.m17958T(0);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f11211L2 = imageReceiver;
        imageReceiver.f49853A1 = true;
        imageReceiver.f49967y = true;
        imageReceiver.m17958T(3);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f11217N2 = imageReceiver2;
        imageReceiver2.f49853A1 = true;
        imageReceiver2.f49967y = true;
        imageReceiver2.m17958T(3);
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.f11191F0 = imageReceiver3;
        imageReceiver3.f49853A1 = true;
        imageReceiver3.f49967y = true;
        imageReceiver3.m17958T(0);
        ImageReceiver imageReceiver4 = new ImageReceiver(null);
        this.f11194G0 = imageReceiver4;
        imageReceiver4.f49853A1 = true;
        imageReceiver4.f49967y = true;
        imageReceiver4.m17958T(0);
        c1581tl.f49907a = Arrays.asList(imageReceiver3, imageReceiver4);
        this.f11215N0 = new e90((ckb) null);
        this.f11294j0 = z8bVar;
        this.f11249X0 = b48Var;
        this.f11319p1 = b48Var.f4527g;
        this.f11331s1 = d97.m5125s1(e7c.f14729t0).m5225O1();
        b48Var.f4532l.setColor(-16777216);
        this.f11216N1 = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(687865855);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setColor(352321535);
        this.f11262b0 = q13Var;
        setClipChildren(false);
        h38 h38Var = new h38(this, context, this.f11180C0, q13Var, z8bVar);
        this.f11203J0 = h38Var;
        gi0 gi0Var = new gi0(q13Var, gkb.f23286Je, 0.8f);
        this.f11289h3 = gi0Var;
        qv4 qv4Var = new qv4();
        qv4Var.m22952a(fk2.m7629f(0.2f, -16777216, -1));
        if (Build.VERSION.SDK_INT < 31 || !gba.m8837e()) {
            this.f11285g3 = null;
        } else {
            tv4 tv4Var = new tv4(qv4Var);
            this.f11285g3 = tv4Var;
            tv4Var.m26167k(AbstractC1097nl.m16645M(8.0f));
            qv4Var = tv4Var;
        }
        cfc cfcVar = new cfc(this);
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = this;
        this.f11281f3 = pi0Var;
        this.f11210L1 = pi0Var.mo21854c(this, gi0Var, false);
        ni0 mo21854c = pi0Var.mo21854c(this, gi0Var, false);
        this.f11213M1 = mo21854c;
        mo21854c.m16507v(AbstractC1097nl.m16645M(32.0f));
        j38 j38Var = new j38(this, context, b48Var, z8bVar);
        this.f11180C0 = j38Var;
        j38Var.setClipChildren(false);
        this.f11206K0 = new br3(this.f11268c2, j38Var);
        j38Var.addView(h38Var, ame.m1236c(-1.0f, -1));
        n38 n38Var = new n38(this, getContext(), z8bVar.f89472E, z8bVar, q13Var);
        this.f11298k0 = n38Var;
        n38Var.f69233b0.setOnClickListener(new l28(this, (byte) 1));
        ImageView imageView = new ImageView(context);
        this.f11310n0 = imageView;
        imageView.setImageDrawable(b48Var.f4533m);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        imageView.setPadding(m16645M, m16645M, m16645M, m16645M);
        imageView.setOnClickListener(new l28(this, (byte) 2));
        imageView.setContentDescription(s76.m24195M0(2131745132, null));
        cte.m4607a(imageView);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(b48Var.f4534n);
        imageView2.setPadding(m16645M, m16645M, m16645M, m16645M);
        e38 e38Var = new e38(this, getContext(), (byte) 1);
        this.f11318p0 = e38Var;
        C1546sn c1546sn = this.f11326r0;
        if (c1546sn != null) {
            c1546sn.setCallback(e38Var);
        }
        e38Var.setWillNotDraw(false);
        e38Var.setOnClickListener(new l28(this, (byte) 3));
        e38 e38Var2 = new e38(this, getContext(), (byte) 2);
        this.f11270d0 = e38Var2;
        C1546sn c1546sn2 = this.f11322q0;
        if (c1546sn2 != null) {
            c1546sn2.setCallback(e38Var2);
        }
        e38Var2.setWillNotDraw(false);
        byte b = 4;
        e38Var2.setOnClickListener(new l28(this, b));
        e38Var2.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, z8bVar, b));
        t2b t2bVar = new t2b(context, b48Var);
        this.f11274e0 = t2bVar;
        t2bVar.setPadding(m16645M, m16645M, m16645M, m16645M);
        e38Var2.addView(this.f11274e0, ame.m1238e(40, 40, 3));
        e38Var.addView(imageView2, ame.m1238e(40, 40, 3));
        cte.m4608b(e38Var2, 0.3f, 5.0f);
        cte.m4608b(e38Var, 0.3f, 5.0f);
        final byte b2 = 1;
        c1581tl.f49853A1 = true;
        c1581tl.m17995p0(j38Var);
        ck9 ck9Var = new ck9(10);
        this.f11252Y0 = ck9Var;
        j38Var.setOutlineProvider(ck9Var);
        j38Var.setClipToOutline(true);
        addView(j38Var);
        a48 a48Var = new a48(context, c48Var);
        this.f11218O0 = a48Var;
        a48Var.setOnClickListener(new View.OnClickListener(this) { // from class: m28

            /* renamed from: b */
            public final /* synthetic */ d48 f41023b;

            {
                this.f41023b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                z8b z8bVar2 = z8bVar;
                d48 d48Var = this.f41023b;
                switch (b3) {
                    case 0:
                        if (!d48Var.f11315o1.m3618h()) {
                            d48Var.m4944R0(true);
                            break;
                        } else {
                            z8bVar2.m32178T();
                            if (!z8b.f89463D1) {
                                d97.m5112e1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d48Var.f11241V.setContentDescription(s76.m24195M0(!z8b.f89463D1 ? 2131748058 : 2131743379, null));
                            break;
                        }
                    default:
                        long j = e7c.m6212h(d48Var.f11268c2).f14773n;
                        long j2 = d48Var.f11263b1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                z8bVar2.m32171L(vr1.m27927ga(j2));
                                break;
                            } else {
                                z8bVar2.m32171L(ProfileActivity.m19996a3(j2));
                                break;
                            }
                        } else {
                            Bundle m29752j = ws6.m29752j(1, TeXSymbolParser.TYPE_ATTR);
                            m29752j.putLong("dialog_id", d48Var.f11263b1);
                            z8bVar2.m32171L(new ci6(m29752j, null));
                            break;
                        }
                }
            }
        });
        j38Var.addView(a48Var, ame.m1237d(-1, -2.0f, 0, 0.0f, 17.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11184D0 = frameLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(150L);
        layoutTransition.disableTransitionType(2);
        layoutTransition.enableTransitionType(4);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f11314o0 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.addView(imageView, ame.m1251r(40, 40, 5));
        linearLayout.addView(e38Var, ame.m1251r(40, 40, 5));
        linearLayout.addView(e38Var2, ame.m1251r(40, 40, 5));
        addView(linearLayout, ame.m1237d(-2, -2.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        this.f11233T = imageView3;
        imageView3.setImageDrawable(b48Var.f4537q);
        imageView3.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        imageView3.setBackground(gkb.m9602f0(-1, 1, -1));
        imageView3.setContentDescription(s76.m24195M0(2131754834, null));
        j38Var.addView(imageView3, ame.m1237d(40, 40.0f, 53, 2.0f, 15.0f, 2.0f, 0.0f));
        ImageView imageView4 = new ImageView(context);
        this.f11237U = imageView4;
        imageView4.setImageDrawable(b48Var.f4538r);
        imageView4.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        imageView4.setBackground(gkb.m9602f0(-1, 1, -1));
        imageView4.setContentDescription(s76.m24195M0(2131754803, null));
        j38Var.addView(imageView4, ame.m1237d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        imageView4.setOnClickListener(new g37(z8bVar, (byte) 10));
        imageView3.setOnClickListener(new ViewOnClickListenerC1725xh(this, q13Var, z8bVar, context, b48Var, (byte) 10));
        C1787z5 c1787z5 = new C1787z5(context, (byte) 23);
        this.f11241V = c1787z5;
        j38Var.addView(c1787z5, ame.m1237d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.f11245W = kz8Var;
        kz8Var.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
        c1787z5.addView(kz8Var);
        ImageView imageView5 = new ImageView(context);
        this.f11258a0 = imageView5;
        imageView5.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
        imageView5.setImageDrawable(b48Var.f4540t);
        c1787z5.addView(imageView5);
        imageView5.setVisibility(8);
        k6b k6bVar = new k6b(context);
        this.f11266c0 = k6bVar;
        k6bVar.setOnClickListener(new l28(this, (byte) 0));
        j38Var.addView(k6bVar, ame.m1237d(60, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        final byte b3 = 0;
        c1787z5.setOnClickListener(new View.OnClickListener(this) { // from class: m28

            /* renamed from: b */
            public final /* synthetic */ d48 f41023b;

            {
                this.f41023b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                z8b z8bVar2 = z8bVar;
                d48 d48Var = this.f41023b;
                switch (b32) {
                    case 0:
                        if (!d48Var.f11315o1.m3618h()) {
                            d48Var.m4944R0(true);
                            break;
                        } else {
                            z8bVar2.m32178T();
                            if (!z8b.f89463D1) {
                                d97.m5112e1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d48Var.f11241V.setContentDescription(s76.m24195M0(!z8b.f89463D1 ? 2131748058 : 2131743379, null));
                            break;
                        }
                    default:
                        long j = e7c.m6212h(d48Var.f11268c2).f14773n;
                        long j2 = d48Var.f11263b1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                z8bVar2.m32171L(vr1.m27927ga(j2));
                                break;
                            } else {
                                z8bVar2.m32171L(ProfileActivity.m19996a3(j2));
                                break;
                            }
                        } else {
                            Bundle m29752j = ws6.m29752j(1, TeXSymbolParser.TYPE_ATTR);
                            m29752j.putLong("dialog_id", d48Var.f11263b1);
                            z8bVar2.m32171L(new ci6(m29752j, null));
                            break;
                        }
                }
            }
        });
        this.f11221P0 = new q4b(this, b48Var);
        j38Var.addView(n38Var, ame.m1237d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f11306m0 = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216}));
        r28 r28Var = new r28(this, context, z8bVar, z8bVar.f89570w, view, frameLayout, z8bVar);
        this.f11302l0 = r28Var;
        j38Var.addView(view, ame.m1238e(-1, zk7.f90696c3, 87));
        j38Var.addView(r28Var, ame.m1237d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        j38Var.addView(frameLayout, ame.m1237d(-1, 100.0f, 0, 0.0f, 55.0f, 0.0f, 0.0f));
        int m16645M2 = AbstractC1097nl.m16645M(20.0f);
        int m7638o = fk2.m7638o(-1, 100);
        c1787z5.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o, m7638o));
        int m16645M3 = AbstractC1097nl.m16645M(20.0f);
        int m7638o2 = fk2.m7638o(-1, 100);
        imageView3.setBackground(gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, m7638o2, m7638o2));
        int m16645M4 = AbstractC1097nl.m16645M(20.0f);
        int m7638o3 = fk2.m7638o(-1, 100);
        imageView4.setBackground(gkb.m9611i0(m16645M4, m16645M4, m16645M4, m16645M4, 0, m7638o3, m7638o3));
        int m16645M5 = AbstractC1097nl.m16645M(20.0f);
        int m7638o4 = fk2.m7638o(-1, 100);
        imageView.setBackground(gkb.m9611i0(m16645M5, m16645M5, m16645M5, m16645M5, 0, m7638o4, m7638o4));
        int m16645M6 = AbstractC1097nl.m16645M(20.0f);
        int m7638o5 = fk2.m7638o(-1, 100);
        e38Var2.setBackground(gkb.m9611i0(m16645M6, m16645M6, m16645M6, m16645M6, 0, m7638o5, m7638o5));
        int m16645M7 = AbstractC1097nl.m16645M(20.0f);
        int m7638o6 = fk2.m7638o(-1, 100);
        e38Var.setBackground(gkb.m9611i0(m16645M7, m16645M7, m16645M7, m16645M7, 0, m7638o6, m7638o6));
        sib sibVar = n38Var.f69231W;
        View m27599m = sibVar.m27599m(context);
        AbstractC1097nl.m16603D2(m27599m);
        addView(m27599m);
        sibVar.f76106D = new po1(this, (byte) 2);
        sibVar.m27591Q(this);
    }

    /* renamed from: K0 */
    public static void m4924K0(o2b o2bVar, ImageReceiver imageReceiver, String str) {
        if (o2bVar.f47617s) {
            imageReceiver.m17963Y(null, null, vj5.m27612g(o2bVar.f47613f), str, null, null, null, 0L, null, null, 0);
        } else {
            imageReceiver.m17964Z(vj5.m27612g(o2bVar.f47612e), str, null, null, null, 0L, null, null, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C0418i5 getAccountInstance() {
        return C0418i5.m11387a(this.f11268c2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getHideInterfaceAlpha() {
        float f = 1.0f - this.f11316o2.f66986c;
        w1a w1aVar = this.f11294j0.f89573x;
        return (1.0f - (w1aVar == null ? 0.0f : w1aVar.f79093f)) * f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getMessageMinPrice() {
        z8b z8bVar;
        if (!this.f11315o1.f7612f || (z8bVar = this.f11294j0) == null || z8bVar.f89469B0 == null || m4978p0(true)) {
            return 0L;
        }
        return z8bVar.f89469B0.m2327m();
    }

    /* renamed from: A0 */
    public final boolean m4928A0() {
        w28 w28Var = this.f11177B1;
        if (w28Var == null) {
            return false;
        }
        boolean z = w28Var.f51249o3;
        if (z) {
            w28Var.m18989g2();
        }
        AbstractC1097nl.m16744f3(new k28(this, (byte) 5), 300L);
        return z;
    }

    /* renamed from: B0 */
    public final void m4929B0() {
        long j;
        q28 q28Var;
        lu0 lu0Var;
        int i;
        d97.m5112e1().edit().putInt("taptostoryhighlighthint", 3).apply();
        TLRPC.TL_textWithEntities textWithEntities = this.f11177B1.getTextWithEntities();
        long m6219e = e7c.m6212h(this.f11268c2).m6219e();
        TLRPC.Peer m2326l = this.f11294j0.f89469B0.m2326l();
        if (m2326l != null) {
            m6219e = ib3.m11606n(m2326l);
        }
        Context context = getContext();
        int i2 = this.f11268c2;
        String m11610r = ib3.m11610r(i2, this.f11263b1);
        long messageMinPrice = getMessageMinPrice();
        long j2 = this.f11301k3;
        q28 q28Var2 = new q28(this, (byte) 0);
        q13 q13Var = new q13();
        lu0 lu0Var2 = new lu0(1, (ckb) q13Var, context, false);
        lu0Var2.m15143F();
        lu0Var2.f40379u0 = false;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        lu0Var2.f40317N = m26549i;
        int[] iArr = d97.m5125s1(i2).f11869W3;
        CharSequence m28882j0 = w07.m28882j0(textWithEntities, false, false, new TextPaint());
        if (m28882j0 instanceof Spannable) {
            Spannable spannable = (Spannable) m28882j0;
            j = j2;
            q28Var = q28Var2;
            lu0Var = lu0Var2;
            i = ((C1098nm[]) spannable.getSpans(0, m28882j0.length(), C1098nm.class)).length + ((uq3[]) spannable.getSpans(0, m28882j0.length(), uq3.class)).length;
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
            int i3 = length * 7;
            int i4 = iArr[i3];
            int[] iArr2 = iArr;
            int i5 = iArr2[i3 + 2];
            if (i <= iArr2[i3 + 3] && m28882j0.length() <= i5) {
                max = Math.max(max, i4);
                break;
            } else {
                length--;
                iArr = iArr2;
            }
        }
        long[] jArr = {max};
        View a21Var = new a21(null, context, true);
        r56 r56Var = new r56();
        r56Var.f62251c = m6219e;
        r56Var.f62254f = textWithEntities;
        r56Var.f62255g = jArr[0];
        m56 m56Var = new m56(i2, context, true);
        LinearLayout m26549i2 = ug9.m26549i(context, 0);
        C0389hd c0389hd = new C0389hd(context, s76.m24195M0(2131748558, null), q13Var);
        m26549i2.addView(c0389hd, ame.m1250q(-1, -1, 1.0f, zk7.f90814v1, 0, 0, 5, 0));
        C0389hd c0389hd2 = new C0389hd(context, s76.m24195M0(2131748559, null), q13Var);
        m26549i2.addView(c0389hd2, ame.m1250q(-1, -1, 1.0f, zk7.f90814v1, 5, 0, 5, 0));
        C0389hd c0389hd3 = new C0389hd(context, s76.m24195M0(2131748560, null), q13Var);
        m26549i2.addView(c0389hd3, ame.m1250q(-1, -1, 1.0f, zk7.f90814v1, 5, 0, 0, 0));
        pc5 pc5Var = new pc5(context, q13Var, r6);
        q28 q28Var3 = q28Var;
        v8c[] v8cVarArr = {new oc5(jArr, a21Var, new gk2[1], r56Var, m56Var, i2, c0389hd, c0389hd2, c0389hd3, pc5Var, new boolean[]{true}, (byte) 0)};
        m56Var.set(r56Var);
        int i6 = 9;
        int[] iArr3 = {1, 50, 100, 500, 1000, 2000, 5000, 7500, 10000};
        int m16924f = d97.m5125s1(i2).f11979n4.f60611W2.m16924f();
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        while (true) {
            if (i7 >= i6) {
                break;
            }
            int[] iArr4 = iArr3;
            if (iArr3[i7] >= messageMinPrice) {
                if (i7 > 0 && arrayList.isEmpty() && iArr4[i7] > messageMinPrice) {
                    arrayList.add(Integer.valueOf((int) messageMinPrice));
                }
                int i8 = iArr4[i7];
                if (i8 > m16924f) {
                    arrayList.add(Integer.valueOf(m16924f));
                    break;
                } else {
                    arrayList.add(Integer.valueOf(i8));
                    if (iArr4[i7] == m16924f) {
                        break;
                    }
                }
            }
            i7++;
            iArr3 = iArr4;
            i6 = 9;
        }
        if (arrayList.isEmpty() || ((Integer) AbstractC1442pw.m22206i(1, arrayList)).intValue() < m16924f) {
            arrayList.add(Integer.valueOf(m16924f));
        }
        int[] iArr5 = new int[arrayList.size()];
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            iArr5[i9] = ((Integer) arrayList.get(i9)).intValue();
        }
        pc5Var.f31525f0 = iArr5;
        pc5Var.setValue((int) jArr[0]);
        m26549i.addView(pc5Var, ame.m1244k(0.0f, -52.0f, 0.0f, -42.0f, -1, -2));
        v8cVarArr[0].mo82a(Integer.valueOf((int) jArr[0]));
        m26549i.addView(m26549i2, ame.m1244k(16.0f, 0.0f, 16.0f, 0.0f, -1, 56));
        int i10 = gkb.f23883j5;
        TextView m31028b = xue.m31028b(context, 20.0f, i10, true, q13Var);
        ug9.m26556p(m31028b, 17, null, 2131748555);
        m26549i.addView(m31028b, ame.m1244k(42.0f, 18.0f, 42.0f, 9.0f, -1, -2));
        TextView m31028b2 = xue.m31028b(context, 14.0f, i10, false, q13Var);
        m31028b2.setGravity(17);
        ug9.m26557q(null, null, 2131748556, new Object[]{m11610r}, m31028b2);
        m26549i.addView(m31028b2, ame.m1244k(42.0f, 0.0f, 42.0f, 0.0f, -1, -2));
        m26549i.addView(m56Var, ame.m1253t(-2, -2, 17, 42, 22, 42, 20));
        m26549i.addView(a21Var, ame.m1244k(16.0f, 0.0f, 16.0f, 12.0f, -1, 48));
        lu0Var.show();
        a21Var.setOnClickListener(new ns4(q28Var3, jArr, lu0Var, (byte) 4));
    }

    /* renamed from: C0 */
    public final void m4930C0() {
        c48 c48Var = this.f11315o1;
        if (c48Var.f7607a == null) {
            return;
        }
        TL_stories.TL_stories_exportStoryLink tL_stories_exportStoryLink = new TL_stories.TL_stories_exportStoryLink();
        tL_stories_exportStoryLink.f50491id = c48Var.f7607a.f50486id;
        tL_stories_exportStoryLink.peer = d97.m5125s1(this.f11268c2).m5344j1(this.f11263b1);
        ConnectionsManager.getInstance(this.f11268c2).sendRequest(tL_stories_exportStoryLink, new d38());
    }

    /* renamed from: D0 */
    public final void m4931D0() {
        if (this.f11177B1 == null) {
            return;
        }
        m4965d0();
        this.f11292i2.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        this.f11292i2.m23043X0(-1, true);
        d11 d11Var = this.f11292i2;
        d11Var.f61563a1 = this.f11263b1;
        d11Var.m23093v0();
        this.f11292i2.m23069j0().setText(this.f11177B1.getFieldText());
        ((q8b) this.f11323q1).m22550h(this.f11292i2);
    }

    /* renamed from: E0 */
    public final void m4932E0() {
        Bundle bundle = new Bundle();
        long j = this.f11263b1;
        if (j < 0) {
            bundle.putLong("chat_id", -j);
        } else {
            bundle.putLong("user_id", j);
        }
        TLRPC.Dialog m5246S0 = d97.m5125s1(this.f11268c2).m5246S0(this.f11263b1);
        if (m5246S0 != null) {
            bundle.putInt("message_id", m5246S0.top_message);
        }
        this.f11294j0.m32171L(new vr1(bundle));
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        if (((p000.in9) r5).f30522U == r8) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f2, code lost:
    
        if (((p000.bn9) r5).f6251b0 == r8) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034c  */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4933F0(long j) {
        TLRPC.Document document;
        Uri uri;
        TLRPC.Document document2;
        b66 b66Var;
        ic8 ic8Var;
        ic8 ic8Var2;
        if (!this.f11299k1) {
            this.f11308m2.f4482e = null;
            return;
        }
        c48 c48Var = this.f11315o1;
        if (!c48Var.f7612f) {
            if (!c48Var.f7611e) {
                f84.m7247b("PeerStoriesView.requestVideoPlayer(" + j + "): null, not a video");
                ((q8b) this.f11323q1).m22545c(null, null, 0L, this.f11308m2);
                b40 b40Var = this.f11308m2;
                b40Var.f4482e = null;
                b40Var.f4478a = false;
                return;
            }
            if (c48Var.m3613c() == null || !new File(this.f11315o1.m3613c()).exists()) {
                TL_stories.StoryItem storyItem = this.f11315o1.f7607a;
                if (storyItem != null) {
                    storyItem.dialogId = this.f11263b1;
                    try {
                        document2 = p2b.m21392B(this.f11268c2, storyItem);
                        try {
                            TL_stories.StoryItem storyItem2 = this.f11315o1.f7607a;
                            if (storyItem2.fileReference == 0) {
                                storyItem2.fileReference = b84.m2447H(this.f11268c2).m2471G(this.f11315o1.f7607a);
                            }
                            StringBuilder sb = new StringBuilder("?account=");
                            sb.append(this.f11268c2);
                            sb.append("&id=");
                            sb.append(document2.f50268id);
                            sb.append("&hash=");
                            sb.append(document2.access_hash);
                            sb.append("&dc=");
                            sb.append(document2.dc_id);
                            sb.append("&size=");
                            sb.append(document2.size);
                            sb.append("&mime=");
                            sb.append(URLEncoder.encode(document2.mime_type, "UTF-8"));
                            sb.append("&rid=");
                            sb.append(this.f11315o1.f7607a.fileReference);
                            sb.append("&name=");
                            sb.append(URLEncoder.encode(b84.m2443C(document2), "UTF-8"));
                            sb.append("&reference=");
                            byte[] bArr = document2.file_reference;
                            if (bArr == null) {
                                bArr = new byte[0];
                            }
                            sb.append(Utilities.m18151f(bArr));
                            sb.append("&sid=");
                            sb.append(this.f11315o1.f7607a.f50486id);
                            sb.append("&did=");
                            sb.append(this.f11315o1.f7607a.dialogId);
                            Uri parse = Uri.parse("tg://" + b84.m2465s(null, document2) + sb.toString());
                            f84.m7247b("StoryViewer requestVideoPlayer(" + j + "): playing from " + parse);
                            this.f11328r2 = (long) (w07.m28798H0(document2) * 1000.0d);
                            uri = parse;
                            document = document2;
                        } catch (Exception unused) {
                            document = document2;
                            uri = null;
                            if (uri == null) {
                            }
                            ((q8b) this.f11323q1).m22545c(document, uri, j, this.f11308m2);
                            this.f11180C0.invalidate();
                            return;
                        }
                    } catch (Exception unused2) {
                        document2 = null;
                    }
                } else {
                    document = null;
                    uri = null;
                }
            } else {
                Uri fromFile = Uri.fromFile(new File(this.f11315o1.m3613c()));
                f84.m7247b("StoryViewer requestVideoPlayer(" + j + "): playing from attachPath " + fromFile);
                this.f11328r2 = 0L;
                uri = fromFile;
                document = null;
            }
            if (uri == null) {
                f84.m7247b("PeerStoriesView.requestVideoPlayer(" + j + "): playing from null?");
            }
            ((q8b) this.f11323q1).m22545c(document, uri, j, this.f11308m2);
            this.f11180C0.invalidate();
            return;
        }
        z38 z38Var = this.f11323q1;
        TL_stories.StoryItem storyItem3 = c48Var.f7607a;
        long j2 = this.f11263b1;
        int i = storyItem3.f50486id;
        TLRPC.TL_messageMediaVideoStream tL_messageMediaVideoStream = (TLRPC.TL_messageMediaVideoStream) storyItem3.media;
        boolean z = tL_messageMediaVideoStream.rtmp_stream;
        TLRPC.InputGroupCall inputGroupCall = tL_messageMediaVideoStream.call;
        b40 b40Var2 = this.f11308m2;
        q8b q8bVar = (q8b) z38Var;
        q8bVar.m22551i(true, true);
        b66 b66Var2 = q8bVar.f59202d.f89469B0;
        if (b66Var2 == null || b66Var2.f4693b != j2 || !b66Var2.m2323i(inputGroupCall)) {
            c66 c66Var = q8bVar.f59202d.f89473E0;
            if (c66Var != null) {
                c66Var.m3675e(j2, null);
                c66 c66Var2 = q8bVar.f59202d.f89473E0;
                c66Var2.getClass();
                jjb jjbVar = c66Var2.f7700c;
                if (jjbVar != null) {
                    jjbVar.m13377a();
                }
                j66 j66Var = c66Var2.f7702e;
                if (j66Var != null) {
                    if (j66Var.f33272d != 0 || j66Var.f33273e != 0) {
                        j66Var.f33273e = 0;
                        j66Var.f33272d = 0;
                        j66Var.requestLayout();
                    }
                    x41 x41Var = c66Var2.f7703f;
                    x41Var.f82524c = null;
                    x41Var.invalidate();
                }
                c66Var2.f7710y = false;
                c66Var2.m3676f(false, false);
            }
            g66 g66Var = g66.f20631E;
            if (g66Var == null || g66Var.f20633b == null || (ic8Var2 = g66Var.f20632a) == null || !ic8Var2.m11637g() || !g66Var.f20633b.m2323i(inputGroupCall)) {
                b66Var = null;
            } else {
                b66Var = g66Var.f20633b;
                if (g66Var.f20632a != null) {
                    fc8 fc8Var = g66Var.f20636e;
                    g66Var.f20636e = null;
                    f66 f66Var = g66Var.f20635d;
                    if (f66Var != null) {
                        f66Var.f17504a = null;
                    }
                    i66 i66Var = g66Var.f20637f;
                    g66Var.f20637f = null;
                    g66Var.f20632a.m11631a(new h05(fc8Var, i66Var, (byte) 7));
                }
            }
            z8b z8bVar = q8bVar.f59202d;
            b66 b66Var3 = z8bVar.f89469B0;
            if (b66Var3 != null && b66Var3 != b66Var) {
                if (b66Var3.f4699n || g66.m8367a(b66Var3)) {
                    if (b66Var == null) {
                        z8b z8bVar2 = q8bVar.f59202d;
                        c66 c66Var3 = z8bVar2.f89473E0;
                        b66 b66Var4 = z8bVar2.f89469B0;
                        if (b66Var4 instanceof in9) {
                            j66 j66Var2 = c66Var3.f7702e;
                            if (j66Var2 != null) {
                            }
                        } else if (b66Var4 instanceof bn9) {
                            jjb jjbVar2 = c66Var3.f7700c;
                            if (jjbVar2 == null) {
                                jjbVar2 = null;
                            }
                            if (jjbVar2 != null) {
                            }
                        } else {
                            c66Var3.getClass();
                        }
                    }
                    q8bVar.f59202d.f89469B0.mo2319d();
                } else {
                    q8bVar.f59202d.f89469B0.m2322h();
                }
                z8bVar = q8bVar.f59202d;
                z8bVar.f89469B0 = null;
            }
            if (b66Var != null) {
                z8bVar.f89469B0 = b66Var;
            }
            g66 g66Var2 = g66.f20631E;
            if (g66Var2 != null && (ic8Var = g66Var2.f20632a) != null && ic8Var.m11637g()) {
                g66Var2.f20632a.m11632b();
            }
            z8b z8bVar3 = q8bVar.f59202d;
            y8b y8bVar = z8bVar3.f89468A0;
            if (y8bVar != null) {
                y8bVar.release(null);
                z8bVar3 = q8bVar.f59202d;
                z8bVar3.f89468A0 = null;
            }
            b40 b40Var3 = z8bVar3.f89477G0;
            if (b40Var3 != null) {
                b40Var3.f4480c = null;
                b40Var3.f4479b = null;
                b40Var3.f4478a = false;
                b40Var3.f4482e = null;
                b40Var3.f4483f = null;
                b40Var3.f4481d = null;
                b40Var3.m2240b();
                z8bVar3 = q8bVar.f59202d;
                z8bVar3.f89477G0 = null;
            }
            if (z8bVar3.f89469B0 == null) {
                b66 b66Var5 = b66.f4682N;
                if (b66Var5 == null || !b66Var5.m2323i(inputGroupCall)) {
                    z8b z8bVar4 = q8bVar.f59202d;
                    z8bVar4.f89469B0 = b66.m2307g(q8bVar.f59201c, z8bVar4.f89536h, storyItem3, j2, i, z, inputGroupCall, false, false);
                } else {
                    q8bVar.f59202d.f89469B0 = b66.f4682N;
                }
            }
            z8b z8bVar5 = q8bVar.f59202d;
            z8bVar5.f89473E0.m3671a(z8bVar5.f89469B0);
            z8b z8bVar6 = q8bVar.f59202d;
            b66 b66Var6 = z8bVar6.f89469B0;
            g66 g66Var3 = g66.f20631E;
            if (g66Var3 == null) {
                g66Var3 = new g66();
                g66.f20631E = g66Var3;
            }
            ic8 ic8Var3 = g66Var3.f20632a;
            if (ic8Var3 != null && ic8Var3.m11636f()) {
                ic8 ic8Var4 = g66Var3.f20632a;
                if (ic8Var4.f29687c != 0) {
                    if (g66Var3.f20633b != b66Var6) {
                        ic8Var4.m11632b();
                    }
                    z8b z8bVar7 = q8bVar.f59202d;
                    z8bVar7.f89477G0 = b40Var2;
                    b40Var2.f4478a = false;
                    b40Var2.f4482e = z8bVar7.f89577z0;
                    b40Var2.f4483f = z8bVar7.f89473E0.getVideoTextureView();
                    z8b z8bVar8 = q8bVar.f59202d;
                    b40 b40Var4 = z8bVar8.f89477G0;
                    c66 c66Var4 = z8bVar8.f89473E0;
                    c66Var4.getClass();
                    b40Var4.f4481d = null;
                    b40Var4.f4479b = z8bVar8.f89469B0;
                    c66Var4.m3675e(j2, b40Var4);
                    q8bVar.f59202d.f89477G0.m2240b();
                }
            }
            g66Var3.f20634c = z8bVar6;
            g66Var3.m8368b(b66Var6);
            ic8 ic8Var5 = g66Var3.f20632a;
            if (ic8Var5 == null || !ic8Var5.m11636f()) {
                g66Var3.f20632a = v73.m27353c().m27359k(g66Var3);
            }
            d66 d66Var = g66Var3.f20642w;
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            LaunchActivity launchActivity2 = g66Var3.f20643x;
            if (launchActivity2 != launchActivity) {
                if (launchActivity2 != null) {
                    launchActivity2.f52652a1.remove(d66Var);
                }
                g66Var3.f20643x = launchActivity;
                if (launchActivity != null) {
                    launchActivity.f52652a1.add(d66Var);
                }
            }
            g66Var3.f20632a.m11635e();
            z8b z8bVar72 = q8bVar.f59202d;
            z8bVar72.f89477G0 = b40Var2;
            b40Var2.f4478a = false;
            b40Var2.f4482e = z8bVar72.f89577z0;
            b40Var2.f4483f = z8bVar72.f89473E0.getVideoTextureView();
            z8b z8bVar82 = q8bVar.f59202d;
            b40 b40Var42 = z8bVar82.f89477G0;
            c66 c66Var42 = z8bVar82.f89473E0;
            c66Var42.getClass();
            b40Var42.f4481d = null;
            b40Var42.f4479b = z8bVar82.f89469B0;
            c66Var42.m3675e(j2, b40Var42);
            q8bVar.f59202d.f89477G0.m2240b();
        }
        this.f11180C0.invalidate();
    }

    /* renamed from: G0 */
    public final void m4934G0() {
        c48 c48Var = this.f11315o1;
        TL_stories.StoryItem storyItem = c48Var.f7607a;
        if ((storyItem == null && c48Var.f7608b == null) || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        File m3616f = c48Var.m3616f();
        boolean z = c48Var.f7611e;
        if (m3616f == null || !m3616f.exists()) {
            m4942P0();
            return;
        }
        MediaController.m18029g0(m3616f.toString(), getContext(), z ? 1 : 0, null, null, new C1457qa((byte) 4, this, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4935H0(Uri uri) {
        TL_stories.StoryItem storyItem;
        String str;
        int indexOf;
        Uri parse;
        String str2;
        if (uri == null || (storyItem = this.f11315o1.f7607a) == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        String uri2 = uri.toString();
        boolean z = true;
        if (uri2.contains("com.google.android.apps.photos.contentprovider")) {
            try {
                str = uri2.split("/1/")[1];
                indexOf = str.indexOf("/ACTUAL");
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (indexOf != -1) {
                parse = Uri.parse(URLDecoder.decode(str.substring(0, indexOf), "UTF-8"));
                String m16681T0 = AbstractC1097nl.m16681T0(parse);
                if (cy0.f10489b) {
                    if (m16681T0 == null) {
                        String uri3 = parse.toString();
                        String m18033q = MediaController.m18033q(-1L, parse, "file");
                        if (m18033q == null) {
                            m4941O0();
                            return;
                        }
                        str2 = uri3;
                        m16681T0 = m18033q;
                        z = false;
                        if (z) {
                            h5a.m10155S(getAccountInstance(), null, null, parse, null, null, this.f11263b1, null, null, storyItem, null, true, null, null);
                            return;
                        } else {
                            h5a.m10155S(getAccountInstance(), m16681T0, str2, null, null, null, this.f11263b1, null, null, storyItem, null, true, null, null);
                            return;
                        }
                    }
                    z = false;
                }
                str2 = m16681T0;
                if (z) {
                }
            }
        }
        parse = uri;
        String m16681T02 = AbstractC1097nl.m16681T0(parse);
        if (cy0.f10489b) {
        }
        str2 = m16681T02;
        if (z) {
        }
    }

    /* renamed from: I0 */
    public final void m4936I0(long j, boolean z) {
        if (this.f11299k1 != z) {
            this.f11299k1 = z;
            kz8 kz8Var = this.f11245W;
            if (z) {
                if (this.f11294j0.f89516a && Build.VERSION.SDK_INT < 33) {
                    z8b z8bVar = ((q8b) this.f11323q1).f59202d;
                    z8bVar.f89546l1 = true;
                    z8bVar.m32179U();
                    c17 c17Var = this.f11345v3;
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16744f3(c17Var, 100L);
                }
                m4933F0(j);
                m4954X0();
                kz8Var.setAnimation(this.f11249X0.f4541u);
                this.f11299k1 = true;
                this.f11218O0.f315a.getImageReceiver().m18007v0(true, true);
                c48 c48Var = this.f11315o1;
                if (c48Var.f7607a != null) {
                    f84.m7247b("StoryViewer displayed story dialogId=" + this.f11263b1 + " storyId=" + c48Var.f7607a.f50486id + " " + c48Var.m3614d());
                }
            } else {
                m4957Z();
                kz8Var.m14526a();
                this.f11209L0 = null;
                this.f11304l2 = false;
                this.f11316o2.m24800e(true, 0.0f);
                this.f11180C0.invalidate();
                invalidate();
                m4959a0();
                z8b z8bVar2 = ((q8b) this.f11323q1).f59202d;
                z8bVar2.f89481I0 = false;
                z8bVar2.m32179U();
            }
            this.f11188E0.m17958T(this.f11299k1 ? 3 : 2);
            this.f11191F0.m17958T(this.f11299k1 ? 2 : 0);
            this.f11194G0.m17958T(this.f11299k1 ? 2 : 0);
            if (this.f11267c1 || this.f11271d1) {
                p2b p2bVar = this.f11331s1;
                long j2 = this.f11263b1;
                boolean z2 = this.f11299k1;
                zd6 zd6Var = p2bVar.f56008m;
                lfc lfcVar = (lfc) zd6Var.m32277f(j2);
                if (lfcVar == null) {
                    lfcVar = new lfc(p2bVar.f55996a, j2, p2bVar);
                    zd6Var.m32282k(j2, lfcVar);
                }
                lfcVar.m14845b(z2);
            }
        }
    }

    /* renamed from: J0 */
    public final void m4937J0(int i, long j) {
        if (this.f11263b1 != j) {
            c48 c48Var = this.f11315o1;
            c48Var.f7608b = null;
            c48Var.f7607a = null;
        }
        this.f11263b1 = j;
        this.f11255Z0 = null;
        m4955Y(i);
        TL_stories.PeerStories peerStories = this.f11294j0.f89497Q0;
        p2b p2bVar = this.f11331s1;
        boolean z = true;
        if (peerStories != null) {
            p2bVar.m21415U(peerStories, true);
            return;
        }
        TL_stories.PeerStories m21461x = p2bVar.m21461x(j);
        if (m21461x == null) {
            m21461x = p2bVar.m21462y(j);
        } else {
            z = false;
        }
        p2bVar.m21415U(m21461x, z);
    }

    /* renamed from: L0 */
    public final void m4938L0(long j, boolean z, boolean z2) {
        if (!z && j == this.f11305l3 && this.f11309m3 == z2) {
            return;
        }
        this.f11305l3 = j;
        this.f11309m3 = z2;
        a48 a48Var = this.f11218O0;
        if (j < 0) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-j));
            rc0 rc0Var = a48Var.f316b;
            rc0 rc0Var2 = a48Var.f316b;
            rc0Var.mo17750l(AbstractC1097nl.m16598C2(m5212M0 == null ? "" : m5212M0.title), false);
            if (m5212M0 == null || !m5212M0.verified) {
                rc0Var2.m17748i(null);
                return;
            }
            Drawable mutate = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate.setAlpha(zk7.f90703d4);
            jk2 jk2Var = new jk2(mutate, null);
            jk2Var.f34400x = true;
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            jk2Var.f34395h = m16645M;
            jk2Var.f34396n = m16645M2;
            rc0Var2.m17748i(jk2Var);
            return;
        }
        if (this.f11267c1 && !z2) {
            a48Var.f316b.mo17750l(s76.m24195M0(2131745314, null), false);
            a48Var.f316b.m17748i(null);
            return;
        }
        TLRPC.User m5272X1 = d97.m5125s1(this.f11268c2).m5272X1(Long.valueOf(j));
        if (m5272X1 == null || !m5272X1.verified) {
            a48Var.f316b.m17748i(null);
        } else {
            Drawable mutate2 = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate2.setAlpha(zk7.f90703d4);
            jk2 jk2Var2 = new jk2(mutate2, null);
            jk2Var2.f34400x = true;
            int m16645M3 = AbstractC1097nl.m16645M(16.0f);
            int m16645M4 = AbstractC1097nl.m16645M(16.0f);
            jk2Var2.f34395h = m16645M3;
            jk2Var2.f34396n = m16645M4;
            a48Var.f316b.m17748i(jk2Var2);
        }
        if (m5272X1 != null) {
            a48Var.f316b.mo17750l(xq3.m30930m(AbstractC1097nl.m16598C2(vs2.m28529p(m5272X1)), a48Var.f316b.getPaint().getFontMetricsInt(), false, null, 0), false);
        } else {
            a48Var.f316b.mo17750l(null, false);
        }
    }

    /* renamed from: M0 */
    public final void m4939M0(float f, float f2, v0a v0aVar) {
        this.f11212M0 = f;
        this.f11261a3 = 1.0f / f2;
        if (this.f11209L0 != v0aVar) {
            this.f11209L0 = v0aVar;
            if (v0aVar != null) {
                ImageReceiver imageReceiver = v0aVar.f74923a;
                if (imageReceiver.m17990n() != null) {
                    Bitmap copy = imageReceiver.m17990n().copy(Bitmap.Config.ARGB_8888, false);
                    C1581tl c1581tl = this.f11188E0;
                    c1581tl.f49917d0 = null;
                    c1581tl.f49909a1.setShader(null);
                    c1581tl.m18005u0(new BitmapDrawable(copy));
                }
            }
        }
    }

    /* renamed from: N0 */
    public final void m4940N0(boolean z) {
        c48 c48Var = this.f11315o1;
        if (c48Var.f7607a != null) {
            z8b z8bVar = this.f11294j0;
            if (z8bVar.f89531f != null) {
                String m3612b = c48Var.m3612b();
                if (!z) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", m3612b);
                    LaunchActivity.f52611F1.startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131744378, null)), 500);
                    return;
                }
                c38 c38Var = new c38(this, z8bVar.f89531f.getContext(), m3612b, m3612b, d97.m5125s1(this.f11268c2).m5366m5() && (!(this.f11271d1 || r7c.m23374C(this.f11263b1)) || ha2.m10393t0(this.f11271d1 ? d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1)) : null)), new nr0(this.f11262b0, (byte) 5));
                this.f11360z2 = c38Var;
                c38Var.f65938Z1 = true;
                TL_stories.StoryItem storyItem = c48Var.f7607a;
                storyItem.dialogId = this.f11263b1;
                c38Var.f65977w2 = storyItem;
                c38Var.f65951j2 = new iu3((Object) this, (byte) 24);
                ((q8b) this.f11323q1).m22550h(c38Var);
            }
        }
    }

    /* renamed from: O0 */
    public final void m4941O0() {
        j38 j38Var = this.f11180C0;
        q13 q13Var = this.f11262b0;
        new a01(j38Var, q13Var).m56t(s76.m24195M0(2131743363, null), q13Var).mo22340j();
    }

    /* renamed from: P0 */
    public final void m4942P0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11262b0, getContext());
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        dialogC1536sd.f66224U = s76.m24195M0(2131746893, null);
        ((q8b) this.f11323q1).m22550h(dialogC1536sd);
    }

    /* renamed from: Q0 */
    public final void m4943Q0(boolean z) {
        if (this.f11232S2 != z) {
            c48 c48Var = this.f11315o1;
            if (c48Var.f7607a != null) {
                this.f11232S2 = z;
                byte b = 0;
                if (z) {
                    this.f11229R2.setVisibility(0);
                }
                this.f11229R2.setStoryItem(c48Var.f7607a);
                z8b z8bVar = ((q8b) this.f11323q1).f59202d;
                z8bVar.f89555p1 = z;
                z8bVar.m32179U();
                if (!z) {
                    if (this.f11229R2.getReactionsWindow() != null) {
                        this.f11229R2.getReactionsWindow().m30001e();
                    }
                    this.f11229R2.animate().alpha(0.0f).setDuration(150L).setListener(new u28(this, b)).start();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11236T2, z ? 1.0f : 0.0f);
                this.f11229R2.setTransitionProgress(this.f11236T2);
                ofFloat.addUpdateListener(new o28(this, (byte) 1));
                ofFloat.addListener(new t28(this, z, b));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.f10809g);
                ofFloat.start();
            }
        }
    }

    /* renamed from: R0 */
    public final void m4944R0(boolean z) {
        if (this.f11282g0 == null) {
            xc5 xc5Var = new xc5(getContext(), 1);
            xc5Var.m30436o(1.0f, -56.0f);
            this.f11282g0 = xc5Var;
            xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
            this.f11180C0.addView(this.f11282g0, ame.m1237d(-1, -2.0f, 55, 0.0f, 52.0f, 0.0f, 0.0f));
        }
        this.f11282g0.m30442u(s76.m24195M0(z ? 2131744136 : 2131743986, null));
        this.f11282g0.m30444w();
    }

    /* renamed from: S0 */
    public final void m4945S0() {
        if (this.f11283g1) {
            return;
        }
        byte b = 1;
        if (this.f11275e1) {
            if (this.f11293i3 != null && this.f11297j3 != null) {
                q06.m22362i1(new or0(this, (byte) 9), this.f11293i3, this.f11297j3, this.f11263b1, true);
                return;
            }
            z8b z8bVar = this.f11294j0;
            if (z8bVar != null) {
                z8bVar.f89544k1 = true;
                z8bVar.m32179U();
            }
            d97.m5125s1(this.f11268c2).m5171G0().m31485a(this.f11263b1, new q28(this, b));
            return;
        }
        w28 w28Var = this.f11177B1;
        int i = -this.f11227R0;
        this.f11227R0 = i;
        AbstractC1097nl.m16599C3(i, w28Var, null);
        wt0.APP_ERROR.m29790a();
        String m23393r = this.f11263b1 >= 0 ? r7c.m23393r(d97.m5125s1(this.f11268c2).m5272X1(Long.valueOf(this.f11263b1))) : "";
        boolean m5221N3 = d97.m5125s1(this.f11268c2).m5221N3();
        q13 q13Var = this.f11262b0;
        j38 j38Var = this.f11180C0;
        (m5221N3 ? new a01(j38Var, q13Var).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743288, m23393r))) : new a01(j38Var, q13Var).m25K(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743288, m23393r)), s76.m24195M0(2131743289, null), new k28(this, (byte) 11))).mo22340j();
    }

    /* renamed from: T0 */
    public final boolean m4946T0(boolean z) {
        if (this.f11294j0.f89499R0) {
            z = !z;
        }
        int i = this.f11295j1;
        if (z) {
            if (i < getStoriesCount() - 1) {
                this.f11295j1++;
                m4952W0(false);
                return true;
            }
        } else if (i > 0) {
            this.f11295j1 = i - 1;
            m4952W0(false);
            return true;
        }
        return false;
    }

    /* renamed from: U */
    public final void m4947U(boolean z) {
        d48 currentPeerView;
        C1259r c1259r = this.f11296j2;
        if (c1259r != null) {
            c1259r.m19288f(false);
        }
        long j = this.f11263b1;
        TL_stories.StoryItem storyItem = this.f11315o1.f7607a;
        z8b z8bVar = this.f11294j0;
        z8bVar.getClass();
        if (j != 0 && storyItem != null) {
            z8b.f89464E1.remove(j + (j >> 16) + (storyItem.f50486id << 16));
        }
        this.f11202I2 = true;
        p8b p8bVar = z8bVar.f89552o0;
        if (p8bVar != null && (currentPeerView = p8bVar.getCurrentPeerView()) != null) {
            currentPeerView.m4963c0();
        }
        if (z) {
            sz0 m24J = new a01(this.f11180C0, this.f11262b0).m24J(R.raw.forward, s76.m24195M0(2131748227, null), s76.m24195M0(2131743079, null), 5000, false, new k28(this, (byte) 4));
            m24J.f68770s = false;
            m24J.m25314k(false);
        }
        d97.m5125s1(this.f11268c2).m5393r0(this.f11263b1, 0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: U0 */
    public final void m4948U0(long j) {
        String str;
        boolean z;
        TLRPC.Chat chat;
        int i = this.f11268c2;
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            str = m5272X1.first_name;
            z = m5272X1.stories_hidden;
            chat = m5272X1;
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            str = m5212M0.title;
            z = m5212M0.stories_hidden;
            chat = m5212M0;
        }
        AbstractC1097nl.m16744f3(new sp0(this, d97.m5125s1(this.f11268c2), j, !z, str, chat), 200L);
    }

    /* renamed from: V */
    public final void m4949V() {
        t2b t2bVar = this.f11274e0;
        t2bVar.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new C0098bl(t2bVar, (byte) 1)).setDuration(150L).start();
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        t2b t2bVar2 = new t2b(getContext(), this.f11249X0);
        this.f11274e0 = t2bVar2;
        t2bVar2.setPadding(m16645M, m16645M, m16645M, m16645M);
        this.f11274e0.setAlpha(0.0f);
        this.f11274e0.setScaleX(0.8f);
        this.f11274e0.setScaleY(0.8f);
        this.f11274e0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L);
        this.f11270d0.addView(this.f11274e0, ame.m1238e(40, 40, 3));
        this.f11226Q2 = false;
    }

    /* renamed from: V0 */
    public final void m4950V0() {
        if (d97.m5125s1(this.f11268c2).m5366m5()) {
            File m3616f = this.f11315o1.m3616f();
            if (m3616f == null || !m3616f.exists()) {
                m4942P0();
                return;
            }
            c38 c38Var = this.f11360z2;
            if (c38Var != null) {
                c38Var.dismiss();
            }
            AbstractC1097nl.m16744f3(new k28(this, (byte) 8), 120L);
        }
    }

    /* renamed from: W */
    public final void m4951W(boolean z) {
        ValueAnimator valueAnimator = this.f11183C3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11187D3, z ? 1.0f : 0.0f);
        this.f11183C3 = ofFloat;
        ofFloat.addUpdateListener(new o28(this, (byte) 2));
        this.f11183C3.addListener(new t28(this, z, (byte) 1));
        this.f11183C3.setDuration(420L);
        this.f11183C3.setInterpolator(d03.f10810h);
        this.f11183C3.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x092d, code lost:
    
        if (r1.f7613g == (r6 == null && r6.translated && r6.translatedText != null && android.text.TextUtils.equals(r6.translatedLng, p000.tzb.m26215C0()))) goto L413;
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
    /* renamed from: W0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4952W0(boolean z) {
        TL_stories.StoryItem storyItem;
        o2b o2bVar;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        w8b w8bVar;
        ImageReceiver imageReceiver;
        boolean z6;
        ArrayList<TLRPC.PhotoSize> arrayList;
        TL_stories.StoryItem storyItem2;
        TL_stories.StoryItem storyItem3;
        o2b o2bVar2;
        TLRPC.MessageMedia messageMedia;
        TL_stories.StoryItem storyItem4;
        o4b o4bVar;
        o4b o4bVar2;
        z8b z8bVar;
        boolean z7;
        w28 w28Var;
        o2b o2bVar3;
        sz0 sz0Var;
        TL_stories.StoryItem storyItem5;
        o2b o2bVar4;
        long j;
        byte b;
        byte b2;
        CharSequence charSequence;
        TL_stories.StoryItem storyItem6;
        int i2;
        b66 b66Var;
        TLRPC.MessageMedia messageMedia2;
        xc5 xc5Var;
        xc5 xc5Var2;
        i2b i2bVar;
        TL_stories.StoryItem storyItem7;
        CharSequence charSequence2;
        TL_stories.StoryItem storyItem8;
        c48 c48Var;
        z38 z38Var;
        boolean z8;
        LinearLayout linearLayout;
        w28 w28Var2;
        byte b3;
        w28 w28Var3;
        pw1 pw1Var;
        mk2 mk2Var;
        of7 of7Var;
        c48 c48Var2;
        TL_stories.StoryItem storyItem9;
        boolean z9;
        boolean z10;
        o2b o2bVar5;
        o2b o2bVar6;
        xc5 xc5Var3;
        int i3;
        ImageView imageView;
        ImageView imageView2;
        c48 c48Var3;
        TLRPC.Reaction reaction;
        TL_stories.StoryItem storyItem10;
        int i4;
        boolean z11;
        TL_stories.StoryItem storyItem11;
        int i5;
        b66 b66Var2;
        boolean z12;
        z8b z8bVar2;
        b66 b66Var3;
        String str;
        b66 b66Var4;
        int i6;
        TLRPC.GroupCall groupCall;
        BitmapDrawable bitmapDrawable;
        o2b o2bVar7;
        TLRPC.MessageMedia messageMedia3;
        i2b i2bVar2;
        if (this.f11242V0.isEmpty() && this.f11246W0.isEmpty()) {
            return;
        }
        this.f11344v2 = true;
        c48 c48Var4 = this.f11315o1;
        TL_stories.StoryItem storyItem12 = c48Var4.f7607a;
        o2b o2bVar8 = c48Var4.f7608b;
        String m8282s = g3b.m8282s();
        this.f11358z0 = false;
        this.f11182C2 = false;
        int i7 = this.f11295j1;
        boolean z13 = this.f11335t1;
        boolean z14 = this.f11339u1;
        boolean z15 = this.f11343v1;
        z8b z8bVar3 = this.f11294j0;
        if (z8bVar3 == null || (i2bVar2 = z8bVar3.f89493O0) == null || i2bVar2.f28718e != 4) {
            storyItem = (i7 < 0 || i7 >= this.f11242V0.size()) ? null : (TL_stories.StoryItem) this.f11242V0.get(i7);
            int size = i7 - this.f11242V0.size();
            o2bVar = (size < 0 || size >= this.f11246W0.size()) ? null : (o2b) this.f11246W0.get(size);
        } else {
            o2bVar = (i7 < 0 || i7 >= this.f11246W0.size()) ? null : (o2b) this.f11246W0.get(i7);
            int size2 = i7 - this.f11246W0.size();
            storyItem = (size2 < 0 || size2 >= this.f11242V0.size()) ? null : (TL_stories.StoryItem) this.f11242V0.get(size2);
        }
        TL_stories.StoryItem storyItem13 = storyItem;
        this.f11315o1.f7609c = null;
        if (o2bVar != null) {
            this.f11339u1 = false;
            boolean z16 = o2bVar.f47603J;
            this.f11343v1 = z16;
            this.f11335t1 = !z16;
            C1581tl c1581tl = this.f11188E0;
            c1581tl.f49854B0 = false;
            c1581tl.f49956t1 = (short) 150;
            Bitmap bitmap = o2bVar.f47610c.f47858b1;
            if (bitmap != null) {
                Bitmap createBitmap = Bitmap.createBitmap(bitmap);
                Utilities.blurBitmap(createBitmap, 3);
                bitmapDrawable = new BitmapDrawable(createBitmap);
            } else {
                bitmapDrawable = null;
            }
            if (o2bVar.f47617s || o2bVar.f47602I) {
                i = i7;
                z2 = z13;
                z3 = z14;
                z4 = z15;
                o2bVar7 = o2bVar;
                this.f11188E0.m17963Y(null, null, vj5.m27612g(o2bVar7.f47613f), m8282s, null, null, bitmapDrawable, 0L, null, null, 0);
            } else {
                z3 = z14;
                i = i7;
                z2 = z13;
                z4 = z15;
                o2bVar7 = o2bVar;
                this.f11188E0.m17963Y(null, null, vj5.m27612g(o2bVar.f47612e), m8282s, null, null, bitmapDrawable, 0L, null, null, 0);
            }
            c48 c48Var5 = this.f11315o1;
            c48Var5.f7608b = o2bVar7;
            c48Var5.f7616j = null;
            c48Var5.f7615i = null;
            c48Var5.f7607a = null;
            c48Var5.f7610d = false;
            c48Var5.f7611e = c48Var5.m3620j();
            TL_stories.StoryItem storyItem14 = c48Var5.f7607a;
            c48Var5.f7612f = (storyItem14 == null || (messageMedia3 = storyItem14.media) == null || !(messageMedia3 instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
            this.f11203J0.m10227d(null, h5b.m10225a(o2bVar7.f47610c), this.f11206K0);
            this.f11340u2 = false;
            this.f11336t2 = false;
            this.f11332s2 = false;
        } else {
            i = i7;
            z2 = z13;
            z3 = z14;
            z4 = z15;
            this.f11335t1 = false;
            this.f11339u1 = false;
            this.f11343v1 = false;
            if (storyItem13 == null) {
                z8b z8bVar4 = this.f11294j0;
                if (z8bVar4 != null) {
                    z8bVar4.m32187o(true);
                    return;
                }
                return;
            }
            o2b m21454s = this.f11331s1.m21454s(this.f11263b1, storyItem13);
            if (m21454s != null) {
                this.f11339u1 = true;
                C1581tl c1581tl2 = this.f11188E0;
                c1581tl2.f49854B0 = false;
                c1581tl2.f49956t1 = this.f11200I0 != null ? (short) 0 : (short) 150;
                boolean z17 = m21454s.f47617s;
                String str2 = m21454s.f47613f;
                if (z17) {
                    o2bVar2 = m21454s;
                    c1581tl2.m17964Z(null, null, vj5.m27612g(str2), m8282s, null, 0L, null, null, 0);
                } else {
                    o2bVar2 = m21454s;
                    c1581tl2.m17964Z(null, null, vj5.m27612g(str2), m8282s, null, 0L, null, null, 0);
                }
                c48 c48Var6 = this.f11315o1;
                c48Var6.f7608b = o2bVar2;
                c48Var6.f7616j = null;
                c48Var6.f7615i = null;
                c48Var6.f7607a = null;
                c48Var6.f7610d = false;
                c48Var6.f7611e = c48Var6.m3620j();
                TL_stories.StoryItem storyItem15 = c48Var6.f7607a;
                c48Var6.f7612f = (storyItem15 == null || (messageMedia = storyItem15.media) == null || !(messageMedia instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
                this.f11203J0.m10227d(null, h5b.m10225a(o2bVar2.f47610c), this.f11206K0);
                this.f11315o1.f7609c = storyItem13;
                this.f11340u2 = false;
                this.f11336t2 = false;
                this.f11332s2 = false;
            } else {
                TLRPC.MessageMedia messageMedia4 = storyItem13.media;
                boolean z18 = messageMedia4 != null && w07.m28806K4(messageMedia4.getDocument());
                storyItem13.dialogId = this.f11263b1;
                C1581tl c1581tl3 = this.f11188E0;
                c1581tl3.f49854B0 = z3;
                c1581tl3.f49956t1 = (short) 150;
                TLRPC.MessageMedia messageMedia5 = storyItem13.media;
                if (messageMedia5 instanceof TLRPC.TL_messageMediaUnsupported) {
                    this.f11182C2 = true;
                    d97.m5125s1(this.f11268c2).m5225O1().m21446o(storyItem13.f50486id, this.f11263b1);
                    z6 = z3;
                } else {
                    String str3 = storyItem13.attachPath;
                    if (str3 != null) {
                        if (messageMedia5 == null) {
                            z18 = str3.toLowerCase().endsWith(".mp4");
                        }
                        TLRPC.MessageMedia messageMedia6 = storyItem13.media;
                        if (z18) {
                            BitmapDrawable m26769i = messageMedia6 != null ? uj5.m26769i(messageMedia6.getDocument().thumbs) : null;
                            if (storyItem13.firstFramePath != null) {
                                if (uj5.m26779z().m26781F(vj5.m27612g(storyItem13.firstFramePath).m27623q(null, null, false) + "@" + m8282s, false)) {
                                    z5 = z3;
                                    storyItem2 = storyItem13;
                                    this.f11188E0.m17963Y(null, null, vj5.m27612g(storyItem13.firstFramePath), m8282s, null, null, m26769i, 0L, null, null, 0);
                                    storyItem13 = storyItem2;
                                }
                            }
                            z5 = z3;
                            storyItem2 = storyItem13;
                            this.f11188E0.m17963Y(null, null, vj5.m27612g(storyItem2.attachPath), m8282s.concat("_pframe"), null, null, m26769i, 0L, null, null, 0);
                            storyItem13 = storyItem2;
                        } else {
                            z5 = z3;
                            TLRPC.Photo photo = messageMedia6 != null ? messageMedia6.photo : null;
                            BitmapDrawable m26769i2 = photo != null ? uj5.m26769i(photo.sizes) : null;
                            C1581tl c1581tl4 = this.f11188E0;
                            String str4 = storyItem13.attachPath;
                            if (z5) {
                                c1581tl4.m17964Z(vj5.m27612g(str4), m8282s, vj5.m27612g(storyItem13.firstFramePath), m8282s, m26769i2, 0L, null, null, 0);
                            } else {
                                c1581tl4.m17964Z(vj5.m27612g(str4), m8282s, null, null, m26769i2, 0L, null, null, 0);
                            }
                        }
                    } else {
                        z5 = z3;
                        z8b z8bVar5 = this.f11294j0;
                        Drawable m18002t = ((z8bVar5.f89493O0 != null || z8bVar5.f89491N0) && (w8bVar = z8bVar5.f89564t0) != null && (imageReceiver = w8bVar.f79885c) != null && w8bVar.f79897o == storyItem13.f50486id) ? imageReceiver.m18002t() : null;
                        storyItem13.dialogId = this.f11263b1;
                        TLRPC.MessageMedia messageMedia7 = storyItem13.media;
                        if (z18) {
                            TLRPC.PhotoSize m2467v = b84.m2467v(1000, messageMedia7.getDocument().thumbs);
                            if (m18002t == null) {
                                m18002t = uj5.m26769i(storyItem13.media.getDocument().thumbs);
                            }
                            this.f11188E0.m17963Y(null, null, vj5.m27607b(p2b.m21392B(this.f11268c2, storyItem13)), m8282s.concat("_pframe"), vj5.m27608c(m2467v, storyItem13.media.getDocument()), m8282s, m18002t, 0L, null, storyItem13, 0);
                        } else {
                            TLRPC.Photo photo2 = messageMedia7 != null ? messageMedia7.photo : null;
                            if (photo2 == null || (arrayList = photo2.sizes) == null) {
                                z6 = z5;
                                this.f11188E0.m17975f();
                            } else {
                                if (m18002t == null) {
                                    m18002t = uj5.m26769i(arrayList);
                                }
                                TLRPC.PhotoSize m2467v2 = b84.m2467v(ConnectionsManager.DEFAULT_DATACENTER_ID, photo2.sizes);
                                b84.m2467v(800, photo2.sizes);
                                C1581tl c1581tl5 = this.f11188E0;
                                vj5 m27614i = vj5.m27614i(m2467v2, photo2);
                                z6 = z5;
                                c1581tl5.m17963Y(null, null, m27614i, m8282s, null, null, m18002t, 0L, null, storyItem13, 0);
                            }
                        }
                    }
                    z6 = z5;
                }
                storyItem13.dialogId = this.f11263b1;
                this.f11203J0.m10226c(z ? null : storyItem13, this.f11206K0);
                this.f11315o1.m3621k(storyItem13);
                boolean z19 = (this.f11182C2 || (storyItem3 = this.f11315o1.f7607a) == null || (storyItem3 instanceof TL_stories.TL_storyItemDeleted) || (storyItem3 instanceof TL_stories.TL_storyItemSkipped)) ? false : true;
                this.f11340u2 = z19;
                this.f11332s2 = z19;
                if (z19) {
                    z19 = this.f11315o1.m3611a() && this.f11315o1.f7607a.isPublic;
                    this.f11332s2 = z19;
                }
                if (z19) {
                    TL_stories.StoryItem storyItem16 = this.f11315o1.f7607a;
                    z19 = storyItem16.pinned || !g3b.m8286w(this.f11268c2, storyItem16);
                    this.f11332s2 = z19;
                }
                this.f11336t2 = z19;
                if (z19 && this.f11271d1) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1));
                    this.f11336t2 = m5212M0 != null && ha2.m10393t0(m5212M0);
                }
                if (this.f11340u2) {
                    boolean z20 = this.f11271d1;
                    int i8 = this.f11268c2;
                    if (z20) {
                        TLRPC.Chat m5212M02 = d97.m5125s1(i8).m5212M0(Long.valueOf(-this.f11263b1));
                        this.f11340u2 = (m5212M02 == null || ha2.m10338K(m5212M02, false) == null) ? false : true;
                    } else {
                        TLRPC.User m5272X1 = d97.m5125s1(i8).m5272X1(Long.valueOf(this.f11263b1));
                        this.f11340u2 = (m5272X1 == null || r7c.m23391p(m5272X1) == null || !this.f11315o1.f7607a.isPublic) ? false : true;
                    }
                }
                xm7.f84293l0.m10678b(new om7(xm7.m30793n(this.f11268c2), this.f11263b1, storyItem13.f50486id, (byte) 1));
                storyItem4 = this.f11315o1.f7607a;
                if (storyItem4 != null && !z) {
                    this.f11294j0.f89495P0 = storyItem4.f50486id;
                }
                this.f11294j0.f89552o0.m13724A();
                this.f11356y2 = true;
                if (!this.f11267c1 || this.f11271d1) {
                    m4964c1(false);
                }
                c48 c48Var7 = this.f11315o1;
                TL_stories.StoryItem storyItem17 = c48Var7.f7607a;
                o2b o2bVar9 = c48Var7.f7608b;
                boolean z21 = ((storyItem17 == null ? storyItem17.f50486id : (o2bVar9 == null || (o4bVar = o2bVar9.f47610c) == null) ? 0 : o4bVar.f47868f) == (storyItem12 == null ? storyItem12.f50486id : (o2bVar8 == null || (o4bVar2 = o2bVar8.f47610c) == null) ? 0 : o4bVar2.f47868f) && (o2bVar8 == null || storyItem17 == null || !TextUtils.equals(o2bVar8.f47612e, storyItem17.attachPath))) ? false : true;
                boolean z22 = (z21 || (this.f11339u1 == z6 && this.f11335t1 == z2 && this.f11343v1 == z4)) ? false : true;
                z8bVar = this.f11294j0;
                if (z8bVar != null && (b66Var4 = z8bVar.f89469B0) != null) {
                    i6 = this.f11321p3;
                    groupCall = b66Var4.f4701s;
                    if (i6 != Math.max(1, groupCall != null ? 0 : groupCall.participants_count)) {
                        z7 = true;
                        if ((o2bVar8 != null || (str = o2bVar8.f47612e) == null || !str.equals(this.f11315o1.m3613c())) && (storyItem12 == null || (storyItem5 = this.f11315o1.f7607a) == null || storyItem12.f50486id != storyItem5.f50486id)) {
                            w28Var = this.f11177B1;
                            if (w28Var != null) {
                                if (storyItem12 != null && !TextUtils.isEmpty(w28Var.getEditField().getText())) {
                                    z8b z8bVar6 = this.f11294j0;
                                    long j2 = storyItem12.dialogId;
                                    Editable text = this.f11177B1.getEditField().getText();
                                    z8bVar6.getClass();
                                    z8b.m32159N(j2, storyItem12, text);
                                }
                                gp3 editField = this.f11177B1.getEditField();
                                z8b z8bVar7 = this.f11294j0;
                                long j3 = this.f11263b1;
                                TL_stories.StoryItem storyItem18 = this.f11315o1.f7607a;
                                z8bVar7.getClass();
                                editField.setText(z8b.m32160y(j3, storyItem18));
                                boolean z23 = this.f11315o1.f7612f;
                                w28 w28Var4 = this.f11177B1;
                                if (z23) {
                                    w28Var4.m18902F1(false, false, false);
                                } else {
                                    w28Var4.m18902F1(true, true, false);
                                }
                            }
                            if (this.f11315o1.f7612f) {
                                m4988z0();
                            }
                            this.f11206K0.m3163c();
                            this.f11346w0 = 0L;
                            this.f11354y0 = false;
                            o2bVar3 = this.f11315o1.f7608b;
                            if (o2bVar3 != null) {
                                mz8 mz8Var = this.f11218O0.f318d;
                                if (mz8Var != null) {
                                    mz8Var.m16029e(false, o2bVar3.f47614h);
                                }
                                this.f11218O0.f315a.invalidate();
                            } else if (!z22) {
                                this.f11218O0.f321h = 0.0f;
                            }
                            j38 j38Var = this.f11180C0;
                            sz0Var = sz0.f68751x;
                            if (sz0Var != null && sz0Var.f68759h == j38Var) {
                                sz0Var.m25311b();
                            }
                            this.f11298k0.m25443J();
                            m4959a0();
                            z7 = true;
                        }
                        if (!z7 || (o2bVar8 != null && this.f11315o1.f7608b == null)) {
                            this.f11218O0.setOnSubtitleClick(null);
                            this.f11321p3 = 0;
                            m4938L0(this.f11263b1, false, this.f11315o1.f7612f);
                            o2bVar4 = this.f11315o1.f7608b;
                            if (o2bVar4 != null) {
                                charSequence2 = o2bVar4.f47603J ? s76.m24193L0(2131750802) : g3b.m8284u(this.f11218O0.f317c[0], this.f11339u1);
                            } else {
                                boolean m4983u0 = m4983u0();
                                c48 c48Var8 = this.f11315o1;
                                if (m4983u0) {
                                    TL_stories.StoryItem storyItem19 = c48Var8.f7607a;
                                    charSequence = "";
                                    if (storyItem19 != null && (messageMedia2 = storyItem19.media) != null) {
                                        if (messageMedia2.document != null) {
                                            charSequence2 = s76.m24210X(r14.date);
                                        } else {
                                            if (messageMedia2.photo != null) {
                                                charSequence2 = s76.m24210X(r11.date);
                                            }
                                        }
                                    }
                                    j = 0;
                                    b = 4;
                                    b2 = 2;
                                    if (charSequence != null) {
                                        z8b z8bVar8 = this.f11294j0;
                                        if (z8bVar8 != null && (i2bVar = z8bVar8.f89493O0) != null && (storyItem7 = this.f11315o1.f7607a) != null && i2bVar.m11292m(storyItem7.f50486id)) {
                                            if (!(charSequence instanceof SpannableStringBuilder)) {
                                                charSequence = new SpannableStringBuilder(charSequence);
                                            }
                                            SpannableString spannableString = new SpannableString("p ");
                                            spannableString.setSpan(new gk2(R.drawable.msg_pin_mini), 0, 1, 33);
                                            ((SpannableStringBuilder) charSequence).insert(0, (CharSequence) spannableString);
                                        }
                                        this.f11218O0.m384b(charSequence, z22);
                                    }
                                    xc5Var = this.f11278f0;
                                    if (xc5Var != null) {
                                        xc5Var.m30428f(false);
                                    }
                                    xc5Var2 = this.f11282g0;
                                    if (xc5Var2 != null) {
                                        xc5Var2.m30428f(false);
                                    }
                                } else {
                                    TL_stories.StoryItem storyItem20 = c48Var8.f7607a;
                                    if (storyItem20 == null) {
                                        j = 0;
                                        b = 4;
                                        b2 = 2;
                                        charSequence = null;
                                    } else if (storyItem20.media instanceof TLRPC.TL_messageMediaVideoStream) {
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24193L0(2131748569));
                                        spannableStringBuilder.setSpan(new j56((byte) 1), 0, spannableStringBuilder.length(), 33);
                                        spannableStringBuilder.append((CharSequence) "  ");
                                        z8b z8bVar9 = this.f11294j0;
                                        if (z8bVar9 == null || (b66Var = z8bVar9.f89469B0) == null) {
                                            i2 = 1;
                                        } else {
                                            TLRPC.GroupCall groupCall2 = b66Var.f4701s;
                                            i2 = 1;
                                            this.f11321p3 = Math.max(1, groupCall2 == null ? 0 : groupCall2.participants_count);
                                        }
                                        spannableStringBuilder.append((CharSequence) s76.m24186I(Math.max(i2, this.f11321p3), "LiveStoryWatching"));
                                        charSequence2 = spannableStringBuilder;
                                    } else if (storyItem20.date == -1) {
                                        charSequence2 = s76.m24193L0(2131752618);
                                    } else {
                                        b2 = 2;
                                        if (c48Var8.m3617g() != null) {
                                            o3b m3617g = this.f11315o1.m3617g();
                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                            j = 0;
                                            SpannableString spannableString2 = new SpannableString("r");
                                            spannableString2.setSpan(new gk2(R.drawable.mini_repost_story), 0, spannableString2.length(), 33);
                                            spannableStringBuilder2.append((CharSequence) spannableString2).append((CharSequence) " ");
                                            if (m3617g.f47723b != null) {
                                                t90 t90Var = new t90(15.0f, this.f11268c2, this.f11218O0.f317c[0]);
                                                SpannableString spannableString3 = new SpannableString("a");
                                                spannableString3.setSpan(t90Var, 0, 1, 33);
                                                spannableStringBuilder2.append((CharSequence) spannableString3).append((CharSequence) " ");
                                                long longValue = m3617g.f47723b.longValue();
                                                int i9 = this.f11268c2;
                                                if (longValue > 0) {
                                                    TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(m3617g.f47723b);
                                                    t90Var.m25605e(m5272X12);
                                                    spannableStringBuilder2.append((CharSequence) r7c.m23393r(m5272X12));
                                                } else {
                                                    TLRPC.Chat m5212M03 = d97.m5125s1(i9).m5212M0(Long.valueOf(-m3617g.f47723b.longValue()));
                                                    t90Var.m25602b(m5212M03);
                                                    if (m5212M03 != null) {
                                                        spannableStringBuilder2.append((CharSequence) m5212M03.title);
                                                    }
                                                }
                                            } else {
                                                String str5 = this.f11315o1.f7607a.fwd_from.from_name;
                                                if (str5 != null) {
                                                    spannableStringBuilder2.append((CharSequence) str5);
                                                }
                                            }
                                            this.f11218O0.setOnSubtitleClick(new gq5(this, m3617g, (byte) 20));
                                            SpannableString spannableString4 = new SpannableString(".");
                                            cl3 cl3Var = new cl3();
                                            cl3Var.f8988b = AbstractC1097nl.m16645M(1.5f);
                                            cl3Var.f8989c = 5.0f;
                                            spannableString4.setSpan(cl3Var, 0, spannableString4.length(), 33);
                                            spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) spannableString4).append((CharSequence) " ").append((CharSequence) s76.m24199P(this.f11315o1.f7607a.date));
                                            charSequence = spannableStringBuilder2;
                                            z22 = false;
                                            b = 4;
                                        } else {
                                            j = 0;
                                            if (!this.f11275e1 || (storyItem6 = this.f11315o1.f7607a) == null || storyItem6.from_id == null) {
                                                b = 4;
                                                String m24210X = s76.m24210X(this.f11315o1.f7607a.date);
                                                String str6 = m24210X;
                                                if (this.f11315o1.f7607a.edited) {
                                                    SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m24210X);
                                                    cl3 cl3Var2 = new cl3();
                                                    cl3Var2.f8988b = AbstractC1097nl.m16645M(1.5f);
                                                    cl3Var2.f8989c = 5.0f;
                                                    valueOf.append((CharSequence) " . ").setSpan(cl3Var2, valueOf.length() - 2, valueOf.length() - 1, 0);
                                                    valueOf.append((CharSequence) s76.m24193L0(2131751168));
                                                    str6 = valueOf;
                                                }
                                                charSequence = str6;
                                            } else {
                                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                                t90 t90Var2 = new t90(15.0f, this.f11268c2, this.f11218O0.f317c[0]);
                                                SpannableString spannableString5 = new SpannableString("a");
                                                spannableString5.setSpan(t90Var2, 0, 1, 33);
                                                spannableStringBuilder3.append((CharSequence) spannableString5).append((CharSequence) " ");
                                                long m11606n = ib3.m11606n(this.f11315o1.f7607a.from_id);
                                                int i10 = this.f11268c2;
                                                if (m11606n > 0) {
                                                    TLRPC.User m5272X13 = d97.m5125s1(i10).m5272X1(Long.valueOf(m11606n));
                                                    t90Var2.m25605e(m5272X13);
                                                    spannableStringBuilder3.append((CharSequence) r7c.m23393r(m5272X13));
                                                } else {
                                                    TLRPC.Chat m5212M04 = d97.m5125s1(i10).m5212M0(Long.valueOf(-m11606n));
                                                    t90Var2.m25602b(m5212M04);
                                                    if (m5212M04 != null) {
                                                        spannableStringBuilder3.append((CharSequence) m5212M04.title);
                                                    }
                                                }
                                                b = 4;
                                                this.f11218O0.setOnSubtitleClick(new ViewOnClickListenerC1111nz(this, m11606n, b));
                                                SpannableString spannableString6 = new SpannableString(".");
                                                cl3 cl3Var3 = new cl3();
                                                cl3Var3.f8988b = AbstractC1097nl.m16645M(1.5f);
                                                cl3Var3.f8989c = 5.0f;
                                                spannableString6.setSpan(cl3Var3, 0, spannableString6.length(), 33);
                                                spannableStringBuilder3.append((CharSequence) " ").append((CharSequence) spannableString6).append((CharSequence) " ").append((CharSequence) s76.m24199P(this.f11315o1.f7607a.date));
                                                charSequence = spannableStringBuilder3;
                                                z22 = false;
                                            }
                                        }
                                    }
                                    if (charSequence != null) {
                                    }
                                    xc5Var = this.f11278f0;
                                    if (xc5Var != null) {
                                    }
                                    xc5Var2 = this.f11282g0;
                                    if (xc5Var2 != null) {
                                    }
                                }
                            }
                            j = 0;
                            charSequence = charSequence2;
                            b = 4;
                            b2 = 2;
                            if (charSequence != null) {
                            }
                            xc5Var = this.f11278f0;
                            if (xc5Var != null) {
                            }
                            xc5Var2 = this.f11282g0;
                            if (xc5Var2 != null) {
                            }
                        } else {
                            j = 0;
                            b = 4;
                            b2 = 2;
                        }
                        c48 c48Var9 = this.f11315o1;
                        storyItem8 = c48Var9.f7607a;
                        if (storyItem12 == storyItem8 && o2bVar8 == c48Var9.f7608b) {
                        }
                        this.f11315o1.m3622l();
                        c48Var = this.f11315o1;
                        if ((!c48Var.f7613g || storyItem12 != c48Var.f7607a) && (z38Var = this.f11323q1) != null) {
                            z8b z8bVar10 = ((q8b) z38Var).f59202d;
                            z8bVar10.f89515Z0 = false;
                            z8bVar10.m32179U();
                        }
                        c48 c48Var10 = this.f11315o1;
                        z8 = (c48Var10.f7612f || (z8bVar2 = this.f11294j0) == null || (b66Var3 = z8bVar2.f89469B0) == null || !c48Var10.m3619i(b66Var3.m2324j()) || !this.f11294j0.f89469B0.m2320e()) ? false : true;
                        if (z8 != this.f11283g1) {
                            this.f11283g1 = z8;
                            if (z8) {
                                m4972j0();
                            }
                            if (this.f11195G1 != null && (this.f11279f1 || this.f11283g1)) {
                                m4956Y0();
                            }
                            w28 w28Var5 = this.f11177B1;
                            if (w28Var5 != null) {
                                w28Var5.setEnabled((!this.f11279f1 || this.f11315o1.f7612f) && !this.f11283g1);
                                z12 = true;
                                this.f11177B1.mo18903F2(true);
                            } else {
                                z12 = true;
                            }
                            m4961b0(z12);
                        }
                        linearLayout = this.f11195G1;
                        if (linearLayout != null) {
                            linearLayout.setVisibility(((!this.f11279f1 || this.f11315o1.f7612f) && !this.f11283g1) ? 8 : 0);
                        }
                        if (this.f11182C2) {
                            m4976n0();
                            m4973k0();
                            this.f11174A2.setVisibility(0);
                            this.f11178B2.setVisibility(0);
                            this.f11340u2 = false;
                            this.f11336t2 = false;
                            this.f11332s2 = false;
                            w28 w28Var6 = this.f11177B1;
                            if (w28Var6 != null) {
                                w28Var6.setVisibility(8);
                            }
                            e38 e38Var = this.f11347w1;
                            if (e38Var != null) {
                                e38Var.setVisibility(8);
                            }
                            LinearLayout linearLayout2 = this.f11314o0;
                            if (linearLayout2 != null) {
                                linearLayout2.setVisibility(0);
                            }
                        } else {
                            TLRPC.Chat m5212M05 = this.f11263b1 < j ? d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1)) : null;
                            if (this.f11315o1.f7612f) {
                                if (this.f11177B1 == null) {
                                    m4968f0();
                                }
                                m4967e0();
                                m4971i0();
                                m4970h0();
                                b3 = 0;
                                this.f11177B1.setVisibility(0);
                            } else {
                                if ((r7c.m23374C(this.f11263b1) || m4983u0()) && (w28Var2 = this.f11177B1) != null) {
                                    w28Var2.setVisibility(8);
                                } else if (!this.f11267c1 && ((!this.f11271d1 || (this.f11275e1 && (ha2.m10386q(m5212M05) || ha2.m10391s0(m5212M05)))) && (w28Var3 = this.f11177B1) != null)) {
                                    b3 = 0;
                                    w28Var3.setVisibility(0);
                                }
                                b3 = 0;
                            }
                            w28 w28Var7 = this.f11177B1;
                            if (w28Var7 != null) {
                                w28Var7.setOnSendButtonLongClick(this.f11315o1.f7612f ? new n28(this, b3) : null);
                                w28 w28Var8 = this.f11177B1;
                                boolean z24 = this.f11315o1.f7612f;
                                m4978p0(true);
                                w28Var8.m18949T1(z24);
                                this.f11177B1.m18970a2(this.f11315o1.f7612f && !m4978p0(true) && (this.f11243V1 || this.f11177B1.f51105X0), true);
                            }
                            if (this.f11279f1 && this.f11195G1 == null) {
                                m4972j0();
                            }
                            if (this.f11195G1 != null) {
                                if (this.f11279f1 || this.f11283g1) {
                                    m4956Y0();
                                }
                                this.f11195G1.setVisibility(((!this.f11279f1 || this.f11315o1.f7612f) && !this.f11283g1) ? 8 : 0);
                            }
                            w28 w28Var9 = this.f11177B1;
                            if (w28Var9 != null) {
                                w28Var9.setEnabled((!this.f11279f1 || this.f11315o1.f7612f) && !this.f11283g1);
                            }
                            e38 e38Var2 = this.f11347w1;
                            if (e38Var2 != null) {
                                e38Var2.setVisibility((!this.f11267c1 || this.f11315o1.f7612f) ? 8 : 0);
                            }
                            FrameLayout frameLayout = this.f11174A2;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(8);
                            }
                            if (r7c.m23374C(this.f11263b1)) {
                                m4973k0();
                                this.f11178B2.setVisibility(0);
                            } else {
                                C1645vb c1645vb = this.f11178B2;
                                if (c1645vb != null) {
                                    c1645vb.setVisibility(8);
                                }
                            }
                            LinearLayout linearLayout3 = this.f11314o0;
                            if (linearLayout3 != null) {
                                linearLayout3.setVisibility(m4983u0() ? 8 : 0);
                            }
                        }
                        pw1Var = this.f11181C1;
                        if (pw1Var != null) {
                            w28 w28Var10 = this.f11177B1;
                            pw1Var.setVisibility((w28Var10 == null || w28Var10.getVisibility() != 0 || this.f11315o1.f7612f) ? 8 : 0);
                        }
                        mk2Var = this.f11351x1;
                        if (mk2Var != null) {
                            mk2Var.setVisibility((this.f11182C2 || !this.f11315o1.f7612f) ? 8 : 0);
                            this.f11351x1.m15707a(this.f11302l0.f69450g0, false);
                            this.f11351x1.setCount(this.f11302l0.getUnreadMessagesCount());
                        }
                        of7Var = this.f11173A1;
                        if (of7Var != null) {
                            if (!this.f11182C2) {
                                c48 c48Var11 = this.f11315o1;
                                if (c48Var11.f7612f && (b66Var2 = b66.f4682N) != null && c48Var11.m3619i(b66Var2.m2324j())) {
                                    i5 = 0;
                                    of7Var.setVisibility(i5);
                                    of7 of7Var2 = this.f11173A1;
                                    b66 b66Var5 = b66.f4682N;
                                    of7Var2.m17460b(b66Var5 == null && b66Var5.mo2332r(), true);
                                    of7 of7Var3 = this.f11173A1;
                                    b66 b66Var6 = b66.f4682N;
                                    of7Var3.m17459a(b66Var6 != null || b66Var6.f4685G, true);
                                }
                            }
                            i5 = 8;
                            of7Var.setVisibility(i5);
                            of7 of7Var22 = this.f11173A1;
                            b66 b66Var52 = b66.f4682N;
                            of7Var22.m17460b(b66Var52 == null && b66Var52.mo2332r(), true);
                            of7 of7Var32 = this.f11173A1;
                            b66 b66Var62 = b66.f4682N;
                            of7Var32.m17459a(b66Var62 != null || b66Var62.f4685G, true);
                        }
                        if (this.f11359z1 != null) {
                            this.f11355y1.setVisibility((this.f11182C2 || !this.f11315o1.f7612f) ? 8 : 0);
                            this.f11359z1.setVisibility((this.f11182C2 || !this.f11315o1.f7612f) ? 8 : 0);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f11359z1.getLayoutParams();
                            of7 of7Var4 = this.f11173A1;
                            int m16645M = AbstractC1097nl.m16645M((of7Var4 == null || of7Var4.getVisibility() != 0) ? 7.0f : 54.0f);
                            if (layoutParams.rightMargin != m16645M) {
                                layoutParams.rightMargin = m16645M;
                                this.f11359z1.setLayoutParams(layoutParams);
                            }
                        }
                        c48Var2 = this.f11315o1;
                        if (!c48Var2.f7612f || ((c48Var2.f7614h == null && c48Var2.m3617g() == null && this.f11315o1.m3615e() == null) || this.f11182C2)) {
                            if (this.f11299k1) {
                                z8b z8bVar11 = ((q8b) this.f11323q1).f59202d;
                                z8bVar11.f89487L0 = false;
                                z8bVar11.m32179U();
                                z38 z38Var2 = this.f11323q1;
                                this.f11205J2 = false;
                                ((q8b) z38Var2).m22547e();
                            }
                            this.f11298k0.setVisibility(8);
                        } else {
                            s3b s3bVar = this.f11298k0.f69233b0;
                            c48 c48Var12 = this.f11315o1;
                            CharSequence charSequence3 = c48Var12.f7614h;
                            o3b m3617g2 = c48Var12.m3617g();
                            o3b m3615e = this.f11315o1.m3615e();
                            if (this.f11294j0.f89515Z0) {
                                c48 c48Var13 = this.f11315o1;
                                if (!c48Var13.f7613g && (storyItem11 = c48Var13.f7607a) != null && storyItem11.translated) {
                                    z11 = true;
                                    s3bVar.m24112b(charSequence3, m3617g2, m3615e, z11, storyItem12 != this.f11315o1.f7607a);
                                    this.f11298k0.setVisibility(0);
                                }
                            }
                            z11 = false;
                            s3bVar.m24112b(charSequence3, m3617g2, m3615e, z11, storyItem12 != this.f11315o1.f7607a);
                            this.f11298k0.setVisibility(0);
                        }
                        storyItem9 = this.f11315o1.f7607a;
                        if (storyItem9 != null) {
                            TLRPC.MessageMedia messageMedia8 = storyItem9.media;
                            if (messageMedia8 instanceof TLRPC.TL_messageMediaVideoStream) {
                                if (this.f11302l0.m25544q(this.f11263b1, ((TLRPC.TL_messageMediaVideoStream) messageMedia8).call)) {
                                    this.f11302l0.mo23238p(false, false);
                                    this.f11301k3 = j;
                                    w28 w28Var11 = this.f11177B1;
                                    if (w28Var11 != null) {
                                        w28Var11.m18939Q(true);
                                        this.f11177B1.m18911H2();
                                        m4961b0(true);
                                    }
                                }
                                this.f11302l0.setVisibility(0);
                                this.f11180C0.invalidate();
                                if (this.f11323q1 != null && mo4985w0()) {
                                    ((q8b) this.f11323q1).m22543a(this.f11295j1, this.f11263b1);
                                }
                                z9 = this.f11271d1;
                                ImageView imageView3 = this.f11310n0;
                                boolean z25 = this.f11332s2;
                                if (z9) {
                                    if (z25 && !this.f11315o1.f7612f) {
                                        b = 0;
                                    }
                                    imageView3.setVisibility(b);
                                    e38 e38Var3 = this.f11318p0;
                                    if (e38Var3 != null) {
                                        e38Var3.setVisibility(8);
                                    }
                                    this.f11270d0.setVisibility((this.f11267c1 || this.f11315o1.f7612f) ? 8 : 0);
                                    this.f11270d0.getLayoutParams().width = AbstractC1097nl.m16645M(40.0f);
                                } else {
                                    if (z25 && !this.f11315o1.f7612f) {
                                        b = 0;
                                    }
                                    imageView3.setVisibility(b);
                                    e38 e38Var4 = this.f11318p0;
                                    if (e38Var4 != null) {
                                        e38Var4.setVisibility((!this.f11336t2 || this.f11315o1.f7612f) ? 8 : 0);
                                    }
                                    this.f11270d0.setVisibility((this.f11343v1 || this.f11315o1.f7612f) ? 8 : 0);
                                }
                                this.f11270d0.requestLayout();
                                this.f11294j0.f89530e1.append(this.f11263b1, i);
                                if (this.f11299k1) {
                                    m4933F0(0L);
                                    m4954X0();
                                    this.f11188E0.m17967b();
                                }
                                this.f11302l0.setLivePlayer(this.f11294j0.f89469B0);
                                this.f11303l1 = 0;
                                if (this.f11294j0.f89493O0 != null && (storyItem10 = this.f11315o1.f7607a) != null) {
                                    int i11 = storyItem10.f50486id;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < this.f11294j0.f89493O0.f28722i.size()) {
                                            w07 w07Var = (w07) this.f11294j0.f89493O0.f28722i.get(i4);
                                            if (w07Var != null && w07Var.m29052f1() == i11) {
                                                this.f11303l1 = i4;
                                                break;
                                            }
                                            i4++;
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                int i12 = this.f11295j1;
                                this.f11307m1 = i12;
                                int i13 = this.f11259a1;
                                this.f11311n1 = i13;
                                if (this.f11294j0.f89499R0) {
                                    this.f11307m1 = (i13 - 1) - i12;
                                }
                                z10 = this.f11315o1.f7611e;
                                C1787z5 c1787z5 = this.f11241V;
                                if (z10) {
                                    c1787z5.setVisibility(8);
                                } else {
                                    c1787z5.setVisibility(0);
                                    this.f11190E2 = this.f11315o1.m3618h() ? 1.0f : 0.5f;
                                    boolean m3618h = this.f11315o1.m3618h();
                                    kz8 kz8Var = this.f11245W;
                                    if (m3618h) {
                                        kz8Var.setVisibility(0);
                                        this.f11258a0.setVisibility(8);
                                        C1787z5 c1787z52 = this.f11241V;
                                        this.f11294j0.getClass();
                                        c1787z52.setContentDescription(s76.m24193L0(!z8b.f89463D1 ? 2131748058 : 2131743379));
                                    } else {
                                        kz8Var.setVisibility(8);
                                        this.f11258a0.setVisibility(0);
                                        this.f11241V.setContentDescription(s76.m24193L0(2131747830));
                                    }
                                    this.f11241V.setAlpha((1.0f - this.f11187D3) * this.f11190E2);
                                }
                                c48 c48Var14 = this.f11315o1;
                                o2bVar5 = c48Var14.f7608b;
                                if (o2bVar5 == null) {
                                    this.f11266c0.m13767a(this.f11267c1, o2bVar5, z21 && this.f11179B3);
                                } else {
                                    TL_stories.StoryItem storyItem21 = c48Var14.f7607a;
                                    k6b k6bVar = this.f11266c0;
                                    boolean z26 = this.f11267c1;
                                    if (storyItem21 != null) {
                                        k6bVar.m13768b(z26, storyItem21, z21 && this.f11179B3);
                                    } else {
                                        k6bVar.m13768b(z26, null, z21 && this.f11179B3);
                                    }
                                }
                                this.f11179B3 = false;
                                this.f11266c0.setTranslationX(this.f11241V.getVisibility() != 0 ? -AbstractC1097nl.m16645M(44.0f) : 0.0f);
                                if (z7) {
                                    this.f11226Q2 = false;
                                    TL_stories.StoryItem storyItem22 = this.f11315o1.f7607a;
                                    if (storyItem22 == null || (reaction = storyItem22.sent_reaction) == null) {
                                        this.f11274e0.setReaction(null);
                                    } else {
                                        this.f11274e0.setReaction(b29.m2178d(reaction));
                                    }
                                }
                                o2bVar6 = this.f11315o1.f7608b;
                                if (o2bVar6 == null && o2bVar6.f47603J) {
                                    m4969g0();
                                    this.f11204J1.set(this.f11315o1.f7608b.f47610c.f47904x);
                                    this.f11204J1.setVisibility(0);
                                    ViewPropertyAnimator viewPropertyAnimator = this.f11207K1;
                                    if (viewPropertyAnimator != null) {
                                        viewPropertyAnimator.cancel();
                                        this.f11207K1 = null;
                                    }
                                    p4b p4bVar = this.f11204J1;
                                    if (z21) {
                                        ViewPropertyAnimator interpolator = p4bVar.animate().alpha(1.0f).setDuration(180L).setInterpolator(d03.f10810h);
                                        this.f11207K1 = interpolator;
                                        interpolator.start();
                                    } else {
                                        p4bVar.setAlpha(1.0f);
                                    }
                                } else if (this.f11204J1 != null) {
                                    ViewPropertyAnimator viewPropertyAnimator2 = this.f11207K1;
                                    if (viewPropertyAnimator2 != null) {
                                        viewPropertyAnimator2.cancel();
                                        this.f11207K1 = null;
                                    }
                                    if (z21 && this.f11204J1.getVisibility() == 0) {
                                        ViewPropertyAnimator withEndAction = this.f11204J1.animate().alpha(0.0f).setDuration(180L).setInterpolator(d03.f10810h).withEndAction(new k28(this, b2));
                                        this.f11207K1 = withEndAction;
                                        withEndAction.start();
                                    } else {
                                        this.f11204J1.setAlpha(0.0f);
                                        this.f11204J1.setVisibility(8);
                                    }
                                }
                                b48 b48Var = this.f11249X0;
                                this.f11294j0.getClass();
                                b48Var.m2251a(z8b.f89463D1, false);
                                if (this.f11299k1 && this.f11315o1.f7607a != null) {
                                    f84.m7247b("StoryViewer displayed story dialogId=" + this.f11263b1 + " storyId=" + this.f11315o1.f7607a.f50486id + " " + this.f11315o1.m3614d());
                                }
                                if (this.f11267c1) {
                                    o1a.m17163d(this.f11268c2, this.f11263b1, this.f11315o1.f7607a);
                                }
                                rc0 rc0Var = this.f11218O0.f316b;
                                i2b i2bVar3 = this.f11294j0.f89493O0;
                                rc0Var.setPadding(0, 0, (i2bVar3 != null || i2bVar3.mo3576g() == this.f11311n1) ? 0 : AbstractC1097nl.m16645M(56.0f), 0);
                                d97.m5125s1(this.f11268c2).f11966l4.m4870l(this.f11315o1.f7607a);
                                if (!z && !this.f11267c1 && this.f11257Z2 == null && !gba.f21959S && gba.f21961T) {
                                    k28 k28Var = new k28(this, (byte) 3);
                                    this.f11257Z2 = k28Var;
                                    AbstractC1097nl.m16744f3(k28Var, 500L);
                                }
                                xc5Var3 = this.f11282g0;
                                if ((xc5Var3 != null || !xc5Var3.f83320W) && this.f11315o1.m3618h()) {
                                    this.f11294j0.getClass();
                                    if (z8b.f89463D1) {
                                        i3 = 0;
                                        if (d97.m5112e1().getInt("taptostorysoundhint", 0) < 2) {
                                            AbstractC1097nl.m16800r(this.f11325q3);
                                            AbstractC1097nl.m16744f3(this.f11325q3, 250L);
                                        }
                                        imageView = this.f11233T;
                                        if (imageView != null) {
                                            imageView.setVisibility((!m4983u0() || m4984v0() || ((c48Var3 = this.f11315o1) != null && c48Var3.f7611e)) ? i3 : 8);
                                        }
                                        imageView2 = this.f11237U;
                                        if (imageView2 != null) {
                                            imageView2.setVisibility((!this.f11315o1.f7612f || this.f11266c0.f35998f) ? 8 : i3);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                i3 = 0;
                                imageView = this.f11233T;
                                if (imageView != null) {
                                }
                                imageView2 = this.f11237U;
                                if (imageView2 != null) {
                                }
                            }
                        }
                        this.f11302l0.m25544q(this.f11263b1, null);
                        this.f11302l0.setVisibility(8);
                        this.f11180C0.invalidate();
                        if (this.f11323q1 != null) {
                            ((q8b) this.f11323q1).m22543a(this.f11295j1, this.f11263b1);
                        }
                        z9 = this.f11271d1;
                        ImageView imageView32 = this.f11310n0;
                        boolean z252 = this.f11332s2;
                        if (z9) {
                        }
                        this.f11270d0.requestLayout();
                        this.f11294j0.f89530e1.append(this.f11263b1, i);
                        if (this.f11299k1) {
                        }
                        this.f11302l0.setLivePlayer(this.f11294j0.f89469B0);
                        this.f11303l1 = 0;
                        if (this.f11294j0.f89493O0 != null) {
                            int i112 = storyItem10.f50486id;
                            i4 = 0;
                            while (true) {
                                if (i4 < this.f11294j0.f89493O0.f28722i.size()) {
                                }
                                i4++;
                            }
                        }
                        int i122 = this.f11295j1;
                        this.f11307m1 = i122;
                        int i132 = this.f11259a1;
                        this.f11311n1 = i132;
                        if (this.f11294j0.f89499R0) {
                        }
                        z10 = this.f11315o1.f7611e;
                        C1787z5 c1787z53 = this.f11241V;
                        if (z10) {
                        }
                        c48 c48Var142 = this.f11315o1;
                        o2bVar5 = c48Var142.f7608b;
                        if (o2bVar5 == null) {
                        }
                        this.f11179B3 = false;
                        this.f11266c0.setTranslationX(this.f11241V.getVisibility() != 0 ? -AbstractC1097nl.m16645M(44.0f) : 0.0f);
                        if (z7) {
                        }
                        o2bVar6 = this.f11315o1.f7608b;
                        if (o2bVar6 == null) {
                        }
                        if (this.f11204J1 != null) {
                        }
                        b48 b48Var2 = this.f11249X0;
                        this.f11294j0.getClass();
                        b48Var2.m2251a(z8b.f89463D1, false);
                        if (this.f11299k1) {
                            f84.m7247b("StoryViewer displayed story dialogId=" + this.f11263b1 + " storyId=" + this.f11315o1.f7607a.f50486id + " " + this.f11315o1.m3614d());
                        }
                        if (this.f11267c1) {
                        }
                        rc0 rc0Var2 = this.f11218O0.f316b;
                        i2b i2bVar32 = this.f11294j0.f89493O0;
                        rc0Var2.setPadding(0, 0, (i2bVar32 != null || i2bVar32.mo3576g() == this.f11311n1) ? 0 : AbstractC1097nl.m16645M(56.0f), 0);
                        d97.m5125s1(this.f11268c2).f11966l4.m4870l(this.f11315o1.f7607a);
                        if (!z) {
                            k28 k28Var2 = new k28(this, (byte) 3);
                            this.f11257Z2 = k28Var2;
                            AbstractC1097nl.m16744f3(k28Var2, 500L);
                        }
                        xc5Var3 = this.f11282g0;
                        if (xc5Var3 != null) {
                        }
                        this.f11294j0.getClass();
                        if (z8b.f89463D1) {
                        }
                        i3 = 0;
                        imageView = this.f11233T;
                        if (imageView != null) {
                        }
                        imageView2 = this.f11237U;
                        if (imageView2 != null) {
                        }
                    }
                }
                z7 = false;
                if (o2bVar8 != null) {
                }
                w28Var = this.f11177B1;
                if (w28Var != null) {
                }
                if (this.f11315o1.f7612f) {
                }
                this.f11206K0.m3163c();
                this.f11346w0 = 0L;
                this.f11354y0 = false;
                o2bVar3 = this.f11315o1.f7608b;
                if (o2bVar3 != null) {
                }
                j38 j38Var2 = this.f11180C0;
                sz0Var = sz0.f68751x;
                if (sz0Var != null) {
                    sz0Var.m25311b();
                }
                this.f11298k0.m25443J();
                m4959a0();
                z7 = true;
                if (z7) {
                }
                this.f11218O0.setOnSubtitleClick(null);
                this.f11321p3 = 0;
                m4938L0(this.f11263b1, false, this.f11315o1.f7612f);
                o2bVar4 = this.f11315o1.f7608b;
                if (o2bVar4 != null) {
                }
                j = 0;
                charSequence = charSequence2;
                b = 4;
                b2 = 2;
                if (charSequence != null) {
                }
                xc5Var = this.f11278f0;
                if (xc5Var != null) {
                }
                xc5Var2 = this.f11282g0;
                if (xc5Var2 != null) {
                }
                c48 c48Var92 = this.f11315o1;
                storyItem8 = c48Var92.f7607a;
                if (storyItem12 == storyItem8) {
                }
                this.f11315o1.m3622l();
                c48Var = this.f11315o1;
                if (!c48Var.f7613g) {
                }
                z8b z8bVar102 = ((q8b) z38Var).f59202d;
                z8bVar102.f89515Z0 = false;
                z8bVar102.m32179U();
                c48 c48Var102 = this.f11315o1;
                if (c48Var102.f7612f) {
                }
                if (z8 != this.f11283g1) {
                }
                linearLayout = this.f11195G1;
                if (linearLayout != null) {
                }
                if (this.f11182C2) {
                }
                pw1Var = this.f11181C1;
                if (pw1Var != null) {
                }
                mk2Var = this.f11351x1;
                if (mk2Var != null) {
                }
                of7Var = this.f11173A1;
                if (of7Var != null) {
                }
                if (this.f11359z1 != null) {
                }
                c48Var2 = this.f11315o1;
                if (c48Var2.f7612f) {
                }
                if (this.f11299k1) {
                }
                this.f11298k0.setVisibility(8);
                storyItem9 = this.f11315o1.f7607a;
                if (storyItem9 != null) {
                }
                this.f11302l0.m25544q(this.f11263b1, null);
                this.f11302l0.setVisibility(8);
                this.f11180C0.invalidate();
                if (this.f11323q1 != null) {
                }
                z9 = this.f11271d1;
                ImageView imageView322 = this.f11310n0;
                boolean z2522 = this.f11332s2;
                if (z9) {
                }
                this.f11270d0.requestLayout();
                this.f11294j0.f89530e1.append(this.f11263b1, i);
                if (this.f11299k1) {
                }
                this.f11302l0.setLivePlayer(this.f11294j0.f89469B0);
                this.f11303l1 = 0;
                if (this.f11294j0.f89493O0 != null) {
                }
                int i1222 = this.f11295j1;
                this.f11307m1 = i1222;
                int i1322 = this.f11259a1;
                this.f11311n1 = i1322;
                if (this.f11294j0.f89499R0) {
                }
                z10 = this.f11315o1.f7611e;
                C1787z5 c1787z532 = this.f11241V;
                if (z10) {
                }
                c48 c48Var1422 = this.f11315o1;
                o2bVar5 = c48Var1422.f7608b;
                if (o2bVar5 == null) {
                }
                this.f11179B3 = false;
                this.f11266c0.setTranslationX(this.f11241V.getVisibility() != 0 ? -AbstractC1097nl.m16645M(44.0f) : 0.0f);
                if (z7) {
                }
                o2bVar6 = this.f11315o1.f7608b;
                if (o2bVar6 == null) {
                }
                if (this.f11204J1 != null) {
                }
                b48 b48Var22 = this.f11249X0;
                this.f11294j0.getClass();
                b48Var22.m2251a(z8b.f89463D1, false);
                if (this.f11299k1) {
                }
                if (this.f11267c1) {
                }
                rc0 rc0Var22 = this.f11218O0.f316b;
                i2b i2bVar322 = this.f11294j0.f89493O0;
                rc0Var22.setPadding(0, 0, (i2bVar322 != null || i2bVar322.mo3576g() == this.f11311n1) ? 0 : AbstractC1097nl.m16645M(56.0f), 0);
                d97.m5125s1(this.f11268c2).f11966l4.m4870l(this.f11315o1.f7607a);
                if (!z) {
                }
                xc5Var3 = this.f11282g0;
                if (xc5Var3 != null) {
                }
                this.f11294j0.getClass();
                if (z8b.f89463D1) {
                }
                i3 = 0;
                imageView = this.f11233T;
                if (imageView != null) {
                }
                imageView2 = this.f11237U;
                if (imageView2 != null) {
                }
            }
        }
        z6 = z3;
        storyItem4 = this.f11315o1.f7607a;
        if (storyItem4 != null) {
            this.f11294j0.f89495P0 = storyItem4.f50486id;
        }
        this.f11294j0.f89552o0.m13724A();
        this.f11356y2 = true;
        if (!this.f11267c1) {
        }
        m4964c1(false);
        c48 c48Var72 = this.f11315o1;
        TL_stories.StoryItem storyItem172 = c48Var72.f7607a;
        o2b o2bVar92 = c48Var72.f7608b;
        if ((storyItem172 == null ? storyItem172.f50486id : (o2bVar92 == null || (o4bVar = o2bVar92.f47610c) == null) ? 0 : o4bVar.f47868f) == (storyItem12 == null ? storyItem12.f50486id : (o2bVar8 == null || (o4bVar2 = o2bVar8.f47610c) == null) ? 0 : o4bVar2.f47868f)) {
        }
        if (z21) {
        }
        z8bVar = this.f11294j0;
        if (z8bVar != null) {
            i6 = this.f11321p3;
            groupCall = b66Var4.f4701s;
            if (i6 != Math.max(1, groupCall != null ? 0 : groupCall.participants_count)) {
            }
        }
        z7 = false;
        if (o2bVar8 != null) {
        }
        w28Var = this.f11177B1;
        if (w28Var != null) {
        }
        if (this.f11315o1.f7612f) {
        }
        this.f11206K0.m3163c();
        this.f11346w0 = 0L;
        this.f11354y0 = false;
        o2bVar3 = this.f11315o1.f7608b;
        if (o2bVar3 != null) {
        }
        j38 j38Var22 = this.f11180C0;
        sz0Var = sz0.f68751x;
        if (sz0Var != null) {
        }
        this.f11298k0.m25443J();
        m4959a0();
        z7 = true;
        if (z7) {
        }
        this.f11218O0.setOnSubtitleClick(null);
        this.f11321p3 = 0;
        m4938L0(this.f11263b1, false, this.f11315o1.f7612f);
        o2bVar4 = this.f11315o1.f7608b;
        if (o2bVar4 != null) {
        }
        j = 0;
        charSequence = charSequence2;
        b = 4;
        b2 = 2;
        if (charSequence != null) {
        }
        xc5Var = this.f11278f0;
        if (xc5Var != null) {
        }
        xc5Var2 = this.f11282g0;
        if (xc5Var2 != null) {
        }
        c48 c48Var922 = this.f11315o1;
        storyItem8 = c48Var922.f7607a;
        if (storyItem12 == storyItem8) {
        }
        this.f11315o1.m3622l();
        c48Var = this.f11315o1;
        if (!c48Var.f7613g) {
        }
        z8b z8bVar1022 = ((q8b) z38Var).f59202d;
        z8bVar1022.f89515Z0 = false;
        z8bVar1022.m32179U();
        c48 c48Var1022 = this.f11315o1;
        if (c48Var1022.f7612f) {
        }
        if (z8 != this.f11283g1) {
        }
        linearLayout = this.f11195G1;
        if (linearLayout != null) {
        }
        if (this.f11182C2) {
        }
        pw1Var = this.f11181C1;
        if (pw1Var != null) {
        }
        mk2Var = this.f11351x1;
        if (mk2Var != null) {
        }
        of7Var = this.f11173A1;
        if (of7Var != null) {
        }
        if (this.f11359z1 != null) {
        }
        c48Var2 = this.f11315o1;
        if (c48Var2.f7612f) {
        }
        if (this.f11299k1) {
        }
        this.f11298k0.setVisibility(8);
        storyItem9 = this.f11315o1.f7607a;
        if (storyItem9 != null) {
        }
        this.f11302l0.m25544q(this.f11263b1, null);
        this.f11302l0.setVisibility(8);
        this.f11180C0.invalidate();
        if (this.f11323q1 != null) {
        }
        z9 = this.f11271d1;
        ImageView imageView3222 = this.f11310n0;
        boolean z25222 = this.f11332s2;
        if (z9) {
        }
        this.f11270d0.requestLayout();
        this.f11294j0.f89530e1.append(this.f11263b1, i);
        if (this.f11299k1) {
        }
        this.f11302l0.setLivePlayer(this.f11294j0.f89469B0);
        this.f11303l1 = 0;
        if (this.f11294j0.f89493O0 != null) {
        }
        int i12222 = this.f11295j1;
        this.f11307m1 = i12222;
        int i13222 = this.f11259a1;
        this.f11311n1 = i13222;
        if (this.f11294j0.f89499R0) {
        }
        z10 = this.f11315o1.f7611e;
        C1787z5 c1787z5322 = this.f11241V;
        if (z10) {
        }
        c48 c48Var14222 = this.f11315o1;
        o2bVar5 = c48Var14222.f7608b;
        if (o2bVar5 == null) {
        }
        this.f11179B3 = false;
        this.f11266c0.setTranslationX(this.f11241V.getVisibility() != 0 ? -AbstractC1097nl.m16645M(44.0f) : 0.0f);
        if (z7) {
        }
        o2bVar6 = this.f11315o1.f7608b;
        if (o2bVar6 == null) {
        }
        if (this.f11204J1 != null) {
        }
        b48 b48Var222 = this.f11249X0;
        this.f11294j0.getClass();
        b48Var222.m2251a(z8b.f89463D1, false);
        if (this.f11299k1) {
        }
        if (this.f11267c1) {
        }
        rc0 rc0Var222 = this.f11218O0.f316b;
        i2b i2bVar3222 = this.f11294j0.f89493O0;
        rc0Var222.setPadding(0, 0, (i2bVar3222 != null || i2bVar3222.mo3576g() == this.f11311n1) ? 0 : AbstractC1097nl.m16645M(56.0f), 0);
        d97.m5125s1(this.f11268c2).f11966l4.m4870l(this.f11315o1.f7607a);
        if (!z) {
        }
        xc5Var3 = this.f11282g0;
        if (xc5Var3 != null) {
        }
        this.f11294j0.getClass();
        if (z8b.f89463D1) {
        }
        i3 = 0;
        imageView = this.f11233T;
        if (imageView != null) {
        }
        imageView2 = this.f11237U;
        if (imageView2 != null) {
        }
    }

    /* renamed from: X */
    public final void m4953X(Runnable runnable) {
        if (d97.m5125s1(this.f11268c2).m5432x2()) {
            AbstractC0344g5.m8360b(this.f11268c2);
            return;
        }
        int i = gba.f21976a0;
        if (i <= 0 || !this.f11208K2) {
            runnable.run();
            return;
        }
        int i2 = i - 1;
        gba.f21976a0 = i2;
        gba.m8832Q(i2);
        DialogC1536sd dialogC1536sd = new DialogC1536sd(0, this.f11262b0, getContext());
        dialogC1536sd.setTitle(s76.m24195M0(2131744417, null));
        dialogC1536sd.m24545p(s76.m24195M0(2131744418, null));
        String m24195M0 = s76.m24195M0(2131746420, null);
        C0243de c0243de = new C0243de(runnable, (byte) 14);
        dialogC1536sd.f66267m0 = m24195M0;
        dialogC1536sd.f66270n0 = c0243de;
        String m24195M02 = s76.m24195M0(2131752563, null);
        ct7 ct7Var = new ct7((byte) 15);
        dialogC1536sd.f66272o0 = m24195M02;
        dialogC1536sd.f66274p0 = ct7Var;
        dialogC1536sd.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02c5  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4954X0() {
        ArrayList arrayList;
        int i;
        ImageReceiver imageReceiver;
        boolean isEmpty;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int i2;
        String str;
        TL_stories.StoryItem storyItem;
        ArrayList<TLRPC.PhotoSize> arrayList6;
        int i3;
        String str2;
        TL_stories.StoryItem storyItem2;
        int i4;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        String sb;
        int max = (int) (Math.max(AbstractC1097nl.m16732d1().x, AbstractC1097nl.m16732d1().y) / AbstractC1097nl.f46117p);
        String m30582m = xf4.m30582m(max, max, "_");
        ArrayList arrayList11 = this.f11329r3;
        arrayList11.clear();
        ArrayList arrayList12 = this.f11333s3;
        arrayList12.clear();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            arrayList = this.f11197H0;
            if (i6 >= arrayList.size()) {
                break;
            }
            ((u09) arrayList.get(i6)).m26248b(false);
            i6++;
        }
        arrayList.clear();
        int i7 = 0;
        while (i7 < 2) {
            int i8 = this.f11295j1;
            if (i7 == 0) {
                i = i8 - 1;
                imageReceiver = this.f11191F0;
                if (i < 0) {
                    imageReceiver.m17975f();
                    int i9 = i5;
                    arrayList7 = arrayList11;
                    i4 = i9;
                    arrayList9 = arrayList;
                    arrayList8 = arrayList12;
                    i7++;
                    ArrayList arrayList13 = arrayList7;
                    i5 = i4;
                    arrayList11 = arrayList13;
                    arrayList12 = arrayList8;
                    arrayList = arrayList9;
                }
                ArrayList arrayList14 = this.f11246W0;
                isEmpty = arrayList14.isEmpty();
                arrayList2 = this.f11242V0;
                if (isEmpty && i >= arrayList2.size()) {
                    m4924K0((o2b) arrayList14.get(i - arrayList2.size()), imageReceiver, m30582m);
                } else if (!arrayList2.isEmpty()) {
                    if (i < 0) {
                        i = i5;
                    }
                    if (i >= arrayList2.size()) {
                        i = arrayList2.size() - 1;
                    }
                    TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) arrayList2.get(i);
                    long j = this.f11263b1;
                    storyItem3.dialogId = j;
                    o2b m21454s = this.f11331s1.m21454s(j, storyItem3);
                    if (m21454s != null) {
                        m4924K0(m21454s, imageReceiver, m30582m);
                        arrayList3 = arrayList11;
                        arrayList4 = arrayList12;
                        i4 = i5;
                        arrayList5 = arrayList;
                        i2 = i7;
                        str = null;
                        storyItem = storyItem3;
                    } else {
                        TLRPC.MessageMedia messageMedia = storyItem3.media;
                        int i10 = (messageMedia == null || !w07.m28806K4(messageMedia.getDocument())) ? i5 : 1;
                        String str3 = storyItem3.attachPath;
                        TLRPC.MessageMedia messageMedia2 = storyItem3.media;
                        int i11 = i10;
                        if (str3 != null) {
                            if (messageMedia2 == null) {
                                i11 = str3.toLowerCase().endsWith(".mp4");
                            }
                            String str4 = storyItem3.attachPath;
                            if (i11 != 0) {
                                str2 = null;
                                arrayList3 = arrayList11;
                                i2 = i7;
                                arrayList4 = arrayList12;
                                storyItem2 = storyItem3;
                                arrayList5 = arrayList;
                                i3 = i5;
                                imageReceiver.m17963Y(vj5.m27612g(str4), m30582m.concat("_pframe"), vj5.m27612g(storyItem3.firstFramePath), m30582m, null, null, null, 0L, null, null, 0);
                            } else {
                                arrayList3 = arrayList11;
                                arrayList4 = arrayList12;
                                i3 = i5;
                                arrayList5 = arrayList;
                                i2 = i7;
                                str2 = null;
                                storyItem2 = storyItem3;
                                String str5 = m30582m;
                                imageReceiver.m17964Z(vj5.m27612g(str4), str5, null, null, null, 0L, null, null, 0);
                                m30582m = str5;
                            }
                            str = str2;
                            storyItem = storyItem2;
                            i4 = i3;
                        } else {
                            arrayList3 = arrayList11;
                            arrayList4 = arrayList12;
                            boolean z = i5;
                            arrayList5 = arrayList;
                            i2 = i7;
                            ImageReceiver imageReceiver2 = imageReceiver;
                            if (i10 != 0) {
                                TLRPC.PhotoSize m2469x = b84.m2469x(messageMedia2.getDocument().thumbs, 1000, z, null, z);
                                vj5 m27607b = vj5.m27607b(p2b.m21392B(this.f11268c2, storyItem3));
                                String concat = m30582m.concat("_pframe");
                                vj5 m27608c = vj5.m27608c(m2469x, storyItem3.media.getDocument());
                                storyItem = storyItem3;
                                str = null;
                                imageReceiver2.m17963Y(m27607b, concat, m27608c, m30582m, null, null, null, 0L, null, storyItem, 0);
                                i4 = z;
                            } else {
                                str = null;
                                storyItem = storyItem3;
                                TLRPC.Photo photo = messageMedia2 != null ? messageMedia2.photo : null;
                                if (photo == null || (arrayList6 = photo.sizes) == null) {
                                    imageReceiver2.m17975f();
                                    i4 = z;
                                } else {
                                    TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList6, ConnectionsManager.DEFAULT_DATACENTER_ID, z, null, z);
                                    b84.m2467v(800, photo.sizes);
                                    imageReceiver2.m17963Y(null, null, vj5.m27614i(m2469x2, photo), m30582m, null, null, null, 0L, null, storyItem, 0);
                                    i4 = z;
                                }
                            }
                        }
                    }
                    TLRPC.MessageMedia messageMedia3 = storyItem.media;
                    if (messageMedia3 == null || !w07.m28806K4(messageMedia3.getDocument())) {
                        arrayList7 = arrayList3;
                        i7 = i2;
                        arrayList8 = arrayList4;
                    } else {
                        TLRPC.Document m21392B = p2b.m21392B(this.f11268c2, storyItem);
                        if (storyItem.fileReference == 0) {
                            storyItem.fileReference = b84.m2447H(this.f11268c2).m2471G(storyItem);
                        }
                        try {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("?account=");
                            sb2.append(this.f11268c2);
                            sb2.append("&id=");
                            sb2.append(m21392B.f50268id);
                            sb2.append("&hash=");
                            sb2.append(m21392B.access_hash);
                            sb2.append("&dc=");
                            sb2.append(m21392B.dc_id);
                            sb2.append("&size=");
                            sb2.append(m21392B.size);
                            sb2.append("&mime=");
                            sb2.append(URLEncoder.encode(m21392B.mime_type, "UTF-8"));
                            sb2.append("&rid=");
                            sb2.append(storyItem.fileReference);
                            sb2.append("&name=");
                            sb2.append(URLEncoder.encode(b84.m2443C(m21392B), "UTF-8"));
                            sb2.append("&reference=");
                            byte[] bArr = m21392B.file_reference;
                            if (bArr == null) {
                                bArr = new byte[i4];
                            }
                            sb2.append(Utilities.m18151f(bArr));
                            sb2.append("&sid=");
                            sb2.append(storyItem.f50486id);
                            sb2.append("&did=");
                            sb2.append(storyItem.dialogId);
                            sb = sb2.toString();
                            arrayList7 = arrayList3;
                        } catch (UnsupportedEncodingException e) {
                            e = e;
                            arrayList7 = arrayList3;
                        }
                        try {
                            arrayList7.add(Uri.parse("tg://" + b84.m2465s(str, m21392B) + sb));
                            arrayList8 = arrayList4;
                            try {
                                arrayList8.add(m21392B);
                                i7 = i2;
                                if (i7 == 1) {
                                    try {
                                        if (cm3.m4252b()) {
                                            b84.m2447H(this.f11268c2).m2478Z(m21392B, storyItem, 1, 1);
                                        }
                                    } catch (UnsupportedEncodingException e2) {
                                        e = e2;
                                        e.printStackTrace();
                                        if (storyItem.media_areas != null) {
                                        }
                                        arrayList9 = arrayList5;
                                        i7++;
                                        ArrayList arrayList132 = arrayList7;
                                        i5 = i4;
                                        arrayList11 = arrayList132;
                                        arrayList12 = arrayList8;
                                        arrayList = arrayList9;
                                    }
                                }
                            } catch (UnsupportedEncodingException e3) {
                                e = e3;
                                i7 = i2;
                            }
                        } catch (UnsupportedEncodingException e4) {
                            e = e4;
                            i7 = i2;
                            arrayList8 = arrayList4;
                            e.printStackTrace();
                            if (storyItem.media_areas != null) {
                            }
                            arrayList9 = arrayList5;
                            i7++;
                            ArrayList arrayList1322 = arrayList7;
                            i5 = i4;
                            arrayList11 = arrayList1322;
                            arrayList12 = arrayList8;
                            arrayList = arrayList9;
                        }
                    }
                    if (storyItem.media_areas != null) {
                        int i12 = i4;
                        while (i12 < storyItem.media_areas.size()) {
                            if (storyItem.media_areas.get(i12) instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                                TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction = (TL_stories.TL_mediaAreaSuggestedReaction) storyItem.media_areas.get(i12);
                                u09 u09Var = new u09(this);
                                u09Var.m26251e(b29.m2178d(tL_mediaAreaSuggestedReaction.reaction));
                                u09Var.m26248b(this.f11172A0);
                                arrayList10 = arrayList5;
                                arrayList10.add(u09Var);
                            } else {
                                arrayList10 = arrayList5;
                            }
                            i12++;
                            arrayList5 = arrayList10;
                        }
                    }
                    arrayList9 = arrayList5;
                    i7++;
                    ArrayList arrayList13222 = arrayList7;
                    i5 = i4;
                    arrayList11 = arrayList13222;
                    arrayList12 = arrayList8;
                    arrayList = arrayList9;
                }
                int i92 = i5;
                arrayList7 = arrayList11;
                i4 = i92;
                arrayList9 = arrayList;
                arrayList8 = arrayList12;
                i7++;
                ArrayList arrayList132222 = arrayList7;
                i5 = i4;
                arrayList11 = arrayList132222;
                arrayList12 = arrayList8;
                arrayList = arrayList9;
            } else {
                i = i8 + 1;
                int storiesCount = getStoriesCount();
                ImageReceiver imageReceiver3 = this.f11194G0;
                if (i >= storiesCount) {
                    imageReceiver3.m17975f();
                    int i922 = i5;
                    arrayList7 = arrayList11;
                    i4 = i922;
                    arrayList9 = arrayList;
                    arrayList8 = arrayList12;
                    i7++;
                    ArrayList arrayList1322222 = arrayList7;
                    i5 = i4;
                    arrayList11 = arrayList1322222;
                    arrayList12 = arrayList8;
                    arrayList = arrayList9;
                } else {
                    imageReceiver = imageReceiver3;
                    ArrayList arrayList142 = this.f11246W0;
                    isEmpty = arrayList142.isEmpty();
                    arrayList2 = this.f11242V0;
                    if (isEmpty) {
                    }
                    if (!arrayList2.isEmpty()) {
                    }
                    int i9222 = i5;
                    arrayList7 = arrayList11;
                    i4 = i9222;
                    arrayList9 = arrayList;
                    arrayList8 = arrayList12;
                    i7++;
                    ArrayList arrayList13222222 = arrayList7;
                    i5 = i4;
                    arrayList11 = arrayList13222222;
                    arrayList12 = arrayList8;
                    arrayList = arrayList9;
                }
            }
        }
        int i13 = i5;
        ArrayList arrayList15 = arrayList11;
        ArrayList arrayList16 = arrayList12;
        q8b q8bVar = (q8b) this.f11323q1;
        z8b z8bVar = q8bVar.f59202d;
        if (gba.m8842j() && gba.m8834b()) {
            boolean z2 = z8bVar.f89479H0;
            ArrayList arrayList17 = z8bVar.f89489M0;
            if (z2) {
                return;
            }
            for (int i14 = i13; i14 < arrayList17.size(); i14++) {
                for (int i15 = i13; i15 < arrayList15.size(); i15++) {
                    if (((Uri) arrayList15.get(i15)).equals(((y8b) arrayList17.get(i14)).uri)) {
                        arrayList15.remove(i15);
                    }
                }
            }
            for (int i16 = i13; i16 < arrayList15.size(); i16++) {
                Uri uri = (Uri) arrayList15.get(i16);
                y8b y8bVar = new y8b(z8bVar, z8bVar.f89471D0, z8bVar.f89470C0);
                y8bVar.setOnSeekUpdate(new a3b(q8bVar, y8bVar, (byte) 15));
                y8bVar.uri = uri;
                TLRPC.Document document = (TLRPC.Document) arrayList16.get(i16);
                y8bVar.document = document;
                if (document != null) {
                    i94.f29439J.put(Long.valueOf(document.f50268id), Integer.valueOf(i13));
                } else {
                    ConcurrentHashMap concurrentHashMap = i94.f29438I;
                }
                y8bVar.preparePlayer(uri, z8b.f89463D1, z8b.f89461B1);
                arrayList17.add(y8bVar);
                if (arrayList17.size() > 2) {
                    ((y8b) arrayList17.remove(i13)).release(null);
                }
            }
        }
    }

    /* renamed from: Y */
    public final void m4955Y(int i) {
        this.f11276e2 = false;
        this.f11344v2 = true;
        this.f11265b3 = false;
        this.f11271d1 = false;
        this.f11275e1 = false;
        long j = this.f11263b1;
        a48 a48Var = this.f11218O0;
        e90 e90Var = this.f11215N0;
        if (j >= 0) {
            this.f11267c1 = j == e7c.m6212h(this.f11268c2).m6219e();
            TLRPC.User m5272X1 = d97.m5125s1(this.f11268c2).m5272X1(Long.valueOf(this.f11263b1));
            TL_account.RequirementToContact m5231P2 = d97.m5125s1(this.f11268c2).m5231P2(this.f11263b1);
            this.f11279f1 = !e7c.m6212h(this.f11268c2).m6227p() && (m5231P2 instanceof TL_account.requirementToContactPremium);
            this.f11287h1 = ib3.m11602j(m5231P2);
            e90Var.m6266q(m5272X1);
            a48Var.f315a.getImageReceiver().m17959U(m5272X1, e90Var, null);
            m4938L0(this.f11263b1, true, false);
        } else {
            this.f11267c1 = false;
            this.f11271d1 = true;
            if (this.f11331s1.m21432g(j)) {
                this.f11265b3 = true;
            } else {
                boolean z = cy0.f10488a;
            }
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1));
            boolean m10349V = ha2.m10349V(m5212M0);
            this.f11275e1 = !m10349V;
            if (!m10349V && d97.m5125s1(this.f11268c2).m5218N0(-this.f11263b1) == null) {
                sb7.m24352a0(this.f11268c2).m24377F0(-this.f11263b1, true, new CountDownLatch(1), false, false, 0);
            }
            this.f11279f1 = this.f11275e1 && !ha2.m10386q(m5212M0);
            this.f11287h1 = d97.m5125s1(this.f11268c2).m5213M1(this.f11263b1);
            e90Var.m6265p(m5212M0);
            a48Var.f315a.getImageReceiver().m17959U(m5212M0, e90Var, null);
            m4938L0(this.f11263b1, true, false);
        }
        if (this.f11299k1 && (this.f11267c1 || this.f11271d1)) {
            p2b p2bVar = this.f11331s1;
            long j2 = this.f11263b1;
            zd6 zd6Var = p2bVar.f56008m;
            lfc lfcVar = (lfc) zd6Var.m32277f(j2);
            if (lfcVar == null) {
                lfcVar = new lfc(p2bVar.f55996a, j2, p2bVar);
                zd6Var.m32282k(j2, lfcVar);
            }
            lfcVar.m14845b(true);
        }
        m4962b1();
        this.f11295j1 = i;
        if (i < 0) {
            this.f11295j1 = 0;
        }
        this.f11346w0 = 0L;
        this.f11354y0 = false;
        this.f11293i3 = null;
        this.f11297j3 = null;
        boolean z2 = this.f11271d1;
        j38 j38Var = this.f11180C0;
        z8b z8bVar = this.f11294j0;
        int i2 = 8;
        c48 c48Var = this.f11315o1;
        if (z2) {
            m4974l0();
            if (this.f11177B1 == null && (this.f11275e1 || c48Var.f7612f)) {
                m4968f0();
            }
            if (this.f11177B1 != null) {
                TLRPC.Chat m5212M02 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1));
                w28 w28Var = this.f11177B1;
                if (c48Var.f7612f || (!m4983u0() && this.f11275e1 && (ha2.m10386q(m5212M02) || ha2.m10391s0(m5212M02)))) {
                    i2 = 0;
                }
                w28Var.setVisibility(i2);
                w28 w28Var2 = this.f11177B1;
                boolean z3 = c48Var.f7612f;
                m4978p0(true);
                w28Var2.m18949T1(z3);
                this.f11177B1.m18970a2(c48Var.f7612f && !m4978p0(true) && (this.f11243V1 || this.f11177B1.f51105X0), true);
                gp3 editField = this.f11177B1.getEditField();
                long j3 = this.f11263b1;
                TL_stories.StoryItem storyItem = c48Var.f7607a;
                z8bVar.getClass();
                editField.setText(z8b.m32160y(j3, storyItem));
                this.f11177B1.m18925L1(this.f11268c2, this.f11263b1);
                this.f11177B1.m18884A2(m5212M02, null);
            }
            C1546sn c1546sn = this.f11322q0;
            q13 q13Var = this.f11262b0;
            if (c1546sn == null) {
                C1546sn c1546sn2 = new C1546sn(false, false, false);
                this.f11322q0 = c1546sn2;
                e38 e38Var = this.f11270d0;
                c1546sn2.setCallback(e38Var);
                this.f11322q0.m24840u(q13Var.mo2993j(gkb.f23207G6));
                this.f11322q0.m24842w(AbstractC1097nl.m16645M(14.0f));
                this.f11330s0 = new C1545sm(e38Var);
            }
            e38 e38Var2 = this.f11318p0;
            if (e38Var2 != null && this.f11326r0 == null) {
                C1546sn c1546sn3 = new C1546sn(false, false, false);
                this.f11326r0 = c1546sn3;
                c1546sn3.setCallback(e38Var2);
                this.f11326r0.m24840u(q13Var.mo2993j(gkb.f23207G6));
                this.f11326r0.m24842w(AbstractC1097nl.m16645M(14.0f));
                this.f11334t0 = new C1545sm(e38Var2);
            }
            if (i == -1) {
                m4958Z0();
            }
            m4952W0(false);
            this.f11259a1 = getStoriesCount();
            j38Var.invalidate();
            invalidate();
        } else if (this.f11267c1) {
            m4974l0();
            boolean z4 = c48Var.f7612f;
            e38 e38Var3 = this.f11347w1;
            if (z4) {
                e38Var3.setVisibility(8);
                if (this.f11177B1 == null) {
                    m4968f0();
                }
                this.f11177B1.setVisibility(0);
            } else {
                e38Var3.setVisibility(0);
                w28 w28Var3 = this.f11177B1;
                if (w28Var3 != null) {
                    w28Var3.setVisibility(8);
                }
            }
            w28 w28Var4 = this.f11177B1;
            if (w28Var4 != null) {
                boolean z5 = c48Var.f7612f;
                m4978p0(true);
                w28Var4.m18949T1(z5);
                this.f11177B1.m18970a2(c48Var.f7612f && !m4978p0(true) && (this.f11243V1 || this.f11177B1.f51105X0), true);
            }
            if (i == -1) {
                ArrayList arrayList = this.f11255Z0;
                if (arrayList != null) {
                    int indexOf = arrayList.indexOf(Integer.valueOf(z8bVar.f89495P0));
                    if (indexOf < 0 && !this.f11255Z0.isEmpty()) {
                        if (z8bVar.f89495P0 > ((Integer) this.f11255Z0.get(0)).intValue()) {
                            indexOf = 0;
                        } else if (z8bVar.f89495P0 < ((Integer) AbstractC1442pw.m22206i(1, this.f11255Z0)).intValue()) {
                            indexOf = this.f11255Z0.size() - 1;
                        }
                    }
                    this.f11295j1 = Math.max(0, indexOf);
                } else {
                    boolean isEmpty = this.f11246W0.isEmpty();
                    ArrayList arrayList2 = this.f11242V0;
                    if (isEmpty) {
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            if (((TL_stories.StoryItem) arrayList2.get(i3)).justUploaded || ((TL_stories.StoryItem) arrayList2.get(i3)).f50486id > this.f11331s1.f56001f.get(this.f11263b1)) {
                                this.f11295j1 = i3;
                                break;
                            }
                        }
                    } else {
                        this.f11295j1 = arrayList2.size();
                    }
                }
            }
            m4952W0(false);
            j38Var.invalidate();
            invalidate();
        } else {
            if (this.f11177B1 == null) {
                m4968f0();
            }
            if (this.f11279f1 && this.f11195G1 == null) {
                m4972j0();
            }
            if (this.f11195G1 != null) {
                if (this.f11279f1 || this.f11283g1) {
                    m4956Y0();
                }
                this.f11195G1.setVisibility(((!this.f11279f1 || c48Var.f7612f) && !this.f11283g1) ? 8 : 0);
            }
            p4b p4bVar = this.f11204J1;
            if (p4bVar != null) {
                p4bVar.setVisibility(8);
            }
            if (i == -1) {
                m4958Z0();
            }
            m4952W0(false);
            w28 w28Var5 = this.f11177B1;
            if (w28Var5 != null) {
                w28Var5.setVisibility((m4983u0() || r7c.m23374C(this.f11263b1)) ? 8 : 0);
                w28 w28Var6 = this.f11177B1;
                boolean z6 = c48Var.f7612f;
                m4978p0(true);
                w28Var6.m18949T1(z6);
                this.f11177B1.m18970a2(c48Var.f7612f && !m4978p0(true) && (this.f11243V1 || this.f11177B1.f51105X0), true);
                gp3 editField2 = this.f11177B1.getEditField();
                long j4 = this.f11263b1;
                TL_stories.StoryItem storyItem2 = c48Var.f7607a;
                z8bVar.getClass();
                editField2.setText(z8b.m32160y(j4, storyItem2));
                this.f11177B1.m18925L1(this.f11268c2, this.f11263b1);
                TLRPC.UserFull m5277Y1 = d97.m5125s1(this.f11268c2).m5277Y1(this.f11263b1);
                if (m5277Y1 != null) {
                    this.f11177B1.m18884A2(null, m5277Y1);
                } else {
                    d97.m5125s1(this.f11268c2).m5320f3(d97.m5125s1(this.f11268c2).m5272X1(Long.valueOf(this.f11263b1)), this.f11256Z1, false, null);
                }
            }
            this.f11259a1 = getStoriesCount();
            e38 e38Var4 = this.f11347w1;
            if (e38Var4 != null) {
                e38Var4.setVisibility(8);
            }
            j38Var.invalidate();
            invalidate();
        }
        m4961b0(false);
    }

    /* renamed from: Y0 */
    public final void m4956Y0() {
        boolean z = this.f11283g1;
        TextView textView = this.f11198H1;
        if (z) {
            if (textView != null) {
                textView.setText(s76.m24195M0(2131748567, null));
            }
            TextView textView2 = this.f11201I1;
            if (textView2 != null) {
                textView2.setVisibility(8);
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setText(s76.m24195M0(this.f11275e1 ? 2131744194 : 2131744022, null));
        }
        TextView textView3 = this.f11201I1;
        if (textView3 != null) {
            textView3.setVisibility(0);
            this.f11201I1.setText(s76.m24195M0(2131744021, null));
        }
    }

    /* renamed from: Z */
    public final void m4957Z() {
        n38 n38Var = this.f11298k0;
        if (n38Var.f69231W.m27602w()) {
            n38Var.f69231W.mo13353e(false);
        }
    }

    /* renamed from: Z0 */
    public final void m4958Z0() {
        TL_stories.PeerStories peerStories;
        int i;
        ArrayList arrayList = this.f11255Z0;
        z8b z8bVar = this.f11294j0;
        if (arrayList != null) {
            ArrayList arrayList2 = this.f11246W0;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                i = 0;
            } else {
                i = arrayList2.size();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    long j = ((o2b) arrayList2.get(i2)).f47608a;
                    if (((int) (j ^ (j >>> 32))) == z8bVar.f89495P0) {
                        this.f11295j1 = i2;
                        return;
                    }
                }
            }
            int indexOf = this.f11255Z0.indexOf(Integer.valueOf(z8bVar.f89495P0));
            if (indexOf < 0 && !this.f11255Z0.isEmpty()) {
                if (z8bVar.f89495P0 > ((Integer) this.f11255Z0.get(0)).intValue()) {
                    indexOf = 0;
                } else if (z8bVar.f89495P0 < ((Integer) AbstractC1442pw.m22206i(1, this.f11255Z0)).intValue()) {
                    indexOf = this.f11255Z0.size() - 1;
                }
            }
            this.f11295j1 = i + indexOf;
        } else {
            int i3 = z8bVar.f89530e1.get(this.f11263b1, -1);
            this.f11295j1 = i3;
            if (i3 == -1 && !z8bVar.f89491N0 && (peerStories = this.f11238U0) != null && peerStories.max_read_id > 0) {
                int i4 = 0;
                while (true) {
                    ArrayList arrayList3 = this.f11242V0;
                    if (i4 >= arrayList3.size()) {
                        break;
                    }
                    if (((TL_stories.StoryItem) arrayList3.get(i4)).f50486id > this.f11238U0.max_read_id) {
                        this.f11295j1 = i4;
                        break;
                    }
                    i4++;
                }
            }
        }
        if (this.f11295j1 == -1) {
            this.f11295j1 = 0;
        }
    }

    /* renamed from: a0 */
    public final void m4959a0() {
        if (this.f11299k1) {
            ((q8b) this.f11323q1).f59202d.m32179U();
        }
    }

    /* renamed from: a1 */
    public final void m4960a1(boolean z) {
        C0009a8 c0009a8 = this.f11273d3;
        if (c0009a8 == null || this.f11269c3 == null || c0009a8.getVisibility() != 0) {
            return;
        }
        if (z) {
            if (Math.abs(z8b.f89461B1 - 0.2f) < 0.05f) {
                this.f11273d3.setSubtext(s76.m24195M0(2131743101, null));
            } else if (Math.abs(z8b.f89461B1 - 0.5f) < 0.05f) {
                this.f11273d3.setSubtext(s76.m24195M0(2131743103, null));
            } else if (Math.abs(z8b.f89461B1 - 1.0f) < 0.05f) {
                this.f11273d3.setSubtext(s76.m24195M0(2131743104, null));
            } else if (Math.abs(z8b.f89461B1 - 1.5f) < 0.05f) {
                this.f11273d3.setSubtext(s76.m24195M0(2131743105, null));
            } else {
                float abs = Math.abs(z8b.f89461B1 - 2.0f);
                C0009a8 c0009a82 = this.f11273d3;
                if (abs < 0.05f) {
                    c0009a82.setSubtext(s76.m24195M0(2131743102, null));
                } else {
                    c0009a82.setSubtext(s76.m24215a0(null, null, 2131743106, hla.m10780a(z8b.f89461B1).concat("x")));
                }
            }
        }
        this.f11269c3.m21176D0(z, z8b.f89461B1);
    }

    /* renamed from: b0 */
    public final void m4961b0(boolean z) {
        if (this.f11177B1 != null && this.f11193F2 && this.f11172A0) {
            k28 k28Var = this.f11317o3;
            AbstractC1097nl.m16800r(k28Var);
            TL_stories.TL_storiesStealthMode tL_storiesStealthMode = this.f11331s1.f55974B;
            this.f11177B1.m18939Q(true);
            boolean z2 = this.f11279f1;
            c48 c48Var = this.f11315o1;
            if ((z2 && !c48Var.f7612f) || this.f11283g1) {
                this.f11208K2 = false;
                this.f11177B1.setEnabled(false);
                this.f11177B1.m18955V1(" ", z);
                return;
            }
            if (this.f11287h1 > 0) {
                this.f11208K2 = false;
                this.f11177B1.setEnabled(true);
                this.f11177B1.m18955V1(uva.m27117T0(s76.m24215a0(null, null, 2131743456, s76.m24180E(this.f11287h1, ','))), z);
                return;
            }
            if (!c48Var.f7612f && tL_storiesStealthMode != null) {
                int currentTime = ConnectionsManager.getInstance(this.f11268c2).getCurrentTime();
                int i = tL_storiesStealthMode.active_until_date;
                if (currentTime < i) {
                    this.f11208K2 = true;
                    int currentTime2 = i - ConnectionsManager.getInstance(this.f11268c2).getCurrentTime();
                    int i2 = currentTime2 / 60;
                    int i3 = currentTime2 % 60;
                    Locale locale = Locale.US;
                    int measureText = (int) this.f11177B1.getEditField().getPaint().measureText(s76.m24215a0(null, null, 2131744420, String.format(locale, "%02d:%02d", 99, 99)));
                    this.f11177B1.setEnabled(true);
                    float f = measureText * 1.2f;
                    float measuredWidth = this.f11177B1.getEditField().getMeasuredWidth();
                    w28 w28Var = this.f11177B1;
                    if (f >= measuredWidth) {
                        String m24215a0 = s76.m24215a0(null, null, 2131744420, "");
                        String format = String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3));
                        w28Var.f51162e = m24215a0;
                        w28Var.f51171f = format;
                        w28Var.m19049w2(z);
                    } else {
                        w28Var.m18955V1(s76.m24215a0(null, null, 2131744421, String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3))), z);
                    }
                    AbstractC1097nl.m16744f3(k28Var, 1000L);
                    return;
                }
            }
            this.f11208K2 = false;
            this.f11177B1.setEnabled(true);
            boolean z3 = c48Var.f7612f;
            w28 w28Var2 = this.f11177B1;
            if (!z3) {
                w28Var2.m18955V1(s76.m24195M0(this.f11275e1 ? 2131745923 : 2131745928, null), z);
                return;
            }
            long starsPrice = w28Var2.getStarsPrice();
            w28 w28Var3 = this.f11177B1;
            if (starsPrice <= 0) {
                w28Var3.m18955V1(s76.m24195M0(2131751963, null), z);
                return;
            }
            w28Var3.m18955V1(uva.m27123Z0(false, s76.m24215a0(null, null, 2131751962, s76.m24180E((int) starsPrice, ',')), this.f11177B1.f51204i7), z);
            gk2 gk2Var = this.f11177B1.f51204i7[0];
            if (gk2Var != null) {
                gk2Var.f23009H = 0.9f;
            }
        }
    }

    /* renamed from: b1 */
    public final void m4962b1() {
        TL_stories.PeerStories m21461x;
        i2b i2bVar;
        TL_stories.StoryItem storyItem;
        ArrayList arrayList = this.f11242V0;
        arrayList.clear();
        z8b z8bVar = this.f11294j0;
        if (!z8bVar.f89491N0) {
            ArrayList arrayList2 = this.f11255Z0;
            int i = 0;
            ArrayList arrayList3 = this.f11246W0;
            if (arrayList2 != null && (i2bVar = z8bVar.f89493O0) != null) {
                if (i2bVar instanceof c2b) {
                    arrayList3.clear();
                    ArrayList m21401E = d97.m5125s1(this.f11268c2).m5225O1().m21401E(this.f11263b1);
                    String str = ((c2b) z8bVar.f89493O0).f7543E;
                    if (m21401E != null) {
                        for (int i2 = 0; i2 < m21401E.size(); i2++) {
                            o2b o2bVar = (o2b) m21401E.get(i2);
                            o4b o4bVar = o2bVar.f47610c;
                            if (o4bVar != null && !o4bVar.f47870g && TextUtils.equals(o4bVar.f47822K0, str)) {
                                arrayList3.add(o2bVar);
                            }
                        }
                    }
                }
                ArrayList arrayList4 = this.f11255Z0;
                int size = arrayList4.size();
                while (i < size) {
                    Object obj = arrayList4.get(i);
                    i++;
                    w07 mo3575f = z8bVar.f89493O0.mo3575f(((Integer) obj).intValue());
                    if (mo3575f != null && (storyItem = mo3575f.f78769l) != null) {
                        arrayList.add(storyItem);
                    }
                }
            } else if (z8bVar.f89493O0 != null) {
                while (i < z8bVar.f89493O0.f28722i.size()) {
                    arrayList.add(((w07) z8bVar.f89493O0.f28722i.get(i)).f78769l);
                    i++;
                }
            } else {
                TL_stories.PeerStories peerStories = z8bVar.f89497Q0;
                if (peerStories == null || ib3.m11606n(peerStories.peer) != this.f11263b1) {
                    m21461x = this.f11331s1.m21461x(this.f11263b1);
                    this.f11238U0 = m21461x;
                    if (m21461x == null) {
                        m21461x = this.f11331s1.m21462y(this.f11263b1);
                        this.f11238U0 = m21461x;
                    }
                } else {
                    m21461x = z8bVar.f89497Q0;
                    this.f11238U0 = m21461x;
                }
                this.f11272d2 = 0;
                if (m21461x != null) {
                    this.f11272d2 = m21461x.stories.size();
                    arrayList.addAll(this.f11238U0.stories);
                }
                arrayList3.clear();
                ArrayList m21401E2 = this.f11331s1.m21401E(this.f11263b1);
                if (m21401E2 != null) {
                    arrayList3.addAll(m21401E2);
                }
            }
        } else if (!z8bVar.f89501S0) {
            arrayList.add(z8bVar.f89503T0);
        }
        this.f11259a1 = getStoriesCount();
    }

    /* renamed from: c0 */
    public final boolean m4963c0() {
        byte b = 1;
        if (this.f11232S2) {
            if (this.f11229R2.getReactionsWindow() == null) {
                m4943Q0(false);
                return true;
            }
            int i = this.f11253Y1;
            n19 n19Var = this.f11229R2;
            if (i > 0) {
                AbstractC1097nl.m16822v1(n19Var.getReactionsWindow().f82128c);
                return true;
            }
            n19Var.getReactionsWindow().m30000d();
            return true;
        }
        h38 h38Var = this.f11203J0;
        if (h38Var != null) {
            xc5 xc5Var = h38Var.f26078c;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
                h38Var.f26078c = null;
            }
            h38Var.f26077b = null;
            h38Var.invalidate();
            h38Var.mo10075b(false);
        }
        n38 n38Var = this.f11298k0;
        if (n38Var.f69231W.m27602w()) {
            n38Var.f69231W.mo13353e(false);
            return true;
        }
        xc5 xc5Var2 = this.f11278f0;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
        xc5 xc5Var3 = this.f11282g0;
        if (xc5Var3 != null) {
            xc5Var3.m30428f(true);
        }
        yc5 yc5Var = this.f11348w2;
        if (yc5Var != null) {
            yc5Var.m31471a();
        }
        y38 y38Var = this.f11234T0;
        if (y38Var != null && y38Var.f17690a) {
            y38Var.m7265a();
            return true;
        }
        w28 w28Var = this.f11177B1;
        if (w28Var != null && w28Var.m18954V0()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11262b0, getContext());
            boolean z = this.f11177B1.f51155d1;
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            if (z) {
                dialogC1536sd.f66220S = s76.m24195M0(2131751353, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131751354, null);
            } else {
                dialogC1536sd.f66220S = s76.m24195M0(2131751350, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131751351, null);
            }
            alertDialog$Builder.m18800j(s76.m24195M0(2131751352, null), new i28(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131751729, null), null);
            ((q8b) this.f11323q1).m22550h(dialogC1536sd);
            return true;
        }
        n19 n19Var2 = this.f11192F1;
        if (n19Var2 != null && n19Var2.getReactionsWindow() != null && !this.f11192F1.getReactionsWindow().f82143r) {
            this.f11192F1.getReactionsWindow().m30000d();
            return true;
        }
        w28 w28Var2 = this.f11177B1;
        if (w28Var2 != null && w28Var2.m18948T0()) {
            int i2 = this.f11253Y1;
            w28 w28Var3 = this.f11177B1;
            if (i2 > 0) {
                AbstractC1097nl.m16822v1(w28Var3.getEmojiView());
                return true;
            }
            w28Var3.m18931N0(true, false, true);
            return true;
        }
        if (getKeyboardHeight() < AbstractC1097nl.m16645M(20.0f)) {
            if (n38Var.getVisibility() != 0 || n38Var.getProgressToBlackout() <= 0.0f) {
                return false;
            }
            n38Var.m25441D();
            this.f11196G2 = false;
            this.f11180C0.invalidate();
            return true;
        }
        w28 w28Var4 = this.f11177B1;
        if (w28Var4 != null) {
            long j = this.f11263b1;
            TL_stories.StoryItem storyItem = this.f11315o1.f7607a;
            Editable editText = w28Var4.getEditText();
            this.f11294j0.getClass();
            z8b.m32159N(j, storyItem, editText);
        }
        AbstractC1097nl.m16822v1(this.f11177B1);
        return true;
    }

    /* renamed from: c1 */
    public final void m4964c1(boolean z) {
        int i;
        gw1 gw1Var;
        boolean z2;
        int i2;
        c48 c48Var = this.f11315o1;
        TL_stories.StoryItem storyItem = c48Var.f7607a;
        if (storyItem == null) {
            storyItem = c48Var.f7609c;
        }
        boolean z3 = this.f11271d1;
        if (z3 || this.f11267c1) {
            if (storyItem == null) {
                this.f11260a2.setText("");
                this.f11280f2.setVisibility(8);
                this.f11264b2.setVisibility(8);
                return;
            }
            TL_stories.StoryViews storyViews = storyItem.views;
            z8b z8bVar = this.f11294j0;
            e38 e38Var = this.f11270d0;
            if (!z3) {
                int i3 = 3;
                if (storyViews == null || storyViews.views_count <= 0) {
                    this.f11260a2.setText(z8bVar.f89493O0 == null ? s76.m24195M0(2131747802, null) : s76.m24195M0(2131747801, null));
                    this.f11260a2.setTranslationX(AbstractC1097nl.m16645M(16.0f));
                    this.f11264b2.setVisibility(8);
                    this.f11280f2.setVisibility(8);
                } else {
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= storyItem.views.recent_viewers.size()) {
                            i = i3;
                            break;
                        }
                        TLObject m5296b2 = d97.m5125s1(this.f11268c2).m5296b2(storyItem.views.recent_viewers.get(i4).longValue());
                        if (m5296b2 != null) {
                            this.f11264b2.m29380b(i5, this.f11268c2, m5296b2);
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
                        gw1Var = this.f11264b2;
                        if (i6 >= i) {
                            break;
                        }
                        gw1Var.m29380b(i6, this.f11268c2, null);
                        i6++;
                    }
                    gw1Var.m29379a(false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24184H(',', "Views", storyItem.views.views_count));
                    if (storyItem.views.reactions_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        gk2 gk2Var = new gk2(R.drawable.mini_views_likes, 0);
                        gk2Var.f23026y = -53704;
                        gk2Var.f23021n = AbstractC1097nl.m16645M(0.2f);
                        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.reactions_count));
                    }
                    if (storyItem.views.forwards_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        gk2 gk2Var2 = new gk2(R.drawable.mini_repost_story, 0);
                        gk2Var2.f23026y = -14161823;
                        gk2Var2.f23021n = AbstractC1097nl.m16645M(0.2f);
                        spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.forwards_count));
                    }
                    this.f11260a2.setText(spannableStringBuilder);
                    gw1 gw1Var2 = this.f11264b2;
                    if (i5 == 0) {
                        gw1Var2.setVisibility(8);
                        this.f11260a2.setTranslationX(AbstractC1097nl.m16645M(16.0f));
                    } else {
                        gw1Var2.setVisibility(0);
                        this.f11260a2.setTranslationX(AbstractC1097nl.m16645M(10.0f) + gc1.m8869j(i5, 1, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(24.0f) + AbstractC1097nl.m16645M(13.0f)));
                    }
                    this.f11280f2.setVisibility(0);
                }
                e38Var.getLayoutParams().width = AbstractC1097nl.m16645M(40.0f);
                this.f11314o0.requestLayout();
                return;
            }
            if (storyViews == null) {
                storyViews = new TL_stories.TL_storyViews();
                storyItem.views = storyViews;
            }
            if (storyViews.views_count <= 0) {
                storyViews.views_count = 1;
            }
            C1546sn c1546sn = this.f11326r0;
            if (c1546sn == null || (i2 = storyViews.forwards_count) <= 0) {
                this.f11342v0 = false;
            } else {
                c1546sn.m24839t(Integer.toString(i2), z && this.f11342v0, true);
                this.f11342v0 = true;
            }
            int i7 = storyItem.views.reactions_count;
            if (i7 > 0) {
                this.f11322q0.m24839t(Integer.toString(i7), z && this.f11338u0, true);
                this.f11338u0 = true;
                z2 = true;
            } else {
                this.f11338u0 = false;
                z2 = false;
            }
            if (!z) {
                this.f11330s0.m24800e(true, z2 ? 1.0f : 0.0f);
                C1545sm c1545sm = this.f11334t0;
                if (c1545sm != null) {
                    c1545sm.m24800e(true, this.f11342v0 ? 1.0f : 0.0f);
                }
            }
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1));
            if (!(this.f11275e1 && (ha2.m10386q(m5212M0) || ha2.m10391s0(m5212M0))) && storyItem.views.views_count > 0) {
                this.f11260a2.setText(z8bVar.f89493O0 == null ? s76.m24195M0(2131747802, null) : s76.m24195M0(2131747801, null));
                this.f11260a2.setTranslationX(AbstractC1097nl.m16645M(16.0f));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d  ");
                spannableStringBuilder2.setSpan(new gk2(R.drawable.filled_views, 0), spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16791p0(storyItem.views.views_count, 0));
                this.f11260a2.setText(spannableStringBuilder2);
            } else {
                this.f11260a2.setText("");
            }
            e38Var.getLayoutParams().width = (int) (AbstractC1097nl.m16645M(40.0f) + (this.f11338u0 ? this.f11322q0.f67132d + AbstractC1097nl.m16645M(4.0f) : 0.0f));
            ((ViewGroup.MarginLayoutParams) this.f11347w1.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(40.0f) + e38Var.getLayoutParams().width;
            e38 e38Var2 = this.f11318p0;
            if (e38Var2 != null) {
                e38Var2.getLayoutParams().width = (int) (AbstractC1097nl.m16645M(40.0f) + (this.f11342v0 ? this.f11326r0.f67132d + AbstractC1097nl.m16645M(4.0f) : 0.0f));
                ((ViewGroup.MarginLayoutParams) this.f11347w1.getLayoutParams()).rightMargin += e38Var2.getLayoutParams().width;
                e38Var2.requestLayout();
            }
            this.f11347w1.requestLayout();
            e38Var.requestLayout();
            this.f11264b2.setVisibility(8);
            this.f11280f2.setVisibility(8);
            TL_stories.StoryItem storyItem2 = c48Var.f7607a;
            h38 h38Var = this.f11203J0;
            if (storyItem2 == null) {
                h38Var.getClass();
                return;
            }
            for (int i8 = 0; i8 < h38Var.getChildCount(); i8++) {
                if (h38Var.getChildAt(i8) instanceof n6b) {
                    ((n6b) h38Var.getChildAt(i8)).m16145c(storyItem2.views, z);
                }
            }
        }
    }

    /* renamed from: d0 */
    public final void m4965d0() {
        if (this.f11292i2 == null) {
            d11 d11Var = new d11(this, getContext(), this.f11262b0);
            this.f11292i2 = d11Var;
            d11Var.f61577d3 = new a38(this);
            d11Var.f61623p1.getClass();
            ChatAttachAlertPhotoLayout.m19080x0();
            d11 d11Var2 = this.f11292i2;
            d11Var2.f61551X0 = true;
            d11Var2.m23093v0();
            d11 d11Var3 = this.f11292i2;
            d11Var3.f61555Y0 = new b38(this);
            d11Var3.m23069j0().setText(this.f11177B1.getFieldText());
        }
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* renamed from: d1 */
    public final void m4966d1() {
        /*
            Method dump skipped, instructions count: 1590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.d48.m4966d1():void");
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        b66 b66Var;
        int i3 = zk7.f90503A5;
        z8b z8bVar = this.f11294j0;
        boolean z = false;
        if (i == i3 || (i == zk7.f90517C5 && z8bVar.f89493O0 == objArr[0])) {
            z38 z38Var = this.f11323q1;
            if (z38Var == null || !((q8b) z38Var).f59202d.f89479H0) {
                if (this.f11299k1) {
                    m4962b1();
                    if (this.f11259a1 == 0) {
                        if (this.f11276e2) {
                            return;
                        }
                        this.f11276e2 = true;
                        ((q8b) this.f11323q1).m22552j();
                        return;
                    }
                    int i4 = this.f11295j1;
                    ArrayList arrayList = this.f11242V0;
                    int size = arrayList.size();
                    ArrayList arrayList2 = this.f11246W0;
                    if (i4 >= arrayList2.size() + size) {
                        this.f11295j1 = (arrayList2.size() + arrayList.size()) - 1;
                    }
                    m4952W0(false);
                    if (this.f11267c1 || this.f11271d1) {
                        m4964c1(true);
                    }
                }
                TL_stories.PeerStories peerStories = z8bVar.f89497Q0;
                if (peerStories != null) {
                    this.f11331s1.m21415U(peerStories, true);
                } else {
                    long j = this.f11263b1;
                    if (j != 0) {
                        p2b p2bVar = this.f11331s1;
                        TL_stories.PeerStories m21461x = p2bVar.m21461x(j);
                        if (m21461x == null) {
                            m21461x = p2bVar.m21462y(j);
                            z = true;
                        }
                        p2bVar.m21415U(m21461x, z);
                    }
                }
                C0009a8 c0009a8 = this.f11230S0;
                if (c0009a8 != null) {
                    c0009a8.animate().alpha((this.f11331s1.m21407L(this.f11263b1) && this.f11315o1.f7611e && !gba.m8834b()) ? 0.5f : 1.0f).start();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90774p3) {
            m4952W0(false);
            return;
        }
        if (i == zk7.f90763n4) {
            this.f11298k0.f69233b0.invalidate();
            return;
        }
        if (i == zk7.f90559I5) {
            m4961b0(true);
            return;
        }
        if (i == zk7.f90702d3) {
            C1073my m21444n = d97.m5125s1(this.f11268c2).m5225O1().m21444n();
            if (m21444n == null || !m21444n.m16012a(this.f11268c2, 1) || this.f11323q1 == null) {
                return;
            }
            or0 or0Var = new or0(this, (byte) 9);
            Context m16700X = AbstractC1097nl.m16700X(getContext());
            if (m16700X == null) {
                m16700X = LaunchActivity.f52611F1;
            }
            ((q8b) this.f11323q1).m22550h(new q06(m21444n.m16013b(), this.f11268c2, null, m16700X, or0Var));
            return;
        }
        if (i == zk7.f90744k3) {
            TL_account.RequirementToContact m5231P2 = d97.m5125s1(this.f11268c2).m5231P2(this.f11263b1);
            boolean z2 = this.f11263b1 >= 0 && !e7c.m6212h(this.f11268c2).m6227p() && (m5231P2 instanceof TL_account.requirementToContactPremium);
            if (this.f11279f1 == z2 && this.f11287h1 == ib3.m11602j(m5231P2)) {
                return;
            }
            this.f11279f1 = z2;
            this.f11287h1 = ib3.m11602j(m5231P2);
            m4952W0(false);
            m4961b0(true);
            return;
        }
        if (i == zk7.f90637U) {
            Object obj = objArr[0];
            if ((obj instanceof TLRPC.ChatFull) && this.f11263b1 == (-((TLRPC.ChatFull) obj).f50261id)) {
                m4952W0(false);
                return;
            }
            return;
        }
        if (i != zk7.f90542G2) {
            if (i == zk7.f90518D && ((Boolean) objArr[2]).booleanValue()) {
                m4988z0();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        if (z8bVar == null || (b66Var = z8bVar.f89469B0) == null || b66Var.m2324j() != longValue) {
            return;
        }
        m4952W0(false);
        w28 w28Var = this.f11177B1;
        if (w28Var != null) {
            w28Var.m18939Q(true);
            this.f11177B1.mo18903F2(true);
            m4961b0(true);
        }
        r28 r28Var = this.f11302l0;
        if (r28Var != null) {
            b66 b66Var2 = r28Var.f69431Q;
            if (r28Var.f69423I != (b66Var2 != null ? b66Var2.m2327m() : 0L)) {
                r28Var.f69446e.mo21494O(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        nt1 nt1Var;
        Canvas canvas2;
        C1546sn c1546sn;
        C1546sn c1546sn2;
        m4966d1();
        if (this.f11271d1 && (c1546sn2 = this.f11322q0) != null) {
            c1546sn2.setBounds(0, 0, getMeasuredWidth(), AbstractC1097nl.m16645M(40.0f));
        }
        if (this.f11271d1 && (c1546sn = this.f11326r0) != null) {
            c1546sn.setBounds(0, 0, getMeasuredWidth(), AbstractC1097nl.m16645M(40.0f));
        }
        super.dispatchDraw(canvas);
        boolean z = this.f11240U2;
        LinearLayout linearLayout = this.f11314o0;
        e38 e38Var = this.f11270d0;
        if (z) {
            float measuredWidth = (e38Var.getMeasuredWidth() / 2.0f) + e38Var.getX() + linearLayout.getX();
            float measuredHeight = (e38Var.getMeasuredHeight() / 2.0f) + e38Var.getY() + linearLayout.getY();
            int m16645M = AbstractC1097nl.m16645M(24.0f);
            float f = m16645M / 2.0f;
            float m16687U1 = AbstractC1097nl.m16687U1(this.f11248W2, measuredWidth - f, d03.f10809g.getInterpolation(this.f11244V2));
            float m16687U12 = AbstractC1097nl.m16687U1(this.f11251X2, measuredHeight - f, this.f11244V2);
            int m16702X1 = AbstractC1097nl.m16702X1(this.f11244V2, this.f11254Y2, m16645M);
            if (this.f11223P2) {
                C0135cm c0135cm = this.f11220O2;
                if (c0135cm != null) {
                    float f2 = m16702X1;
                    c0135cm.setBounds((int) m16687U1, (int) m16687U12, (int) (m16687U1 + f2), (int) (m16687U12 + f2));
                    this.f11220O2.draw(canvas);
                }
            } else {
                float f3 = m16702X1;
                ImageReceiver imageReceiver = this.f11217N2;
                imageReceiver.m17981i0(m16687U1, m16687U12, f3, f3);
                imageReceiver.m17979h(canvas, null);
            }
        }
        if (this.f11226Q2) {
            float measuredWidth2 = (e38Var.getMeasuredWidth() / 2.0f) + e38Var.getX() + linearLayout.getX();
            float measuredHeight2 = (e38Var.getMeasuredHeight() / 2.0f) + e38Var.getY() + linearLayout.getY();
            int m16645M2 = AbstractC1097nl.m16645M(120.0f);
            if (this.f11223P2) {
                C0287em c0287em = this.f11214M2;
                if (c0287em != null) {
                    float f4 = m16645M2 / 2.0f;
                    c0287em.m6730e((int) (measuredWidth2 - f4), (int) (measuredHeight2 - f4), (int) (measuredWidth2 + f4), (int) (measuredHeight2 + f4));
                    this.f11214M2.m6727b(canvas);
                    if (this.f11214M2.m6728c()) {
                        this.f11214M2.m6729d(this);
                        this.f11214M2 = null;
                        this.f11226Q2 = false;
                    }
                } else {
                    this.f11226Q2 = false;
                }
            } else {
                float f5 = m16645M2;
                float f6 = f5 / 2.0f;
                float f7 = measuredWidth2 - f6;
                float f8 = measuredHeight2 - f6;
                ImageReceiver imageReceiver2 = this.f11211L2;
                imageReceiver2.m17981i0(f7, f8, f5, f5);
                imageReceiver2.m17979h(canvas, null);
                if (imageReceiver2.m18012y() != null && imageReceiver2.m18012y().m11226w()) {
                    this.f11226Q2 = false;
                }
            }
        }
        w28 w28Var = this.f11177B1;
        if (w28Var != null) {
            nt1 nt1Var2 = w28Var.f51240n2;
            nt1 nt1Var3 = w28Var.f51248o2;
            if (w28Var.getAlpha() == 0.0f || (nt1Var = w28Var.f51173f1) == null || nt1Var.getParent() == null || w28Var.f51173f1.getVisibility() != 0) {
                return;
            }
            int save = canvas.save();
            canvas.translate(w28Var.f51173f1.getX() + nt1Var2.getX() + nt1Var3.getX() + w28Var.getX(), w28Var.f51173f1.getY() + nt1Var2.getY() + nt1Var3.getY() + w28Var.getY());
            if (w28Var.getAlpha() != 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, w28Var.getMeasuredWidth(), w28Var.getMeasuredHeight(), (int) (w28Var.getAlpha() * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            w28Var.f51173f1.draw(canvas2);
            canvas2.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        tv4 tv4Var;
        float m16645M;
        if (view == this.f11186D2) {
            canvas.save();
            canvas.clipRect(0.0f, this.f11186D2.getY(), getMeasuredWidth(), this.f11186D2.getY() + this.f11186D2.getMeasuredHeight());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        w28 w28Var = this.f11177B1;
        Paint paint = this.f11216N1;
        e38 e38Var = this.f11270d0;
        b48 b48Var = this.f11249X0;
        if (view == w28Var) {
            float f = this.f11225Q1;
            c48 c48Var = this.f11315o1;
            if (f > 0.0f && !c48Var.f7612f) {
                b48Var.f4532l.setAlpha((int) (f * 63.75f));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), b48Var.f4532l);
            }
            RectF rectF = b48Var.f4528h;
            RectF rectF2 = b48Var.f4529i;
            RectF rectF3 = b48Var.f4530j;
            rectF.set(this.f11177B1.getX(), this.f11177B1.getY() + this.f11177B1.getAnimatedTop() + AbstractC1097nl.m16645M(1.33f), this.f11177B1.getX() + this.f11177B1.getMeasuredWidth(), this.f11177B1.getY() + this.f11177B1.getMeasuredHeight());
            float m16645M2 = AbstractC1097nl.m16645M(40.0f);
            if (c48Var.f7612f) {
                m16645M = AbstractC1097nl.m16645M(46.0f);
                m16645M2 = AbstractC1097nl.m16645M(46.0f);
                of7 of7Var = this.f11173A1;
                if (of7Var != null && of7Var.getVisibility() == 0) {
                    m16645M2 += AbstractC1097nl.m16645M(46.0f);
                }
            } else {
                if (this.f11332s2) {
                    m16645M2 += AbstractC1097nl.m16645M(46.0f);
                }
                if (this.f11336t2 && this.f11271d1) {
                    m16645M2 += AbstractC1097nl.m16645M(46.0f);
                }
                if (e38Var != null && e38Var.getVisibility() == 0) {
                    m16645M2 = (m16645M2 - AbstractC1097nl.m16645M(40.0f)) + e38Var.getLayoutParams().width;
                }
                m16645M = 0.0f;
            }
            rectF2.set(AbstractC1097nl.m16645M(10.0f) + m16645M, ((this.f11177B1.getY() + this.f11177B1.getMeasuredHeight()) - AbstractC1097nl.m16645M(5.0f)) - AbstractC1097nl.m16645M(38.0f), (getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f)) - m16645M2, (this.f11177B1.getY() + this.f11177B1.getMeasuredHeight()) - AbstractC1097nl.m16645M(5.0f));
            this.f11177B1.setTranslationX((1.0f - this.f11225Q1) * m16645M);
            this.f11177B1.getEditField().setTranslationY(xf4.m30595z(1.0f, this.f11225Q1, -AbstractC1097nl.m16645M(2.0f), this.f11177B1.getMeasuredHeight() > AbstractC1097nl.m16645M(50.0f) ? ((1.0f - this.f11225Q1) * (this.f11177B1.getMeasuredHeight() - AbstractC1097nl.m16645M(50.0f))) + 0.0f : 0.0f));
            float m16645M3 = AbstractC1097nl.m16645M(50.0f) / 2.0f;
            AbstractC1097nl.m16707Y1(this.f11225Q1, rectF2, b48Var.f4528h, rectF3);
            ni0 ni0Var = this.f11210L1;
            if (ni0Var != null) {
                ni0Var.setBounds((int) rectF3.left, (int) rectF3.top, (int) rectF3.right, (int) rectF3.bottom);
                ni0Var.m16504s(m16645M3);
                ni0Var.setAlpha((int) ((1.0f - this.f11187D3) * (1.0f - this.f11228R1) * 255.0f * getHideInterfaceAlpha()));
                ni0Var.draw(canvas);
            } else {
                canvas.drawRoundRect(rectF3, m16645M3, m16645M3, paint);
            }
            if (this.f11225Q1 < 0.5f) {
                canvas.save();
                canvas.clipRect(rectF3);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        } else {
            if (w28Var != null && w28Var.m18951U0(view)) {
                float m16645M4 = AbstractC1097nl.m16645M(30.0f);
                RectF rectF4 = b48Var.f4531k;
                RectF rectF5 = b48Var.f4531k;
                rectF4.set(0.0f, view.getY() + AbstractC1097nl.m16645M(1.0f), getWidth(), AbstractC1097nl.m16645M(20.0f) + getHeight());
                this.f11175A3.rewind();
                this.f11175A3.addRoundRect(rectF5, m16645M4, m16645M4, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f11175A3);
                ni0 ni0Var2 = this.f11213M1;
                if (ni0Var2 != null) {
                    ni0Var2.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                    ni0Var2.m16505t(m16645M4, m16645M4, m16645M4, m16645M4);
                    ni0Var2.setAlpha(zk7.f90703d4);
                    ni0Var2.draw(canvas);
                } else {
                    canvas.drawRoundRect(rectF5, m16645M4, m16645M4, paint);
                }
                boolean drawChild3 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild3;
            }
            if (view != this.f11192F1 || this.f11177B1 == null) {
                if (view == this.f11229R2) {
                    view.setTranslationY((this.f11314o0.getY() + (e38Var.getY() + (-(r2.getMeasuredHeight() - this.f11229R2.getPaddingBottom())))) - AbstractC1097nl.m16645M(18.0f));
                } else {
                    j38 j38Var = this.f11180C0;
                    if (view == j38Var && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && (tv4Var = this.f11285g3) != null && !tv4Var.f71606r) {
                        RecordingCanvas m26164h = tv4Var.m26164h(getMeasuredWidth(), getMeasuredHeight());
                        m26164h.drawColor(fk2.m7629f(0.2f, -16777216, -1));
                        m26164h.translate(j38Var.getX(), j38Var.getY());
                        view.draw(m26164h);
                        tv4Var.m26165i();
                    }
                }
            } else {
                view.setTranslationY(((this.f11177B1.getY() + this.f11177B1.getAnimatedTop()) + (-r2.getMeasuredHeight())) - AbstractC1097nl.m16645M(18.0f));
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e0 */
    public final void m4967e0() {
        if (this.f11351x1 != null || getContext() == null) {
            return;
        }
        mk2 mk2Var = new mk2(getContext(), this.f11289h3);
        this.f11351x1 = mk2Var;
        mk2Var.setOnClickListener(new l28(this, (byte) 5));
        addView(this.f11351x1, ame.m1237d(46, 42.0f, 83, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    /* renamed from: f0 */
    public final void m4968f0() {
        q13 q13Var = this.f11262b0;
        w28 w28Var = new w28(this, AbstractC1097nl.m16700X(getContext()), this, new nr0(q13Var, (byte) 4));
        this.f11177B1 = w28Var;
        gp3 editField = w28Var.getEditField();
        editField.getClass();
        yo3 yo3Var = new yo3(editField, (byte) 0);
        editField.f51751u0 = yo3Var;
        yo3Var.m24836q(true);
        editField.f51751u0.m24840u(editField.f51759y0);
        editField.f51751u0.m24842w(editField.getPaint().getTextSize());
        yo3 yo3Var2 = new yo3(editField, (byte) 1);
        editField.f51753v0 = yo3Var2;
        yo3Var2.f67128b = 5;
        yo3Var2.m24840u(editField.f51759y0);
        editField.f51753v0.m24842w(editField.getPaint().getTextSize());
        this.f11177B1.getEditField().setScaleX(0.0f);
        this.f11177B1.setOverrideKeyboardAnimation(true);
        this.f11177B1.setClipChildren(false);
        this.f11177B1.setDelegate(new x28(this));
        setDelegate(this.f11177B1);
        w28 w28Var2 = this.f11177B1;
        w28Var2.f51203i6 = false;
        w28Var2.f51211j6 = true;
        if (this.f11315o1.f7612f) {
            w28Var2.m18902F1(false, false, false);
        } else {
            w28Var2.m18902F1(true, true, false);
        }
        this.f11177B1.updateColors();
        w28 w28Var3 = this.f11177B1;
        w28Var3.f51219k6 = true;
        addView(w28Var3, ame.m1237d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        if (this.f11313n3 != null) {
            this.f11177B1.mo18903F2(false);
        }
        this.f11177B1.f51307v3 = this.f11256Z1;
        b40 b40Var = this.f11308m2;
        ((ArrayList) b40Var.f4484g).add(this.f11180C0);
        ((ArrayList) b40Var.f4484g).add(this);
        if (this.f11172A0) {
            this.f11177B1.m18995i1();
        }
        m4961b0(false);
        if (m4983u0()) {
            this.f11177B1.setVisibility(8);
        }
        pw1 pw1Var = new pw1(getContext(), q13Var, this.f11289h3, this.f11281f3);
        this.f11181C1 = pw1Var;
        pw1Var.setOnClickListener(new i28(this, (byte) 2));
        addView(this.f11181C1, ame.m1238e(57, zk7.f90656W4, 85));
        this.f11181C1.setVisibility(8);
        this.f11177B1.setSideButtonsForAttach(this.f11181C1);
        this.f11290i0 = getChildCount();
    }

    /* renamed from: g0 */
    public final void m4969g0() {
        if (this.f11204J1 != null) {
            return;
        }
        p4b p4bVar = new p4b(getContext(), this.f11262b0);
        this.f11204J1 = p4bVar;
        p4bVar.setOnClickListener(new l28(this, (byte) 6));
        this.f11204J1.setAlpha(0.0f);
        this.f11204J1.setVisibility(8);
        addView(this.f11204J1, ame.m1237d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public ArrayList<Integer> getCurrentDay() {
        return this.f11255Z0;
    }

    public long getCurrentPeer() {
        return this.f11263b1;
    }

    public int getListPosition() {
        return this.f11303l1;
    }

    public Bitmap getPlayingBitmap() {
        j38 j38Var = this.f11180C0;
        Bitmap createBitmap = Bitmap.createBitmap(j38Var.getWidth(), j38Var.getHeight(), Bitmap.Config.ARGB_8888);
        m4979q0(new Canvas(createBitmap), createBitmap.getWidth(), createBitmap.getHeight());
        return createBitmap;
    }

    public int getSelectedPosition() {
        return this.f11295j1;
    }

    public p2b getStoriesController() {
        return d97.m5125s1(this.f11268c2).m5225O1();
    }

    public int getStoriesCount() {
        return Math.max(this.f11272d2, this.f11242V0.size()) + this.f11246W0.size();
    }

    public ArrayList<TL_stories.StoryItem> getStoryItems() {
        return this.f11242V0;
    }

    /* renamed from: h0 */
    public final void m4970h0() {
        if (this.f11173A1 != null || getContext() == null) {
            return;
        }
        of7 of7Var = new of7(getContext(), this.f11289h3);
        this.f11173A1 = of7Var;
        of7Var.setOnClickListener(new l28(this, (byte) 8));
        of7 of7Var2 = this.f11173A1;
        b66 b66Var = b66.f4682N;
        boolean z = true;
        of7Var2.m17460b(b66Var != null && b66Var.mo2332r(), false);
        of7 of7Var3 = this.f11173A1;
        b66 b66Var2 = b66.f4682N;
        if (b66Var2 != null && !b66Var2.f4685G) {
            z = false;
        }
        of7Var3.m17459a(z, false);
        addView(this.f11173A1, ame.m1237d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    /* renamed from: i0 */
    public final void m4971i0() {
        if (this.f11359z1 != null || getContext() == null) {
            return;
        }
        this.f11355y1 = new ms7(getContext(), this.f11268c2);
        ns7 ns7Var = new ns7(getContext(), this.f11355y1, this.f11289h3);
        this.f11359z1 = ns7Var;
        ns7Var.setOnClickListener(new l28(this, (byte) 9));
        this.f11359z1.setOnLongClickListener(new n28(this, (byte) 1));
        addView(this.f11359z1, ame.m1237d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
        addView(this.f11355y1, ame.m1237d(zk7.f90696c3, 200.0f, 85, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: j0 */
    public final void m4972j0() {
        if (this.f11195G1 != null) {
            return;
        }
        if (this.f11177B1 == null) {
            m4968f0();
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f11195G1 = linearLayout;
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(1.35f);
        imageView.setScaleY(1.35f);
        imageView.setImageResource(R.drawable.mini_switch_lock);
        imageView.setColorFilter(new PorterDuffColorFilter(-8026747, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(getContext());
        this.f11198H1 = textView;
        textView.setTextColor(-8026747);
        this.f11198H1.setTextSize(1, 16.0f);
        this.f11198H1.setText(s76.m24195M0(this.f11275e1 ? 2131744194 : 2131744022, null));
        TextView textView2 = new TextView(getContext());
        this.f11201I1 = textView2;
        textView2.setTextColor(-1);
        this.f11201I1.setTextSize(1, 12.0f);
        TextView textView3 = this.f11201I1;
        int m16645M = AbstractC1097nl.m16645M(40.0f);
        textView3.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 452984831, 855638015, 855638015));
        this.f11201I1.setGravity(17);
        cte.m4607a(this.f11201I1);
        this.f11201I1.setText(s76.m24195M0(2131744021, null));
        this.f11201I1.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
        this.f11195G1.addView(imageView, ame.m1253t(22, 22, 16, 12, 1, 4, 0));
        this.f11195G1.addView(this.f11198H1, ame.m1252s(-2, -2, 16, 0.0f, -0.33f, 0.0f, 0.0f));
        this.f11195G1.addView(this.f11201I1, ame.m1252s(-2, 19, 16, 5.0f, -0.33f, 0.0f, 0.0f));
        this.f11177B1.addView(this.f11195G1, ame.m1237d(-1, -1.0f, zk7.f90513C1, 14.0f, 0.0f, 8.0f, 0.0f));
    }

    /* renamed from: k0 */
    public final void m4973k0() {
        if (this.f11178B2 != null) {
            return;
        }
        C1645vb c1645vb = new C1645vb(getContext(), (byte) 29);
        this.f11178B2 = c1645vb;
        c1645vb.setTextSize(1, 14.0f);
        this.f11178B2.setTextColor(fk2.m7629f(0.5f, -16777216, -1));
        this.f11178B2.setGravity(19);
        this.f11178B2.setText(s76.m24195M0(2131744020, null));
        addView(this.f11178B2, ame.m1237d(-2, 40.0f, 3, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l0 */
    public final void m4974l0() {
        if (this.f11347w1 != null) {
            return;
        }
        e38 e38Var = new e38(this, getContext(), (byte) 0);
        this.f11347w1 = e38Var;
        e38Var.setClickable(true);
        addView(this.f11347w1, ame.m1237d(-1, 48.0f, 48, 0.0f, 0.0f, 136.0f, 0.0f));
        x41 x41Var = new x41(this, getContext());
        this.f11280f2 = x41Var;
        x41Var.setOnClickListener(new l28(this, (byte) 7));
        this.f11347w1.addView(this.f11280f2, ame.m1237d(-1, 32.0f, 0, 9.0f, 11.0f, 0.0f, 0.0f));
        gw1 gw1Var = new gw1((byte) 1, getContext(), 0 == true ? 1 : 0);
        this.f11264b2 = gw1Var;
        gw1Var.setAvatarsTextSize(AbstractC1097nl.m16645M(18.0f));
        this.f11347w1.addView(this.f11264b2, ame.m1237d(-1, 28.0f, 0, 13.0f, 13.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        this.f11260a2 = textView;
        textView.setTextSize(1, 14.0f);
        this.f11260a2.setTextColor(-1);
        this.f11347w1.addView(this.f11260a2, ame.m1237d(-2, -2.0f, 0, 0.0f, 16.0f, 0.0f, 9.0f));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageDrawable(this.f11249X0.f4539s);
        x41 x41Var2 = this.f11280f2;
        int m16645M = AbstractC1097nl.m16645M(15.0f);
        int m7638o = fk2.m7638o(-1, zk7.f90520D1);
        x41Var2.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
        imageView.setBackground(gkb.m9558N(fk2.m7638o(-1, zk7.f90520D1), -AbstractC1097nl.m16645M(2.0f), -AbstractC1097nl.m16645M(2.0f)));
    }

    /* renamed from: m0 */
    public final void m4975m0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        if (m4983u0() || this.f11315o1.f7612f) {
            return;
        }
        boolean m6227p = e7c.m6212h(this.f11268c2).m6227p();
        q13 q13Var = this.f11262b0;
        if (m6227p) {
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, s76.m24195M0(2131744419, null), false, q13Var).setOnClickListener(new l28(this, (byte) 11));
            return;
        }
        Drawable drawable = getContext().getDrawable(R.drawable.msg_gallery_locked2);
        drawable.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        s28 s28Var = new s28(getContext().getDrawable(R.drawable.msg_stealth_locked), drawable, (byte) 0);
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, s76.m24195M0(2131744419, null), false, q13Var);
        m23333c.setOnClickListener(new l28(this, (byte) 12));
        m23333c.setIcon(s28Var);
    }

    /* renamed from: n0 */
    public final void m4976n0() {
        if (this.f11174A2 != null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131743982, null));
        int i = gkb.f23207G6;
        q13 q13Var = this.f11262b0;
        elb.m6694W(textView, i, q13Var);
        TextView textView2 = new TextView(getContext());
        cte.m4607a(textView2);
        textView2.setText(s76.m24195M0(2131754215, null));
        int i2 = gkb.f23243Hi;
        elb.m6694W(textView2, i2, q13Var);
        textView2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        textView2.setGravity(17);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 15.0f);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i3 = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i3, q13Var);
        int m7638o = fk2.m7638o(gkb.m9653w0(i2, q13Var), 30);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
        alb m6683L = elb.m6683L(i3);
        alb m6706g = elb.m6706g(i2, 30);
        textView2.setBackground(m9611i0);
        elb.m6709j(textView2, m9611i0, m6683L, m6706g, q13Var);
        textView2.setOnClickListener(new x10(this, (byte) 13));
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        linearLayout.addView(textView2, ame.m1244k(0.0f, 24.0f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 17, 72.0f, 0.0f, 72.0f, 0.0f));
        this.f11180C0.addView(frameLayout);
        this.f11174A2 = frameLayout;
    }

    /* renamed from: o0 */
    public final void m4977o0() {
        byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11262b0, getContext());
        String m24195M0 = s76.m24195M0(m4983u0() ? 2131751522 : 2131751445, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(m4983u0() ? 2131751523 : 2131751446, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new i28(this, b));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ct7((byte) 14));
        ((q8b) this.f11323q1).m22550h(dialogC1536sd);
        dialogC1536sd.m24540k();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11172A0 = true;
        this.f11188E0.m17947I();
        this.f11194G0.m17947I();
        this.f11191F0.m17947I();
        this.f11211L2.m17947I();
        this.f11217N2.m17947I();
        w28 w28Var = this.f11177B1;
        if (w28Var != null) {
            w28Var.m18995i1();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f11197H0;
            if (i >= arrayList.size()) {
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90637U);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90542G2);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90503A5);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90774p3);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90517C5);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90559I5);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90702d3);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90744k3);
                zk7.m32464f(this.f11268c2).m32467b(this, zk7.f90518D);
                zk7.m32463e().m32467b(this, zk7.f90763n4);
                return;
            }
            ((u09) arrayList.get(i)).m26248b(true);
            i++;
        }
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f11172A0 = false;
        this.f11188E0.m17949K();
        this.f11194G0.m17949K();
        this.f11191F0.m17949K();
        this.f11211L2.m17949K();
        this.f11217N2.m17949K();
        w28 w28Var = this.f11177B1;
        if (w28Var != null) {
            w28Var.m18991h1();
        }
        C0135cm c0135cm = this.f11220O2;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
            this.f11220O2 = null;
        }
        C0287em c0287em = this.f11214M2;
        if (c0287em != null) {
            c0287em.m6729d(this);
            this.f11214M2 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f11197H0;
            if (i >= arrayList.size()) {
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90637U);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90542G2);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90503A5);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90774p3);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90517C5);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90559I5);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90702d3);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90744k3);
                zk7.m32464f(this.f11268c2).m32476n(this, zk7.f90518D);
                zk7.m32463e().m32476n(this, zk7.f90763n4);
                return;
            }
            ((u09) arrayList.get(i)).m26248b(false);
            i++;
        }
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f11249X0.f4524d.setBounds(0, 0, getMeasuredWidth(), AbstractC1097nl.m16645M(72.0f));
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
    */
    public final void onMeasure(int i, int i2) {
        float f;
        char c;
        C1259r c1259r;
        boolean z;
        float m16645M;
        FrameLayout.LayoutParams layoutParams;
        n19 n19Var;
        y28 y28Var;
        z8b z8bVar = this.f11294j0;
        if (z8bVar.f89519b) {
            ((FrameLayout.LayoutParams) getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
        }
        byte b = 0;
        if (this.f11299k1 && this.f11360z2 == null) {
            this.f11253Y1 = ((q8b) this.f11323q1).f59202d.f89556q0;
        } else {
            this.f11253Y1 = 0;
        }
        int size = z8bVar.f89519b ? View.MeasureSpec.getSize(i2) : View.MeasureSpec.getSize(i2) + this.f11253Y1;
        int size2 = (int) ((View.MeasureSpec.getSize(i) * 16.0f) / 9.0f);
        if (size <= size2 || size2 > size) {
            size2 = size;
        }
        if (this.f11253Y1 < AbstractC1097nl.m16645M(20.0f)) {
            this.f11253Y1 = 0;
        }
        int i3 = this.f11253Y1;
        n19 n19Var2 = this.f11229R2;
        if (n19Var2 == null || n19Var2.getReactionsWindow() == null || this.f11229R2.getReactionsWindow().f82143r) {
            w28 w28Var = this.f11177B1;
            if (w28Var != null && (w28Var.m18948T0() || this.f11177B1.f51122Z3)) {
                int measuredHeight = this.f11177B1.getEmojiView().getMeasuredHeight();
                w28 w28Var2 = this.f11177B1;
                if (measuredHeight == 0) {
                    i3 = w28Var2.getEmojiPadding();
                } else if (w28Var2.f51250o4) {
                    w28Var2.m18941R();
                    i3 = this.f11177B1.getStickersExpandedHeight();
                } else {
                    i3 = w28Var2.getVisibleEmojiPadding();
                }
            }
        } else {
            this.f11229R2.getReactionsWindow().f82128c.animate().translationY(-this.f11253Y1).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
            i3 = 0;
        }
        boolean z2 = this.f11243V1;
        int i4 = this.f11219O1;
        a48 a48Var = this.f11218O0;
        byte b2 = 1;
        if (i4 != i3) {
            this.f11243V1 = false;
            c48 c48Var = this.f11315o1;
            if (i3 <= 0 || !this.f11299k1) {
                f = 8.0f;
                w28 w28Var3 = this.f11177B1;
                if (w28Var3 != null) {
                    z8b.m32159N(this.f11263b1, c48Var.f7607a, w28Var3.getEditText());
                }
            } else {
                this.f11243V1 = true;
                this.f11202I2 = false;
                this.f11235T1 = i3;
                if (this.f11192F1 == null) {
                    f = 8.0f;
                    n19 n19Var3 = new n19(1, this.f11268c2, new nr0(this.f11262b0, (byte) 6), getContext(), LaunchActivity.m19483P());
                    this.f11192F1 = n19Var3;
                    n19Var3.setHint(s76.m24195M0(this.f11275e1 ? 2131744195 : 2131744032, null));
                    n19 n19Var4 = this.f11192F1;
                    n19Var4.f44073O0 = true;
                    addView(n19Var4, this.f11290i0, ame.m1237d(-2, 72.0f, 49, 0.0f, 0.0f, 0.0f, 64.0f));
                    this.f11192F1.setDelegate(new g38(this));
                    this.f11192F1.m16060m(null, null, true);
                } else {
                    f = 8.0f;
                }
                this.f11192F1.setFragment(LaunchActivity.m19483P());
                this.f11192F1.setHint(s76.m24195M0(this.f11275e1 ? 2131744195 : 2131744032, null));
                x19 x19Var = x19.f82251B;
                if (x19Var != null) {
                    x19Var.f82267l = true;
                }
                x19 x19Var2 = x19.f82252C;
                if (x19Var2 != null) {
                    x19Var2.f82267l = true;
                }
            }
            w28 w28Var4 = this.f11177B1;
            if (w28Var4 != null) {
                w28Var4.m18970a2(c48Var.f7612f && !m4978p0(true) && this.f11243V1, true);
            }
            if (this.f11243V1 && (y28Var = this.f11186D2) != null) {
                y28Var.setVisibility(0);
            }
            if (!this.f11243V1 && (n19Var = this.f11192F1) != null) {
                n19Var.m16058k();
            }
            a48Var.setEnabled(!this.f11243V1);
            if (this.f11177B1 != null) {
                AbstractC1097nl.m16694V3(null, !this.f11243V1, 0.1f, true, true);
            }
            if (this.f11299k1 && this.f11243V1) {
                z8b z8bVar2 = ((q8b) this.f11323q1).f59202d;
                if (!z8bVar2.f89575y) {
                    z8bVar2.f89575y = true;
                    z8bVar2.m32179U();
                }
            }
            this.f11219O1 = i3;
            ValueAnimator valueAnimator = this.f11222P1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f11312n2.m1623d();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11288h2, i3);
            this.f11222P1 = ofFloat;
            ofFloat.addUpdateListener(new o28(this, b));
            this.f11222P1.addListener(new u28(this, b2));
            boolean z3 = this.f11243V1;
            ValueAnimator valueAnimator2 = this.f11222P1;
            if (z3) {
                valueAnimator2.setDuration(250L);
                this.f11222P1.setInterpolator(AbstractC0313fb.f17928w);
                z8bVar.m32183h();
            } else {
                valueAnimator2.setDuration(500L);
                this.f11222P1.setInterpolator(d03.f10810h);
            }
            this.f11222P1.start();
            boolean z4 = this.f11243V1;
            if (z4 != z2) {
                if (z4) {
                    C1435pp c1435pp = this.f11319p1;
                    Canvas canvas = (Canvas) c1435pp.f57652b;
                    Bitmap bitmap = (Bitmap) c1435pp.f57653c;
                    m4979q0(canvas, bitmap.getWidth(), bitmap.getHeight());
                    if (AbstractC1097nl.m16590B(AbstractC1097nl.m16631J0(bitmap)) < 0.15f) {
                        canvas.drawColor(fk2.m7638o(-1, zk7.f90748l1));
                    }
                    Utilities.blurBitmap(bitmap, 3);
                    Utilities.blurBitmap(bitmap, 3);
                    if (c48Var.f7612f) {
                        xc5 xc5Var = this.f11185D1;
                        if (xc5Var != null) {
                            if (!xc5Var.f83320W) {
                                removeView(xc5Var);
                            }
                        }
                        if (!m4978p0(true) && d97.m5112e1().getInt("taptostoryhighlighthint", 0) < 3) {
                            d97.m5112e1().edit().putInt("taptostoryhighlighthint", d97.m5112e1().getInt("taptostoryhighlighthint", 0) + 1).apply();
                            xc5 xc5Var2 = new xc5(getContext(), 3);
                            this.f11185D1 = xc5Var2;
                            xc5Var2.m30442u(s76.m24195M0(2131748557, null));
                            this.f11185D1.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
                            xc5 xc5Var3 = this.f11185D1;
                            xc5Var3.f83298L = Layout.Alignment.ALIGN_OPPOSITE;
                            xc5Var3.f83362r0 = new cx7(this, xc5Var2, (byte) 11);
                            addView(xc5Var3, ame.m1238e(-1, 100, 87));
                            this.f11185D1.m30444w();
                            m4966d1();
                        }
                    }
                } else {
                    w28 w28Var5 = this.f11177B1;
                    if (w28Var5 != null) {
                        w28Var5.getEditField().clearFocus();
                    }
                    xc5 xc5Var4 = this.f11185D1;
                    if (xc5Var4 != null) {
                        xc5Var4.m30428f(true);
                    }
                }
                this.f11239U1 = true;
            } else {
                this.f11239U1 = false;
            }
        } else {
            f = 8.0f;
        }
        w28 w28Var6 = this.f11177B1;
        if (w28Var6 != null && w28Var6.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) this.f11177B1.getEmojiView().getLayoutParams()).gravity = 80;
        }
        j38 j38Var = this.f11180C0;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) j38Var.getLayoutParams();
        layoutParams2.height = size2;
        boolean z5 = size - size2 > AbstractC1097nl.m16645M(64.0f);
        this.f11250X1 = z5;
        int m16645M2 = (size - ((z5 ? AbstractC1097nl.m16645M(64.0f) : 0) + size2)) >> 1;
        layoutParams2.topMargin = m16645M2;
        if (this.f11250X1) {
            this.f11300k2 = (((-m16645M2) + size) - size2) - AbstractC1097nl.m16645M(64.0f);
        } else {
            this.f11300k2 = ((-m16645M2) + size) - size2;
        }
        if (this.f11250X1 != this.f11247W1) {
            j38Var.setLayoutParams(layoutParams2);
        }
        e38 e38Var = this.f11347w1;
        if (e38Var != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) e38Var.getLayoutParams();
            if (this.f11250X1) {
                layoutParams3.topMargin = AbstractC1097nl.m16645M(f) + m16645M2 + size2;
            } else {
                layoutParams3.topMargin = (m16645M2 + size2) - AbstractC1097nl.m16645M(48.0f);
            }
        }
        C1645vb c1645vb = this.f11178B2;
        if (c1645vb != null) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) c1645vb.getLayoutParams();
            boolean z6 = this.f11250X1;
            C1645vb c1645vb2 = this.f11178B2;
            if (z6) {
                c = 0;
                c1645vb2.setTextColor(fk2.m7629f(0.5f, -16777216, -1));
                layoutParams4.topMargin = AbstractC1097nl.m16645M(12.0f) + m16645M2 + size2;
                c1259r = this.f11296j2;
                if (c1259r != null) {
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) c1259r.getLayoutParams();
                    if (i3 == 0) {
                        layoutParams5.bottomMargin = ug9.m26546f(64.0f, m16645M2 + size2, size);
                    } else {
                        layoutParams5.bottomMargin = AbstractC1097nl.m16645M(64.0f) + i3;
                    }
                }
                z = this.f11250X1;
                n38 n38Var = this.f11298k0;
                LinearLayout linearLayout = this.f11314o0;
                if (z) {
                    ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = ((m16645M2 + size2) - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(40.0f);
                    int m16645M3 = this.f11267c1 ? AbstractC1097nl.m16645M(40.0f) : AbstractC1097nl.m16645M(56.0f);
                    ((FrameLayout.LayoutParams) n38Var.getLayoutParams()).bottomMargin = m16645M3;
                    if (this.f11247W1 != this.f11250X1) {
                        n38Var.setLayoutParams((FrameLayout.LayoutParams) n38Var.getLayoutParams());
                    }
                    n38Var.f69252u0 = m16645M3;
                } else {
                    ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(12.0f) + m16645M2 + size2;
                    ((FrameLayout.LayoutParams) n38Var.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(f);
                    if (this.f11247W1 != this.f11250X1) {
                        n38Var.setLayoutParams((FrameLayout.LayoutParams) n38Var.getLayoutParams());
                    }
                    n38Var.f69252u0 = AbstractC1097nl.m16645M(f);
                }
                this.f11344v2 = true;
                m16645M = AbstractC1097nl.m16645M(48.0f);
                if (this.f11266c0.getVisibility() == 0) {
                    m16645M += AbstractC1097nl.m16645M(60.0f);
                }
                if (this.f11241V.getVisibility() == 0) {
                    m16645M += AbstractC1097nl.m16645M(40.0f);
                }
                rc0 rc0Var = a48Var.f316b;
                TextView[] textViewArr = a48Var.f317c;
                layoutParams = (FrameLayout.LayoutParams) rc0Var.getLayoutParams();
                if (layoutParams.rightMargin != m16645M) {
                    int i5 = (int) m16645M;
                    layoutParams.rightMargin = i5;
                    ((FrameLayout.LayoutParams) textViewArr[c].getLayoutParams()).rightMargin = i5;
                    ((FrameLayout.LayoutParams) textViewArr[1].getLayoutParams()).rightMargin = i5;
                    a48Var.forceLayout();
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                this.f11247W1 = this.f11250X1;
            }
            c1645vb2.setTextColor(fk2.m7638o(-1, zk7.f90633T2));
            layoutParams4.topMargin = ((m16645M2 + size2) - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(40.0f);
        }
        c = 0;
        c1259r = this.f11296j2;
        if (c1259r != null) {
        }
        z = this.f11250X1;
        n38 n38Var2 = this.f11298k0;
        LinearLayout linearLayout2 = this.f11314o0;
        if (z) {
        }
        this.f11344v2 = true;
        m16645M = AbstractC1097nl.m16645M(48.0f);
        if (this.f11266c0.getVisibility() == 0) {
        }
        if (this.f11241V.getVisibility() == 0) {
        }
        rc0 rc0Var2 = a48Var.f316b;
        TextView[] textViewArr2 = a48Var.f317c;
        layoutParams = (FrameLayout.LayoutParams) rc0Var2.getLayoutParams();
        if (layoutParams.rightMargin != m16645M) {
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        this.f11247W1 = this.f11250X1;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f11225Q1 = -1.0f;
        this.f11344v2 = true;
        invalidate();
    }

    /* renamed from: p0 */
    public final boolean m4978p0(boolean z) {
        b66 b66Var;
        TLRPC.Peer m2326l;
        long m6219e = e7c.m6212h(this.f11268c2).m6219e();
        long j = this.f11263b1;
        z8b z8bVar = this.f11294j0;
        if (j >= 0) {
            if (z8bVar == null || (b66Var = z8bVar.f89469B0) == null || !b66Var.m2329o()) {
                return false;
            }
            return !z || (m2326l = z8bVar.f89469B0.m2326l()) == null || this.f11263b1 == ib3.m11606n(m2326l) || ib3.m11606n(m2326l) == m6219e || this.f11263b1 == m6219e;
        }
        b66 b66Var2 = z8bVar.f89469B0;
        if (b66Var2 == null || !z) {
            return false;
        }
        TLRPC.Peer m2326l2 = b66Var2.m2326l();
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f11268c2).m5212M0(Long.valueOf(-this.f11263b1));
        if (z8bVar.f89469B0.m2329o() || ha2.m10398w(14, m5212M0)) {
            return m2326l2 == null || this.f11263b1 == ib3.m11606n(m2326l2) || ib3.m11606n(m2326l2) == e7c.m6212h(this.f11268c2).m6219e();
        }
        return false;
    }

    /* renamed from: q0 */
    public final void m4979q0(Canvas canvas, int i, int i2) {
        b40 b40Var = this.f11308m2;
        if (((C1704wx) b40Var.f4482e) != null) {
            if (((SurfaceView) b40Var.f4481d) != null) {
                Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractC1097nl.m16841z0((SurfaceView) b40Var.f4481d, createBitmap);
                }
                if (createBitmap != null) {
                    canvas.drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                    return;
                }
                return;
            }
            TextureView textureView = (TextureView) b40Var.f4483f;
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
        j38 j38Var = this.f11180C0;
        canvas.scale(i / j38Var.getMeasuredWidth(), i2 / j38Var.getMeasuredHeight());
        this.f11188E0.m17979h(canvas, null);
        canvas.restore();
    }

    /* renamed from: r0 */
    public final void m4980r0(h6b h6bVar, TL_stories.StoryItem storyItem) {
        z38 z38Var = this.f11323q1;
        j6b j6bVar = new j6b(getContext(), storyItem.pinned ? ConnectionsManager.DEFAULT_DATACENTER_ID : storyItem.expire_date - storyItem.date, this.f11262b0);
        j6bVar.m13056M0(h6bVar);
        do1 do1Var = j6bVar.f33309h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    ((e6b) view).m6184f(false);
                }
            }
        }
        j6bVar.m13051G0(true);
        j6bVar.f33299J1 = new rt6(this, storyItem, (byte) 25);
        ((q8b) z38Var).m22550h(j6bVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x017b, code lost:
    
        if (r3 == r10.f11192F1) goto L89;
     */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4981s0(ViewGroup viewGroup, float f, float f2, boolean z) {
        xc5 xc5Var;
        b40 b40Var;
        C1704wx c1704wx;
        if (viewGroup != null) {
            xc5 xc5Var2 = this.f11278f0;
            if ((xc5Var2 == null || !xc5Var2.f83320W) && ((xc5Var = this.f11282g0) == null || !xc5Var.f83320W)) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        n38 n38Var = this.f11298k0;
                        if (childAt == n38Var) {
                            Rect rect = AbstractC1097nl.f46077Q;
                            childAt.getHitRect(rect);
                            if (rect.contains((int) f, (int) f2)) {
                                float top = f2 - childAt.getTop();
                                s3b s3bVar = n38Var.f69233b0;
                                if (s3bVar.f65346x == 1.0f && !n38Var.f69250s0) {
                                    if (top > s3bVar.getTranslationY() + (n38Var.f69249r0.getTop() - n38Var.getScrollY())) {
                                    }
                                }
                            }
                        }
                        Rect rect2 = AbstractC1097nl.f46077Q;
                        childAt.getHitRect(rect2);
                        if ((childAt != this.f11180C0 || (b40Var = this.f11308m2) == null || (c1704wx = (C1704wx) b40Var.f4482e) == null || !m4981s0(c1704wx, f - childAt.getX(), f2 - childAt.getY(), z)) && (!childAt.isClickable() || !rect2.contains((int) f, (int) f2))) {
                            h38 h38Var = this.f11203J0;
                            if (childAt == h38Var && h38Var.f26077b == null && (f < AbstractC1097nl.m16645M(60.0f) || f > viewGroup.getMeasuredWidth() - AbstractC1097nl.m16645M(60.0f))) {
                                Matrix matrix = h38Var.f26080e;
                                float[] fArr = h38Var.f26081f;
                                for (int i2 = 0; i2 < h38Var.getChildCount(); i2++) {
                                    View childAt2 = h38Var.getChildAt(i2);
                                    if (childAt2 != h38Var.f26079d && (childAt2 instanceof n6b)) {
                                        childAt2.getMatrix().invert(matrix);
                                        fArr[0] = f;
                                        fArr[1] = f2;
                                        matrix.mapPoints(fArr);
                                        if (fArr[0] >= childAt2.getLeft() && fArr[0] <= childAt2.getRight() && fArr[1] >= childAt2.getTop() && fArr[1] <= childAt2.getBottom()) {
                                        }
                                    }
                                }
                            } else {
                                r28 r28Var = this.f11302l0;
                                if (childAt == r28Var) {
                                    wkb wkbVar = r28Var.f69448f;
                                    C1553su c1553su = r28Var.f69442c;
                                    wkb wkbVar2 = r28Var.f69448f;
                                    wkbVar.getHitRect(rect2);
                                    if (!rect2.contains((int) ((f - r28Var.getX()) - wkbVar2.getX()), (int) ((f2 - r28Var.getY()) - wkbVar2.getY()))) {
                                        if (r28Var.f69450g0) {
                                            continue;
                                        } else if (!this.f11243V1) {
                                            if (f2 <= r28Var.m25545r() + r28Var.getY() && c1553su.mo1549F(f, (f2 - r28Var.getY()) - c1553su.getY()) == null) {
                                            }
                                        }
                                    }
                                } else {
                                    if (this.f11243V1) {
                                        if (childAt == this.f11177B1 && f2 > rect2.top) {
                                        }
                                    }
                                    if (!z) {
                                        if (rect2.contains((int) f, (int) f2)) {
                                            if (!childAt.isClickable()) {
                                            }
                                            if (childAt.isEnabled()) {
                                            }
                                            w28 w28Var = this.f11177B1;
                                            if (w28Var != null && childAt == w28Var.getRecordCircle()) {
                                            }
                                        }
                                    }
                                    if (childAt.isEnabled() && (childAt instanceof ViewGroup) && m4981s0((ViewGroup) childAt, f - childAt.getX(), f2 - childAt.getY(), z)) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public void setAccount(int i) {
        this.f11268c2 = i;
        this.f11331s1 = d97.m5125s1(i).f11931g0;
        this.f11206K0.f6496b = i;
        n19 n19Var = this.f11192F1;
        if (n19Var != null) {
            n19Var.setCurrentAccount(i);
            this.f11192F1.m16060m(null, null, true);
        }
        n19 n19Var2 = this.f11229R2;
        if (n19Var2 != null) {
            n19Var2.setCurrentAccount(i);
        }
    }

    public void setActive(boolean z) {
        m4936I0(0L, z);
    }

    public void setDelegate(z38 z38Var) {
        this.f11323q1 = z38Var;
    }

    public void setIsVisible(boolean z) {
        if (this.f11193F2 != z) {
            this.f11193F2 = z;
            if (z) {
                this.f11188E0.f49931i1 = 1.0f;
                m4961b0(false);
            }
        }
    }

    public void setLongpressed(boolean z) {
        if (this.f11299k1) {
            this.f11304l2 = z;
            invalidate();
        }
    }

    public void setOffset(float f) {
        boolean z = f == 0.0f;
        if (this.f11176B0 != z) {
            this.f11176B0 = z;
            this.f11180C0.invalidate();
            if (this.f11299k1 && this.f11294j0.f89516a && Build.VERSION.SDK_INT < 33) {
                c17 c17Var = this.f11345v3;
                if (z) {
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16744f3(c17Var, 250L);
                } else {
                    AbstractC1097nl.m16800r(c17Var);
                    z8b z8bVar = ((q8b) this.f11323q1).f59202d;
                    z8bVar.f89546l1 = true;
                    z8bVar.m32179U();
                }
            }
        }
    }

    public void setPaused(boolean z) {
        if (this.f11327r1 != z) {
            this.f11327r1 = z;
            C1581tl c1581tl = this.f11188E0;
            if (z) {
                c1581tl.m18011x0();
                c1581tl.f49957u0 = false;
            } else {
                c1581tl.m18009w0(false);
                c1581tl.f49957u0 = true;
            }
            this.f11350x0 = 0L;
            this.f11180C0.invalidate();
        }
    }

    /* renamed from: t0 */
    public final boolean m4982t0(View view, MotionEvent motionEvent) {
        float x = getX();
        j38 j38Var = this.f11180C0;
        float x2 = view.getX() + j38Var.getX() + x;
        float y = view.getY() + j38Var.getY() + getY();
        return motionEvent.getX() >= x2 && motionEvent.getX() <= x2 + ((float) view.getWidth()) && motionEvent.getY() >= y && motionEvent.getY() <= y + ((float) view.getHeight());
    }

    /* renamed from: u0 */
    public final boolean m4983u0() {
        i2b i2bVar;
        z8b z8bVar = this.f11294j0;
        return (z8bVar == null || (i2bVar = z8bVar.f89493O0) == null || i2bVar.f28718e != 4) ? false : true;
    }

    /* renamed from: v0 */
    public final boolean m4984v0() {
        TLRPC.User m5272X1;
        return m4983u0() && (m5272X1 = d97.m5125s1(this.f11268c2).m5272X1(Long.valueOf(this.f11294j0.f89493O0.f28717d))) != null && m5272X1.bot && m5272X1.bot_can_edit;
    }

    /* renamed from: w0 */
    public abstract boolean mo4985w0();

    /* renamed from: x0 */
    public final void m4986x0(ValueAnimator valueAnimator) {
        this.f11187D3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = (-AbstractC1097nl.m16645M(8.0f)) * this.f11187D3;
        a48 a48Var = this.f11218O0;
        a48Var.setTranslationY(f);
        a48Var.setAlpha(1.0f - this.f11187D3);
        float f2 = (-AbstractC1097nl.m16645M(8.0f)) * this.f11187D3;
        ImageView imageView = this.f11233T;
        imageView.setTranslationY(f2);
        imageView.setAlpha(1.0f - this.f11187D3);
        float f3 = (-AbstractC1097nl.m16645M(8.0f)) * this.f11187D3;
        ImageView imageView2 = this.f11237U;
        imageView2.setTranslationY(f3);
        imageView2.setAlpha(1.0f - this.f11187D3);
        float f4 = (-AbstractC1097nl.m16645M(8.0f)) * this.f11187D3;
        C1787z5 c1787z5 = this.f11241V;
        c1787z5.setTranslationY(f4);
        c1787z5.setAlpha((1.0f - this.f11187D3) * this.f11190E2);
        e38 e38Var = this.f11347w1;
        if (e38Var != null) {
            e38Var.setTranslationY(AbstractC1097nl.m16645M(8.0f) * this.f11187D3);
            this.f11347w1.setAlpha(1.0f - this.f11187D3);
        }
        k6b k6bVar = this.f11266c0;
        if (k6bVar != null) {
            k6bVar.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * this.f11187D3);
            k6bVar.setAlpha(1.0f - this.f11187D3);
        }
        this.f11298k0.setAlpha(1.0f - this.f11187D3);
        z38 z38Var = this.f11323q1;
        float f5 = z38Var == null ? 0.0f : ((q8b) z38Var).f59202d.f89508W;
        float hideInterfaceAlpha = getHideInterfaceAlpha();
        e38 e38Var2 = this.f11270d0;
        if (e38Var2 != null) {
            e38Var2.setAlpha((1.0f - this.f11187D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        ImageView imageView3 = this.f11310n0;
        if (imageView3 != null) {
            imageView3.setAlpha((1.0f - this.f11187D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        e38 e38Var3 = this.f11318p0;
        if (e38Var3 != null) {
            e38Var3.setAlpha((1.0f - this.f11187D3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        w28 w28Var = this.f11177B1;
        if (w28Var != null) {
            w28Var.setAlpha(1.0f - this.f11187D3);
            invalidate();
        }
        this.f11180C0.invalidate();
    }

    /* renamed from: y0 */
    public final void m4987y0(b29 b29Var) {
        boolean z;
        TLRPC.Reaction reaction;
        c48 c48Var = this.f11315o1;
        TL_stories.StoryItem storyItem = c48Var.f7607a;
        if (storyItem == null) {
            return;
        }
        TLRPC.Reaction reaction2 = storyItem.sent_reaction;
        boolean z2 = reaction2 != null;
        if (reaction2 != null && b29Var == null) {
            m4949V();
            this.f11331s1.m21437i0(this.f11263b1, c48Var.f7607a, null);
        } else if (b29Var == null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(this.f11268c2).f27776r.get("❤");
            if (tL_availableReaction != null) {
                this.f11223P2 = false;
                TLRPC.Document document = tL_availableReaction.around_animation;
                String m30033a = x19.m30033a();
                vj5 m27607b = vj5.m27607b(document);
                ImageReceiver imageReceiver = this.f11211L2;
                imageReceiver.m17972d0(m27607b, m30033a, null, null, null, 0);
                if (imageReceiver.m18012y() != null) {
                    imageReceiver.m18012y().m11201J(0, false, true);
                }
                this.f11226Q2 = true;
                this.f11331s1.m21437i0(this.f11263b1, c48Var.f7607a, b29.m2177c(tL_availableReaction));
            }
        } else {
            m4949V();
            this.f11331s1.m21437i0(this.f11263b1, c48Var.f7607a, b29Var);
        }
        TL_stories.StoryItem storyItem2 = c48Var.f7607a;
        e38 e38Var = this.f11270d0;
        if (storyItem2 == null || (reaction = storyItem2.sent_reaction) == null) {
            this.f11274e0.setReaction(null);
            e38Var.setContentDescription(s76.m24195M0(2131754846, null));
            z = false;
        } else {
            z2 = !z2;
            this.f11274e0.setReaction(b29.m2178d(reaction));
            e38Var.setContentDescription(s76.m24195M0(2131754845, null));
            try {
                performHapticFeedback(3);
            } catch (Exception unused) {
            }
            z = true;
        }
        if (this.f11271d1 && z2) {
            TL_stories.StoryItem storyItem3 = c48Var.f7607a;
            if (storyItem3.views == null) {
                storyItem3.views = new TL_stories.TL_storyViews();
            }
            TL_stories.StoryViews storyViews = c48Var.f7607a.views;
            int i = storyViews.reactions_count + (z ? 1 : -1);
            storyViews.reactions_count = i;
            if (i < 0) {
                storyViews.reactions_count = 0;
            }
        }
        TL_stories.StoryItem storyItem4 = c48Var.f7607a;
        e29.m6089b(reaction2, storyItem4.sent_reaction, storyItem4.views);
        m4964c1(true);
    }

    /* renamed from: z0 */
    public final void m4988z0() {
        b66 b66Var;
        if (this.f11313n3 == null) {
            z8b z8bVar = this.f11294j0;
            if (z8bVar != null && (b66Var = z8bVar.f89469B0) != null) {
                if (b66Var.f4701s == null ? false : !r1.messages_enabled) {
                    return;
                }
            }
            TLRPC.TL_channels_sendAsPeers m5206L1 = d97.m5125s1(this.f11268c2).m5206L1(this.f11263b1, true);
            this.f11313n3 = m5206L1;
            w28 w28Var = this.f11177B1;
            if (w28Var == null || m5206L1 == null) {
                return;
            }
            w28Var.mo18903F2(true);
        }
    }
}
