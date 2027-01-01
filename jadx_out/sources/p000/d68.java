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
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class d68 extends vja implements tm7 {

    /* renamed from: I3 */
    public static final /* synthetic */ int f11064I3 = 0;

    /* renamed from: A0 */
    public long f11065A0;

    /* renamed from: A1 */
    public e58 f11066A1;

    /* renamed from: A2 */
    public if5 f11067A2;

    /* renamed from: A3 */
    public final C1025ln f11068A3;

    /* renamed from: B0 */
    public long f11069B0;

    /* renamed from: B1 */
    public qk2 f11070B1;

    /* renamed from: B2 */
    public final qd8 f11071B2;

    /* renamed from: B3 */
    public final C1025ln f11072B3;

    /* renamed from: C0 */
    public boolean f11073C0;

    /* renamed from: C1 */
    public wu7 f11074C1;

    /* renamed from: C2 */
    public boolean f11075C2;

    /* renamed from: C3 */
    public final C1025ln f11076C3;

    /* renamed from: D0 */
    public boolean f11077D0;

    /* renamed from: D1 */
    public xu7 f11078D1;

    /* renamed from: D2 */
    public c58 f11079D2;

    /* renamed from: D3 */
    public float f11080D3;

    /* renamed from: E0 */
    public boolean f11081E0;

    /* renamed from: E1 */
    public jh7 f11082E1;

    /* renamed from: E2 */
    public FrameLayout f11083E2;

    /* renamed from: E3 */
    private final Path f11084E3;

    /* renamed from: F0 */
    public boolean f11085F0;

    /* renamed from: F1 */
    public w48 f11086F1;

    /* renamed from: F2 */
    public xy6 f11087F2;

    /* renamed from: F3 */
    public boolean f11088F3;

    /* renamed from: G0 */
    public final j58 f11089G0;

    /* renamed from: G1 */
    public rw1 f11090G1;

    /* renamed from: G2 */
    public boolean f11091G2;

    /* renamed from: G3 */
    public ValueAnimator f11092G3;

    /* renamed from: H0 */
    public final FrameLayout f11093H0;

    /* renamed from: H1 */
    public hf5 f11094H1;

    /* renamed from: H2 */
    public y48 f11095H2;

    /* renamed from: H3 */
    public float f11096H3;

    /* renamed from: I0 */
    public final C1061mm f11097I0;

    /* renamed from: I1 */
    public ValueAnimator f11098I1;

    /* renamed from: I2 */
    public float f11099I2;

    /* renamed from: J0 */
    public final ImageReceiver f11100J0;

    /* renamed from: J1 */
    public z29 f11101J1;

    /* renamed from: J2 */
    public boolean f11102J2;

    /* renamed from: K0 */
    public final ImageReceiver f11103K0;

    /* renamed from: K1 */
    public LinearLayout f11104K1;

    /* renamed from: K2 */
    public boolean f11105K2;

    /* renamed from: L0 */
    public final ArrayList f11106L0;

    /* renamed from: L1 */
    public TextView f11107L1;

    /* renamed from: L2 */
    public boolean f11108L2;

    /* renamed from: M0 */
    public Runnable f11109M0;

    /* renamed from: M1 */
    public TextView f11110M1;

    /* renamed from: M2 */
    public boolean f11111M2;

    /* renamed from: N0 */
    public final h58 f11112N0;

    /* renamed from: N1 */
    public e5b f11113N1;

    /* renamed from: N2 */
    public boolean f11114N2;

    /* renamed from: O0 */
    public final xs3 f11115O0;

    /* renamed from: O1 */
    public ViewPropertyAnimator f11116O1;

    /* renamed from: O2 */
    public boolean f11117O2;

    /* renamed from: P0 */
    public v1a f11118P0;

    /* renamed from: P1 */
    public final nj0 f11119P1;

    /* renamed from: P2 */
    public final ImageReceiver f11120P2;

    /* renamed from: Q0 */
    public float f11121Q0;

    /* renamed from: Q1 */
    public final nj0 f11122Q1;

    /* renamed from: Q2 */
    public C1725xm f11123Q2;

    /* renamed from: R0 */
    public final ca0 f11124R0;

    /* renamed from: R1 */
    public final Paint f11125R1;

    /* renamed from: R2 */
    public final ImageReceiver f11126R2;

    /* renamed from: S0 */
    public final a68 f11127S0;

    /* renamed from: S1 */
    public int f11128S1;

    /* renamed from: S2 */
    public C1651vm f11129S2;

    /* renamed from: T0 */
    public final f5b f11130T0;

    /* renamed from: T1 */
    public ValueAnimator f11131T1;

    /* renamed from: T2 */
    public boolean f11132T2;

    /* renamed from: U0 */
    public m5i f11133U0;

    /* renamed from: U1 */
    public float f11134U1;

    /* renamed from: U2 */
    public boolean f11135U2;

    /* renamed from: V0 */
    public int f11136V0;

    /* renamed from: V1 */
    public float f11137V1;

    /* renamed from: V2 */
    public z29 f11138V2;

    /* renamed from: W0 */
    public C1747y7 f11139W0;

    /* renamed from: W1 */
    public float f11140W1;

    /* renamed from: W2 */
    public boolean f11141W2;

    /* renamed from: X0 */
    public y58 f11142X0;

    /* renamed from: X1 */
    public int f11143X1;

    /* renamed from: X2 */
    public float f11144X2;

    /* renamed from: Y0 */
    public f7c f11145Y0;

    /* renamed from: Y1 */
    public boolean f11146Y1;

    /* renamed from: Y2 */
    public boolean f11147Y2;

    /* renamed from: Z0 */
    public final ArrayList f11148Z0;

    /* renamed from: Z1 */
    public boolean f11149Z1;

    /* renamed from: Z2 */
    public float f11150Z2;

    /* renamed from: a0 */
    public final ImageView f11151a0;

    /* renamed from: a1 */
    public final ArrayList f11152a1;

    /* renamed from: a2 */
    public boolean f11153a2;

    /* renamed from: a3 */
    public int f11154a3;

    /* renamed from: b0 */
    public final ImageView f11155b0;

    /* renamed from: b1 */
    public final b68 f11156b1;

    /* renamed from: b2 */
    public boolean f11157b2;

    /* renamed from: b3 */
    public int f11158b3;

    /* renamed from: c0 */
    public final C1745y5 f11159c0;

    /* renamed from: c1 */
    public final xk9 f11160c1;

    /* renamed from: c2 */
    public int f11161c2;

    /* renamed from: c3 */
    public int f11162c3;

    /* renamed from: d0 */
    public final x09 f11163d0;

    /* renamed from: d1 */
    public ArrayList f11164d1;

    /* renamed from: d2 */
    public final int f11165d2;

    /* renamed from: d3 */
    public j48 f11166d3;

    /* renamed from: e0 */
    public final ImageView f11167e0;

    /* renamed from: e1 */
    public int f11168e1;

    /* renamed from: e2 */
    public TextView f11169e2;

    /* renamed from: e3 */
    public float f11170e3;

    /* renamed from: f0 */
    public final r13 f11171f0;

    /* renamed from: f1 */
    public long f11172f1;

    /* renamed from: f2 */
    public iw1 f11173f2;

    /* renamed from: f3 */
    public boolean f11174f3;

    /* renamed from: g0 */
    public final w6b f11175g0;

    /* renamed from: g1 */
    public boolean f11176g1;

    /* renamed from: g2 */
    public int f11177g2;

    /* renamed from: g3 */
    public iv6 f11178g3;

    /* renamed from: h0 */
    public final e58 f11179h0;

    /* renamed from: h1 */
    public boolean f11180h1;

    /* renamed from: h2 */
    public int f11181h2;

    /* renamed from: h3 */
    public C1747y7 f11182h3;

    /* renamed from: i0 */
    public y2b f11183i0;

    /* renamed from: i1 */
    public boolean f11184i1;

    /* renamed from: i2 */
    public boolean f11185i2;

    /* renamed from: i3 */
    public C1747y7 f11186i3;

    /* renamed from: j0 */
    public hf5 f11187j0;

    /* renamed from: j1 */
    public boolean f11188j1;

    /* renamed from: j2 */
    public p51 f11189j2;

    /* renamed from: j3 */
    public final pj0 f11190j3;

    /* renamed from: k0 */
    public hf5 f11191k0;

    /* renamed from: k1 */
    public boolean f11192k1;

    /* renamed from: k2 */
    public boolean f11193k2;

    /* renamed from: k3 */
    public final lz4 f11194k3;

    /* renamed from: l0 */
    public hf5 f11195l0;

    /* renamed from: l1 */
    public long f11196l1;

    /* renamed from: l2 */
    public float f11197l2;

    /* renamed from: l3 */
    public final gj0 f11198l3;

    /* renamed from: m0 */
    public int f11199m0;

    /* renamed from: m1 */
    public final float f11200m1;

    /* renamed from: m2 */
    public t11 f11201m2;

    /* renamed from: m3 */
    public t5d f11202m3;

    /* renamed from: n0 */
    public final k9b f11203n0;

    /* renamed from: n1 */
    public int f11204n1;

    /* renamed from: n2 */
    public C1258s f11205n2;

    /* renamed from: n3 */
    public ge1 f11206n3;

    /* renamed from: o0 */
    public final n58 f11207o0;

    /* renamed from: o1 */
    public boolean f11208o1;

    /* renamed from: o2 */
    public int f11209o2;

    /* renamed from: o3 */
    public long f11210o3;

    /* renamed from: p0 */
    public final r48 f11211p0;

    /* renamed from: p1 */
    public int f11212p1;

    /* renamed from: p2 */
    public boolean f11213p2;

    /* renamed from: p3 */
    public long f11214p3;

    /* renamed from: q0 */
    public final View f11215q0;

    /* renamed from: q1 */
    public int f11216q1;

    /* renamed from: q2 */
    public final a50 f11217q2;

    /* renamed from: q3 */
    public boolean f11218q3;

    /* renamed from: r0 */
    public final ImageView f11219r0;

    /* renamed from: r1 */
    public int f11220r1;

    /* renamed from: r2 */
    public final C1653vo f11221r2;

    /* renamed from: r3 */
    public hvc f11222r3;

    /* renamed from: s0 */
    public final LinearLayout f11223s0;

    /* renamed from: s1 */
    public final c68 f11224s1;

    /* renamed from: s2 */
    public final C1025ln f11225s2;

    /* renamed from: s3 */
    public final j48 f11226s3;

    /* renamed from: t0 */
    public final e58 f11227t0;

    /* renamed from: t1 */
    public final C0954jq f11228t1;

    /* renamed from: t2 */
    public final C1025ln f11229t2;

    /* renamed from: t3 */
    public int f11230t3;

    /* renamed from: u0 */
    public C1100no f11231u0;

    /* renamed from: u1 */
    public z58 f11232u1;

    /* renamed from: u2 */
    public float f11233u2;

    /* renamed from: u3 */
    public final j48 f11234u3;

    /* renamed from: v0 */
    public C1100no f11235v0;

    /* renamed from: v1 */
    public boolean f11236v1;

    /* renamed from: v2 */
    public long f11237v2;

    /* renamed from: v3 */
    public final ArrayList f11238v3;

    /* renamed from: w0 */
    public C1025ln f11239w0;

    /* renamed from: w1 */
    public u2b f11240w1;

    /* renamed from: w2 */
    public boolean f11241w2;

    /* renamed from: w3 */
    public final ArrayList f11242w3;

    /* renamed from: x0 */
    public C1025ln f11243x0;

    /* renamed from: x1 */
    public boolean f11244x1;

    /* renamed from: x2 */
    public boolean f11245x2;

    /* renamed from: x3 */
    public boolean f11246x3;

    /* renamed from: y0 */
    public boolean f11247y0;

    /* renamed from: y1 */
    public boolean f11248y1;

    /* renamed from: y2 */
    public boolean f11249y2;

    /* renamed from: y3 */
    public boolean f11250y3;

    /* renamed from: z0 */
    public boolean f11251z0;

    /* renamed from: z1 */
    public boolean f11252z1;

    /* renamed from: z2 */
    public boolean f11253z2;

    /* renamed from: z3 */
    public final mm6 f11254z3;

    /* JADX WARN: Multi-variable type inference failed */
    public d68(Context context, final k9b k9bVar, b68 b68Var, r13 r13Var) {
        super(context, null);
        byte b = 1;
        this.f11085F0 = true;
        this.f11106L0 = new ArrayList();
        this.f11136V0 = -5;
        this.f11200m1 = 1.0f;
        c68 c68Var = new c68(this);
        this.f11224s1 = c68Var;
        this.f11134U1 = -1.0f;
        this.f11137V1 = -1.0f;
        this.f11140W1 = -1.0f;
        this.f11165d2 = ConnectionsManager.generateClassGuid();
        this.f11225s2 = new C1025ln(this);
        this.f11229t2 = new C1025ln(this);
        qd8 qd8Var = new qd8();
        this.f11071B2 = qd8Var;
        this.f11099I2 = 1.0f;
        this.f11226s3 = new j48(this, (byte) 0);
        this.f11234u3 = new j48(this, b);
        this.f11238v3 = new ArrayList();
        this.f11242w3 = new ArrayList();
        this.f11254z3 = new mm6(this, (byte) 11);
        this.f11068A3 = new C1025ln(this);
        this.f11072B3 = new C1025ln(this);
        this.f11076C3 = new C1025ln(this);
        this.f11084E3 = new Path();
        qd8Var.f62650E = new d28(this, b);
        a50 a50Var = new a50();
        a50Var.f365g = new ArrayList();
        this.f11217q2 = a50Var;
        this.f11221r2 = new C1653vo((int[]) null);
        this.f11148Z0 = new ArrayList();
        this.f11152a1 = new ArrayList();
        C1061mm c1061mm = new C1061mm(this, (byte) 4);
        this.f11097I0 = c1061mm;
        c1061mm.f51721E0 = false;
        c1061mm.f51718C1 = true;
        c1061mm.f51831y = true;
        c1061mm.m18891R(0);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f11120P2 = imageReceiver;
        imageReceiver.f51718C1 = true;
        imageReceiver.f51831y = true;
        imageReceiver.m18891R(3);
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f11126R2 = imageReceiver2;
        imageReceiver2.f51718C1 = true;
        imageReceiver2.f51831y = true;
        imageReceiver2.m18891R(3);
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.f11100J0 = imageReceiver3;
        imageReceiver3.f51718C1 = true;
        imageReceiver3.f51831y = true;
        imageReceiver3.m18891R(0);
        ImageReceiver imageReceiver4 = new ImageReceiver(null);
        this.f11103K0 = imageReceiver4;
        imageReceiver4.f51718C1 = true;
        imageReceiver4.f51831y = true;
        imageReceiver4.m18891R(0);
        c1061mm.f51771a = Arrays.asList(imageReceiver3, imageReceiver4);
        this.f11124R0 = new ca0((s7e) null);
        this.f11203n0 = k9bVar;
        this.f11156b1 = b68Var;
        this.f11228t1 = b68Var.f4262g;
        this.f11240w1 = ra7.m25539w1(sue.f70479w0).m25664S1();
        b68Var.f4267l.setColor(-16777216);
        this.f11125R1 = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(687865855);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setColor(352321535);
        this.f11171f0 = r13Var;
        setClipChildren(false);
        h58 h58Var = new h58(this, context, this.f11089G0, r13Var, k9bVar);
        this.f11112N0 = h58Var;
        gj0 gj0Var = new gj0(0.8f, w7e.f81016De, r13Var);
        this.f11198l3 = gj0Var;
        hz4 hz4Var = new hz4();
        hz4Var.m11286a(jk2.m13434f(0.2f, -16777216, -1));
        if (Build.VERSION.SDK_INT < 31 || !gca.m8221e()) {
            this.f11194k3 = null;
        } else {
            lz4 lz4Var = new lz4(hz4Var);
            this.f11194k3 = lz4Var;
            lz4Var.m16017m(AbstractC0361gm.m8796M(8.0f));
            hz4Var = lz4Var;
        }
        k4f k4fVar = new k4f(this);
        pj0 pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = this;
        this.f11190j3 = pj0Var;
        this.f11119P1 = pj0Var.mo23031c(this, gj0Var, false);
        nj0 mo23031c = pj0Var.mo23031c(this, gj0Var, false);
        this.f11122Q1 = mo23031c;
        mo23031c.m17695v(AbstractC0361gm.m8796M(32.0f));
        j58 j58Var = new j58(this, context, b68Var, k9bVar);
        this.f11089G0 = j58Var;
        j58Var.setClipChildren(false);
        this.f11115O0 = new xs3(this.f11177g2, j58Var);
        j58Var.addView(h58Var, zch.m33987c(-1.0f, -1));
        n58 n58Var = new n58(this, getContext(), k9bVar.f36617H, k9bVar, r13Var);
        this.f11207o0 = n58Var;
        n58Var.f84695e0.setOnClickListener(new k48(this, (byte) 1));
        ImageView imageView = new ImageView(context);
        this.f11219r0 = imageView;
        imageView.setImageDrawable(b68Var.f4268m);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        imageView.setPadding(m8796M, m8796M, m8796M, m8796M);
        imageView.setOnClickListener(new k48(this, (byte) 2));
        imageView.setContentDescription(x96.m31732M0(2131745015, null));
        pjh.m23046a(imageView);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(b68Var.f4269n);
        imageView2.setPadding(m8796M, m8796M, m8796M, m8796M);
        e58 e58Var = new e58(this, getContext(), (byte) 1);
        this.f11227t0 = e58Var;
        C1100no c1100no = this.f11235v0;
        if (c1100no != null) {
            c1100no.setCallback(e58Var);
        }
        e58Var.setWillNotDraw(false);
        e58Var.setOnClickListener(new k48(this, (byte) 3));
        e58 e58Var2 = new e58(this, getContext(), (byte) 2);
        this.f11179h0 = e58Var2;
        C1100no c1100no2 = this.f11231u0;
        if (c1100no2 != null) {
            c1100no2.setCallback(e58Var2);
        }
        e58Var2.setWillNotDraw(false);
        e58Var2.setOnClickListener(new k48(this, (byte) 4));
        e58Var2.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, k9bVar, (byte) 6));
        y2b y2bVar = new y2b(context, b68Var);
        this.f11183i0 = y2bVar;
        y2bVar.setPadding(m8796M, m8796M, m8796M, m8796M);
        e58Var2.addView(this.f11183i0, zch.m33989e(40, 40, 3));
        e58Var.addView(imageView2, zch.m33989e(40, 40, 3));
        pjh.m23047b(e58Var2, 0.3f, 5.0f);
        pjh.m23047b(e58Var, 0.3f, 5.0f);
        final byte b2 = 1;
        c1061mm.f51718C1 = true;
        c1061mm.m18926n0(j58Var);
        xk9 xk9Var = new xk9(10);
        this.f11160c1 = xk9Var;
        j58Var.setOutlineProvider(xk9Var);
        j58Var.setClipToOutline(true);
        addView(j58Var);
        a68 a68Var = new a68(context, c68Var);
        this.f11127S0 = a68Var;
        a68Var.setOnClickListener(new View.OnClickListener(this) { // from class: l48

            /* renamed from: b */
            public final /* synthetic */ d68 f39649b;

            {
                this.f39649b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                k9b k9bVar2 = k9bVar;
                d68 d68Var = this.f39649b;
                switch (b3) {
                    case 0:
                        if (!d68Var.f11224s1.m3185h()) {
                            d68Var.m4575R0(true);
                            break;
                        } else {
                            k9bVar2.m14252T();
                            if (!k9b.f36608G1) {
                                ra7.m25522g1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d68Var.f11159c0.setContentDescription(x96.m31732M0(!k9b.f36608G1 ? 2131747948 : 2131743231, null));
                            break;
                        }
                    default:
                        long j = sue.m27337h(d68Var.f11177g2).f70520n;
                        long j2 = d68Var.f11172f1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                k9bVar2.m14245L(pr1.m23493ra(j2));
                                break;
                            } else {
                                k9bVar2.m14245L(ProfileActivity.m21049m3(j2));
                                break;
                            }
                        } else {
                            Bundle m14951i = kx8.m14951i(1, TeXSymbolParser.TYPE_ATTR);
                            m14951i.putLong("dialog_id", d68Var.f11172f1);
                            k9bVar2.m14245L(new mk6(m14951i, null));
                            break;
                        }
                }
            }
        });
        j58Var.addView(a68Var, zch.m33988d(-1, -2.0f, 0, 0.0f, 17.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11093H0 = frameLayout;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(150L);
        layoutTransition.disableTransitionType(2);
        layoutTransition.enableTransitionType(4);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f11223s0 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutTransition(layoutTransition);
        linearLayout.addView(imageView, zch.m34002r(40, 40, 5));
        linearLayout.addView(e58Var, zch.m34002r(40, 40, 5));
        linearLayout.addView(e58Var2, zch.m34002r(40, 40, 5));
        addView(linearLayout, zch.m33988d(-2, -2.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        this.f11151a0 = imageView3;
        imageView3.setImageDrawable(b68Var.f4272q);
        imageView3.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        imageView3.setBackground(w7e.m30844d0(-1, 1, -1));
        imageView3.setContentDescription(x96.m31732M0(2131754834, null));
        j58Var.addView(imageView3, zch.m33988d(40, 40.0f, 53, 2.0f, 15.0f, 2.0f, 0.0f));
        ImageView imageView4 = new ImageView(context);
        this.f11155b0 = imageView4;
        imageView4.setImageDrawable(b68Var.f4273r);
        imageView4.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        imageView4.setBackground(w7e.m30844d0(-1, 1, -1));
        imageView4.setContentDescription(x96.m31732M0(2131754803, null));
        j58Var.addView(imageView4, zch.m33988d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        imageView4.setOnClickListener(new oe6(k9bVar, (byte) 16));
        imageView3.setOnClickListener(new ViewOnClickListenerC1610ui(this, r13Var, k9bVar, context, b68Var, (byte) 10));
        C1745y5 c1745y5 = new C1745y5(context, (byte) 27);
        this.f11159c0 = c1745y5;
        j58Var.addView(c1745y5, zch.m33988d(40, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        x09 x09Var = new x09(context);
        this.f11163d0 = x09Var;
        x09Var.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
        c1745y5.addView(x09Var);
        ImageView imageView5 = new ImageView(context);
        this.f11167e0 = imageView5;
        imageView5.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
        imageView5.setImageDrawable(b68Var.f4275t);
        c1745y5.addView(imageView5);
        imageView5.setVisibility(8);
        w6b w6bVar = new w6b(context);
        this.f11175g0 = w6bVar;
        w6bVar.setOnClickListener(new k48(this, (byte) 0));
        j58Var.addView(w6bVar, zch.m33988d(60, 40.0f, 53, 2.0f, 15.0f, 42.0f, 0.0f));
        final byte b3 = 0;
        c1745y5.setOnClickListener(new View.OnClickListener(this) { // from class: l48

            /* renamed from: b */
            public final /* synthetic */ d68 f39649b;

            {
                this.f39649b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                k9b k9bVar2 = k9bVar;
                d68 d68Var = this.f39649b;
                switch (b32) {
                    case 0:
                        if (!d68Var.f11224s1.m3185h()) {
                            d68Var.m4575R0(true);
                            break;
                        } else {
                            k9bVar2.m14252T();
                            if (!k9b.f36608G1) {
                                ra7.m25522g1().edit().putInt("taptostorysoundhint", 3).apply();
                            }
                            d68Var.f11159c0.setContentDescription(x96.m31732M0(!k9b.f36608G1 ? 2131747948 : 2131743231, null));
                            break;
                        }
                    default:
                        long j = sue.m27337h(d68Var.f11177g2).f70520n;
                        long j2 = d68Var.f11172f1;
                        if (j != j2) {
                            if (j2 <= 0) {
                                k9bVar2.m14245L(pr1.m23493ra(j2));
                                break;
                            } else {
                                k9bVar2.m14245L(ProfileActivity.m21049m3(j2));
                                break;
                            }
                        } else {
                            Bundle m14951i = kx8.m14951i(1, TeXSymbolParser.TYPE_ATTR);
                            m14951i.putLong("dialog_id", d68Var.f11172f1);
                            k9bVar2.m14245L(new mk6(m14951i, null));
                            break;
                        }
                }
            }
        });
        this.f11130T0 = new f5b(this, b68Var);
        j58Var.addView(n58Var, zch.m33988d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f11215q0 = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216}));
        r48 r48Var = new r48(this, context, k9bVar, k9bVar.f36709w, view, frameLayout, k9bVar);
        this.f11211p0 = r48Var;
        j58Var.addView(view, zch.m33989e(-1, xm7.f86676c3, 87));
        j58Var.addView(r48Var, zch.m33988d(-1, -1.0f, 0, 0.0f, 64.0f, 0.0f, 0.0f));
        j58Var.addView(frameLayout, zch.m33988d(-1, 100.0f, 0, 0.0f, 55.0f, 0.0f, 0.0f));
        int m8796M2 = AbstractC0361gm.m8796M(20.0f);
        int m13444p = jk2.m13444p(-1, 100);
        c1745y5.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p, m13444p));
        int m8796M3 = AbstractC0361gm.m8796M(20.0f);
        int m13444p2 = jk2.m13444p(-1, 100);
        imageView3.setBackground(w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, 0, m13444p2, m13444p2));
        int m8796M4 = AbstractC0361gm.m8796M(20.0f);
        int m13444p3 = jk2.m13444p(-1, 100);
        imageView4.setBackground(w7e.m30856h0(m8796M4, m8796M4, m8796M4, m8796M4, 0, m13444p3, m13444p3));
        int m8796M5 = AbstractC0361gm.m8796M(20.0f);
        int m13444p4 = jk2.m13444p(-1, 100);
        imageView.setBackground(w7e.m30856h0(m8796M5, m8796M5, m8796M5, m8796M5, 0, m13444p4, m13444p4));
        int m8796M6 = AbstractC0361gm.m8796M(20.0f);
        int m13444p5 = jk2.m13444p(-1, 100);
        e58Var2.setBackground(w7e.m30856h0(m8796M6, m8796M6, m8796M6, m8796M6, 0, m13444p5, m13444p5));
        int m8796M7 = AbstractC0361gm.m8796M(20.0f);
        int m13444p6 = jk2.m13444p(-1, 100);
        e58Var.setBackground(w7e.m30856h0(m8796M7, m8796M7, m8796M7, m8796M7, 0, m13444p6, m13444p6));
        h6e h6eVar = n58Var.f84693c0;
        View m14153m = h6eVar.m14153m(context);
        AbstractC0361gm.m8764F2(m14153m);
        addView(m14153m);
        h6eVar.f36266D = new qo1(this, (byte) 2);
        h6eVar.m14141Q(this);
    }

    /* renamed from: K0 */
    public static void m4555K0(t2b t2bVar, ImageReceiver imageReceiver, String str) {
        if (t2bVar.f71003s) {
            imageReceiver.m18896W(null, null, fm5.m7238g(t2bVar.f70999f), str, null, null, null, 0L, null, null, 0);
        } else {
            imageReceiver.m18897X(fm5.m7238g(t2bVar.f70998e), str, null, null, null, 0L, null, null, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C0381h5 getAccountInstance() {
        return C0381h5.m10088a(this.f11177g2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getHideInterfaceAlpha() {
        float f = 1.0f - this.f11225s2.f41046c;
        v2a v2aVar = this.f11203n0.f36712x;
        return (1.0f - (v2aVar == null ? 0.0f : v2aVar.f77391f)) * f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getMessageMinPrice() {
        k9b k9bVar;
        if (!this.f11224s1.f7617f || (k9bVar = this.f11203n0) == null || k9bVar.f36614E0 == null || m4609p0(true)) {
            return 0L;
        }
        return k9bVar.f36614E0.m10244m();
    }

    /* renamed from: A0 */
    public final boolean m4559A0() {
        w48 w48Var = this.f11086F1;
        if (w48Var == null) {
            return false;
        }
        boolean z = w48Var.f52997r3;
        if (z) {
            w48Var.m19961n2();
        }
        AbstractC0361gm.m8914i3(new j48(this, (byte) 5), 300L);
        return z;
    }

    /* renamed from: B0 */
    public final void m4560B0() {
        long j;
        q48 q48Var;
        bv0 bv0Var;
        int i;
        ra7.m25522g1().edit().putInt("taptostoryhighlighthint", 3).apply();
        TLRPC.TL_textWithEntities textWithEntities = this.f11086F1.getTextWithEntities();
        long m27344e = sue.m27337h(this.f11177g2).m27344e();
        u6c m10243l = this.f11203n0.f36614E0.m10243l();
        if (m10243l != null) {
            m27344e = uc3.m28846n(m10243l);
        }
        Context context = getContext();
        int i2 = this.f11177g2;
        String m28850r = uc3.m28850r(i2, this.f11172f1);
        long messageMinPrice = getMessageMinPrice();
        long j2 = this.f11210o3;
        q48 q48Var2 = new q48(this, (byte) 0);
        r13 r13Var = new r13();
        bv0 bv0Var2 = new bv0(1, (s7e) r13Var, context, false);
        bv0Var2.m2733E();
        bv0Var2.f6433x0 = false;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        bv0Var2.f6369Q = m14952j;
        int[] iArr = ra7.m25539w1(i2).f65464Z3;
        CharSequence m9727k0 = h27.m9727k0(textWithEntities, false, false, new TextPaint());
        if (m9727k0 instanceof Spannable) {
            Spannable spannable = (Spannable) m9727k0;
            j = j2;
            q48Var = q48Var2;
            bv0Var = bv0Var2;
            i = ((C0362gn[]) spannable.getSpans(0, m9727k0.length(), C0362gn.class)).length + ((qs3[]) spannable.getSpans(0, m9727k0.length(), qs3.class)).length;
        } else {
            j = j2;
            q48Var = q48Var2;
            bv0Var = bv0Var2;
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
            if (i <= iArr2[i3 + 3] && m9727k0.length() <= i5) {
                max = Math.max(max, i4);
                break;
            } else {
                length--;
                iArr = iArr2;
            }
        }
        long[] jArr = {max};
        View s21Var = new s21(null, context, true);
        x76 x76Var = new x76();
        x76Var.f85123c = m27344e;
        x76Var.f85126f = textWithEntities;
        x76Var.f85127g = jArr[0];
        s76 s76Var = new s76(i2, context, true);
        LinearLayout m14952j2 = kx8.m14952j(context, 0);
        C0279ee c0279ee = new C0279ee(context, x96.m31732M0(2131748453, null), r13Var);
        m14952j2.addView(c0279ee, zch.m34001q(-1, -1, 1.0f, xm7.f86798v1, 0, 0, 5, 0));
        C0279ee c0279ee2 = new C0279ee(context, x96.m31732M0(2131748454, null), r13Var);
        m14952j2.addView(c0279ee2, zch.m34001q(-1, -1, 1.0f, xm7.f86798v1, 5, 0, 5, 0));
        C0279ee c0279ee3 = new C0279ee(context, x96.m31732M0(2131748455, null), r13Var);
        m14952j2.addView(c0279ee3, zch.m34001q(-1, -1, 1.0f, xm7.f86798v1, 5, 0, 0, 0));
        ze5 ze5Var = new ze5(context, r13Var, r6);
        q48 q48Var3 = q48Var;
        twe[] tweVarArr = {new ye5(jArr, s21Var, new kk2[1], x76Var, s76Var, i2, c0279ee, c0279ee2, c0279ee3, ze5Var, new boolean[]{true}, (byte) 0)};
        s76Var.set(x76Var);
        int i6 = 9;
        int[] iArr3 = {1, 50, 100, 500, 1000, 2000, 5000, 7500, 10000};
        int m28055f = ra7.m25539w1(i2).f65581r4.f38645c3.m28055f();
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
                if (i8 > m28055f) {
                    arrayList.add(Integer.valueOf(m28055f));
                    break;
                } else {
                    arrayList.add(Integer.valueOf(i8));
                    if (iArr4[i7] == m28055f) {
                        break;
                    }
                }
            }
            i7++;
            iArr3 = iArr4;
            i6 = 9;
        }
        if (arrayList.isEmpty() || ((Integer) AbstractC0409hx.m11227h(1, arrayList)).intValue() < m28055f) {
            arrayList.add(Integer.valueOf(m28055f));
        }
        int[] iArr5 = new int[arrayList.size()];
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            iArr5[i9] = ((Integer) arrayList.get(i9)).intValue();
        }
        ze5Var.f91442i0 = iArr5;
        ze5Var.setValue((int) jArr[0]);
        m14952j.addView(ze5Var, zch.m33995k(0.0f, -52.0f, 0.0f, -42.0f, -1, -2));
        tweVarArr[0].mo153a(Integer.valueOf((int) jArr[0]));
        m14952j.addView(m14952j2, zch.m33995k(16.0f, 0.0f, 16.0f, 0.0f, -1, 56));
        int i10 = w7e.f81608d5;
        TextView m10839b = hlh.m10839b(context, 20.0f, i10, true, r13Var);
        kx8.m14959q(m10839b, 17, null, 2131748450);
        m14952j.addView(m10839b, zch.m33995k(42.0f, 18.0f, 42.0f, 9.0f, -1, -2));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, i10, false, r13Var);
        m10839b2.setGravity(17);
        kx8.m14960r(null, null, 2131748451, new Object[]{m28850r}, m10839b2);
        m14952j.addView(m10839b2, zch.m33995k(42.0f, 0.0f, 42.0f, 0.0f, -1, -2));
        m14952j.addView(s76Var, zch.m34004t(-2, -2, 17, 42, 22, 42, 20));
        m14952j.addView(s21Var, zch.m33995k(16.0f, 0.0f, 16.0f, 12.0f, -1, 48));
        bv0Var.show();
        s21Var.setOnClickListener(new tv4(q48Var3, jArr, bv0Var, (byte) 4));
    }

    /* renamed from: C0 */
    public final void m4561C0() {
        c68 c68Var = this.f11224s1;
        if (c68Var.f7612a == null) {
            return;
        }
        ezd ezdVar = new ezd();
        ezdVar.f16711id = c68Var.f7612a.f52163id;
        ezdVar.peer = ra7.m25539w1(this.f11177g2).m25785n1(this.f11172f1);
        ConnectionsManager.getInstance(this.f11177g2).sendRequest(ezdVar, new d58());
    }

    /* renamed from: D0 */
    public final void m4562D0() {
        if (this.f11086F1 == null) {
            return;
        }
        m4596d0();
        this.f11201m2.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        this.f11201m2.m18130X0(-1, true);
        t11 t11Var = this.f11201m2;
        t11Var.f48679d1 = this.f11172f1;
        t11Var.m18180v0();
        this.f11201m2.m18155i0().setText(this.f11086F1.getFieldText());
        ((b9b) this.f11232u1).m2048h(this.f11201m2);
    }

    /* renamed from: E0 */
    public final void m4563E0() {
        Bundle bundle = new Bundle();
        long j = this.f11172f1;
        if (j < 0) {
            bundle.putLong("chat_id", -j);
        } else {
            bundle.putLong("user_id", j);
        }
        pmb m25674U0 = ra7.m25539w1(this.f11177g2).m25674U0(this.f11172f1);
        if (m25674U0 != null) {
            bundle.putInt("message_id", m25674U0.top_message);
        }
        this.f11203n0.m14245L(new pr1(bundle));
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e0, code lost:
    
        if (((p000.po9) r5).f59906X == r8) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f3, code lost:
    
        if (((p000.jo9) r5).f34854e0 == r8) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034d  */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4564F0(long j) {
        TLRPC.Document document;
        Uri uri;
        TLRPC.Document document2;
        h86 h86Var;
        zd8 zd8Var;
        zd8 zd8Var2;
        if (!this.f11208o1) {
            this.f11217q2.f363e = null;
            return;
        }
        c68 c68Var = this.f11224s1;
        if (!c68Var.f7617f) {
            if (!c68Var.f7616e) {
                u94.m28727b("PeerStoriesView.requestVideoPlayer(" + j + "): null, not a video");
                ((b9b) this.f11232u1).m2043c(null, null, 0L, this.f11217q2);
                a50 a50Var = this.f11217q2;
                a50Var.f363e = null;
                a50Var.f359a = false;
                return;
            }
            if (c68Var.m3180c() == null || !new File(this.f11224s1.m3180c()).exists()) {
                TL_stories.StoryItem storyItem = this.f11224s1.f7612a;
                if (storyItem != null) {
                    storyItem.dialogId = this.f11172f1;
                    try {
                        document2 = u2b.m28483B(this.f11177g2, storyItem);
                        try {
                            TL_stories.StoryItem storyItem2 = this.f11224s1.f7612a;
                            if (storyItem2.fileReference == 0) {
                                storyItem2.fileReference = q94.m24547I(this.f11177g2).m24572H(this.f11224s1.f7612a);
                            }
                            StringBuilder sb = new StringBuilder("?account=");
                            sb.append(this.f11177g2);
                            sb.append("&id=");
                            sb.append(document2.f52117id);
                            sb.append("&hash=");
                            sb.append(document2.access_hash);
                            sb.append("&dc=");
                            sb.append(document2.dc_id);
                            sb.append("&size=");
                            sb.append(document2.size);
                            sb.append("&mime=");
                            sb.append(URLEncoder.encode(document2.mime_type, "UTF-8"));
                            sb.append("&rid=");
                            sb.append(this.f11224s1.f7612a.fileReference);
                            sb.append("&name=");
                            sb.append(URLEncoder.encode(q94.m24543D(document2), "UTF-8"));
                            sb.append("&reference=");
                            byte[] bArr = document2.file_reference;
                            if (bArr == null) {
                                bArr = new byte[0];
                            }
                            sb.append(Utilities.m19080f(bArr));
                            sb.append("&sid=");
                            sb.append(this.f11224s1.f7612a.f52163id);
                            sb.append("&did=");
                            sb.append(this.f11224s1.f7612a.dialogId);
                            Uri parse = Uri.parse("tg://" + q94.m24565t(null, document2) + sb.toString());
                            u94.m28727b("StoryViewer requestVideoPlayer(" + j + "): playing from " + parse);
                            this.f11237v2 = (long) (h27.m9648K0(document2) * 1000.0d);
                            uri = parse;
                            document = document2;
                        } catch (Exception unused) {
                            document = document2;
                            uri = null;
                            if (uri == null) {
                            }
                            ((b9b) this.f11232u1).m2043c(document, uri, j, this.f11217q2);
                            this.f11089G0.invalidate();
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
                Uri fromFile = Uri.fromFile(new File(this.f11224s1.m3180c()));
                u94.m28727b("StoryViewer requestVideoPlayer(" + j + "): playing from attachPath " + fromFile);
                this.f11237v2 = 0L;
                uri = fromFile;
                document = null;
            }
            if (uri == null) {
                u94.m28727b("PeerStoriesView.requestVideoPlayer(" + j + "): playing from null?");
            }
            ((b9b) this.f11232u1).m2043c(document, uri, j, this.f11217q2);
            this.f11089G0.invalidate();
            return;
        }
        z58 z58Var = this.f11232u1;
        TL_stories.StoryItem storyItem3 = c68Var.f7612a;
        long j2 = this.f11172f1;
        int i = storyItem3.f52163id;
        TLRPC.TL_messageMediaVideoStream tL_messageMediaVideoStream = (TLRPC.TL_messageMediaVideoStream) storyItem3.media;
        boolean z = tL_messageMediaVideoStream.rtmp_stream;
        ysb ysbVar = tL_messageMediaVideoStream.call;
        a50 a50Var2 = this.f11217q2;
        b9b b9bVar = (b9b) z58Var;
        b9bVar.m2049i(true, true);
        h86 h86Var2 = b9bVar.f4629d.f36614E0;
        if (h86Var2 == null || h86Var2.f26170b != j2 || !h86Var2.m10240i(ysbVar)) {
            i86 i86Var = b9bVar.f4629d.f36618H0;
            if (i86Var != null) {
                i86Var.m11556e(j2, null);
                i86 i86Var2 = b9bVar.f4629d.f36618H0;
                i86Var2.getClass();
                z6e z6eVar = i86Var2.f29537c;
                if (z6eVar != null) {
                    z6eVar.m33822a();
                }
                o86 o86Var = i86Var2.f29539e;
                if (o86Var != null) {
                    if (o86Var.f49754d != 0 || o86Var.f49755e != 0) {
                        o86Var.f49755e = 0;
                        o86Var.f49754d = 0;
                        o86Var.requestLayout();
                    }
                    p51 p51Var = i86Var2.f29540f;
                    p51Var.f58076c = null;
                    p51Var.invalidate();
                }
                i86Var2.f29547y = false;
                i86Var2.m11557f(false, false);
            }
            l86 l86Var = l86.f39950H;
            if (l86Var == null || l86Var.f39952b == null || (zd8Var2 = l86Var.f39951a) == null || !zd8Var2.m34047g() || !l86Var.f39952b.m10240i(ysbVar)) {
                h86Var = null;
            } else {
                h86Var = l86Var.f39952b;
                if (l86Var.f39951a != null) {
                    xd8 xd8Var = l86Var.f39955e;
                    l86Var.f39955e = null;
                    k86 k86Var = l86Var.f39954d;
                    if (k86Var != null) {
                        k86Var.f36466a = null;
                    }
                    n86 n86Var = l86Var.f39956f;
                    l86Var.f39956f = null;
                    l86Var.f39951a.m34041a(new k25((Object) xd8Var, (Object) n86Var, (byte) 10));
                }
            }
            k9b k9bVar = b9bVar.f4629d;
            h86 h86Var3 = k9bVar.f36614E0;
            if (h86Var3 != null && h86Var3 != h86Var) {
                if (h86Var3.f26176n || l86.m15299a(h86Var3)) {
                    if (h86Var == null) {
                        k9b k9bVar2 = b9bVar.f4629d;
                        i86 i86Var3 = k9bVar2.f36618H0;
                        h86 h86Var4 = k9bVar2.f36614E0;
                        if (h86Var4 instanceof po9) {
                            o86 o86Var2 = i86Var3.f29539e;
                            if (o86Var2 != null) {
                            }
                        } else if (h86Var4 instanceof jo9) {
                            z6e z6eVar2 = i86Var3.f29537c;
                            if (z6eVar2 == null) {
                                z6eVar2 = null;
                            }
                            if (z6eVar2 != null) {
                            }
                        } else {
                            i86Var3.getClass();
                        }
                    }
                    b9bVar.f4629d.f36614E0.mo10236d();
                } else {
                    b9bVar.f4629d.f36614E0.m10239h();
                }
                k9bVar = b9bVar.f4629d;
                k9bVar.f36614E0 = null;
            }
            if (h86Var != null) {
                k9bVar.f36614E0 = h86Var;
            }
            l86 l86Var2 = l86.f39950H;
            if (l86Var2 != null && (zd8Var = l86Var2.f39951a) != null && zd8Var.m34047g()) {
                l86Var2.f39951a.m34042b();
            }
            k9b k9bVar3 = b9bVar.f4629d;
            j9b j9bVar = k9bVar3.f36613D0;
            if (j9bVar != null) {
                j9bVar.release(null);
                k9bVar3 = b9bVar.f4629d;
                k9bVar3.f36613D0 = null;
            }
            a50 a50Var3 = k9bVar3.f36622J0;
            if (a50Var3 != null) {
                a50Var3.f361c = null;
                a50Var3.f360b = null;
                a50Var3.f359a = false;
                a50Var3.f363e = null;
                a50Var3.f364f = null;
                a50Var3.f362d = null;
                a50Var3.m216b();
                k9bVar3 = b9bVar.f4629d;
                k9bVar3.f36622J0 = null;
            }
            if (k9bVar3.f36614E0 == null) {
                h86 h86Var5 = h86.f26159Q;
                if (h86Var5 == null || !h86Var5.m10240i(ysbVar)) {
                    k9b k9bVar4 = b9bVar.f4629d;
                    k9bVar4.f36614E0 = h86.m10224g(b9bVar.f4628c, k9bVar4.f36675h, storyItem3, j2, i, z, ysbVar, false, false);
                } else {
                    b9bVar.f4629d.f36614E0 = h86.f26159Q;
                }
            }
            k9b k9bVar5 = b9bVar.f4629d;
            k9bVar5.f36618H0.m11552a(k9bVar5.f36614E0);
            k9b k9bVar6 = b9bVar.f4629d;
            h86 h86Var6 = k9bVar6.f36614E0;
            l86 l86Var3 = l86.f39950H;
            if (l86Var3 == null) {
                l86Var3 = new l86();
                l86.f39950H = l86Var3;
            }
            zd8 zd8Var3 = l86Var3.f39951a;
            if (zd8Var3 != null && zd8Var3.m34046f()) {
                zd8 zd8Var4 = l86Var3.f39951a;
                if (zd8Var4.f93196c != 0) {
                    if (l86Var3.f39952b != h86Var6) {
                        zd8Var4.m34042b();
                    }
                    k9b k9bVar7 = b9bVar.f4629d;
                    k9bVar7.f36622J0 = a50Var2;
                    a50Var2.f359a = false;
                    a50Var2.f363e = k9bVar7.f36612C0;
                    a50Var2.f364f = k9bVar7.f36618H0.getVideoTextureView();
                    k9b k9bVar8 = b9bVar.f4629d;
                    a50 a50Var4 = k9bVar8.f36622J0;
                    i86 i86Var4 = k9bVar8.f36618H0;
                    i86Var4.getClass();
                    a50Var4.f362d = null;
                    a50Var4.f360b = k9bVar8.f36614E0;
                    i86Var4.m11556e(j2, a50Var4);
                    b9bVar.f4629d.f36622J0.m216b();
                }
            }
            l86Var3.f39953c = k9bVar6;
            l86Var3.m15300b(h86Var6);
            zd8 zd8Var5 = l86Var3.f39951a;
            if (zd8Var5 == null || !zd8Var5.m34046f()) {
                l86Var3.f39951a = m83.m16217c().m16223h(l86Var3);
            }
            j86 j86Var = l86Var3.f39961w;
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            LaunchActivity launchActivity2 = l86Var3.f39962x;
            if (launchActivity2 != launchActivity) {
                if (launchActivity2 != null) {
                    launchActivity2.f54538d1.remove(j86Var);
                }
                l86Var3.f39962x = launchActivity;
                if (launchActivity != null) {
                    launchActivity.f54538d1.add(j86Var);
                }
            }
            l86Var3.f39951a.m34045e();
            k9b k9bVar72 = b9bVar.f4629d;
            k9bVar72.f36622J0 = a50Var2;
            a50Var2.f359a = false;
            a50Var2.f363e = k9bVar72.f36612C0;
            a50Var2.f364f = k9bVar72.f36618H0.getVideoTextureView();
            k9b k9bVar82 = b9bVar.f4629d;
            a50 a50Var42 = k9bVar82.f36622J0;
            i86 i86Var42 = k9bVar82.f36618H0;
            i86Var42.getClass();
            a50Var42.f362d = null;
            a50Var42.f360b = k9bVar82.f36614E0;
            i86Var42.m11556e(j2, a50Var42);
            b9bVar.f4629d.f36622J0.m216b();
        }
        this.f11089G0.invalidate();
    }

    /* renamed from: G0 */
    public final void m4565G0() {
        c68 c68Var = this.f11224s1;
        TL_stories.StoryItem storyItem = c68Var.f7612a;
        if ((storyItem == null && c68Var.f7613b == null) || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        File m3183f = c68Var.m3183f();
        boolean z = c68Var.f7616e;
        if (m3183f == null || !m3183f.exists()) {
            m4573P0();
            return;
        }
        MediaController.m18961b0(m3183f.toString(), getContext(), z ? 1 : 0, null, null, new C1415pa((byte) 4, this, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4566H0(Uri uri) {
        TL_stories.StoryItem storyItem;
        String str;
        int indexOf;
        Uri parse;
        String str2;
        if (uri == null || (storyItem = this.f11224s1.f7612a) == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        String uri2 = uri.toString();
        boolean z = true;
        if (uri2.contains("com.google.android.apps.photos.contentprovider")) {
            try {
                str = uri2.split("/1/")[1];
                indexOf = str.indexOf("/ACTUAL");
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (indexOf != -1) {
                parse = Uri.parse(URLDecoder.decode(str.substring(0, indexOf), "UTF-8"));
                String m8842V0 = AbstractC0361gm.m8842V0(parse);
                if (uy0.f76836b) {
                    if (m8842V0 == null) {
                        String uri3 = parse.toString();
                        String m18965o = MediaController.m18965o(-1L, parse, "file");
                        if (m18965o == null) {
                            m4572O0();
                            return;
                        }
                        str2 = uri3;
                        m8842V0 = m18965o;
                        z = false;
                        if (z) {
                            h6a.m10115S(getAccountInstance(), null, null, parse, null, null, this.f11172f1, null, null, storyItem, null, true, null, null);
                            return;
                        } else {
                            h6a.m10115S(getAccountInstance(), m8842V0, str2, null, null, null, this.f11172f1, null, null, storyItem, null, true, null, null);
                            return;
                        }
                    }
                    z = false;
                }
                str2 = m8842V0;
                if (z) {
                }
            }
        }
        parse = uri;
        String m8842V02 = AbstractC0361gm.m8842V0(parse);
        if (uy0.f76836b) {
        }
        str2 = m8842V02;
        if (z) {
        }
    }

    /* renamed from: I0 */
    public final void m4567I0(long j, boolean z) {
        if (this.f11208o1 != z) {
            this.f11208o1 = z;
            x09 x09Var = this.f11163d0;
            if (z) {
                if (this.f11203n0.f36655a && Build.VERSION.SDK_INT < 33) {
                    k9b k9bVar = ((b9b) this.f11232u1).f4629d;
                    k9bVar.f36692o1 = true;
                    k9bVar.m14253U();
                    mm6 mm6Var = this.f11254z3;
                    AbstractC0361gm.m8955r(mm6Var);
                    AbstractC0361gm.m8914i3(mm6Var, 100L);
                }
                m4564F0(j);
                m4585X0();
                x09Var.setAnimation(this.f11156b1.f4276u);
                this.f11208o1 = true;
                this.f11127S0.f466a.getImageReceiver().m18938t0(true, true);
                c68 c68Var = this.f11224s1;
                if (c68Var.f7612a != null) {
                    u94.m28727b("StoryViewer displayed story dialogId=" + this.f11172f1 + " storyId=" + c68Var.f7612a.f52163id + " " + c68Var.m3181d());
                }
            } else {
                m4588Z();
                x09Var.m31479a();
                this.f11118P0 = null;
                this.f11213p2 = false;
                this.f11225s2.m15744f(true, 0.0f);
                this.f11089G0.invalidate();
                invalidate();
                m4590a0();
                k9b k9bVar2 = ((b9b) this.f11232u1).f4629d;
                k9bVar2.f36626L0 = false;
                k9bVar2.m14253U();
            }
            this.f11097I0.m18891R(this.f11208o1 ? 3 : 2);
            this.f11100J0.m18891R(this.f11208o1 ? 2 : 0);
            this.f11103K0.m18891R(this.f11208o1 ? 2 : 0);
            if (this.f11176g1 || this.f11180h1) {
                u2b u2bVar = this.f11240w1;
                long j2 = this.f11172f1;
                boolean z2 = this.f11208o1;
                jg6 jg6Var = u2bVar.f74140m;
                t4f t4fVar = (t4f) jg6Var.m13134f(j2);
                if (t4fVar == null) {
                    t4fVar = new t4f(u2bVar.f74128a, j2, u2bVar);
                    jg6Var.m13139k(j2, t4fVar);
                }
                t4fVar.m27579b(z2);
            }
        }
    }

    /* renamed from: J0 */
    public final void m4568J0(int i, long j) {
        if (this.f11172f1 != j) {
            c68 c68Var = this.f11224s1;
            c68Var.f7613b = null;
            c68Var.f7612a = null;
        }
        this.f11172f1 = j;
        this.f11164d1 = null;
        m4586Y(i);
        f7c f7cVar = this.f11203n0.f36642T0;
        u2b u2bVar = this.f11240w1;
        boolean z = true;
        if (f7cVar != null) {
            u2bVar.m28506U(f7cVar, true);
            return;
        }
        f7c m28552x = u2bVar.m28552x(j);
        if (m28552x == null) {
            m28552x = u2bVar.m28553y(j);
        } else {
            z = false;
        }
        u2bVar.m28506U(m28552x, z);
    }

    /* renamed from: L0 */
    public final void m4569L0(long j, boolean z, boolean z2) {
        if (!z && j == this.f11214p3 && this.f11218q3 == z2) {
            return;
        }
        this.f11214p3 = j;
        this.f11218q3 = z2;
        a68 a68Var = this.f11127S0;
        if (j < 0) {
            kjb m25636O0 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-j));
            nd0 nd0Var = a68Var.f467b;
            nd0 nd0Var2 = a68Var.f467b;
            nd0Var.mo4987l(AbstractC0361gm.m8759E2(m25636O0 == null ? "" : m25636O0.title), false);
            if (m25636O0 == null || !m25636O0.verified) {
                nd0Var2.m4984i(null);
                return;
            }
            Drawable mutate = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate.setAlpha(xm7.f86684d4);
            nk2 nk2Var = new nk2(mutate, null);
            nk2Var.f47275x = true;
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            nk2Var.f47270h = m8796M;
            nk2Var.f47271n = m8796M2;
            nd0Var2.m4984i(nk2Var);
            return;
        }
        if (this.f11176g1 && !z2) {
            a68Var.f467b.mo4987l(x96.m31732M0(2131745197, null), false);
            a68Var.f467b.m4984i(null);
            return;
        }
        ioc m25713b2 = ra7.m25539w1(this.f11177g2).m25713b2(Long.valueOf(j));
        if (m25713b2 == null || !m25713b2.verified) {
            a68Var.f467b.m4984i(null);
        } else {
            Drawable mutate2 = getContext().getDrawable(R.drawable.verified_profile).mutate();
            mutate2.setAlpha(xm7.f86684d4);
            nk2 nk2Var2 = new nk2(mutate2, null);
            nk2Var2.f47275x = true;
            int m8796M3 = AbstractC0361gm.m8796M(16.0f);
            int m8796M4 = AbstractC0361gm.m8796M(16.0f);
            nk2Var2.f47270h = m8796M3;
            nk2Var2.f47271n = m8796M4;
            a68Var.f467b.m4984i(nk2Var2);
        }
        if (m25713b2 != null) {
            a68Var.f467b.mo4987l(ts3.m28181m(AbstractC0361gm.m8759E2(ws2.m31304n(m25713b2)), a68Var.f467b.getPaint().getFontMetricsInt(), false, null, 0), false);
        } else {
            a68Var.f467b.mo4987l(null, false);
        }
    }

    /* renamed from: M0 */
    public final void m4570M0(float f, float f2, v1a v1aVar) {
        this.f11121Q0 = f;
        this.f11170e3 = 1.0f / f2;
        if (this.f11118P0 != v1aVar) {
            this.f11118P0 = v1aVar;
            if (v1aVar != null) {
                ImageReceiver imageReceiver = v1aVar.f77319a;
                if (imageReceiver.m18923m() != null) {
                    Bitmap copy = imageReceiver.m18923m().copy(Bitmap.Config.ARGB_8888, false);
                    C1061mm c1061mm = this.f11097I0;
                    c1061mm.f51789g0 = null;
                    c1061mm.f51782d1.setShader(null);
                    c1061mm.m18936s0(new BitmapDrawable(copy));
                }
            }
        }
    }

    /* renamed from: N0 */
    public final void m4571N0(boolean z) {
        c68 c68Var = this.f11224s1;
        if (c68Var.f7612a != null) {
            k9b k9bVar = this.f11203n0;
            if (k9bVar.f36670f != null) {
                String m3179b = c68Var.m3179b();
                if (!z) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", m3179b);
                    LaunchActivity.f54488L1.startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131744232, null)), 500);
                    return;
                }
                c58 c58Var = new c58(this, k9bVar.f36670f.getContext(), m3179b, m3179b, ra7.m25539w1(this.f11177g2).m25819s5() && (!(this.f11180h1 || eve.m6508C(this.f11172f1)) || ia2.m11665t0(this.f11180h1 ? ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1)) : null)), new es0(this.f11171f0, (byte) 5));
                this.f11079D2 = c58Var;
                c58Var.f71802c2 = true;
                TL_stories.StoryItem storyItem = c68Var.f7612a;
                storyItem.dialogId = this.f11172f1;
                c58Var.f71841z2 = storyItem;
                c58Var.f71815m2 = new dn4(this);
                ((b9b) this.f11232u1).m2048h(c58Var);
            }
        }
    }

    /* renamed from: O0 */
    public final void m4572O0() {
        j58 j58Var = this.f11089G0;
        r13 r13Var = this.f11171f0;
        new q01(j58Var, r13Var).m24325t(x96.m31732M0(2131743215, null), r13Var).mo11281j();
    }

    /* renamed from: P0 */
    public final void m4573P0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11171f0, getContext());
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        dialogC1643ve.f78616X = x96.m31732M0(2131746782, null);
        ((b9b) this.f11232u1).m2048h(dialogC1643ve);
    }

    /* renamed from: Q0 */
    public final void m4574Q0(boolean z) {
        if (this.f11141W2 != z) {
            c68 c68Var = this.f11224s1;
            if (c68Var.f7612a != null) {
                this.f11141W2 = z;
                byte b = 0;
                if (z) {
                    this.f11138V2.setVisibility(0);
                }
                this.f11138V2.setStoryItem(c68Var.f7612a);
                k9b k9bVar = ((b9b) this.f11232u1).f4629d;
                k9bVar.f36702s1 = z;
                k9bVar.m14253U();
                if (!z) {
                    if (this.f11138V2.getReactionsWindow() != null) {
                        this.f11138V2.getReactionsWindow().m29521e();
                    }
                    this.f11138V2.animate().alpha(0.0f).setDuration(150L).setListener(new u48(this, b)).start();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11144X2, z ? 1.0f : 0.0f);
                this.f11138V2.setTransitionProgress(this.f11144X2);
                ofFloat.addUpdateListener(new n48(this, (byte) 1));
                ofFloat.addListener(new t48(this, z, b));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(b03.f3707g);
                ofFloat.start();
            }
        }
    }

    /* renamed from: R0 */
    public final void m4575R0(boolean z) {
        if (this.f11191k0 == null) {
            hf5 hf5Var = new hf5(getContext(), 1);
            hf5Var.m10597p(1.0f, -56.0f);
            this.f11191k0 = hf5Var;
            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
            this.f11089G0.addView(this.f11191k0, zch.m33988d(-1, -2.0f, 55, 0.0f, 52.0f, 0.0f, 0.0f));
        }
        this.f11191k0.m10603v(x96.m31732M0(z ? 2131743990 : 2131743840, null));
        this.f11191k0.m10606y();
    }

    /* renamed from: S0 */
    public final void m4576S0() {
        if (this.f11192k1) {
            return;
        }
        byte b = 1;
        if (this.f11184i1) {
            if (this.f11202m3 != null && this.f11206n3 != null) {
                z26.m33425j1(new fs0(this, (byte) 9), this.f11202m3, this.f11206n3, this.f11172f1, true);
                return;
            }
            k9b k9bVar = this.f11203n0;
            if (k9bVar != null) {
                k9bVar.f36690n1 = true;
                k9bVar.m14253U();
            }
            ra7.m25539w1(this.f11177g2).m25596I0().m10565a(this.f11172f1, new q48(this, b));
            return;
        }
        w48 w48Var = this.f11086F1;
        int i = -this.f11136V0;
        this.f11136V0 = i;
        AbstractC0361gm.m8765F3(i, w48Var, null);
        mu0.APP_ERROR.m17124a();
        String m6527r = this.f11172f1 >= 0 ? eve.m6527r(ra7.m25539w1(this.f11177g2).m25713b2(Long.valueOf(this.f11172f1))) : "";
        boolean m25671T3 = ra7.m25539w1(this.f11177g2).m25671T3();
        r13 r13Var = this.f11171f0;
        j58 j58Var = this.f11089G0;
        (m25671T3 ? new q01(j58Var, r13Var).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743140, m6527r))) : new q01(j58Var, r13Var).m24294K(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743140, m6527r)), x96.m31732M0(2131743141, null), new j48(this, (byte) 11))).mo11281j();
    }

    /* renamed from: T0 */
    public final boolean m4577T0(boolean z) {
        if (this.f11203n0.f36644U0) {
            z = !z;
        }
        int i = this.f11204n1;
        if (z) {
            if (i < getStoriesCount() - 1) {
                this.f11204n1++;
                m4583W0(false);
                return true;
            }
        } else if (i > 0) {
            this.f11204n1 = i - 1;
            m4583W0(false);
            return true;
        }
        return false;
    }

    /* renamed from: U */
    public final void m4578U(boolean z) {
        d68 currentPeerView;
        C1258s c1258s = this.f11205n2;
        if (c1258s != null) {
            c1258s.m20295l(false);
        }
        long j = this.f11172f1;
        TL_stories.StoryItem storyItem = this.f11224s1.f7612a;
        k9b k9bVar = this.f11203n0;
        k9bVar.getClass();
        if (j != 0 && storyItem != null) {
            k9b.f36609H1.remove(j + (j >> 16) + (storyItem.f52163id << 16));
        }
        this.f11111M2 = true;
        a9b a9bVar = k9bVar.f36698r0;
        if (a9bVar != null && (currentPeerView = a9bVar.getCurrentPeerView()) != null) {
            currentPeerView.m4594c0();
        }
        if (z) {
            j01 m24293J = new q01(this.f11089G0, this.f11171f0).m24293J(R.raw.forward, x96.m31732M0(2131748122, null), x96.m31732M0(2131742931, null), 5000, false, new j48(this, (byte) 4));
            m24293J.f32730s = false;
            m24293J.m12825k(false);
        }
        ra7.m25539w1(this.f11177g2).m25814s0(this.f11172f1, 0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: U0 */
    public final void m4579U0(long j) {
        String str;
        boolean z;
        kjb kjbVar;
        int i = this.f11177g2;
        if (j > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            str = m25713b2.first_name;
            z = m25713b2.stories_hidden;
            kjbVar = m25713b2;
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            str = m25636O0.title;
            z = m25636O0.stories_hidden;
            kjbVar = m25636O0;
        }
        AbstractC0361gm.m8914i3(new kq0(this, ra7.m25539w1(this.f11177g2), j, !z, str, kjbVar), 200L);
    }

    /* renamed from: V */
    public final void m4580V() {
        y2b y2bVar = this.f11183i0;
        y2bVar.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new C1613ul(y2bVar, (byte) 1)).setDuration(150L).start();
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        y2b y2bVar2 = new y2b(getContext(), this.f11156b1);
        this.f11183i0 = y2bVar2;
        y2bVar2.setPadding(m8796M, m8796M, m8796M, m8796M);
        this.f11183i0.setAlpha(0.0f);
        this.f11183i0.setScaleX(0.8f);
        this.f11183i0.setScaleY(0.8f);
        this.f11183i0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L);
        this.f11179h0.addView(this.f11183i0, zch.m33989e(40, 40, 3));
        this.f11135U2 = false;
    }

    /* renamed from: V0 */
    public final void m4581V0() {
        if (ra7.m25539w1(this.f11177g2).m25819s5()) {
            File m3183f = this.f11224s1.m3183f();
            if (m3183f == null || !m3183f.exists()) {
                m4573P0();
                return;
            }
            c58 c58Var = this.f11079D2;
            if (c58Var != null) {
                c58Var.dismiss();
            }
            AbstractC0361gm.m8914i3(new j48(this, (byte) 8), 120L);
        }
    }

    /* renamed from: W */
    public final void m4582W(boolean z) {
        ValueAnimator valueAnimator = this.f11092G3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11096H3, z ? 1.0f : 0.0f);
        this.f11092G3 = ofFloat;
        ofFloat.addUpdateListener(new n48(this, (byte) 2));
        this.f11092G3.addListener(new t48(this, z, (byte) 1));
        this.f11092G3.setDuration(420L);
        this.f11092G3.setInterpolator(b03.f3708h);
        this.f11092G3.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x092d, code lost:
    
        if (r1.f7618g == (r6 == null && r6.translated && r6.translatedText != null && android.text.TextUtils.equals(r6.translatedLng, p000.pne.m23142D0()))) goto L413;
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
    public final void m4583W0(boolean z) {
        TL_stories.StoryItem storyItem;
        t2b t2bVar;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        h9b h9bVar;
        ImageReceiver imageReceiver;
        boolean z6;
        ArrayList<TLRPC.PhotoSize> arrayList;
        TL_stories.StoryItem storyItem2;
        TL_stories.StoryItem storyItem3;
        t2b t2bVar2;
        TLRPC.MessageMedia messageMedia;
        TL_stories.StoryItem storyItem4;
        d5b d5bVar;
        d5b d5bVar2;
        k9b k9bVar;
        boolean z7;
        w48 w48Var;
        t2b t2bVar3;
        j01 j01Var;
        TL_stories.StoryItem storyItem5;
        t2b t2bVar4;
        long j;
        byte b;
        byte b2;
        CharSequence charSequence;
        TL_stories.StoryItem storyItem6;
        int i2;
        h86 h86Var;
        TLRPC.MessageMedia messageMedia2;
        hf5 hf5Var;
        hf5 hf5Var2;
        n2b n2bVar;
        TL_stories.StoryItem storyItem7;
        CharSequence charSequence2;
        TL_stories.StoryItem storyItem8;
        c68 c68Var;
        z58 z58Var;
        boolean z8;
        LinearLayout linearLayout;
        w48 w48Var2;
        byte b3;
        w48 w48Var3;
        rw1 rw1Var;
        qk2 qk2Var;
        jh7 jh7Var;
        c68 c68Var2;
        TL_stories.StoryItem storyItem9;
        boolean z9;
        boolean z10;
        t2b t2bVar5;
        t2b t2bVar6;
        hf5 hf5Var3;
        int i3;
        ImageView imageView;
        ImageView imageView2;
        c68 c68Var3;
        TLRPC.Reaction reaction;
        TL_stories.StoryItem storyItem10;
        int i4;
        boolean z11;
        TL_stories.StoryItem storyItem11;
        int i5;
        h86 h86Var2;
        boolean z12;
        k9b k9bVar2;
        h86 h86Var3;
        String str;
        h86 h86Var4;
        int i6;
        rpb rpbVar;
        BitmapDrawable bitmapDrawable;
        t2b t2bVar7;
        TLRPC.MessageMedia messageMedia3;
        n2b n2bVar2;
        if (this.f11148Z0.isEmpty() && this.f11152a1.isEmpty()) {
            return;
        }
        this.f11253z2 = true;
        c68 c68Var4 = this.f11224s1;
        TL_stories.StoryItem storyItem12 = c68Var4.f7612a;
        t2b t2bVar8 = c68Var4.f7613b;
        String m14042s = k3b.m14042s();
        this.f11077D0 = false;
        this.f11091G2 = false;
        int i7 = this.f11204n1;
        boolean z13 = this.f11244x1;
        boolean z14 = this.f11248y1;
        boolean z15 = this.f11252z1;
        k9b k9bVar3 = this.f11203n0;
        if (k9bVar3 == null || (n2bVar2 = k9bVar3.f36638R0) == null || n2bVar2.f45602e != 4) {
            storyItem = (i7 < 0 || i7 >= this.f11148Z0.size()) ? null : (TL_stories.StoryItem) this.f11148Z0.get(i7);
            int size = i7 - this.f11148Z0.size();
            t2bVar = (size < 0 || size >= this.f11152a1.size()) ? null : (t2b) this.f11152a1.get(size);
        } else {
            t2bVar = (i7 < 0 || i7 >= this.f11152a1.size()) ? null : (t2b) this.f11152a1.get(i7);
            int size2 = i7 - this.f11152a1.size();
            storyItem = (size2 < 0 || size2 >= this.f11148Z0.size()) ? null : (TL_stories.StoryItem) this.f11148Z0.get(size2);
        }
        TL_stories.StoryItem storyItem13 = storyItem;
        this.f11224s1.f7614c = null;
        if (t2bVar != null) {
            this.f11248y1 = false;
            boolean z16 = t2bVar.f70989M;
            this.f11252z1 = z16;
            this.f11244x1 = !z16;
            C1061mm c1061mm = this.f11097I0;
            c1061mm.f51721E0 = false;
            c1061mm.f51824v1 = (short) 150;
            Bitmap bitmap = t2bVar.f70996c.f10868b1;
            if (bitmap != null) {
                Bitmap createBitmap = Bitmap.createBitmap(bitmap);
                Utilities.blurBitmap(createBitmap, 3);
                bitmapDrawable = new BitmapDrawable(createBitmap);
            } else {
                bitmapDrawable = null;
            }
            if (t2bVar.f71003s || t2bVar.f70988L) {
                i = i7;
                z2 = z13;
                z3 = z14;
                z4 = z15;
                t2bVar7 = t2bVar;
                this.f11097I0.m18896W(null, null, fm5.m7238g(t2bVar7.f70999f), m14042s, null, null, bitmapDrawable, 0L, null, null, 0);
            } else {
                z3 = z14;
                i = i7;
                z2 = z13;
                z4 = z15;
                t2bVar7 = t2bVar;
                this.f11097I0.m18896W(null, null, fm5.m7238g(t2bVar.f70998e), m14042s, null, null, bitmapDrawable, 0L, null, null, 0);
            }
            c68 c68Var5 = this.f11224s1;
            c68Var5.f7613b = t2bVar7;
            c68Var5.f7621j = null;
            c68Var5.f7620i = null;
            c68Var5.f7612a = null;
            c68Var5.f7615d = false;
            c68Var5.f7616e = c68Var5.m3187j();
            TL_stories.StoryItem storyItem14 = c68Var5.f7612a;
            c68Var5.f7617f = (storyItem14 == null || (messageMedia3 = storyItem14.media) == null || !(messageMedia3 instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
            this.f11112N0.m30728d(null, w5b.m30726a(t2bVar7.f70996c), this.f11115O0);
            this.f11249y2 = false;
            this.f11245x2 = false;
            this.f11241w2 = false;
        } else {
            i = i7;
            z2 = z13;
            z3 = z14;
            z4 = z15;
            this.f11244x1 = false;
            this.f11248y1 = false;
            this.f11252z1 = false;
            if (storyItem13 == null) {
                k9b k9bVar4 = this.f11203n0;
                if (k9bVar4 != null) {
                    k9bVar4.m14261o(true);
                    return;
                }
                return;
            }
            t2b m28545s = this.f11240w1.m28545s(this.f11172f1, storyItem13);
            if (m28545s != null) {
                this.f11248y1 = true;
                C1061mm c1061mm2 = this.f11097I0;
                c1061mm2.f51721E0 = false;
                c1061mm2.f51824v1 = this.f11109M0 != null ? (short) 0 : (short) 150;
                boolean z17 = m28545s.f71003s;
                String str2 = m28545s.f70999f;
                if (z17) {
                    t2bVar2 = m28545s;
                    c1061mm2.m18897X(null, null, fm5.m7238g(str2), m14042s, null, 0L, null, null, 0);
                } else {
                    t2bVar2 = m28545s;
                    c1061mm2.m18897X(null, null, fm5.m7238g(str2), m14042s, null, 0L, null, null, 0);
                }
                c68 c68Var6 = this.f11224s1;
                c68Var6.f7613b = t2bVar2;
                c68Var6.f7621j = null;
                c68Var6.f7620i = null;
                c68Var6.f7612a = null;
                c68Var6.f7615d = false;
                c68Var6.f7616e = c68Var6.m3187j();
                TL_stories.StoryItem storyItem15 = c68Var6.f7612a;
                c68Var6.f7617f = (storyItem15 == null || (messageMedia = storyItem15.media) == null || !(messageMedia instanceof TLRPC.TL_messageMediaVideoStream)) ? false : true;
                this.f11112N0.m30728d(null, w5b.m30726a(t2bVar2.f70996c), this.f11115O0);
                this.f11224s1.f7614c = storyItem13;
                this.f11249y2 = false;
                this.f11245x2 = false;
                this.f11241w2 = false;
            } else {
                TLRPC.MessageMedia messageMedia4 = storyItem13.media;
                boolean z18 = messageMedia4 != null && h27.m9681X4(i8d.m11565a(messageMedia4));
                storyItem13.dialogId = this.f11172f1;
                C1061mm c1061mm3 = this.f11097I0;
                c1061mm3.f51721E0 = z3;
                c1061mm3.f51824v1 = (short) 150;
                TLRPC.MessageMedia messageMedia5 = storyItem13.media;
                if (messageMedia5 instanceof TLRPC.TL_messageMediaUnsupported) {
                    this.f11091G2 = true;
                    ra7.m25539w1(this.f11177g2).m25664S1().m28537o(storyItem13.f52163id, this.f11172f1);
                    z6 = z3;
                } else {
                    String str3 = storyItem13.attachPath;
                    if (str3 != null) {
                        if (messageMedia5 == null) {
                            z18 = str3.toLowerCase().endsWith(".mp4");
                        }
                        TLRPC.MessageMedia messageMedia6 = storyItem13.media;
                        if (z18) {
                            BitmapDrawable m6218i = messageMedia6 != null ? em5.m6218i(i8d.m11565a(messageMedia6).thumbs) : null;
                            if (storyItem13.firstFramePath != null) {
                                if (em5.m6228z().m6230F(fm5.m7238g(storyItem13.firstFramePath).m7249q(null, null, false) + "@" + m14042s, false)) {
                                    z5 = z3;
                                    storyItem2 = storyItem13;
                                    this.f11097I0.m18896W(null, null, fm5.m7238g(storyItem13.firstFramePath), m14042s, null, null, m6218i, 0L, null, null, 0);
                                    storyItem13 = storyItem2;
                                }
                            }
                            z5 = z3;
                            storyItem2 = storyItem13;
                            this.f11097I0.m18896W(null, null, fm5.m7238g(storyItem2.attachPath), m14042s.concat("_pframe"), null, null, m6218i, 0L, null, null, 0);
                            storyItem13 = storyItem2;
                        } else {
                            z5 = z3;
                            TLRPC.Photo photo = messageMedia6 != null ? messageMedia6.photo : null;
                            BitmapDrawable m6218i2 = photo != null ? em5.m6218i(photo.sizes) : null;
                            C1061mm c1061mm4 = this.f11097I0;
                            String str4 = storyItem13.attachPath;
                            if (z5) {
                                c1061mm4.m18897X(fm5.m7238g(str4), m14042s, fm5.m7238g(storyItem13.firstFramePath), m14042s, m6218i2, 0L, null, null, 0);
                            } else {
                                c1061mm4.m18897X(fm5.m7238g(str4), m14042s, null, null, m6218i2, 0L, null, null, 0);
                            }
                        }
                    } else {
                        z5 = z3;
                        k9b k9bVar5 = this.f11203n0;
                        Drawable m18935s = ((k9bVar5.f36638R0 != null || k9bVar5.f36636Q0) && (h9bVar = k9bVar5.f36710w0) != null && (imageReceiver = h9bVar.f26251c) != null && h9bVar.f26263o == storyItem13.f52163id) ? imageReceiver.m18935s() : null;
                        storyItem13.dialogId = this.f11172f1;
                        TLRPC.MessageMedia messageMedia7 = storyItem13.media;
                        if (z18) {
                            TLRPC.PhotoSize m24567w = q94.m24567w(1000, i8d.m11565a(messageMedia7).thumbs);
                            if (m18935s == null) {
                                m18935s = em5.m6218i(i8d.m11565a(storyItem13.media).thumbs);
                            }
                            this.f11097I0.m18896W(null, null, fm5.m7233b(u2b.m28483B(this.f11177g2, storyItem13)), m14042s.concat("_pframe"), fm5.m7234c(m24567w, i8d.m11565a(storyItem13.media)), m14042s, m18935s, 0L, null, storyItem13, 0);
                        } else {
                            TLRPC.Photo photo2 = messageMedia7 != null ? messageMedia7.photo : null;
                            if (photo2 == null || (arrayList = photo2.sizes) == null) {
                                z6 = z5;
                                this.f11097I0.m18910f();
                            } else {
                                if (m18935s == null) {
                                    m18935s = em5.m6218i(arrayList);
                                }
                                TLRPC.PhotoSize m24567w2 = q94.m24567w(ConnectionsManager.DEFAULT_DATACENTER_ID, photo2.sizes);
                                q94.m24567w(800, photo2.sizes);
                                C1061mm c1061mm5 = this.f11097I0;
                                fm5 m7240i = fm5.m7240i(m24567w2, photo2);
                                z6 = z5;
                                c1061mm5.m18896W(null, null, m7240i, m14042s, null, null, m18935s, 0L, null, storyItem13, 0);
                            }
                        }
                    }
                    z6 = z5;
                }
                storyItem13.dialogId = this.f11172f1;
                this.f11112N0.m30727c(z ? null : storyItem13, this.f11115O0);
                this.f11224s1.m3188k(storyItem13);
                boolean z19 = (this.f11091G2 || (storyItem3 = this.f11224s1.f7612a) == null || (storyItem3 instanceof TL_stories.TL_storyItemDeleted) || (storyItem3 instanceof TL_stories.TL_storyItemSkipped)) ? false : true;
                this.f11249y2 = z19;
                this.f11241w2 = z19;
                if (z19) {
                    z19 = this.f11224s1.m3178a() && this.f11224s1.f7612a.isPublic;
                    this.f11241w2 = z19;
                }
                if (z19) {
                    TL_stories.StoryItem storyItem16 = this.f11224s1.f7612a;
                    z19 = storyItem16.pinned || !k3b.m14046w(this.f11177g2, storyItem16);
                    this.f11241w2 = z19;
                }
                this.f11245x2 = z19;
                if (z19 && this.f11180h1) {
                    kjb m25636O0 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1));
                    this.f11245x2 = m25636O0 != null && ia2.m11665t0(m25636O0);
                }
                if (this.f11249y2) {
                    boolean z20 = this.f11180h1;
                    int i8 = this.f11177g2;
                    if (z20) {
                        kjb m25636O02 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-this.f11172f1));
                        this.f11249y2 = (m25636O02 == null || ia2.m11610K(m25636O02, false) == null) ? false : true;
                    } else {
                        ioc m25713b2 = ra7.m25539w1(i8).m25713b2(Long.valueOf(this.f11172f1));
                        this.f11249y2 = (m25713b2 == null || eve.m6525p(m25713b2) == null || !this.f11224s1.f7612a.isPublic) ? false : true;
                    }
                }
                wo7.f83414o0.m31119b(new no7(wo7.m31194n(this.f11177g2), this.f11172f1, storyItem13.f52163id, (byte) 1));
                storyItem4 = this.f11224s1.f7612a;
                if (storyItem4 != null && !z) {
                    this.f11203n0.f36640S0 = storyItem4.f52163id;
                }
                this.f11203n0.f36698r0.m18235A();
                this.f11075C2 = true;
                if (!this.f11176g1 || this.f11180h1) {
                    m4595c1(false);
                }
                c68 c68Var7 = this.f11224s1;
                TL_stories.StoryItem storyItem17 = c68Var7.f7612a;
                t2b t2bVar9 = c68Var7.f7613b;
                boolean z21 = ((storyItem17 == null ? storyItem17.f52163id : (t2bVar9 == null || (d5bVar = t2bVar9.f70996c) == null) ? 0 : d5bVar.f10878f) == (storyItem12 == null ? storyItem12.f52163id : (t2bVar8 == null || (d5bVar2 = t2bVar8.f70996c) == null) ? 0 : d5bVar2.f10878f) && (t2bVar8 == null || storyItem17 == null || !TextUtils.equals(t2bVar8.f70998e, storyItem17.attachPath))) ? false : true;
                boolean z22 = (z21 || (this.f11248y1 == z6 && this.f11244x1 == z2 && this.f11252z1 == z4)) ? false : true;
                k9bVar = this.f11203n0;
                if (k9bVar != null && (h86Var4 = k9bVar.f36614E0) != null) {
                    i6 = this.f11230t3;
                    rpbVar = h86Var4.f26178s;
                    if (i6 != Math.max(1, rpbVar != null ? 0 : rpbVar.participants_count)) {
                        z7 = true;
                        if ((t2bVar8 != null || (str = t2bVar8.f70998e) == null || !str.equals(this.f11224s1.m3180c())) && (storyItem12 == null || (storyItem5 = this.f11224s1.f7612a) == null || storyItem12.f52163id != storyItem5.f52163id)) {
                            w48Var = this.f11086F1;
                            if (w48Var != null) {
                                if (storyItem12 != null && !TextUtils.isEmpty(w48Var.getEditField().getText())) {
                                    k9b k9bVar6 = this.f11203n0;
                                    long j2 = storyItem12.dialogId;
                                    Editable text = this.f11086F1.getEditField().getText();
                                    k9bVar6.getClass();
                                    k9b.m14233N(j2, storyItem12, text);
                                }
                                uq3 editField = this.f11086F1.getEditField();
                                k9b k9bVar7 = this.f11203n0;
                                long j3 = this.f11172f1;
                                TL_stories.StoryItem storyItem18 = this.f11224s1.f7612a;
                                k9bVar7.getClass();
                                editField.setText(k9b.m14234y(j3, storyItem18));
                                boolean z23 = this.f11224s1.f7617f;
                                w48 w48Var4 = this.f11086F1;
                                if (z23) {
                                    w48Var4.m19857M1(false, false, false);
                                } else {
                                    w48Var4.m19857M1(true, true, false);
                                }
                            }
                            if (this.f11224s1.f7617f) {
                                m4619z0();
                            }
                            this.f11115O0.m32291c();
                            this.f11065A0 = 0L;
                            this.f11073C0 = false;
                            t2bVar3 = this.f11224s1.f7613b;
                            if (t2bVar3 != null) {
                                z09 z09Var = this.f11127S0.f469d;
                                if (z09Var != null) {
                                    z09Var.m33376e(false, t2bVar3.f71000h);
                                }
                                this.f11127S0.f466a.invalidate();
                            } else if (!z22) {
                                this.f11127S0.f472h = 0.0f;
                            }
                            j58 j58Var = this.f11089G0;
                            j01Var = j01.f32711x;
                            if (j01Var != null && j01Var.f32719h == j58Var) {
                                j01Var.m12822b();
                            }
                            this.f11207o0.m31571J();
                            m4590a0();
                            z7 = true;
                        }
                        if (!z7 || (t2bVar8 != null && this.f11224s1.f7613b == null)) {
                            this.f11127S0.setOnSubtitleClick(null);
                            this.f11230t3 = 0;
                            m4569L0(this.f11172f1, false, this.f11224s1.f7617f);
                            t2bVar4 = this.f11224s1.f7613b;
                            if (t2bVar4 != null) {
                                charSequence2 = t2bVar4.f70989M ? x96.m31730L0(2131750767) : k3b.m14044u(this.f11127S0.f468c[0], this.f11248y1);
                            } else {
                                boolean m4614u0 = m4614u0();
                                c68 c68Var8 = this.f11224s1;
                                if (m4614u0) {
                                    TL_stories.StoryItem storyItem19 = c68Var8.f7612a;
                                    charSequence = "";
                                    if (storyItem19 != null && (messageMedia2 = storyItem19.media) != null) {
                                        if (messageMedia2.document != null) {
                                            charSequence2 = x96.m31747X(r14.date);
                                        } else {
                                            if (messageMedia2.photo != null) {
                                                charSequence2 = x96.m31747X(r11.date);
                                            }
                                        }
                                    }
                                    j = 0;
                                    b = 4;
                                    b2 = 2;
                                    if (charSequence != null) {
                                        k9b k9bVar8 = this.f11203n0;
                                        if (k9bVar8 != null && (n2bVar = k9bVar8.f36638R0) != null && (storyItem7 = this.f11224s1.f7612a) != null && n2bVar.m17320m(storyItem7.f52163id)) {
                                            if (!(charSequence instanceof SpannableStringBuilder)) {
                                                charSequence = new SpannableStringBuilder(charSequence);
                                            }
                                            SpannableString spannableString = new SpannableString("p ");
                                            spannableString.setSpan(new kk2(R.drawable.msg_pin_mini), 0, 1, 33);
                                            ((SpannableStringBuilder) charSequence).insert(0, (CharSequence) spannableString);
                                        }
                                        this.f11127S0.m270b(charSequence, z22);
                                    }
                                    hf5Var = this.f11187j0;
                                    if (hf5Var != null) {
                                        hf5Var.m10588f(false);
                                    }
                                    hf5Var2 = this.f11191k0;
                                    if (hf5Var2 != null) {
                                        hf5Var2.m10588f(false);
                                    }
                                } else {
                                    TL_stories.StoryItem storyItem20 = c68Var8.f7612a;
                                    if (storyItem20 == null) {
                                        j = 0;
                                        b = 4;
                                        b2 = 2;
                                        charSequence = null;
                                    } else if (storyItem20.media instanceof TLRPC.TL_messageMediaVideoStream) {
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31730L0(2131748464));
                                        spannableStringBuilder.setSpan(new p76((byte) 1), 0, spannableStringBuilder.length(), 33);
                                        spannableStringBuilder.append((CharSequence) "  ");
                                        k9b k9bVar9 = this.f11203n0;
                                        if (k9bVar9 == null || (h86Var = k9bVar9.f36614E0) == null) {
                                            i2 = 1;
                                        } else {
                                            rpb rpbVar2 = h86Var.f26178s;
                                            i2 = 1;
                                            this.f11230t3 = Math.max(1, rpbVar2 == null ? 0 : rpbVar2.participants_count);
                                        }
                                        spannableStringBuilder.append((CharSequence) x96.m31723I(Math.max(i2, this.f11230t3), "LiveStoryWatching"));
                                        charSequence2 = spannableStringBuilder;
                                    } else if (storyItem20.date == -1) {
                                        charSequence2 = x96.m31730L0(2131752587);
                                    } else {
                                        b2 = 2;
                                        if (c68Var8.m3184g() != null) {
                                            s3b m3184g = this.f11224s1.m3184g();
                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                            j = 0;
                                            SpannableString spannableString2 = new SpannableString("r");
                                            spannableString2.setSpan(new kk2(R.drawable.mini_repost_story), 0, spannableString2.length(), 33);
                                            spannableStringBuilder2.append((CharSequence) spannableString2).append((CharSequence) " ");
                                            if (m3184g.f68167b != null) {
                                                pa0 pa0Var = new pa0(15.0f, this.f11177g2, this.f11127S0.f468c[0]);
                                                SpannableString spannableString3 = new SpannableString("a");
                                                spannableString3.setSpan(pa0Var, 0, 1, 33);
                                                spannableStringBuilder2.append((CharSequence) spannableString3).append((CharSequence) " ");
                                                long longValue = m3184g.f68167b.longValue();
                                                int i9 = this.f11177g2;
                                                if (longValue > 0) {
                                                    ioc m25713b22 = ra7.m25539w1(i9).m25713b2(m3184g.f68167b);
                                                    pa0Var.m22567e(m25713b22);
                                                    spannableStringBuilder2.append((CharSequence) eve.m6527r(m25713b22));
                                                } else {
                                                    kjb m25636O03 = ra7.m25539w1(i9).m25636O0(Long.valueOf(-m3184g.f68167b.longValue()));
                                                    pa0Var.m22564b(m25636O03);
                                                    if (m25636O03 != null) {
                                                        spannableStringBuilder2.append((CharSequence) m25636O03.title);
                                                    }
                                                }
                                            } else {
                                                String str5 = this.f11224s1.f7612a.fwd_from.from_name;
                                                if (str5 != null) {
                                                    spannableStringBuilder2.append((CharSequence) str5);
                                                }
                                            }
                                            this.f11127S0.setOnSubtitleClick(new tc5(this, m3184g, (byte) 22));
                                            SpannableString spannableString4 = new SpannableString(".");
                                            qm3 qm3Var = new qm3();
                                            qm3Var.f63440b = AbstractC0361gm.m8796M(1.5f);
                                            qm3Var.f63441c = 5.0f;
                                            spannableString4.setSpan(qm3Var, 0, spannableString4.length(), 33);
                                            spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) spannableString4).append((CharSequence) " ").append((CharSequence) x96.m31736P(this.f11224s1.f7612a.date));
                                            charSequence = spannableStringBuilder2;
                                            z22 = false;
                                            b = 4;
                                        } else {
                                            j = 0;
                                            if (!this.f11184i1 || (storyItem6 = this.f11224s1.f7612a) == null || storyItem6.from_id == null) {
                                                b = 4;
                                                String m31747X = x96.m31747X(this.f11224s1.f7612a.date);
                                                String str6 = m31747X;
                                                if (this.f11224s1.f7612a.edited) {
                                                    SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m31747X);
                                                    qm3 qm3Var2 = new qm3();
                                                    qm3Var2.f63440b = AbstractC0361gm.m8796M(1.5f);
                                                    qm3Var2.f63441c = 5.0f;
                                                    valueOf.append((CharSequence) " . ").setSpan(qm3Var2, valueOf.length() - 2, valueOf.length() - 1, 0);
                                                    valueOf.append((CharSequence) x96.m31730L0(2131751133));
                                                    str6 = valueOf;
                                                }
                                                charSequence = str6;
                                            } else {
                                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                                pa0 pa0Var2 = new pa0(15.0f, this.f11177g2, this.f11127S0.f468c[0]);
                                                SpannableString spannableString5 = new SpannableString("a");
                                                spannableString5.setSpan(pa0Var2, 0, 1, 33);
                                                spannableStringBuilder3.append((CharSequence) spannableString5).append((CharSequence) " ");
                                                long m28846n = uc3.m28846n(this.f11224s1.f7612a.from_id);
                                                int i10 = this.f11177g2;
                                                if (m28846n > 0) {
                                                    ioc m25713b23 = ra7.m25539w1(i10).m25713b2(Long.valueOf(m28846n));
                                                    pa0Var2.m22567e(m25713b23);
                                                    spannableStringBuilder3.append((CharSequence) eve.m6527r(m25713b23));
                                                } else {
                                                    kjb m25636O04 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-m28846n));
                                                    pa0Var2.m22564b(m25636O04);
                                                    if (m25636O04 != null) {
                                                        spannableStringBuilder3.append((CharSequence) m25636O04.title);
                                                    }
                                                }
                                                b = 4;
                                                this.f11127S0.setOnSubtitleClick(new i00(this, m28846n, b));
                                                SpannableString spannableString6 = new SpannableString(".");
                                                qm3 qm3Var3 = new qm3();
                                                qm3Var3.f63440b = AbstractC0361gm.m8796M(1.5f);
                                                qm3Var3.f63441c = 5.0f;
                                                spannableString6.setSpan(qm3Var3, 0, spannableString6.length(), 33);
                                                spannableStringBuilder3.append((CharSequence) " ").append((CharSequence) spannableString6).append((CharSequence) " ").append((CharSequence) x96.m31736P(this.f11224s1.f7612a.date));
                                                charSequence = spannableStringBuilder3;
                                                z22 = false;
                                            }
                                        }
                                    }
                                    if (charSequence != null) {
                                    }
                                    hf5Var = this.f11187j0;
                                    if (hf5Var != null) {
                                    }
                                    hf5Var2 = this.f11191k0;
                                    if (hf5Var2 != null) {
                                    }
                                }
                            }
                            j = 0;
                            charSequence = charSequence2;
                            b = 4;
                            b2 = 2;
                            if (charSequence != null) {
                            }
                            hf5Var = this.f11187j0;
                            if (hf5Var != null) {
                            }
                            hf5Var2 = this.f11191k0;
                            if (hf5Var2 != null) {
                            }
                        } else {
                            j = 0;
                            b = 4;
                            b2 = 2;
                        }
                        c68 c68Var9 = this.f11224s1;
                        storyItem8 = c68Var9.f7612a;
                        if (storyItem12 == storyItem8 && t2bVar8 == c68Var9.f7613b) {
                        }
                        this.f11224s1.m3189l();
                        c68Var = this.f11224s1;
                        if ((!c68Var.f7618g || storyItem12 != c68Var.f7612a) && (z58Var = this.f11232u1) != null) {
                            k9b k9bVar10 = ((b9b) z58Var).f4629d;
                            k9bVar10.f36663c1 = false;
                            k9bVar10.m14253U();
                        }
                        c68 c68Var10 = this.f11224s1;
                        z8 = (c68Var10.f7617f || (k9bVar2 = this.f11203n0) == null || (h86Var3 = k9bVar2.f36614E0) == null || !c68Var10.m3186i(h86Var3.m10241j()) || !this.f11203n0.f36614E0.m10237e()) ? false : true;
                        if (z8 != this.f11192k1) {
                            this.f11192k1 = z8;
                            if (z8) {
                                m4603j0();
                            }
                            if (this.f11104K1 != null && (this.f11188j1 || this.f11192k1)) {
                                m4587Y0();
                            }
                            w48 w48Var5 = this.f11086F1;
                            if (w48Var5 != null) {
                                w48Var5.setEnabled((!this.f11188j1 || this.f11224s1.f7617f) && !this.f11192k1);
                                z12 = true;
                                this.f11086F1.mo19865O2(true);
                            } else {
                                z12 = true;
                            }
                            m4592b0(z12);
                        }
                        linearLayout = this.f11104K1;
                        if (linearLayout != null) {
                            linearLayout.setVisibility(((!this.f11188j1 || this.f11224s1.f7617f) && !this.f11192k1) ? 8 : 0);
                        }
                        if (this.f11091G2) {
                            m4607n0();
                            m4604k0();
                            this.f11083E2.setVisibility(0);
                            this.f11087F2.setVisibility(0);
                            this.f11249y2 = false;
                            this.f11245x2 = false;
                            this.f11241w2 = false;
                            w48 w48Var6 = this.f11086F1;
                            if (w48Var6 != null) {
                                w48Var6.setVisibility(8);
                            }
                            e58 e58Var = this.f11066A1;
                            if (e58Var != null) {
                                e58Var.setVisibility(8);
                            }
                            LinearLayout linearLayout2 = this.f11223s0;
                            if (linearLayout2 != null) {
                                linearLayout2.setVisibility(0);
                            }
                        } else {
                            kjb m25636O05 = this.f11172f1 < j ? ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1)) : null;
                            if (this.f11224s1.f7617f) {
                                if (this.f11086F1 == null) {
                                    m4599f0();
                                }
                                m4598e0();
                                m4602i0();
                                m4601h0();
                                b3 = 0;
                                this.f11086F1.setVisibility(0);
                            } else {
                                if ((eve.m6508C(this.f11172f1) || m4614u0()) && (w48Var2 = this.f11086F1) != null) {
                                    w48Var2.setVisibility(8);
                                } else if (!this.f11176g1 && ((!this.f11180h1 || (this.f11184i1 && (ia2.m11658q(m25636O05) || ia2.m11663s0(m25636O05)))) && (w48Var3 = this.f11086F1) != null)) {
                                    b3 = 0;
                                    w48Var3.setVisibility(0);
                                }
                                b3 = 0;
                            }
                            w48 w48Var7 = this.f11086F1;
                            if (w48Var7 != null) {
                                w48Var7.setOnSendButtonLongClick(this.f11224s1.f7617f ? new m48(this, b3) : null);
                                w48 w48Var8 = this.f11086F1;
                                boolean z24 = this.f11224s1.f7617f;
                                m4609p0(true);
                                w48Var8.m19909a2(z24);
                                this.f11086F1.m19937h2(this.f11224s1.f7617f && !m4609p0(true) && (this.f11149Z1 || this.f11086F1.f52817a1), true);
                            }
                            if (this.f11188j1 && this.f11104K1 == null) {
                                m4603j0();
                            }
                            if (this.f11104K1 != null) {
                                if (this.f11188j1 || this.f11192k1) {
                                    m4587Y0();
                                }
                                this.f11104K1.setVisibility(((!this.f11188j1 || this.f11224s1.f7617f) && !this.f11192k1) ? 8 : 0);
                            }
                            w48 w48Var9 = this.f11086F1;
                            if (w48Var9 != null) {
                                w48Var9.setEnabled((!this.f11188j1 || this.f11224s1.f7617f) && !this.f11192k1);
                            }
                            e58 e58Var2 = this.f11066A1;
                            if (e58Var2 != null) {
                                e58Var2.setVisibility((!this.f11176g1 || this.f11224s1.f7617f) ? 8 : 0);
                            }
                            FrameLayout frameLayout = this.f11083E2;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(8);
                            }
                            if (eve.m6508C(this.f11172f1)) {
                                m4604k0();
                                this.f11087F2.setVisibility(0);
                            } else {
                                xy6 xy6Var = this.f11087F2;
                                if (xy6Var != null) {
                                    xy6Var.setVisibility(8);
                                }
                            }
                            LinearLayout linearLayout3 = this.f11223s0;
                            if (linearLayout3 != null) {
                                linearLayout3.setVisibility(m4614u0() ? 8 : 0);
                            }
                        }
                        rw1Var = this.f11090G1;
                        if (rw1Var != null) {
                            w48 w48Var10 = this.f11086F1;
                            rw1Var.setVisibility((w48Var10 == null || w48Var10.getVisibility() != 0 || this.f11224s1.f7617f) ? 8 : 0);
                        }
                        qk2Var = this.f11070B1;
                        if (qk2Var != null) {
                            qk2Var.setVisibility((this.f11091G2 || !this.f11224s1.f7617f) ? 8 : 0);
                            this.f11070B1.m24896a(this.f11211p0.f92654j0, false);
                            this.f11070B1.setCount(this.f11211p0.getUnreadMessagesCount());
                        }
                        jh7Var = this.f11082E1;
                        if (jh7Var != null) {
                            if (!this.f11091G2) {
                                c68 c68Var11 = this.f11224s1;
                                if (c68Var11.f7617f && (h86Var2 = h86.f26159Q) != null && c68Var11.m3186i(h86Var2.m10241j())) {
                                    i5 = 0;
                                    jh7Var.setVisibility(i5);
                                    jh7 jh7Var2 = this.f11082E1;
                                    h86 h86Var5 = h86.f26159Q;
                                    jh7Var2.m13330b(h86Var5 == null && h86Var5.mo10249r(), true);
                                    jh7 jh7Var3 = this.f11082E1;
                                    h86 h86Var6 = h86.f26159Q;
                                    jh7Var3.m13329a(h86Var6 != null || h86Var6.f26162J, true);
                                }
                            }
                            i5 = 8;
                            jh7Var.setVisibility(i5);
                            jh7 jh7Var22 = this.f11082E1;
                            h86 h86Var52 = h86.f26159Q;
                            jh7Var22.m13330b(h86Var52 == null && h86Var52.mo10249r(), true);
                            jh7 jh7Var32 = this.f11082E1;
                            h86 h86Var62 = h86.f26159Q;
                            jh7Var32.m13329a(h86Var62 != null || h86Var62.f26162J, true);
                        }
                        if (this.f11078D1 != null) {
                            this.f11074C1.setVisibility((this.f11091G2 || !this.f11224s1.f7617f) ? 8 : 0);
                            this.f11078D1.setVisibility((this.f11091G2 || !this.f11224s1.f7617f) ? 8 : 0);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f11078D1.getLayoutParams();
                            jh7 jh7Var4 = this.f11082E1;
                            int m8796M = AbstractC0361gm.m8796M((jh7Var4 == null || jh7Var4.getVisibility() != 0) ? 7.0f : 54.0f);
                            if (layoutParams.rightMargin != m8796M) {
                                layoutParams.rightMargin = m8796M;
                                this.f11078D1.setLayoutParams(layoutParams);
                            }
                        }
                        c68Var2 = this.f11224s1;
                        if (!c68Var2.f7617f || ((c68Var2.f7619h == null && c68Var2.m3184g() == null && this.f11224s1.m3182e() == null) || this.f11091G2)) {
                            if (this.f11208o1) {
                                k9b k9bVar11 = ((b9b) this.f11232u1).f4629d;
                                k9bVar11.f36632O0 = false;
                                k9bVar11.m14253U();
                                z58 z58Var2 = this.f11232u1;
                                this.f11114N2 = false;
                                ((b9b) z58Var2).m2045e();
                            }
                            this.f11207o0.setVisibility(8);
                        } else {
                            w3b w3bVar = this.f11207o0.f84695e0;
                            c68 c68Var12 = this.f11224s1;
                            CharSequence charSequence3 = c68Var12.f7619h;
                            s3b m3184g2 = c68Var12.m3184g();
                            s3b m3182e = this.f11224s1.m3182e();
                            if (this.f11203n0.f36663c1) {
                                c68 c68Var13 = this.f11224s1;
                                if (!c68Var13.f7618g && (storyItem11 = c68Var13.f7612a) != null && storyItem11.translated) {
                                    z11 = true;
                                    w3bVar.m30712b(charSequence3, m3184g2, m3182e, z11, storyItem12 != this.f11224s1.f7612a);
                                    this.f11207o0.setVisibility(0);
                                }
                            }
                            z11 = false;
                            w3bVar.m30712b(charSequence3, m3184g2, m3182e, z11, storyItem12 != this.f11224s1.f7612a);
                            this.f11207o0.setVisibility(0);
                        }
                        storyItem9 = this.f11224s1.f7612a;
                        if (storyItem9 != null) {
                            TLRPC.MessageMedia messageMedia8 = storyItem9.media;
                            if (messageMedia8 instanceof TLRPC.TL_messageMediaVideoStream) {
                                if (this.f11211p0.m33843q(this.f11172f1, ((TLRPC.TL_messageMediaVideoStream) messageMedia8).call)) {
                                    this.f11211p0.mo25359p(false, false);
                                    this.f11210o3 = j;
                                    w48 w48Var11 = this.f11086F1;
                                    if (w48Var11 != null) {
                                        w48Var11.m19870Q(true);
                                        this.f11086F1.m19873Q2();
                                        m4592b0(true);
                                    }
                                }
                                this.f11211p0.setVisibility(0);
                                this.f11089G0.invalidate();
                                if (this.f11232u1 != null && mo4616w0()) {
                                    ((b9b) this.f11232u1).m2041a(this.f11204n1, this.f11172f1);
                                }
                                z9 = this.f11180h1;
                                ImageView imageView3 = this.f11219r0;
                                boolean z25 = this.f11241w2;
                                if (z9) {
                                    if (z25 && !this.f11224s1.f7617f) {
                                        b = 0;
                                    }
                                    imageView3.setVisibility(b);
                                    e58 e58Var3 = this.f11227t0;
                                    if (e58Var3 != null) {
                                        e58Var3.setVisibility(8);
                                    }
                                    this.f11179h0.setVisibility((this.f11176g1 || this.f11224s1.f7617f) ? 8 : 0);
                                    this.f11179h0.getLayoutParams().width = AbstractC0361gm.m8796M(40.0f);
                                } else {
                                    if (z25 && !this.f11224s1.f7617f) {
                                        b = 0;
                                    }
                                    imageView3.setVisibility(b);
                                    e58 e58Var4 = this.f11227t0;
                                    if (e58Var4 != null) {
                                        e58Var4.setVisibility((!this.f11245x2 || this.f11224s1.f7617f) ? 8 : 0);
                                    }
                                    this.f11179h0.setVisibility((this.f11252z1 || this.f11224s1.f7617f) ? 8 : 0);
                                }
                                this.f11179h0.requestLayout();
                                this.f11203n0.f36677h1.append(this.f11172f1, i);
                                if (this.f11208o1) {
                                    m4564F0(0L);
                                    m4585X0();
                                    this.f11097I0.m18902b();
                                }
                                this.f11211p0.setLivePlayer(this.f11203n0.f36614E0);
                                this.f11212p1 = 0;
                                if (this.f11203n0.f36638R0 != null && (storyItem10 = this.f11224s1.f7612a) != null) {
                                    int i11 = storyItem10.f52163id;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < this.f11203n0.f36638R0.f45606i.size()) {
                                            h27 h27Var = (h27) this.f11203n0.f36638R0.f45606i.get(i4);
                                            if (h27Var != null && h27Var.m9922j1() == i11) {
                                                this.f11212p1 = i4;
                                                break;
                                            }
                                            i4++;
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                int i12 = this.f11204n1;
                                this.f11216q1 = i12;
                                int i13 = this.f11168e1;
                                this.f11220r1 = i13;
                                if (this.f11203n0.f36644U0) {
                                    this.f11216q1 = (i13 - 1) - i12;
                                }
                                z10 = this.f11224s1.f7616e;
                                C1745y5 c1745y5 = this.f11159c0;
                                if (z10) {
                                    c1745y5.setVisibility(8);
                                } else {
                                    c1745y5.setVisibility(0);
                                    this.f11099I2 = this.f11224s1.m3185h() ? 1.0f : 0.5f;
                                    boolean m3185h = this.f11224s1.m3185h();
                                    x09 x09Var = this.f11163d0;
                                    if (m3185h) {
                                        x09Var.setVisibility(0);
                                        this.f11167e0.setVisibility(8);
                                        C1745y5 c1745y52 = this.f11159c0;
                                        this.f11203n0.getClass();
                                        c1745y52.setContentDescription(x96.m31730L0(!k9b.f36608G1 ? 2131747948 : 2131743231));
                                    } else {
                                        x09Var.setVisibility(8);
                                        this.f11167e0.setVisibility(0);
                                        this.f11159c0.setContentDescription(x96.m31730L0(2131747720));
                                    }
                                    this.f11159c0.setAlpha((1.0f - this.f11096H3) * this.f11099I2);
                                }
                                c68 c68Var14 = this.f11224s1;
                                t2bVar5 = c68Var14.f7613b;
                                if (t2bVar5 == null) {
                                    this.f11175g0.m30741a(this.f11176g1, t2bVar5, z21 && this.f11088F3);
                                } else {
                                    TL_stories.StoryItem storyItem21 = c68Var14.f7612a;
                                    w6b w6bVar = this.f11175g0;
                                    boolean z26 = this.f11176g1;
                                    if (storyItem21 != null) {
                                        w6bVar.m30742b(z26, storyItem21, z21 && this.f11088F3);
                                    } else {
                                        w6bVar.m30742b(z26, null, z21 && this.f11088F3);
                                    }
                                }
                                this.f11088F3 = false;
                                this.f11175g0.setTranslationX(this.f11159c0.getVisibility() != 0 ? -AbstractC0361gm.m8796M(44.0f) : 0.0f);
                                if (z7) {
                                    this.f11135U2 = false;
                                    TL_stories.StoryItem storyItem22 = this.f11224s1.f7612a;
                                    if (storyItem22 == null || (reaction = storyItem22.sent_reaction) == null) {
                                        this.f11183i0.setReaction(null);
                                    } else {
                                        this.f11183i0.setReaction(m39.m16104e(reaction));
                                    }
                                }
                                t2bVar6 = this.f11224s1.f7613b;
                                if (t2bVar6 == null && t2bVar6.f70989M) {
                                    m4600g0();
                                    this.f11113N1.set(this.f11224s1.f7613b.f70996c.f10914x);
                                    this.f11113N1.setVisibility(0);
                                    ViewPropertyAnimator viewPropertyAnimator = this.f11116O1;
                                    if (viewPropertyAnimator != null) {
                                        viewPropertyAnimator.cancel();
                                        this.f11116O1 = null;
                                    }
                                    e5b e5bVar = this.f11113N1;
                                    if (z21) {
                                        ViewPropertyAnimator interpolator = e5bVar.animate().alpha(1.0f).setDuration(180L).setInterpolator(b03.f3708h);
                                        this.f11116O1 = interpolator;
                                        interpolator.start();
                                    } else {
                                        e5bVar.setAlpha(1.0f);
                                    }
                                } else if (this.f11113N1 != null) {
                                    ViewPropertyAnimator viewPropertyAnimator2 = this.f11116O1;
                                    if (viewPropertyAnimator2 != null) {
                                        viewPropertyAnimator2.cancel();
                                        this.f11116O1 = null;
                                    }
                                    if (z21 && this.f11113N1.getVisibility() == 0) {
                                        ViewPropertyAnimator withEndAction = this.f11113N1.animate().alpha(0.0f).setDuration(180L).setInterpolator(b03.f3708h).withEndAction(new j48(this, b2));
                                        this.f11116O1 = withEndAction;
                                        withEndAction.start();
                                    } else {
                                        this.f11113N1.setAlpha(0.0f);
                                        this.f11113N1.setVisibility(8);
                                    }
                                }
                                b68 b68Var = this.f11156b1;
                                this.f11203n0.getClass();
                                b68Var.m1977a(k9b.f36608G1, false);
                                if (this.f11208o1 && this.f11224s1.f7612a != null) {
                                    u94.m28727b("StoryViewer displayed story dialogId=" + this.f11172f1 + " storyId=" + this.f11224s1.f7612a.f52163id + " " + this.f11224s1.m3181d());
                                }
                                if (this.f11176g1) {
                                    o2a.m18213d(this.f11177g2, this.f11172f1, this.f11224s1.f7612a);
                                }
                                nd0 nd0Var = this.f11127S0.f467b;
                                n2b n2bVar3 = this.f11203n0.f36638R0;
                                nd0Var.setPadding(0, 0, (n2bVar3 != null || n2bVar3.mo10021g() == this.f11220r1) ? 0 : AbstractC0361gm.m8796M(56.0f), 0);
                                ra7.m25539w1(this.f11177g2).f65562o4.m1448l(this.f11224s1.f7612a);
                                if (!z && !this.f11176g1 && this.f11166d3 == null && !gca.f21807R && gca.f21809S) {
                                    j48 j48Var = new j48(this, (byte) 3);
                                    this.f11166d3 = j48Var;
                                    AbstractC0361gm.m8914i3(j48Var, 500L);
                                }
                                hf5Var3 = this.f11191k0;
                                if ((hf5Var3 != null || !hf5Var3.f26819c0) && this.f11224s1.m3185h()) {
                                    this.f11203n0.getClass();
                                    if (k9b.f36608G1) {
                                        i3 = 0;
                                        if (ra7.m25522g1().getInt("taptostorysoundhint", 0) < 2) {
                                            AbstractC0361gm.m8955r(this.f11234u3);
                                            AbstractC0361gm.m8914i3(this.f11234u3, 250L);
                                        }
                                        imageView = this.f11151a0;
                                        if (imageView != null) {
                                            imageView.setVisibility((!m4614u0() || m4615v0() || ((c68Var3 = this.f11224s1) != null && c68Var3.f7616e)) ? i3 : 8);
                                        }
                                        imageView2 = this.f11155b0;
                                        if (imageView2 != null) {
                                            imageView2.setVisibility((!this.f11224s1.f7617f || this.f11175g0.f80850f) ? 8 : i3);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                i3 = 0;
                                imageView = this.f11151a0;
                                if (imageView != null) {
                                }
                                imageView2 = this.f11155b0;
                                if (imageView2 != null) {
                                }
                            }
                        }
                        this.f11211p0.m33843q(this.f11172f1, null);
                        this.f11211p0.setVisibility(8);
                        this.f11089G0.invalidate();
                        if (this.f11232u1 != null) {
                            ((b9b) this.f11232u1).m2041a(this.f11204n1, this.f11172f1);
                        }
                        z9 = this.f11180h1;
                        ImageView imageView32 = this.f11219r0;
                        boolean z252 = this.f11241w2;
                        if (z9) {
                        }
                        this.f11179h0.requestLayout();
                        this.f11203n0.f36677h1.append(this.f11172f1, i);
                        if (this.f11208o1) {
                        }
                        this.f11211p0.setLivePlayer(this.f11203n0.f36614E0);
                        this.f11212p1 = 0;
                        if (this.f11203n0.f36638R0 != null) {
                            int i112 = storyItem10.f52163id;
                            i4 = 0;
                            while (true) {
                                if (i4 < this.f11203n0.f36638R0.f45606i.size()) {
                                }
                                i4++;
                            }
                        }
                        int i122 = this.f11204n1;
                        this.f11216q1 = i122;
                        int i132 = this.f11168e1;
                        this.f11220r1 = i132;
                        if (this.f11203n0.f36644U0) {
                        }
                        z10 = this.f11224s1.f7616e;
                        C1745y5 c1745y53 = this.f11159c0;
                        if (z10) {
                        }
                        c68 c68Var142 = this.f11224s1;
                        t2bVar5 = c68Var142.f7613b;
                        if (t2bVar5 == null) {
                        }
                        this.f11088F3 = false;
                        this.f11175g0.setTranslationX(this.f11159c0.getVisibility() != 0 ? -AbstractC0361gm.m8796M(44.0f) : 0.0f);
                        if (z7) {
                        }
                        t2bVar6 = this.f11224s1.f7613b;
                        if (t2bVar6 == null) {
                        }
                        if (this.f11113N1 != null) {
                        }
                        b68 b68Var2 = this.f11156b1;
                        this.f11203n0.getClass();
                        b68Var2.m1977a(k9b.f36608G1, false);
                        if (this.f11208o1) {
                            u94.m28727b("StoryViewer displayed story dialogId=" + this.f11172f1 + " storyId=" + this.f11224s1.f7612a.f52163id + " " + this.f11224s1.m3181d());
                        }
                        if (this.f11176g1) {
                        }
                        nd0 nd0Var2 = this.f11127S0.f467b;
                        n2b n2bVar32 = this.f11203n0.f36638R0;
                        nd0Var2.setPadding(0, 0, (n2bVar32 != null || n2bVar32.mo10021g() == this.f11220r1) ? 0 : AbstractC0361gm.m8796M(56.0f), 0);
                        ra7.m25539w1(this.f11177g2).f65562o4.m1448l(this.f11224s1.f7612a);
                        if (!z) {
                            j48 j48Var2 = new j48(this, (byte) 3);
                            this.f11166d3 = j48Var2;
                            AbstractC0361gm.m8914i3(j48Var2, 500L);
                        }
                        hf5Var3 = this.f11191k0;
                        if (hf5Var3 != null) {
                        }
                        this.f11203n0.getClass();
                        if (k9b.f36608G1) {
                        }
                        i3 = 0;
                        imageView = this.f11151a0;
                        if (imageView != null) {
                        }
                        imageView2 = this.f11155b0;
                        if (imageView2 != null) {
                        }
                    }
                }
                z7 = false;
                if (t2bVar8 != null) {
                }
                w48Var = this.f11086F1;
                if (w48Var != null) {
                }
                if (this.f11224s1.f7617f) {
                }
                this.f11115O0.m32291c();
                this.f11065A0 = 0L;
                this.f11073C0 = false;
                t2bVar3 = this.f11224s1.f7613b;
                if (t2bVar3 != null) {
                }
                j58 j58Var2 = this.f11089G0;
                j01Var = j01.f32711x;
                if (j01Var != null) {
                    j01Var.m12822b();
                }
                this.f11207o0.m31571J();
                m4590a0();
                z7 = true;
                if (z7) {
                }
                this.f11127S0.setOnSubtitleClick(null);
                this.f11230t3 = 0;
                m4569L0(this.f11172f1, false, this.f11224s1.f7617f);
                t2bVar4 = this.f11224s1.f7613b;
                if (t2bVar4 != null) {
                }
                j = 0;
                charSequence = charSequence2;
                b = 4;
                b2 = 2;
                if (charSequence != null) {
                }
                hf5Var = this.f11187j0;
                if (hf5Var != null) {
                }
                hf5Var2 = this.f11191k0;
                if (hf5Var2 != null) {
                }
                c68 c68Var92 = this.f11224s1;
                storyItem8 = c68Var92.f7612a;
                if (storyItem12 == storyItem8) {
                }
                this.f11224s1.m3189l();
                c68Var = this.f11224s1;
                if (!c68Var.f7618g) {
                }
                k9b k9bVar102 = ((b9b) z58Var).f4629d;
                k9bVar102.f36663c1 = false;
                k9bVar102.m14253U();
                c68 c68Var102 = this.f11224s1;
                if (c68Var102.f7617f) {
                }
                if (z8 != this.f11192k1) {
                }
                linearLayout = this.f11104K1;
                if (linearLayout != null) {
                }
                if (this.f11091G2) {
                }
                rw1Var = this.f11090G1;
                if (rw1Var != null) {
                }
                qk2Var = this.f11070B1;
                if (qk2Var != null) {
                }
                jh7Var = this.f11082E1;
                if (jh7Var != null) {
                }
                if (this.f11078D1 != null) {
                }
                c68Var2 = this.f11224s1;
                if (c68Var2.f7617f) {
                }
                if (this.f11208o1) {
                }
                this.f11207o0.setVisibility(8);
                storyItem9 = this.f11224s1.f7612a;
                if (storyItem9 != null) {
                }
                this.f11211p0.m33843q(this.f11172f1, null);
                this.f11211p0.setVisibility(8);
                this.f11089G0.invalidate();
                if (this.f11232u1 != null) {
                }
                z9 = this.f11180h1;
                ImageView imageView322 = this.f11219r0;
                boolean z2522 = this.f11241w2;
                if (z9) {
                }
                this.f11179h0.requestLayout();
                this.f11203n0.f36677h1.append(this.f11172f1, i);
                if (this.f11208o1) {
                }
                this.f11211p0.setLivePlayer(this.f11203n0.f36614E0);
                this.f11212p1 = 0;
                if (this.f11203n0.f36638R0 != null) {
                }
                int i1222 = this.f11204n1;
                this.f11216q1 = i1222;
                int i1322 = this.f11168e1;
                this.f11220r1 = i1322;
                if (this.f11203n0.f36644U0) {
                }
                z10 = this.f11224s1.f7616e;
                C1745y5 c1745y532 = this.f11159c0;
                if (z10) {
                }
                c68 c68Var1422 = this.f11224s1;
                t2bVar5 = c68Var1422.f7613b;
                if (t2bVar5 == null) {
                }
                this.f11088F3 = false;
                this.f11175g0.setTranslationX(this.f11159c0.getVisibility() != 0 ? -AbstractC0361gm.m8796M(44.0f) : 0.0f);
                if (z7) {
                }
                t2bVar6 = this.f11224s1.f7613b;
                if (t2bVar6 == null) {
                }
                if (this.f11113N1 != null) {
                }
                b68 b68Var22 = this.f11156b1;
                this.f11203n0.getClass();
                b68Var22.m1977a(k9b.f36608G1, false);
                if (this.f11208o1) {
                }
                if (this.f11176g1) {
                }
                nd0 nd0Var22 = this.f11127S0.f467b;
                n2b n2bVar322 = this.f11203n0.f36638R0;
                nd0Var22.setPadding(0, 0, (n2bVar322 != null || n2bVar322.mo10021g() == this.f11220r1) ? 0 : AbstractC0361gm.m8796M(56.0f), 0);
                ra7.m25539w1(this.f11177g2).f65562o4.m1448l(this.f11224s1.f7612a);
                if (!z) {
                }
                hf5Var3 = this.f11191k0;
                if (hf5Var3 != null) {
                }
                this.f11203n0.getClass();
                if (k9b.f36608G1) {
                }
                i3 = 0;
                imageView = this.f11151a0;
                if (imageView != null) {
                }
                imageView2 = this.f11155b0;
                if (imageView2 != null) {
                }
            }
        }
        z6 = z3;
        storyItem4 = this.f11224s1.f7612a;
        if (storyItem4 != null) {
            this.f11203n0.f36640S0 = storyItem4.f52163id;
        }
        this.f11203n0.f36698r0.m18235A();
        this.f11075C2 = true;
        if (!this.f11176g1) {
        }
        m4595c1(false);
        c68 c68Var72 = this.f11224s1;
        TL_stories.StoryItem storyItem172 = c68Var72.f7612a;
        t2b t2bVar92 = c68Var72.f7613b;
        if ((storyItem172 == null ? storyItem172.f52163id : (t2bVar92 == null || (d5bVar = t2bVar92.f70996c) == null) ? 0 : d5bVar.f10878f) == (storyItem12 == null ? storyItem12.f52163id : (t2bVar8 == null || (d5bVar2 = t2bVar8.f70996c) == null) ? 0 : d5bVar2.f10878f)) {
        }
        if (z21) {
        }
        k9bVar = this.f11203n0;
        if (k9bVar != null) {
            i6 = this.f11230t3;
            rpbVar = h86Var4.f26178s;
            if (i6 != Math.max(1, rpbVar != null ? 0 : rpbVar.participants_count)) {
            }
        }
        z7 = false;
        if (t2bVar8 != null) {
        }
        w48Var = this.f11086F1;
        if (w48Var != null) {
        }
        if (this.f11224s1.f7617f) {
        }
        this.f11115O0.m32291c();
        this.f11065A0 = 0L;
        this.f11073C0 = false;
        t2bVar3 = this.f11224s1.f7613b;
        if (t2bVar3 != null) {
        }
        j58 j58Var22 = this.f11089G0;
        j01Var = j01.f32711x;
        if (j01Var != null) {
        }
        this.f11207o0.m31571J();
        m4590a0();
        z7 = true;
        if (z7) {
        }
        this.f11127S0.setOnSubtitleClick(null);
        this.f11230t3 = 0;
        m4569L0(this.f11172f1, false, this.f11224s1.f7617f);
        t2bVar4 = this.f11224s1.f7613b;
        if (t2bVar4 != null) {
        }
        j = 0;
        charSequence = charSequence2;
        b = 4;
        b2 = 2;
        if (charSequence != null) {
        }
        hf5Var = this.f11187j0;
        if (hf5Var != null) {
        }
        hf5Var2 = this.f11191k0;
        if (hf5Var2 != null) {
        }
        c68 c68Var922 = this.f11224s1;
        storyItem8 = c68Var922.f7612a;
        if (storyItem12 == storyItem8) {
        }
        this.f11224s1.m3189l();
        c68Var = this.f11224s1;
        if (!c68Var.f7618g) {
        }
        k9b k9bVar1022 = ((b9b) z58Var).f4629d;
        k9bVar1022.f36663c1 = false;
        k9bVar1022.m14253U();
        c68 c68Var1022 = this.f11224s1;
        if (c68Var1022.f7617f) {
        }
        if (z8 != this.f11192k1) {
        }
        linearLayout = this.f11104K1;
        if (linearLayout != null) {
        }
        if (this.f11091G2) {
        }
        rw1Var = this.f11090G1;
        if (rw1Var != null) {
        }
        qk2Var = this.f11070B1;
        if (qk2Var != null) {
        }
        jh7Var = this.f11082E1;
        if (jh7Var != null) {
        }
        if (this.f11078D1 != null) {
        }
        c68Var2 = this.f11224s1;
        if (c68Var2.f7617f) {
        }
        if (this.f11208o1) {
        }
        this.f11207o0.setVisibility(8);
        storyItem9 = this.f11224s1.f7612a;
        if (storyItem9 != null) {
        }
        this.f11211p0.m33843q(this.f11172f1, null);
        this.f11211p0.setVisibility(8);
        this.f11089G0.invalidate();
        if (this.f11232u1 != null) {
        }
        z9 = this.f11180h1;
        ImageView imageView3222 = this.f11219r0;
        boolean z25222 = this.f11241w2;
        if (z9) {
        }
        this.f11179h0.requestLayout();
        this.f11203n0.f36677h1.append(this.f11172f1, i);
        if (this.f11208o1) {
        }
        this.f11211p0.setLivePlayer(this.f11203n0.f36614E0);
        this.f11212p1 = 0;
        if (this.f11203n0.f36638R0 != null) {
        }
        int i12222 = this.f11204n1;
        this.f11216q1 = i12222;
        int i13222 = this.f11168e1;
        this.f11220r1 = i13222;
        if (this.f11203n0.f36644U0) {
        }
        z10 = this.f11224s1.f7616e;
        C1745y5 c1745y5322 = this.f11159c0;
        if (z10) {
        }
        c68 c68Var14222 = this.f11224s1;
        t2bVar5 = c68Var14222.f7613b;
        if (t2bVar5 == null) {
        }
        this.f11088F3 = false;
        this.f11175g0.setTranslationX(this.f11159c0.getVisibility() != 0 ? -AbstractC0361gm.m8796M(44.0f) : 0.0f);
        if (z7) {
        }
        t2bVar6 = this.f11224s1.f7613b;
        if (t2bVar6 == null) {
        }
        if (this.f11113N1 != null) {
        }
        b68 b68Var222 = this.f11156b1;
        this.f11203n0.getClass();
        b68Var222.m1977a(k9b.f36608G1, false);
        if (this.f11208o1) {
        }
        if (this.f11176g1) {
        }
        nd0 nd0Var222 = this.f11127S0.f467b;
        n2b n2bVar3222 = this.f11203n0.f36638R0;
        nd0Var222.setPadding(0, 0, (n2bVar3222 != null || n2bVar3222.mo10021g() == this.f11220r1) ? 0 : AbstractC0361gm.m8796M(56.0f), 0);
        ra7.m25539w1(this.f11177g2).f65562o4.m1448l(this.f11224s1.f7612a);
        if (!z) {
        }
        hf5Var3 = this.f11191k0;
        if (hf5Var3 != null) {
        }
        this.f11203n0.getClass();
        if (k9b.f36608G1) {
        }
        i3 = 0;
        imageView = this.f11151a0;
        if (imageView != null) {
        }
        imageView2 = this.f11155b0;
        if (imageView2 != null) {
        }
    }

    /* renamed from: X */
    public final void m4584X(Runnable runnable) {
        if (ra7.m25539w1(this.f11177g2).m25549B2()) {
            qbg.m24651b(this.f11177g2);
            return;
        }
        int i = gca.f21823Z;
        if (i <= 0 || !this.f11117O2) {
            runnable.run();
            return;
        }
        int i2 = i - 1;
        gca.f21823Z = i2;
        gca.m8216S(i2);
        DialogC1643ve dialogC1643ve = new DialogC1643ve(0, this.f11171f0, getContext());
        dialogC1643ve.setTitle(x96.m31732M0(2131744271, null));
        dialogC1643ve.m30066n(x96.m31732M0(2131744272, null));
        String m31732M0 = x96.m31732M0(2131746309, null);
        C1756yf c1756yf = new C1756yf(runnable, (byte) 14);
        dialogC1643ve.f78658p0 = m31732M0;
        dialogC1643ve.f78659q0 = c1756yf;
        String m31732M02 = x96.m31732M0(2131752532, null);
        du7 du7Var = new du7((byte) 21);
        dialogC1643ve.f78661r0 = m31732M02;
        dialogC1643ve.f78663s0 = du7Var;
        dialogC1643ve.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02cf  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4585X0() {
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
        int max = (int) (Math.max(AbstractC0361gm.m8897f1().x, AbstractC0361gm.m8897f1().y) / AbstractC0361gm.f23078p);
        String m10332o = hb4.m10332o(max, max, "_");
        ArrayList arrayList11 = this.f11238v3;
        arrayList11.clear();
        ArrayList arrayList12 = this.f11242w3;
        arrayList12.clear();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            arrayList = this.f11106L0;
            if (i6 >= arrayList.size()) {
                break;
            }
            ((i29) arrayList.get(i6)).m11391b(false);
            i6++;
        }
        arrayList.clear();
        int i7 = 0;
        while (i7 < 2) {
            int i8 = this.f11204n1;
            if (i7 == 0) {
                i = i8 - 1;
                imageReceiver = this.f11100J0;
                if (i < 0) {
                    imageReceiver.m18910f();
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
                ArrayList arrayList14 = this.f11152a1;
                isEmpty = arrayList14.isEmpty();
                arrayList2 = this.f11148Z0;
                if (isEmpty && i >= arrayList2.size()) {
                    m4555K0((t2b) arrayList14.get(i - arrayList2.size()), imageReceiver, m10332o);
                } else if (!arrayList2.isEmpty()) {
                    if (i < 0) {
                        i = i5;
                    }
                    if (i >= arrayList2.size()) {
                        i = arrayList2.size() - 1;
                    }
                    TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) arrayList2.get(i);
                    long j = this.f11172f1;
                    storyItem3.dialogId = j;
                    t2b m28545s = this.f11240w1.m28545s(j, storyItem3);
                    if (m28545s != null) {
                        m4555K0(m28545s, imageReceiver, m10332o);
                        arrayList3 = arrayList11;
                        arrayList4 = arrayList12;
                        i4 = i5;
                        arrayList5 = arrayList;
                        i2 = i7;
                        str = null;
                        storyItem = storyItem3;
                    } else {
                        TLRPC.MessageMedia messageMedia = storyItem3.media;
                        int i10 = (messageMedia == null || !h27.m9681X4(i8d.m11565a(messageMedia))) ? i5 : 1;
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
                                imageReceiver.m18896W(fm5.m7238g(str4), m10332o.concat("_pframe"), fm5.m7238g(storyItem3.firstFramePath), m10332o, null, null, null, 0L, null, null, 0);
                            } else {
                                arrayList3 = arrayList11;
                                arrayList4 = arrayList12;
                                i3 = i5;
                                arrayList5 = arrayList;
                                i2 = i7;
                                str2 = null;
                                storyItem2 = storyItem3;
                                String str5 = m10332o;
                                imageReceiver.m18897X(fm5.m7238g(str4), str5, null, null, null, 0L, null, null, 0);
                                m10332o = str5;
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
                                TLRPC.PhotoSize m24569y = q94.m24569y(i8d.m11565a(messageMedia2).thumbs, 1000, z, null, z);
                                fm5 m7233b = fm5.m7233b(u2b.m28483B(this.f11177g2, storyItem3));
                                String concat = m10332o.concat("_pframe");
                                fm5 m7234c = fm5.m7234c(m24569y, i8d.m11565a(storyItem3.media));
                                storyItem = storyItem3;
                                str = null;
                                imageReceiver2.m18896W(m7233b, concat, m7234c, m10332o, null, null, null, 0L, null, storyItem, 0);
                                i4 = z;
                            } else {
                                str = null;
                                storyItem = storyItem3;
                                TLRPC.Photo photo = messageMedia2 != null ? messageMedia2.photo : null;
                                if (photo == null || (arrayList6 = photo.sizes) == null) {
                                    imageReceiver2.m18910f();
                                    i4 = z;
                                } else {
                                    TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList6, ConnectionsManager.DEFAULT_DATACENTER_ID, z, null, z);
                                    q94.m24567w(800, photo.sizes);
                                    imageReceiver2.m18896W(null, null, fm5.m7240i(m24569y2, photo), m10332o, null, null, null, 0L, null, storyItem, 0);
                                    i4 = z;
                                }
                            }
                        }
                    }
                    TLRPC.MessageMedia messageMedia3 = storyItem.media;
                    if (messageMedia3 == null || !h27.m9681X4(i8d.m11565a(messageMedia3))) {
                        arrayList7 = arrayList3;
                        i7 = i2;
                        arrayList8 = arrayList4;
                    } else {
                        TLRPC.Document m28483B = u2b.m28483B(this.f11177g2, storyItem);
                        if (storyItem.fileReference == 0) {
                            storyItem.fileReference = q94.m24547I(this.f11177g2).m24572H(storyItem);
                        }
                        try {
                            StringBuilder sb = new StringBuilder();
                            sb.append("?account=");
                            sb.append(this.f11177g2);
                            sb.append("&id=");
                            sb.append(m28483B.f52117id);
                            sb.append("&hash=");
                            sb.append(m28483B.access_hash);
                            sb.append("&dc=");
                            sb.append(m28483B.dc_id);
                            sb.append("&size=");
                            sb.append(m28483B.size);
                            sb.append("&mime=");
                            sb.append(URLEncoder.encode(m28483B.mime_type, "UTF-8"));
                            sb.append("&rid=");
                            sb.append(storyItem.fileReference);
                            sb.append("&name=");
                            sb.append(URLEncoder.encode(q94.m24543D(m28483B), "UTF-8"));
                            sb.append("&reference=");
                            byte[] bArr = m28483B.file_reference;
                            if (bArr == null) {
                                bArr = new byte[i4];
                            }
                            sb.append(Utilities.m19080f(bArr));
                            sb.append("&sid=");
                            sb.append(storyItem.f52163id);
                            sb.append("&did=");
                            sb.append(storyItem.dialogId);
                            String sb2 = sb.toString();
                            arrayList7 = arrayList3;
                            try {
                                arrayList7.add(Uri.parse("tg://" + q94.m24565t(str, m28483B) + sb2));
                                arrayList8 = arrayList4;
                                try {
                                    arrayList8.add(m28483B);
                                    i7 = i2;
                                    if (i7 == 1) {
                                        try {
                                            if ((qn3.m24974a() >= 3000000 ? true : i4) != false) {
                                                q94.m24547I(this.f11177g2).m24579a0(m28483B, storyItem, 1, 1);
                                            }
                                        } catch (UnsupportedEncodingException e) {
                                            e = e;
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
                                } catch (UnsupportedEncodingException e2) {
                                    e = e2;
                                    i7 = i2;
                                }
                            } catch (UnsupportedEncodingException e3) {
                                e = e3;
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
                        } catch (UnsupportedEncodingException e4) {
                            e = e4;
                            arrayList7 = arrayList3;
                        }
                    }
                    if (storyItem.media_areas != null) {
                        int i12 = i4;
                        while (i12 < storyItem.media_areas.size()) {
                            if (storyItem.media_areas.get(i12) instanceof vzb) {
                                vzb vzbVar = (vzb) storyItem.media_areas.get(i12);
                                i29 i29Var = new i29(this);
                                i29Var.m11394e(m39.m16104e(vzbVar.reaction));
                                i29Var.m11391b(this.f11081E0);
                                arrayList10 = arrayList5;
                                arrayList10.add(i29Var);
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
                ImageReceiver imageReceiver3 = this.f11103K0;
                if (i >= storiesCount) {
                    imageReceiver3.m18910f();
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
                    ArrayList arrayList142 = this.f11152a1;
                    isEmpty = arrayList142.isEmpty();
                    arrayList2 = this.f11148Z0;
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
        b9b b9bVar = (b9b) this.f11232u1;
        k9b k9bVar = b9bVar.f4629d;
        if (gca.m8226j() && gca.m8218b()) {
            boolean z2 = k9bVar.f36624K0;
            ArrayList arrayList17 = k9bVar.f36634P0;
            if (z2) {
                return;
            }
            for (int i14 = i13; i14 < arrayList17.size(); i14++) {
                for (int i15 = i13; i15 < arrayList15.size(); i15++) {
                    if (((Uri) arrayList15.get(i15)).equals(((j9b) arrayList17.get(i14)).uri)) {
                        arrayList15.remove(i15);
                    }
                }
            }
            for (int i16 = i13; i16 < arrayList15.size(); i16++) {
                Uri uri = (Uri) arrayList15.get(i16);
                j9b j9bVar = new j9b(k9bVar, k9bVar.f36616G0, k9bVar.f36615F0);
                j9bVar.setOnSeekUpdate(new f3b(b9bVar, j9bVar, (byte) 16));
                j9bVar.uri = uri;
                TLRPC.Document document = (TLRPC.Document) arrayList16.get(i16);
                j9bVar.document = document;
                if (document != null) {
                    ya4.f89112M.put(Long.valueOf(document.f52117id), Integer.valueOf(i13));
                } else {
                    ConcurrentHashMap concurrentHashMap = ya4.f89111L;
                }
                j9bVar.preparePlayer(uri, k9b.f36608G1, k9b.f36606E1);
                arrayList17.add(j9bVar);
                if (arrayList17.size() > 2) {
                    ((j9b) arrayList17.remove(i13)).release(null);
                }
            }
        }
    }

    /* renamed from: Y */
    public final void m4586Y(int i) {
        this.f11185i2 = false;
        this.f11253z2 = true;
        this.f11174f3 = false;
        this.f11180h1 = false;
        this.f11184i1 = false;
        long j = this.f11172f1;
        a68 a68Var = this.f11127S0;
        ca0 ca0Var = this.f11124R0;
        if (j >= 0) {
            this.f11176g1 = j == sue.m27337h(this.f11177g2).m27344e();
            ioc m25713b2 = ra7.m25539w1(this.f11177g2).m25713b2(Long.valueOf(this.f11172f1));
            kac m25670T2 = ra7.m25539w1(this.f11177g2).m25670T2(this.f11172f1);
            this.f11188j1 = !sue.m27337h(this.f11177g2).m27352p() && (m25670T2 instanceof nac);
            this.f11196l1 = uc3.m28842j(m25670T2);
            ca0Var.m3281p(m25713b2);
            a68Var.f466a.getImageReceiver().m18892S(m25713b2, ca0Var, null);
            m4569L0(this.f11172f1, true, false);
        } else {
            this.f11176g1 = false;
            this.f11180h1 = true;
            if (this.f11240w1.m28523g(j)) {
                this.f11174f3 = true;
            } else {
                boolean z = uy0.f76835a;
            }
            kjb m25636O0 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1));
            boolean m11621V = ia2.m11621V(m25636O0);
            this.f11184i1 = !m11621V;
            if (!m11621V && ra7.m25539w1(this.f11177g2).m25642P0(-this.f11172f1) == null) {
                hd7.m10382b0(this.f11177g2).m10415I0(-this.f11172f1, true, new CountDownLatch(1), false, false, 0);
            }
            this.f11188j1 = this.f11184i1 && !ia2.m11658q(m25636O0);
            this.f11196l1 = ra7.m25539w1(this.f11177g2).m25650Q1(this.f11172f1);
            ca0Var.m3280o(m25636O0);
            a68Var.f466a.getImageReceiver().m18892S(m25636O0, ca0Var, null);
            m4569L0(this.f11172f1, true, false);
        }
        if (this.f11208o1 && (this.f11176g1 || this.f11180h1)) {
            u2b u2bVar = this.f11240w1;
            long j2 = this.f11172f1;
            jg6 jg6Var = u2bVar.f74140m;
            t4f t4fVar = (t4f) jg6Var.m13134f(j2);
            if (t4fVar == null) {
                t4fVar = new t4f(u2bVar.f74128a, j2, u2bVar);
                jg6Var.m13139k(j2, t4fVar);
            }
            t4fVar.m27579b(true);
        }
        m4593b1();
        this.f11204n1 = i;
        if (i < 0) {
            this.f11204n1 = 0;
        }
        this.f11065A0 = 0L;
        this.f11073C0 = false;
        this.f11202m3 = null;
        this.f11206n3 = null;
        boolean z2 = this.f11180h1;
        j58 j58Var = this.f11089G0;
        k9b k9bVar = this.f11203n0;
        int i2 = 8;
        c68 c68Var = this.f11224s1;
        if (z2) {
            m4605l0();
            if (this.f11086F1 == null && (this.f11184i1 || c68Var.f7617f)) {
                m4599f0();
            }
            if (this.f11086F1 != null) {
                kjb m25636O02 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1));
                w48 w48Var = this.f11086F1;
                if (c68Var.f7617f || (!m4614u0() && this.f11184i1 && (ia2.m11658q(m25636O02) || ia2.m11663s0(m25636O02)))) {
                    i2 = 0;
                }
                w48Var.setVisibility(i2);
                w48 w48Var2 = this.f11086F1;
                boolean z3 = c68Var.f7617f;
                m4609p0(true);
                w48Var2.m19909a2(z3);
                this.f11086F1.m19937h2(c68Var.f7617f && !m4609p0(true) && (this.f11149Z1 || this.f11086F1.f52817a1), true);
                uq3 editField = this.f11086F1.getEditField();
                long j3 = this.f11172f1;
                TL_stories.StoryItem storyItem = c68Var.f7612a;
                k9bVar.getClass();
                editField.setText(k9b.m14234y(j3, storyItem));
                this.f11086F1.m19879S1(this.f11177g2, this.f11172f1);
                this.f11086F1.m19846J2(m25636O02, null);
            }
            C1100no c1100no = this.f11231u0;
            r13 r13Var = this.f11171f0;
            if (c1100no == null) {
                C1100no c1100no2 = new C1100no(false, false, false);
                this.f11231u0 = c1100no2;
                e58 e58Var = this.f11179h0;
                c1100no2.setCallback(e58Var);
                this.f11231u0.m17835u(r13Var.mo6985j(w7e.f80937A6));
                this.f11231u0.m17837w(AbstractC0361gm.m8796M(14.0f));
                this.f11239w0 = new C1025ln(e58Var);
            }
            e58 e58Var2 = this.f11227t0;
            if (e58Var2 != null && this.f11235v0 == null) {
                C1100no c1100no3 = new C1100no(false, false, false);
                this.f11235v0 = c1100no3;
                c1100no3.setCallback(e58Var2);
                this.f11235v0.m17835u(r13Var.mo6985j(w7e.f80937A6));
                this.f11235v0.m17837w(AbstractC0361gm.m8796M(14.0f));
                this.f11243x0 = new C1025ln(e58Var2);
            }
            if (i == -1) {
                m4589Z0();
            }
            m4583W0(false);
            this.f11168e1 = getStoriesCount();
            j58Var.invalidate();
            invalidate();
        } else if (this.f11176g1) {
            m4605l0();
            boolean z4 = c68Var.f7617f;
            e58 e58Var3 = this.f11066A1;
            if (z4) {
                e58Var3.setVisibility(8);
                if (this.f11086F1 == null) {
                    m4599f0();
                }
                this.f11086F1.setVisibility(0);
            } else {
                e58Var3.setVisibility(0);
                w48 w48Var3 = this.f11086F1;
                if (w48Var3 != null) {
                    w48Var3.setVisibility(8);
                }
            }
            w48 w48Var4 = this.f11086F1;
            if (w48Var4 != null) {
                boolean z5 = c68Var.f7617f;
                m4609p0(true);
                w48Var4.m19909a2(z5);
                this.f11086F1.m19937h2(c68Var.f7617f && !m4609p0(true) && (this.f11149Z1 || this.f11086F1.f52817a1), true);
            }
            if (i == -1) {
                ArrayList arrayList = this.f11164d1;
                if (arrayList != null) {
                    int indexOf = arrayList.indexOf(Integer.valueOf(k9bVar.f36640S0));
                    if (indexOf < 0 && !this.f11164d1.isEmpty()) {
                        if (k9bVar.f36640S0 > ((Integer) this.f11164d1.get(0)).intValue()) {
                            indexOf = 0;
                        } else if (k9bVar.f36640S0 < ((Integer) AbstractC0409hx.m11227h(1, this.f11164d1)).intValue()) {
                            indexOf = this.f11164d1.size() - 1;
                        }
                    }
                    this.f11204n1 = Math.max(0, indexOf);
                } else {
                    boolean isEmpty = this.f11152a1.isEmpty();
                    ArrayList arrayList2 = this.f11148Z0;
                    if (isEmpty) {
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            if (((TL_stories.StoryItem) arrayList2.get(i3)).justUploaded || ((TL_stories.StoryItem) arrayList2.get(i3)).f52163id > this.f11240w1.f74133f.get(this.f11172f1)) {
                                this.f11204n1 = i3;
                                break;
                            }
                        }
                    } else {
                        this.f11204n1 = arrayList2.size();
                    }
                }
            }
            m4583W0(false);
            j58Var.invalidate();
            invalidate();
        } else {
            if (this.f11086F1 == null) {
                m4599f0();
            }
            if (this.f11188j1 && this.f11104K1 == null) {
                m4603j0();
            }
            if (this.f11104K1 != null) {
                if (this.f11188j1 || this.f11192k1) {
                    m4587Y0();
                }
                this.f11104K1.setVisibility(((!this.f11188j1 || c68Var.f7617f) && !this.f11192k1) ? 8 : 0);
            }
            e5b e5bVar = this.f11113N1;
            if (e5bVar != null) {
                e5bVar.setVisibility(8);
            }
            if (i == -1) {
                m4589Z0();
            }
            m4583W0(false);
            w48 w48Var5 = this.f11086F1;
            if (w48Var5 != null) {
                w48Var5.setVisibility((m4614u0() || eve.m6508C(this.f11172f1)) ? 8 : 0);
                w48 w48Var6 = this.f11086F1;
                boolean z6 = c68Var.f7617f;
                m4609p0(true);
                w48Var6.m19909a2(z6);
                this.f11086F1.m19937h2(c68Var.f7617f && !m4609p0(true) && (this.f11149Z1 || this.f11086F1.f52817a1), true);
                uq3 editField2 = this.f11086F1.getEditField();
                long j4 = this.f11172f1;
                TL_stories.StoryItem storyItem2 = c68Var.f7612a;
                k9bVar.getClass();
                editField2.setText(k9b.m14234y(j4, storyItem2));
                this.f11086F1.m19879S1(this.f11177g2, this.f11172f1);
                joc m25719c2 = ra7.m25539w1(this.f11177g2).m25719c2(this.f11172f1);
                if (m25719c2 != null) {
                    this.f11086F1.m19846J2(null, m25719c2);
                } else {
                    ra7.m25539w1(this.f11177g2).m25769k3(ra7.m25539w1(this.f11177g2).m25713b2(Long.valueOf(this.f11172f1)), this.f11165d2, false, null);
                }
            }
            this.f11168e1 = getStoriesCount();
            e58 e58Var4 = this.f11066A1;
            if (e58Var4 != null) {
                e58Var4.setVisibility(8);
            }
            j58Var.invalidate();
            invalidate();
        }
        m4592b0(false);
    }

    /* renamed from: Y0 */
    public final void m4587Y0() {
        boolean z = this.f11192k1;
        TextView textView = this.f11107L1;
        if (z) {
            if (textView != null) {
                textView.setText(x96.m31732M0(2131748462, null));
            }
            TextView textView2 = this.f11110M1;
            if (textView2 != null) {
                textView2.setVisibility(8);
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setText(x96.m31732M0(this.f11184i1 ? 2131744048 : 2131743876, null));
        }
        TextView textView3 = this.f11110M1;
        if (textView3 != null) {
            textView3.setVisibility(0);
            this.f11110M1.setText(x96.m31732M0(2131743875, null));
        }
    }

    /* renamed from: Z */
    public final void m4588Z() {
        n58 n58Var = this.f11207o0;
        if (n58Var.f84693c0.m14159w()) {
            n58Var.f84693c0.mo14148e(false);
        }
    }

    /* renamed from: Z0 */
    public final void m4589Z0() {
        f7c f7cVar;
        int i;
        ArrayList arrayList = this.f11164d1;
        k9b k9bVar = this.f11203n0;
        if (arrayList != null) {
            ArrayList arrayList2 = this.f11152a1;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                i = 0;
            } else {
                i = arrayList2.size();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    long j = ((t2b) arrayList2.get(i2)).f70994a;
                    if (((int) (j ^ (j >>> 32))) == k9bVar.f36640S0) {
                        this.f11204n1 = i2;
                        return;
                    }
                }
            }
            int indexOf = this.f11164d1.indexOf(Integer.valueOf(k9bVar.f36640S0));
            if (indexOf < 0 && !this.f11164d1.isEmpty()) {
                if (k9bVar.f36640S0 > ((Integer) this.f11164d1.get(0)).intValue()) {
                    indexOf = 0;
                } else if (k9bVar.f36640S0 < ((Integer) AbstractC0409hx.m11227h(1, this.f11164d1)).intValue()) {
                    indexOf = this.f11164d1.size() - 1;
                }
            }
            this.f11204n1 = i + indexOf;
        } else {
            int i3 = k9bVar.f36677h1.get(this.f11172f1, -1);
            this.f11204n1 = i3;
            if (i3 == -1 && !k9bVar.f36636Q0 && (f7cVar = this.f11145Y0) != null && f7cVar.max_read_id > 0) {
                int i4 = 0;
                while (true) {
                    ArrayList arrayList3 = this.f11148Z0;
                    if (i4 >= arrayList3.size()) {
                        break;
                    }
                    if (((TL_stories.StoryItem) arrayList3.get(i4)).f52163id > this.f11145Y0.max_read_id) {
                        this.f11204n1 = i4;
                        break;
                    }
                    i4++;
                }
            }
        }
        if (this.f11204n1 == -1) {
            this.f11204n1 = 0;
        }
    }

    /* renamed from: a0 */
    public final void m4590a0() {
        if (this.f11208o1) {
            ((b9b) this.f11232u1).f4629d.m14253U();
        }
    }

    /* renamed from: a1 */
    public final void m4591a1(boolean z) {
        C1747y7 c1747y7 = this.f11182h3;
        if (c1747y7 == null || this.f11178g3 == null || c1747y7.getVisibility() != 0) {
            return;
        }
        if (z) {
            if (Math.abs(k9b.f36606E1 - 0.2f) < 0.05f) {
                this.f11182h3.setSubtext(x96.m31732M0(2131742953, null));
            } else if (Math.abs(k9b.f36606E1 - 0.5f) < 0.05f) {
                this.f11182h3.setSubtext(x96.m31732M0(2131742955, null));
            } else if (Math.abs(k9b.f36606E1 - 1.0f) < 0.05f) {
                this.f11182h3.setSubtext(x96.m31732M0(2131742956, null));
            } else if (Math.abs(k9b.f36606E1 - 1.5f) < 0.05f) {
                this.f11182h3.setSubtext(x96.m31732M0(2131742957, null));
            } else {
                float abs = Math.abs(k9b.f36606E1 - 2.0f);
                C1747y7 c1747y72 = this.f11182h3;
                if (abs < 0.05f) {
                    c1747y72.setSubtext(x96.m31732M0(2131742954, null));
                } else {
                    c1747y72.setSubtext(x96.m31752a0(null, null, 2131742958, wla.m31132a(k9b.f36606E1).concat("x")));
                }
            }
        }
        this.f11178g3.m12142w0(z, k9b.f36606E1);
    }

    /* renamed from: b0 */
    public final void m4592b0(boolean z) {
        if (this.f11086F1 != null && this.f11102J2 && this.f11081E0) {
            j48 j48Var = this.f11226s3;
            AbstractC0361gm.m8955r(j48Var);
            pgc pgcVar = this.f11240w1.f74106B;
            this.f11086F1.m19870Q(true);
            boolean z2 = this.f11188j1;
            c68 c68Var = this.f11224s1;
            if ((z2 && !c68Var.f7617f) || this.f11192k1) {
                this.f11117O2 = false;
                this.f11086F1.setEnabled(false);
                this.f11086F1.m19917c2(" ", z);
                return;
            }
            if (this.f11196l1 > 0) {
                this.f11117O2 = false;
                this.f11086F1.setEnabled(true);
                this.f11086F1.m19917c2(kwa.m14903b1(x96.m31752a0(null, null, 2131743308, x96.m31717E(this.f11196l1, ','))), z);
                return;
            }
            if (!c68Var.f7617f && pgcVar != null) {
                int currentTime = ConnectionsManager.getInstance(this.f11177g2).getCurrentTime();
                int i = pgcVar.active_until_date;
                if (currentTime < i) {
                    this.f11117O2 = true;
                    int currentTime2 = i - ConnectionsManager.getInstance(this.f11177g2).getCurrentTime();
                    int i2 = currentTime2 / 60;
                    int i3 = currentTime2 % 60;
                    Locale locale = Locale.US;
                    int measureText = (int) this.f11086F1.getEditField().getPaint().measureText(x96.m31752a0(null, null, 2131744274, String.format(locale, "%02d:%02d", 99, 99)));
                    this.f11086F1.setEnabled(true);
                    float f = measureText * 1.2f;
                    float measuredWidth = this.f11086F1.getEditField().getMeasuredWidth();
                    w48 w48Var = this.f11086F1;
                    if (f >= measuredWidth) {
                        String m31752a0 = x96.m31752a0(null, null, 2131744274, "");
                        String format = String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3));
                        w48Var.f52859e = m31752a0;
                        w48Var.f52870f = format;
                        w48Var.m19831F2(z);
                    } else {
                        w48Var.m19917c2(x96.m31752a0(null, null, 2131744275, String.format(locale, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3))), z);
                    }
                    AbstractC0361gm.m8914i3(j48Var, 1000L);
                    return;
                }
            }
            this.f11117O2 = false;
            this.f11086F1.setEnabled(true);
            boolean z3 = c68Var.f7617f;
            w48 w48Var2 = this.f11086F1;
            if (!z3) {
                w48Var2.m19917c2(x96.m31732M0(this.f11184i1 ? 2131745812 : 2131745817, null), z);
                return;
            }
            long starsPrice = w48Var2.getStarsPrice();
            w48 w48Var3 = this.f11086F1;
            if (starsPrice <= 0) {
                w48Var3.m19917c2(x96.m31732M0(2131751928, null), z);
                return;
            }
            w48Var3.m19917c2(kwa.m14909h1(false, x96.m31752a0(null, null, 2131751927, x96.m31717E((int) starsPrice, ',')), this.f11086F1.f53001r7), z);
            kk2 kk2Var = this.f11086F1.f53001r7[0];
            if (kk2Var != null) {
                kk2Var.f37746K = 0.9f;
            }
        }
    }

    /* renamed from: b1 */
    public final void m4593b1() {
        f7c m28552x;
        n2b n2bVar;
        TL_stories.StoryItem storyItem;
        ArrayList arrayList = this.f11148Z0;
        arrayList.clear();
        k9b k9bVar = this.f11203n0;
        if (!k9bVar.f36636Q0) {
            ArrayList arrayList2 = this.f11164d1;
            int i = 0;
            ArrayList arrayList3 = this.f11152a1;
            if (arrayList2 != null && (n2bVar = k9bVar.f36638R0) != null) {
                if (n2bVar instanceof h2b) {
                    arrayList3.clear();
                    ArrayList m28492E = ra7.m25539w1(this.f11177g2).m25664S1().m28492E(this.f11172f1);
                    String str = ((h2b) k9bVar.f36638R0).f25445E;
                    if (m28492E != null) {
                        for (int i2 = 0; i2 < m28492E.size(); i2++) {
                            t2b t2bVar = (t2b) m28492E.get(i2);
                            d5b d5bVar = t2bVar.f70996c;
                            if (d5bVar != null && !d5bVar.f10880g && TextUtils.equals(d5bVar.f10832K0, str)) {
                                arrayList3.add(t2bVar);
                            }
                        }
                    }
                }
                ArrayList arrayList4 = this.f11164d1;
                int size = arrayList4.size();
                while (i < size) {
                    Object obj = arrayList4.get(i);
                    i++;
                    h27 mo10020f = k9bVar.f36638R0.mo10020f(((Integer) obj).intValue());
                    if (mo10020f != null && (storyItem = mo10020f.f25350l) != null) {
                        arrayList.add(storyItem);
                    }
                }
            } else if (k9bVar.f36638R0 != null) {
                while (i < k9bVar.f36638R0.f45606i.size()) {
                    arrayList.add(((h27) k9bVar.f36638R0.f45606i.get(i)).f25350l);
                    i++;
                }
            } else {
                f7c f7cVar = k9bVar.f36642T0;
                if (f7cVar == null || uc3.m28846n(f7cVar.peer) != this.f11172f1) {
                    m28552x = this.f11240w1.m28552x(this.f11172f1);
                    this.f11145Y0 = m28552x;
                    if (m28552x == null) {
                        m28552x = this.f11240w1.m28553y(this.f11172f1);
                        this.f11145Y0 = m28552x;
                    }
                } else {
                    m28552x = k9bVar.f36642T0;
                    this.f11145Y0 = m28552x;
                }
                this.f11181h2 = 0;
                if (m28552x != null) {
                    this.f11181h2 = m28552x.stories.size();
                    arrayList.addAll(this.f11145Y0.stories);
                }
                arrayList3.clear();
                ArrayList m28492E2 = this.f11240w1.m28492E(this.f11172f1);
                if (m28492E2 != null) {
                    arrayList3.addAll(m28492E2);
                }
            }
        } else if (!k9bVar.f36646V0) {
            arrayList.add(k9bVar.f36648W0);
        }
        this.f11168e1 = getStoriesCount();
    }

    /* renamed from: c0 */
    public final boolean m4594c0() {
        byte b = 1;
        if (this.f11141W2) {
            if (this.f11138V2.getReactionsWindow() == null) {
                m4574Q0(false);
                return true;
            }
            int i = this.f11161c2;
            z29 z29Var = this.f11138V2;
            if (i > 0) {
                AbstractC0361gm.m8987x1(z29Var.getReactionsWindow().f77052c);
                return true;
            }
            z29Var.getReactionsWindow().m29520d();
            return true;
        }
        h58 h58Var = this.f11112N0;
        if (h58Var != null) {
            hf5 hf5Var = h58Var.f80773c;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
                h58Var.f80773c = null;
            }
            h58Var.f80772b = null;
            h58Var.invalidate();
            h58Var.mo10095b(false);
        }
        n58 n58Var = this.f11207o0;
        if (n58Var.f84693c0.m14159w()) {
            n58Var.f84693c0.mo14148e(false);
            return true;
        }
        hf5 hf5Var2 = this.f11187j0;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
        hf5 hf5Var3 = this.f11191k0;
        if (hf5Var3 != null) {
            hf5Var3.m10588f(true);
        }
        if5 if5Var = this.f11067A2;
        if (if5Var != null) {
            if5Var.m11784a();
        }
        y58 y58Var = this.f11142X0;
        if (y58Var != null && y58Var.f14638a) {
            y58Var.m5840a();
            return true;
        }
        w48 w48Var = this.f11086F1;
        if (w48Var != null && w48Var.m19912b1()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11171f0, getContext());
            boolean z = this.f11086F1.f52882g1;
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            if (z) {
                dialogC1643ve.f78612V = x96.m31732M0(2131751318, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131751319, null);
            } else {
                dialogC1643ve.f78612V = x96.m31732M0(2131751315, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131751316, null);
            }
            alertDialog$Builder.m19728j(x96.m31732M0(2131751317, null), new h48(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131751694, null), null);
            ((b9b) this.f11232u1).m2048h(dialogC1643ve);
            return true;
        }
        z29 z29Var2 = this.f11101J1;
        if (z29Var2 != null && z29Var2.getReactionsWindow() != null && !this.f11101J1.getReactionsWindow().f77067r) {
            this.f11101J1.getReactionsWindow().m29520d();
            return true;
        }
        w48 w48Var2 = this.f11086F1;
        if (w48Var2 != null && w48Var2.m19905Z0()) {
            int i2 = this.f11161c2;
            w48 w48Var3 = this.f11086F1;
            if (i2 > 0) {
                AbstractC0361gm.m8987x1(w48Var3.getEmojiView());
                return true;
            }
            w48Var3.m19874R0(true, false, true);
            return true;
        }
        if (getKeyboardHeight() < AbstractC0361gm.m8796M(20.0f)) {
            if (n58Var.getVisibility() != 0 || n58Var.getProgressToBlackout() <= 0.0f) {
                return false;
            }
            n58Var.m31569D();
            this.f11105K2 = false;
            this.f11089G0.invalidate();
            return true;
        }
        w48 w48Var4 = this.f11086F1;
        if (w48Var4 != null) {
            long j = this.f11172f1;
            TL_stories.StoryItem storyItem = this.f11224s1.f7612a;
            Editable editText = w48Var4.getEditText();
            this.f11203n0.getClass();
            k9b.m14233N(j, storyItem, editText);
        }
        AbstractC0361gm.m8987x1(this.f11086F1);
        return true;
    }

    /* renamed from: c1 */
    public final void m4595c1(boolean z) {
        int i;
        iw1 iw1Var;
        boolean z2;
        int i2;
        c68 c68Var = this.f11224s1;
        TL_stories.StoryItem storyItem = c68Var.f7612a;
        if (storyItem == null) {
            storyItem = c68Var.f7614c;
        }
        boolean z3 = this.f11180h1;
        if (z3 || this.f11176g1) {
            if (storyItem == null) {
                this.f11169e2.setText("");
                this.f11189j2.setVisibility(8);
                this.f11173f2.setVisibility(8);
                return;
            }
            wgc wgcVar = storyItem.views;
            k9b k9bVar = this.f11203n0;
            e58 e58Var = this.f11179h0;
            if (!z3) {
                int i3 = 3;
                if (wgcVar == null || wgcVar.views_count <= 0) {
                    this.f11169e2.setText(k9bVar.f36638R0 == null ? x96.m31732M0(2131747692, null) : x96.m31732M0(2131747691, null));
                    this.f11169e2.setTranslationX(AbstractC0361gm.m8796M(16.0f));
                    this.f11173f2.setVisibility(8);
                    this.f11189j2.setVisibility(8);
                } else {
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= storyItem.views.recent_viewers.size()) {
                            i = i3;
                            break;
                        }
                        TLObject m25738f2 = ra7.m25539w1(this.f11177g2).m25738f2(storyItem.views.recent_viewers.get(i4).longValue());
                        if (m25738f2 != null) {
                            this.f11173f2.m26810b(i5, this.f11177g2, m25738f2);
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
                        iw1Var = this.f11173f2;
                        if (i6 >= i) {
                            break;
                        }
                        iw1Var.m26810b(i6, this.f11177g2, null);
                        i6++;
                    }
                    iw1Var.m26809a(false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31721H(',', "Views", storyItem.views.views_count));
                    if (storyItem.views.reactions_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        kk2 kk2Var = new kk2(R.drawable.mini_views_likes, 0);
                        kk2Var.f37763y = -53704;
                        kk2Var.f37758n = AbstractC0361gm.m8796M(0.2f);
                        spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.reactions_count));
                    }
                    if (storyItem.views.forwards_count > 0) {
                        spannableStringBuilder.append((CharSequence) "  d ");
                        kk2 kk2Var2 = new kk2(R.drawable.mini_repost_story, 0);
                        kk2Var2.f37763y = -14161823;
                        kk2Var2.f37758n = AbstractC0361gm.m8796M(0.2f);
                        spannableStringBuilder.setSpan(kk2Var2, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
                        spannableStringBuilder.append((CharSequence) String.valueOf(storyItem.views.forwards_count));
                    }
                    this.f11169e2.setText(spannableStringBuilder);
                    iw1 iw1Var2 = this.f11173f2;
                    if (i5 == 0) {
                        iw1Var2.setVisibility(8);
                        this.f11169e2.setTranslationX(AbstractC0361gm.m8796M(16.0f));
                    } else {
                        iw1Var2.setVisibility(0);
                        this.f11169e2.setTranslationX(AbstractC0361gm.m8796M(10.0f) + tc1.m27699h(i5, 1, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.m8796M(13.0f)));
                    }
                    this.f11189j2.setVisibility(0);
                }
                e58Var.getLayoutParams().width = AbstractC0361gm.m8796M(40.0f);
                this.f11223s0.requestLayout();
                return;
            }
            if (wgcVar == null) {
                wgcVar = new xgc();
                storyItem.views = wgcVar;
            }
            if (wgcVar.views_count <= 0) {
                wgcVar.views_count = 1;
            }
            C1100no c1100no = this.f11235v0;
            if (c1100no == null || (i2 = wgcVar.forwards_count) <= 0) {
                this.f11251z0 = false;
            } else {
                c1100no.m17834t(Integer.toString(i2), z && this.f11251z0, true);
                this.f11251z0 = true;
            }
            int i7 = storyItem.views.reactions_count;
            if (i7 > 0) {
                this.f11231u0.m17834t(Integer.toString(i7), z && this.f11247y0, true);
                this.f11247y0 = true;
                z2 = true;
            } else {
                this.f11247y0 = false;
                z2 = false;
            }
            if (!z) {
                this.f11239w0.m15744f(true, z2 ? 1.0f : 0.0f);
                C1025ln c1025ln = this.f11243x0;
                if (c1025ln != null) {
                    c1025ln.m15744f(true, this.f11251z0 ? 1.0f : 0.0f);
                }
            }
            kjb m25636O0 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1));
            if (!(this.f11184i1 && (ia2.m11658q(m25636O0) || ia2.m11663s0(m25636O0))) && storyItem.views.views_count > 0) {
                this.f11169e2.setText(k9bVar.f36638R0 == null ? x96.m31732M0(2131747692, null) : x96.m31732M0(2131747691, null));
                this.f11169e2.setTranslationX(AbstractC0361gm.m8796M(16.0f));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d  ");
                spannableStringBuilder2.setSpan(new kk2(R.drawable.filled_views, 0), spannableStringBuilder2.length() - 3, spannableStringBuilder2.length() - 2, 0);
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8946p0(storyItem.views.views_count, 0));
                this.f11169e2.setText(spannableStringBuilder2);
            } else {
                this.f11169e2.setText("");
            }
            e58Var.getLayoutParams().width = (int) (AbstractC0361gm.m8796M(40.0f) + (this.f11247y0 ? this.f11231u0.f47696d + AbstractC0361gm.m8796M(4.0f) : 0.0f));
            ((ViewGroup.MarginLayoutParams) this.f11066A1.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(40.0f) + e58Var.getLayoutParams().width;
            e58 e58Var2 = this.f11227t0;
            if (e58Var2 != null) {
                e58Var2.getLayoutParams().width = (int) (AbstractC0361gm.m8796M(40.0f) + (this.f11251z0 ? this.f11235v0.f47696d + AbstractC0361gm.m8796M(4.0f) : 0.0f));
                ((ViewGroup.MarginLayoutParams) this.f11066A1.getLayoutParams()).rightMargin += e58Var2.getLayoutParams().width;
                e58Var2.requestLayout();
            }
            this.f11066A1.requestLayout();
            e58Var.requestLayout();
            this.f11173f2.setVisibility(8);
            this.f11189j2.setVisibility(8);
            TL_stories.StoryItem storyItem2 = c68Var.f7612a;
            h58 h58Var = this.f11112N0;
            if (storyItem2 == null) {
                h58Var.getClass();
                return;
            }
            for (int i8 = 0; i8 < h58Var.getChildCount(); i8++) {
                if (h58Var.getChildAt(i8) instanceof y6b) {
                    ((y6b) h58Var.getChildAt(i8)).m32694c(storyItem2.views, z);
                }
            }
        }
    }

    /* renamed from: d0 */
    public final void m4596d0() {
        if (this.f11201m2 == null) {
            t11 t11Var = new t11(this, getContext(), this.f11171f0);
            this.f11201m2 = t11Var;
            t11Var.f48693g3 = new a58(this);
            t11Var.f48739s1.getClass();
            ChatAttachAlertPhotoLayout.m20029D0();
            t11 t11Var2 = this.f11201m2;
            t11Var2.f48667a1 = true;
            t11Var2.m18180v0();
            t11 t11Var3 = this.f11201m2;
            t11Var3.f48671b1 = new b58(this);
            t11Var3.m18155i0().setText(this.f11086F1.getFieldText());
        }
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* renamed from: d1 */
    public final void m4597d1() {
        /*
            Method dump skipped, instructions count: 1591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.d68.m4597d1():void");
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h86 h86Var;
        int i3 = xm7.f86511E5;
        k9b k9bVar = this.f11203n0;
        boolean z = false;
        if (i == i3 || (i == xm7.f86525G5 && k9bVar.f36638R0 == objArr[0])) {
            z58 z58Var = this.f11232u1;
            if (z58Var == null || !((b9b) z58Var).f4629d.f36624K0) {
                if (this.f11208o1) {
                    m4593b1();
                    if (this.f11168e1 == 0) {
                        if (this.f11185i2) {
                            return;
                        }
                        this.f11185i2 = true;
                        ((b9b) this.f11232u1).m2050j();
                        return;
                    }
                    int i4 = this.f11204n1;
                    ArrayList arrayList = this.f11148Z0;
                    int size = arrayList.size();
                    ArrayList arrayList2 = this.f11152a1;
                    if (i4 >= arrayList2.size() + size) {
                        this.f11204n1 = (arrayList2.size() + arrayList.size()) - 1;
                    }
                    m4583W0(false);
                    if (this.f11176g1 || this.f11180h1) {
                        m4595c1(true);
                    }
                }
                f7c f7cVar = k9bVar.f36642T0;
                if (f7cVar != null) {
                    this.f11240w1.m28506U(f7cVar, true);
                } else {
                    long j = this.f11172f1;
                    if (j != 0) {
                        u2b u2bVar = this.f11240w1;
                        f7c m28552x = u2bVar.m28552x(j);
                        if (m28552x == null) {
                            m28552x = u2bVar.m28553y(j);
                            z = true;
                        }
                        u2bVar.m28506U(m28552x, z);
                    }
                }
                C1747y7 c1747y7 = this.f11139W0;
                if (c1747y7 != null) {
                    c1747y7.animate().alpha((this.f11240w1.m28498L(this.f11172f1) && this.f11224s1.f7616e && !gca.m8218b()) ? 0.5f : 1.0f).start();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86779s3) {
            m4583W0(false);
            return;
        }
        if (i == xm7.f86773r4) {
            this.f11207o0.f84695e0.invalidate();
            return;
        }
        if (i == xm7.f86567M5) {
            m4592b0(true);
            return;
        }
        if (i == xm7.f86683d3) {
            C0337fz m28535n = ra7.m25539w1(this.f11177g2).m25664S1().m28535n();
            if (m28535n == null || !m28535n.m7531a(this.f11177g2, 1) || this.f11232u1 == null) {
                return;
            }
            fs0 fs0Var = new fs0(this, (byte) 9);
            Context m8851X = AbstractC0361gm.m8851X(getContext());
            if (m8851X == null) {
                m8851X = LaunchActivity.f54488L1;
            }
            ((b9b) this.f11232u1).m2048h(new z26(m28535n.m7532b(), this.f11177g2, null, m8851X, fs0Var));
            return;
        }
        if (i == xm7.f86746n3) {
            kac m25670T2 = ra7.m25539w1(this.f11177g2).m25670T2(this.f11172f1);
            boolean z2 = this.f11172f1 >= 0 && !sue.m27337h(this.f11177g2).m27352p() && (m25670T2 instanceof nac);
            if (this.f11188j1 == z2 && this.f11196l1 == uc3.m28842j(m25670T2)) {
                return;
            }
            this.f11188j1 = z2;
            this.f11196l1 = uc3.m28842j(m25670T2);
            m4583W0(false);
            m4592b0(true);
            return;
        }
        if (i == xm7.f86617U) {
            Object obj = objArr[0];
            if ((obj instanceof mjb) && this.f11172f1 == (-((mjb) obj).f44121id)) {
                m4583W0(false);
                return;
            }
            return;
        }
        if (i != xm7.f86522G2) {
            if (i == xm7.f86498D && ((Boolean) objArr[2]).booleanValue()) {
                m4619z0();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        if (k9bVar == null || (h86Var = k9bVar.f36614E0) == null || h86Var.m10241j() != longValue) {
            return;
        }
        m4583W0(false);
        w48 w48Var = this.f11086F1;
        if (w48Var != null) {
            w48Var.m19870Q(true);
            this.f11086F1.mo19865O2(true);
            m4592b0(true);
        }
        r48 r48Var = this.f11211p0;
        if (r48Var != null) {
            h86 h86Var2 = r48Var.f92634T;
            if (r48Var.f92626L != (h86Var2 != null ? h86Var2.m10244m() : 0L)) {
                r48Var.f92646e.mo5498O(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        kt1 kt1Var;
        Canvas canvas2;
        C1100no c1100no;
        C1100no c1100no2;
        m4597d1();
        if (this.f11180h1 && (c1100no2 = this.f11231u0) != null) {
            c1100no2.setBounds(0, 0, getMeasuredWidth(), AbstractC0361gm.m8796M(40.0f));
        }
        if (this.f11180h1 && (c1100no = this.f11235v0) != null) {
            c1100no.setBounds(0, 0, getMeasuredWidth(), AbstractC0361gm.m8796M(40.0f));
        }
        super.dispatchDraw(canvas);
        boolean z = this.f11147Y2;
        LinearLayout linearLayout = this.f11223s0;
        e58 e58Var = this.f11179h0;
        if (z) {
            float measuredWidth = (e58Var.getMeasuredWidth() / 2.0f) + e58Var.getX() + linearLayout.getX();
            float measuredHeight = (e58Var.getMeasuredHeight() / 2.0f) + e58Var.getY() + linearLayout.getY();
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            float f = m8796M / 2.0f;
            float m8848W1 = AbstractC0361gm.m8848W1(this.f11154a3, measuredWidth - f, b03.f3707g.getInterpolation(this.f11150Z2));
            float m8848W12 = AbstractC0361gm.m8848W1(this.f11158b3, measuredHeight - f, this.f11150Z2);
            int m8863Z1 = AbstractC0361gm.m8863Z1(this.f11150Z2, this.f11162c3, m8796M);
            if (this.f11132T2) {
                C1651vm c1651vm = this.f11129S2;
                if (c1651vm != null) {
                    float f2 = m8863Z1;
                    c1651vm.setBounds((int) m8848W1, (int) m8848W12, (int) (m8848W1 + f2), (int) (m8848W12 + f2));
                    this.f11129S2.draw(canvas);
                }
            } else {
                float f3 = m8863Z1;
                ImageReceiver imageReceiver = this.f11126R2;
                imageReceiver.m18912g0(m8848W1, m8848W12, f3, f3);
                imageReceiver.m18911g(canvas);
            }
        }
        if (this.f11135U2) {
            float measuredWidth2 = (e58Var.getMeasuredWidth() / 2.0f) + e58Var.getX() + linearLayout.getX();
            float measuredHeight2 = (e58Var.getMeasuredHeight() / 2.0f) + e58Var.getY() + linearLayout.getY();
            int m8796M2 = AbstractC0361gm.m8796M(120.0f);
            if (this.f11132T2) {
                C1725xm c1725xm = this.f11123Q2;
                if (c1725xm != null) {
                    float f4 = m8796M2 / 2.0f;
                    c1725xm.m32061e((int) (measuredWidth2 - f4), (int) (measuredHeight2 - f4), (int) (measuredWidth2 + f4), (int) (measuredHeight2 + f4));
                    this.f11123Q2.m32058b(canvas);
                    if (this.f11123Q2.m32059c()) {
                        this.f11123Q2.m32060d(this);
                        this.f11123Q2 = null;
                        this.f11135U2 = false;
                    }
                } else {
                    this.f11135U2 = false;
                }
            } else {
                float f5 = m8796M2;
                float f6 = f5 / 2.0f;
                float f7 = measuredWidth2 - f6;
                float f8 = measuredHeight2 - f6;
                ImageReceiver imageReceiver2 = this.f11120P2;
                imageReceiver2.m18912g0(f7, f8, f5, f5);
                imageReceiver2.m18911g(canvas);
                if (imageReceiver2.m18945x() != null && imageReceiver2.m18945x().m28443w()) {
                    this.f11135U2 = false;
                }
            }
        }
        w48 w48Var = this.f11086F1;
        if (w48Var != null) {
            kt1 kt1Var2 = w48Var.f52985q2;
            kt1 kt1Var3 = w48Var.f52996r2;
            if (w48Var.getAlpha() == 0.0f || (kt1Var = w48Var.f52903i1) == null || kt1Var.getParent() == null || w48Var.f52903i1.getVisibility() != 0) {
                return;
            }
            int save = canvas.save();
            canvas.translate(w48Var.f52903i1.getX() + kt1Var2.getX() + kt1Var3.getX() + w48Var.getX(), w48Var.f52903i1.getY() + kt1Var2.getY() + kt1Var3.getY() + w48Var.getY());
            if (w48Var.getAlpha() != 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, w48Var.getMeasuredWidth(), w48Var.getMeasuredHeight(), (int) (w48Var.getAlpha() * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            w48Var.f52903i1.draw(canvas2);
            canvas2.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        lz4 lz4Var;
        float m8796M;
        if (view == this.f11095H2) {
            canvas.save();
            canvas.clipRect(0.0f, this.f11095H2.getY(), getMeasuredWidth(), this.f11095H2.getY() + this.f11095H2.getMeasuredHeight());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        w48 w48Var = this.f11086F1;
        Paint paint = this.f11125R1;
        e58 e58Var = this.f11179h0;
        b68 b68Var = this.f11156b1;
        if (view == w48Var) {
            float f = this.f11134U1;
            c68 c68Var = this.f11224s1;
            if (f > 0.0f && !c68Var.f7617f) {
                b68Var.f4267l.setAlpha((int) (f * 63.75f));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), b68Var.f4267l);
            }
            RectF rectF = b68Var.f4263h;
            RectF rectF2 = b68Var.f4264i;
            RectF rectF3 = b68Var.f4265j;
            rectF.set(this.f11086F1.getX(), this.f11086F1.getY() + this.f11086F1.getAnimatedTop() + AbstractC0361gm.m8796M(1.33f), this.f11086F1.getX() + this.f11086F1.getMeasuredWidth(), this.f11086F1.getY() + this.f11086F1.getMeasuredHeight());
            float m8796M2 = AbstractC0361gm.m8796M(40.0f);
            if (c68Var.f7617f) {
                m8796M = AbstractC0361gm.m8796M(46.0f);
                m8796M2 = AbstractC0361gm.m8796M(46.0f);
                jh7 jh7Var = this.f11082E1;
                if (jh7Var != null && jh7Var.getVisibility() == 0) {
                    m8796M2 += AbstractC0361gm.m8796M(46.0f);
                }
            } else {
                if (this.f11241w2) {
                    m8796M2 += AbstractC0361gm.m8796M(46.0f);
                }
                if (this.f11245x2 && this.f11180h1) {
                    m8796M2 += AbstractC0361gm.m8796M(46.0f);
                }
                if (e58Var != null && e58Var.getVisibility() == 0) {
                    m8796M2 = (m8796M2 - AbstractC0361gm.m8796M(40.0f)) + e58Var.getLayoutParams().width;
                }
                m8796M = 0.0f;
            }
            rectF2.set(AbstractC0361gm.m8796M(10.0f) + m8796M, ((this.f11086F1.getY() + this.f11086F1.getMeasuredHeight()) - AbstractC0361gm.m8796M(5.0f)) - AbstractC0361gm.m8796M(38.0f), (getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f)) - m8796M2, (this.f11086F1.getY() + this.f11086F1.getMeasuredHeight()) - AbstractC0361gm.m8796M(5.0f));
            this.f11086F1.setTranslationX((1.0f - this.f11134U1) * m8796M);
            this.f11086F1.getEditField().setTranslationY(hb4.m10316A(1.0f, this.f11134U1, -AbstractC0361gm.m8796M(2.0f), this.f11086F1.getMeasuredHeight() > AbstractC0361gm.m8796M(50.0f) ? ((1.0f - this.f11134U1) * (this.f11086F1.getMeasuredHeight() - AbstractC0361gm.m8796M(50.0f))) + 0.0f : 0.0f));
            float m8796M3 = AbstractC0361gm.m8796M(50.0f) / 2.0f;
            AbstractC0361gm.m8869a2(this.f11134U1, rectF2, b68Var.f4263h, rectF3);
            nj0 nj0Var = this.f11119P1;
            if (nj0Var != null) {
                nj0Var.setBounds((int) rectF3.left, (int) rectF3.top, (int) rectF3.right, (int) rectF3.bottom);
                nj0Var.m17692s(m8796M3);
                nj0Var.setAlpha((int) ((1.0f - this.f11096H3) * (1.0f - this.f11137V1) * 255.0f * getHideInterfaceAlpha()));
                nj0Var.draw(canvas);
            } else {
                canvas.drawRoundRect(rectF3, m8796M3, m8796M3, paint);
            }
            if (this.f11134U1 < 0.5f) {
                canvas.save();
                canvas.clipRect(rectF3);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            }
        } else {
            if (w48Var != null && w48Var.m19908a1(view)) {
                float m8796M4 = AbstractC0361gm.m8796M(30.0f);
                RectF rectF4 = b68Var.f4266k;
                RectF rectF5 = b68Var.f4266k;
                rectF4.set(0.0f, view.getY() + AbstractC0361gm.m8796M(1.0f), getWidth(), AbstractC0361gm.m8796M(20.0f) + getHeight());
                this.f11084E3.rewind();
                this.f11084E3.addRoundRect(rectF5, m8796M4, m8796M4, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f11084E3);
                nj0 nj0Var2 = this.f11122Q1;
                if (nj0Var2 != null) {
                    nj0Var2.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                    nj0Var2.m17693t(m8796M4, m8796M4, m8796M4, m8796M4);
                    nj0Var2.setAlpha(xm7.f86684d4);
                    nj0Var2.draw(canvas);
                } else {
                    canvas.drawRoundRect(rectF5, m8796M4, m8796M4, paint);
                }
                boolean drawChild3 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild3;
            }
            if (view != this.f11101J1 || this.f11086F1 == null) {
                if (view == this.f11138V2) {
                    view.setTranslationY((this.f11223s0.getY() + (e58Var.getY() + (-(r2.getMeasuredHeight() - this.f11138V2.getPaddingBottom())))) - AbstractC0361gm.m8796M(18.0f));
                } else {
                    j58 j58Var = this.f11089G0;
                    if (view == j58Var && Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && (lz4Var = this.f11194k3) != null && !lz4Var.f42070r) {
                        RecordingCanvas m16014j = lz4Var.m16014j(getMeasuredWidth(), getMeasuredHeight());
                        m16014j.drawColor(jk2.m13434f(0.2f, -16777216, -1));
                        m16014j.translate(j58Var.getX(), j58Var.getY());
                        view.draw(m16014j);
                        lz4Var.m16015k();
                    }
                }
            } else {
                view.setTranslationY(((this.f11086F1.getY() + this.f11086F1.getAnimatedTop()) + (-r2.getMeasuredHeight())) - AbstractC0361gm.m8796M(18.0f));
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e0 */
    public final void m4598e0() {
        if (this.f11070B1 != null || getContext() == null) {
            return;
        }
        qk2 qk2Var = new qk2(getContext(), this.f11198l3);
        this.f11070B1 = qk2Var;
        qk2Var.setOnClickListener(new k48(this, (byte) 5));
        addView(this.f11070B1, zch.m33988d(46, 42.0f, 83, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    /* renamed from: f0 */
    public final void m4599f0() {
        r13 r13Var = this.f11171f0;
        w48 w48Var = new w48(this, AbstractC0361gm.m8851X(getContext()), this, new es0(r13Var, (byte) 4));
        this.f11086F1 = w48Var;
        uq3 editField = w48Var.getEditField();
        editField.getClass();
        mq3 mq3Var = new mq3(editField, (byte) 0);
        editField.f53502x0 = mq3Var;
        mq3Var.m17831q(true);
        editField.f53502x0.m17835u(editField.f53428B0);
        editField.f53502x0.m17837w(editField.getPaint().getTextSize());
        mq3 mq3Var2 = new mq3(editField, (byte) 1);
        editField.f53504y0 = mq3Var2;
        mq3Var2.f47692b = 5;
        mq3Var2.m17835u(editField.f53428B0);
        editField.f53504y0.m17837w(editField.getPaint().getTextSize());
        this.f11086F1.getEditField().setScaleX(0.0f);
        this.f11086F1.setOverrideKeyboardAnimation(true);
        this.f11086F1.setClipChildren(false);
        this.f11086F1.setDelegate(new x48(this));
        setDelegate(this.f11086F1);
        w48 w48Var2 = this.f11086F1;
        w48Var2.f52938l6 = false;
        w48Var2.f52948m6 = true;
        if (this.f11224s1.f7617f) {
            w48Var2.m19857M1(false, false, false);
        } else {
            w48Var2.m19857M1(true, true, false);
        }
        this.f11086F1.updateColors();
        w48 w48Var3 = this.f11086F1;
        w48Var3.f52959n6 = true;
        addView(w48Var3, zch.m33988d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        if (this.f11222r3 != null) {
            this.f11086F1.mo19865O2(false);
        }
        this.f11086F1.f53064y3 = this.f11165d2;
        a50 a50Var = this.f11217q2;
        ((ArrayList) a50Var.f365g).add(this.f11089G0);
        ((ArrayList) a50Var.f365g).add(this);
        if (this.f11081E0) {
            this.f11086F1.m19970p1();
        }
        m4592b0(false);
        if (m4614u0()) {
            this.f11086F1.setVisibility(8);
        }
        rw1 rw1Var = new rw1(getContext(), r13Var, this.f11198l3, this.f11190j3);
        this.f11090G1 = rw1Var;
        rw1Var.setOnClickListener(new h48(this, (byte) 2));
        addView(this.f11090G1, zch.m33989e(57, xm7.f86636W4, 85));
        this.f11090G1.setVisibility(8);
        this.f11086F1.setSideButtonsForAttach(this.f11090G1);
        this.f11199m0 = getChildCount();
    }

    /* renamed from: g0 */
    public final void m4600g0() {
        if (this.f11113N1 != null) {
            return;
        }
        e5b e5bVar = new e5b(getContext(), this.f11171f0);
        this.f11113N1 = e5bVar;
        e5bVar.setOnClickListener(new k48(this, (byte) 6));
        this.f11113N1.setAlpha(0.0f);
        this.f11113N1.setVisibility(8);
        addView(this.f11113N1, zch.m33988d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public ArrayList<Integer> getCurrentDay() {
        return this.f11164d1;
    }

    public long getCurrentPeer() {
        return this.f11172f1;
    }

    public int getListPosition() {
        return this.f11212p1;
    }

    public Bitmap getPlayingBitmap() {
        j58 j58Var = this.f11089G0;
        Bitmap createBitmap = Bitmap.createBitmap(j58Var.getWidth(), j58Var.getHeight(), Bitmap.Config.ARGB_8888);
        m4610q0(new Canvas(createBitmap), createBitmap.getWidth(), createBitmap.getHeight());
        return createBitmap;
    }

    public int getSelectedPosition() {
        return this.f11204n1;
    }

    public u2b getStoriesController() {
        return ra7.m25539w1(this.f11177g2).m25664S1();
    }

    public int getStoriesCount() {
        return Math.max(this.f11181h2, this.f11148Z0.size()) + this.f11152a1.size();
    }

    public ArrayList<TL_stories.StoryItem> getStoryItems() {
        return this.f11148Z0;
    }

    /* renamed from: h0 */
    public final void m4601h0() {
        if (this.f11082E1 != null || getContext() == null) {
            return;
        }
        jh7 jh7Var = new jh7(getContext(), this.f11198l3);
        this.f11082E1 = jh7Var;
        jh7Var.setOnClickListener(new k48(this, (byte) 8));
        jh7 jh7Var2 = this.f11082E1;
        h86 h86Var = h86.f26159Q;
        boolean z = true;
        jh7Var2.m13330b(h86Var != null && h86Var.mo10249r(), false);
        jh7 jh7Var3 = this.f11082E1;
        h86 h86Var2 = h86.f26159Q;
        if (h86Var2 != null && !h86Var2.f26162J) {
            z = false;
        }
        jh7Var3.m13329a(z, false);
        addView(this.f11082E1, zch.m33988d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
    }

    /* renamed from: i0 */
    public final void m4602i0() {
        if (this.f11078D1 != null || getContext() == null) {
            return;
        }
        this.f11074C1 = new wu7(getContext(), this.f11177g2);
        xu7 xu7Var = new xu7(getContext(), this.f11074C1, this.f11198l3);
        this.f11078D1 = xu7Var;
        xu7Var.setOnClickListener(new k48(this, (byte) 9));
        this.f11078D1.setOnLongClickListener(new m48(this, (byte) 1));
        addView(this.f11078D1, zch.m33988d(46, 42.0f, 85, 7.0f, 0.0f, 7.0f, 3.0f));
        addView(this.f11074C1, zch.m33988d(xm7.f86676c3, 200.0f, 85, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: j0 */
    public final void m4603j0() {
        if (this.f11104K1 != null) {
            return;
        }
        if (this.f11086F1 == null) {
            m4599f0();
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f11104K1 = linearLayout;
        linearLayout.setOrientation(0);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(1.35f);
        imageView.setScaleY(1.35f);
        imageView.setImageResource(R.drawable.mini_switch_lock);
        imageView.setColorFilter(new PorterDuffColorFilter(-8026747, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(getContext());
        this.f11107L1 = textView;
        textView.setTextColor(-8026747);
        this.f11107L1.setTextSize(1, 16.0f);
        this.f11107L1.setText(x96.m31732M0(this.f11184i1 ? 2131744048 : 2131743876, null));
        TextView textView2 = new TextView(getContext());
        this.f11110M1 = textView2;
        textView2.setTextColor(-1);
        this.f11110M1.setTextSize(1, 12.0f);
        TextView textView3 = this.f11110M1;
        int m8796M = AbstractC0361gm.m8796M(40.0f);
        textView3.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 452984831, 855638015, 855638015));
        this.f11110M1.setGravity(17);
        pjh.m23046a(this.f11110M1);
        this.f11110M1.setText(x96.m31732M0(2131743875, null));
        this.f11110M1.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
        this.f11104K1.addView(imageView, zch.m34004t(22, 22, 16, 12, 1, 4, 0));
        this.f11104K1.addView(this.f11107L1, zch.m34003s(-2, -2, 16, 0.0f, -0.33f, 0.0f, 0.0f));
        this.f11104K1.addView(this.f11110M1, zch.m34003s(-2, 19, 16, 5.0f, -0.33f, 0.0f, 0.0f));
        this.f11086F1.addView(this.f11104K1, zch.m33988d(-1, -1.0f, xm7.f86493C1, 14.0f, 0.0f, 8.0f, 0.0f));
    }

    /* renamed from: k0 */
    public final void m4604k0() {
        if (this.f11087F2 != null) {
            return;
        }
        xy6 xy6Var = new xy6(getContext(), (byte) 3);
        this.f11087F2 = xy6Var;
        xy6Var.setTextSize(1, 14.0f);
        this.f11087F2.setTextColor(jk2.m13434f(0.5f, -16777216, -1));
        this.f11087F2.setGravity(19);
        this.f11087F2.setText(x96.m31732M0(2131743874, null));
        addView(this.f11087F2, zch.m33988d(-2, 40.0f, 3, 16.0f, 0.0f, 16.0f, 0.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l0 */
    public final void m4605l0() {
        if (this.f11066A1 != null) {
            return;
        }
        e58 e58Var = new e58(this, getContext(), (byte) 0);
        this.f11066A1 = e58Var;
        e58Var.setClickable(true);
        addView(this.f11066A1, zch.m33988d(-1, 48.0f, 48, 0.0f, 0.0f, 136.0f, 0.0f));
        p51 p51Var = new p51(this, getContext());
        this.f11189j2 = p51Var;
        p51Var.setOnClickListener(new k48(this, (byte) 7));
        this.f11066A1.addView(this.f11189j2, zch.m33988d(-1, 32.0f, 0, 9.0f, 11.0f, 0.0f, 0.0f));
        iw1 iw1Var = new iw1((byte) 1, getContext(), 0 == true ? 1 : 0);
        this.f11173f2 = iw1Var;
        iw1Var.setAvatarsTextSize(AbstractC0361gm.m8796M(18.0f));
        this.f11066A1.addView(this.f11173f2, zch.m33988d(-1, 28.0f, 0, 13.0f, 13.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        this.f11169e2 = textView;
        textView.setTextSize(1, 14.0f);
        this.f11169e2.setTextColor(-1);
        this.f11066A1.addView(this.f11169e2, zch.m33988d(-2, -2.0f, 0, 0.0f, 16.0f, 0.0f, 9.0f));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageDrawable(this.f11156b1.f4274s);
        p51 p51Var2 = this.f11189j2;
        int m8796M = AbstractC0361gm.m8796M(15.0f);
        int m13444p = jk2.m13444p(-1, xm7.f86500D1);
        p51Var2.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
        imageView.setBackground(w7e.m30800L(jk2.m13444p(-1, xm7.f86500D1), -AbstractC0361gm.m8796M(2.0f), -AbstractC0361gm.m8796M(2.0f)));
    }

    /* renamed from: m0 */
    public final void m4606m0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        if (m4614u0() || this.f11224s1.f7617f) {
            return;
        }
        boolean m27352p = sue.m27337h(this.f11177g2).m27352p();
        r13 r13Var = this.f11171f0;
        if (m27352p) {
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, x96.m31732M0(2131744273, null), false, r13Var).setOnClickListener(new k48(this, (byte) 11));
            return;
        }
        Drawable drawable = getContext().getDrawable(R.drawable.msg_gallery_locked2);
        drawable.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
        s48 s48Var = new s48(getContext().getDrawable(R.drawable.msg_stealth_locked), drawable, (byte) 0);
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stories_stealth2, x96.m31732M0(2131744273, null), false, r13Var);
        m22487c.setOnClickListener(new k48(this, (byte) 12));
        m22487c.setIcon(s48Var);
    }

    /* renamed from: n0 */
    public final void m4607n0() {
        if (this.f11083E2 != null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        TextView textView = new TextView(getContext());
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131743836, null));
        int i = w7e.f80937A6;
        r13 r13Var = this.f11171f0;
        z8e.m33887W(textView, i, r13Var);
        TextView textView2 = new TextView(getContext());
        pjh.m23046a(textView2);
        textView2.setText(x96.m31732M0(2131754183, null));
        int i2 = w7e.f80973Bi;
        z8e.m33887W(textView2, i2, r13Var);
        textView2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        textView2.setGravity(17);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 15.0f);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i3 = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i3, r13Var);
        int m13444p = jk2.m13444p(w7e.m30895u0(i2, r13Var), 30);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
        v8e m33876L = z8e.m33876L(i3);
        v8e m33899g = z8e.m33899g(i2, 30);
        textView2.setBackground(m30856h0);
        z8e.m33902j(textView2, m30856h0, m33876L, m33899g, r13Var);
        textView2.setOnClickListener(new w20(this, (byte) 13));
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        linearLayout.addView(textView2, zch.m33995k(0.0f, 24.0f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 17, 72.0f, 0.0f, 72.0f, 0.0f));
        this.f11089G0.addView(frameLayout);
        this.f11083E2 = frameLayout;
    }

    /* renamed from: o0 */
    public final void m4608o0() {
        byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f11171f0, getContext());
        String m31732M0 = x96.m31732M0(m4614u0() ? 2131751487 : 2131751410, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(m4614u0() ? 2131751488 : 2131751411, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new h48(this, b));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new du7((byte) 20));
        ((b9b) this.f11232u1).m2048h(dialogC1643ve);
        dialogC1643ve.m30061i();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11081E0 = true;
        this.f11097I0.m18881H();
        this.f11103K0.m18881H();
        this.f11100J0.m18881H();
        this.f11120P2.m18881H();
        this.f11126R2.m18881H();
        w48 w48Var = this.f11086F1;
        if (w48Var != null) {
            w48Var.m19970p1();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f11106L0;
            if (i >= arrayList.size()) {
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86617U);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86522G2);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86511E5);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86779s3);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86525G5);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86567M5);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86683d3);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86746n3);
                xm7.m32092f(this.f11177g2).m32095b(this, xm7.f86498D);
                xm7.m32091e().m32095b(this, xm7.f86773r4);
                return;
            }
            ((i29) arrayList.get(i)).m11391b(true);
            i++;
        }
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f11081E0 = false;
        this.f11097I0.m18883J();
        this.f11103K0.m18883J();
        this.f11100J0.m18883J();
        this.f11120P2.m18883J();
        this.f11126R2.m18883J();
        w48 w48Var = this.f11086F1;
        if (w48Var != null) {
            w48Var.m19965o1();
        }
        C1651vm c1651vm = this.f11129S2;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
            this.f11129S2 = null;
        }
        C1725xm c1725xm = this.f11123Q2;
        if (c1725xm != null) {
            c1725xm.m32060d(this);
            this.f11123Q2 = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f11106L0;
            if (i >= arrayList.size()) {
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86617U);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86522G2);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86511E5);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86779s3);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86525G5);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86567M5);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86683d3);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86746n3);
                xm7.m32092f(this.f11177g2).m32104n(this, xm7.f86498D);
                xm7.m32091e().m32104n(this, xm7.f86773r4);
                return;
            }
            ((i29) arrayList.get(i)).m11391b(false);
            i++;
        }
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f11156b1.f4259d.setBounds(0, 0, getMeasuredWidth(), AbstractC0361gm.m8796M(72.0f));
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
        C1258s c1258s;
        boolean z;
        float m8796M;
        FrameLayout.LayoutParams layoutParams;
        z29 z29Var;
        y48 y48Var;
        k9b k9bVar = this.f11203n0;
        if (k9bVar.f36658b) {
            ((FrameLayout.LayoutParams) getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
        }
        byte b = 0;
        if (this.f11208o1 && this.f11079D2 == null) {
            this.f11161c2 = ((b9b) this.f11232u1).f4629d.f36703t0;
        } else {
            this.f11161c2 = 0;
        }
        int size = k9bVar.f36658b ? View.MeasureSpec.getSize(i2) : View.MeasureSpec.getSize(i2) + this.f11161c2;
        int size2 = (int) ((View.MeasureSpec.getSize(i) * 16.0f) / 9.0f);
        if (size <= size2 || size2 > size) {
            size2 = size;
        }
        if (this.f11161c2 < AbstractC0361gm.m8796M(20.0f)) {
            this.f11161c2 = 0;
        }
        int i3 = this.f11161c2;
        z29 z29Var2 = this.f11138V2;
        if (z29Var2 == null || z29Var2.getReactionsWindow() == null || this.f11138V2.getReactionsWindow().f77067r) {
            w48 w48Var = this.f11086F1;
            if (w48Var != null && (w48Var.m19905Z0() || this.f11086F1.f52842c4)) {
                int measuredHeight = this.f11086F1.getEmojiView().getMeasuredHeight();
                w48 w48Var2 = this.f11086F1;
                if (measuredHeight == 0) {
                    i3 = w48Var2.getEmojiPadding();
                } else if (w48Var2.f52998r4) {
                    w48Var2.m19877S();
                    i3 = this.f11086F1.getStickersExpandedHeight();
                } else {
                    i3 = w48Var2.getVisibleEmojiPadding();
                }
            }
        } else {
            this.f11138V2.getReactionsWindow().f77052c.animate().translationY(-this.f11161c2).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
            i3 = 0;
        }
        boolean z2 = this.f11149Z1;
        int i4 = this.f11128S1;
        a68 a68Var = this.f11127S0;
        byte b2 = 1;
        if (i4 != i3) {
            this.f11149Z1 = false;
            c68 c68Var = this.f11224s1;
            if (i3 <= 0 || !this.f11208o1) {
                f = 8.0f;
                w48 w48Var3 = this.f11086F1;
                if (w48Var3 != null) {
                    k9b.m14233N(this.f11172f1, c68Var.f7612a, w48Var3.getEditText());
                }
            } else {
                this.f11149Z1 = true;
                this.f11111M2 = false;
                this.f11143X1 = i3;
                if (this.f11101J1 == null) {
                    f = 8.0f;
                    z29 z29Var3 = new z29(1, this.f11177g2, new es0(this.f11171f0, (byte) 6), getContext(), LaunchActivity.m20503Q());
                    this.f11101J1 = z29Var3;
                    z29Var3.setHint(x96.m31732M0(this.f11184i1 ? 2131744049 : 2131743886, null));
                    z29 z29Var4 = this.f11101J1;
                    z29Var4.f92093R0 = true;
                    addView(z29Var4, this.f11199m0, zch.m33988d(-2, 72.0f, 49, 0.0f, 0.0f, 0.0f, 64.0f));
                    this.f11101J1.setDelegate(new g58(this));
                    this.f11101J1.m33469m(null, null, true);
                } else {
                    f = 8.0f;
                }
                this.f11101J1.setFragment(LaunchActivity.m20503Q());
                this.f11101J1.setHint(x96.m31732M0(this.f11184i1 ? 2131744049 : 2131743886, null));
                i39 i39Var = i39.f29088B;
                if (i39Var != null) {
                    i39Var.f29104l = true;
                }
                i39 i39Var2 = i39.f29089C;
                if (i39Var2 != null) {
                    i39Var2.f29104l = true;
                }
            }
            w48 w48Var4 = this.f11086F1;
            if (w48Var4 != null) {
                w48Var4.m19937h2(c68Var.f7617f && !m4609p0(true) && this.f11149Z1, true);
            }
            if (this.f11149Z1 && (y48Var = this.f11095H2) != null) {
                y48Var.setVisibility(0);
            }
            if (!this.f11149Z1 && (z29Var = this.f11101J1) != null) {
                z29Var.m33467k();
            }
            a68Var.setEnabled(!this.f11149Z1);
            if (this.f11086F1 != null) {
                AbstractC0361gm.m8860Y3(null, !this.f11149Z1, 0.1f, true, true);
            }
            if (this.f11208o1 && this.f11149Z1) {
                k9b k9bVar2 = ((b9b) this.f11232u1).f4629d;
                if (!k9bVar2.f36715y) {
                    k9bVar2.f36715y = true;
                    k9bVar2.m14253U();
                }
            }
            this.f11128S1 = i3;
            ValueAnimator valueAnimator = this.f11131T1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f11221r2.m30256d();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f11197l2, i3);
            this.f11131T1 = ofFloat;
            ofFloat.addUpdateListener(new n48(this, b));
            this.f11131T1.addListener(new u48(this, b2));
            boolean z3 = this.f11149Z1;
            ValueAnimator valueAnimator2 = this.f11131T1;
            if (z3) {
                valueAnimator2.setDuration(250L);
                this.f11131T1.setInterpolator(AbstractC0276eb.f14812w);
                k9bVar.m14257j();
            } else {
                valueAnimator2.setDuration(500L);
                this.f11131T1.setInterpolator(b03.f3708h);
            }
            this.f11131T1.start();
            boolean z4 = this.f11149Z1;
            if (z4 != z2) {
                if (z4) {
                    C0954jq c0954jq = this.f11228t1;
                    Canvas canvas = (Canvas) c0954jq.f34941b;
                    Bitmap bitmap = (Bitmap) c0954jq.f34942c;
                    m4610q0(canvas, bitmap.getWidth(), bitmap.getHeight());
                    if (AbstractC0361gm.m8741B(AbstractC0361gm.m8787K0(bitmap)) < 0.15f) {
                        canvas.drawColor(jk2.m13444p(-1, xm7.f86732l1));
                    }
                    Utilities.blurBitmap(bitmap, 3);
                    Utilities.blurBitmap(bitmap, 3);
                    if (c68Var.f7617f) {
                        hf5 hf5Var = this.f11094H1;
                        if (hf5Var != null) {
                            if (!hf5Var.f26819c0) {
                                removeView(hf5Var);
                            }
                        }
                        if (!m4609p0(true) && ra7.m25522g1().getInt("taptostoryhighlighthint", 0) < 3) {
                            ra7.m25522g1().edit().putInt("taptostoryhighlighthint", ra7.m25522g1().getInt("taptostoryhighlighthint", 0) + 1).apply();
                            hf5 hf5Var2 = new hf5(getContext(), 3);
                            this.f11094H1 = hf5Var2;
                            hf5Var2.m10603v(x96.m31732M0(2131748452, null));
                            this.f11094H1.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
                            hf5 hf5Var3 = this.f11094H1;
                            hf5Var3.f26791O = Layout.Alignment.ALIGN_OPPOSITE;
                            hf5Var3.f26856u0 = new mm7(this, hf5Var2, (byte) 27);
                            addView(hf5Var3, zch.m33989e(-1, 100, 87));
                            this.f11094H1.m10606y();
                            m4597d1();
                        }
                    }
                } else {
                    w48 w48Var5 = this.f11086F1;
                    if (w48Var5 != null) {
                        w48Var5.getEditField().clearFocus();
                    }
                    hf5 hf5Var4 = this.f11094H1;
                    if (hf5Var4 != null) {
                        hf5Var4.m10588f(true);
                    }
                }
                this.f11146Y1 = true;
            } else {
                this.f11146Y1 = false;
            }
        } else {
            f = 8.0f;
        }
        w48 w48Var6 = this.f11086F1;
        if (w48Var6 != null && w48Var6.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) this.f11086F1.getEmojiView().getLayoutParams()).gravity = 80;
        }
        j58 j58Var = this.f11089G0;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) j58Var.getLayoutParams();
        layoutParams2.height = size2;
        boolean z5 = size - size2 > AbstractC0361gm.m8796M(64.0f);
        this.f11157b2 = z5;
        int m8796M2 = (size - ((z5 ? AbstractC0361gm.m8796M(64.0f) : 0) + size2)) >> 1;
        layoutParams2.topMargin = m8796M2;
        if (this.f11157b2) {
            this.f11209o2 = (((-m8796M2) + size) - size2) - AbstractC0361gm.m8796M(64.0f);
        } else {
            this.f11209o2 = ((-m8796M2) + size) - size2;
        }
        if (this.f11157b2 != this.f11153a2) {
            j58Var.setLayoutParams(layoutParams2);
        }
        e58 e58Var = this.f11066A1;
        if (e58Var != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) e58Var.getLayoutParams();
            if (this.f11157b2) {
                layoutParams3.topMargin = AbstractC0361gm.m8796M(f) + m8796M2 + size2;
            } else {
                layoutParams3.topMargin = (m8796M2 + size2) - AbstractC0361gm.m8796M(48.0f);
            }
        }
        xy6 xy6Var = this.f11087F2;
        if (xy6Var != null) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) xy6Var.getLayoutParams();
            boolean z6 = this.f11157b2;
            xy6 xy6Var2 = this.f11087F2;
            if (z6) {
                c = 0;
                xy6Var2.setTextColor(jk2.m13434f(0.5f, -16777216, -1));
                layoutParams4.topMargin = AbstractC0361gm.m8796M(12.0f) + m8796M2 + size2;
                c1258s = this.f11205n2;
                if (c1258s != null) {
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) c1258s.getLayoutParams();
                    if (i3 == 0) {
                        layoutParams5.bottomMargin = kx8.m14948f(64.0f, m8796M2 + size2, size);
                    } else {
                        layoutParams5.bottomMargin = AbstractC0361gm.m8796M(64.0f) + i3;
                    }
                }
                z = this.f11157b2;
                n58 n58Var = this.f11207o0;
                LinearLayout linearLayout = this.f11223s0;
                if (z) {
                    ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = ((m8796M2 + size2) - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(40.0f);
                    int m8796M3 = this.f11176g1 ? AbstractC0361gm.m8796M(40.0f) : AbstractC0361gm.m8796M(56.0f);
                    ((FrameLayout.LayoutParams) n58Var.getLayoutParams()).bottomMargin = m8796M3;
                    if (this.f11153a2 != this.f11157b2) {
                        n58Var.setLayoutParams((FrameLayout.LayoutParams) n58Var.getLayoutParams());
                    }
                    n58Var.f84714x0 = m8796M3;
                } else {
                    ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(12.0f) + m8796M2 + size2;
                    ((FrameLayout.LayoutParams) n58Var.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(f);
                    if (this.f11153a2 != this.f11157b2) {
                        n58Var.setLayoutParams((FrameLayout.LayoutParams) n58Var.getLayoutParams());
                    }
                    n58Var.f84714x0 = AbstractC0361gm.m8796M(f);
                }
                this.f11253z2 = true;
                m8796M = AbstractC0361gm.m8796M(48.0f);
                if (this.f11175g0.getVisibility() == 0) {
                    m8796M += AbstractC0361gm.m8796M(60.0f);
                }
                if (this.f11159c0.getVisibility() == 0) {
                    m8796M += AbstractC0361gm.m8796M(40.0f);
                }
                nd0 nd0Var = a68Var.f467b;
                TextView[] textViewArr = a68Var.f468c;
                layoutParams = (FrameLayout.LayoutParams) nd0Var.getLayoutParams();
                if (layoutParams.rightMargin != m8796M) {
                    int i5 = (int) m8796M;
                    layoutParams.rightMargin = i5;
                    ((FrameLayout.LayoutParams) textViewArr[c].getLayoutParams()).rightMargin = i5;
                    ((FrameLayout.LayoutParams) textViewArr[1].getLayoutParams()).rightMargin = i5;
                    a68Var.forceLayout();
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                this.f11153a2 = this.f11157b2;
            }
            xy6Var2.setTextColor(jk2.m13444p(-1, xm7.f86613T2));
            layoutParams4.topMargin = ((m8796M2 + size2) - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(40.0f);
        }
        c = 0;
        c1258s = this.f11205n2;
        if (c1258s != null) {
        }
        z = this.f11157b2;
        n58 n58Var2 = this.f11207o0;
        LinearLayout linearLayout2 = this.f11223s0;
        if (z) {
        }
        this.f11253z2 = true;
        m8796M = AbstractC0361gm.m8796M(48.0f);
        if (this.f11175g0.getVisibility() == 0) {
        }
        if (this.f11159c0.getVisibility() == 0) {
        }
        nd0 nd0Var2 = a68Var.f467b;
        TextView[] textViewArr2 = a68Var.f468c;
        layoutParams = (FrameLayout.LayoutParams) nd0Var2.getLayoutParams();
        if (layoutParams.rightMargin != m8796M) {
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        this.f11153a2 = this.f11157b2;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f11134U1 = -1.0f;
        this.f11253z2 = true;
        invalidate();
    }

    /* renamed from: p0 */
    public final boolean m4609p0(boolean z) {
        h86 h86Var;
        u6c m10243l;
        long m27344e = sue.m27337h(this.f11177g2).m27344e();
        long j = this.f11172f1;
        k9b k9bVar = this.f11203n0;
        if (j >= 0) {
            if (k9bVar == null || (h86Var = k9bVar.f36614E0) == null || !h86Var.m10246o()) {
                return false;
            }
            return !z || (m10243l = k9bVar.f36614E0.m10243l()) == null || this.f11172f1 == uc3.m28846n(m10243l) || uc3.m28846n(m10243l) == m27344e || this.f11172f1 == m27344e;
        }
        h86 h86Var2 = k9bVar.f36614E0;
        if (h86Var2 == null || !z) {
            return false;
        }
        u6c m10243l2 = h86Var2.m10243l();
        kjb m25636O0 = ra7.m25539w1(this.f11177g2).m25636O0(Long.valueOf(-this.f11172f1));
        if (k9bVar.f36614E0.m10246o() || ia2.m11670w(14, m25636O0)) {
            return m10243l2 == null || this.f11172f1 == uc3.m28846n(m10243l2) || uc3.m28846n(m10243l2) == sue.m27337h(this.f11177g2).m27344e();
        }
        return false;
    }

    /* renamed from: q0 */
    public final void m4610q0(Canvas canvas, int i, int i2) {
        a50 a50Var = this.f11217q2;
        if (((C1110ny) a50Var.f363e) != null) {
            if (((SurfaceView) a50Var.f362d) != null) {
                Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractC0361gm.m8737A0((SurfaceView) a50Var.f362d, createBitmap);
                }
                if (createBitmap != null) {
                    canvas.drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                    return;
                }
                return;
            }
            TextureView textureView = (TextureView) a50Var.f364f;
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
        j58 j58Var = this.f11089G0;
        canvas.scale(i / j58Var.getMeasuredWidth(), i2 / j58Var.getMeasuredHeight());
        this.f11097I0.m18911g(canvas);
        canvas.restore();
    }

    /* renamed from: r0 */
    public final void m4611r0(t6b t6bVar, TL_stories.StoryItem storyItem) {
        z58 z58Var = this.f11232u1;
        v6b v6bVar = new v6b(getContext(), storyItem.pinned ? ConnectionsManager.DEFAULT_DATACENTER_ID : storyItem.expire_date - storyItem.date, this.f11171f0);
        v6bVar.m29826N0(t6bVar);
        eo1 eo1Var = v6bVar.f77765k1;
        byte b = 0;
        if (eo1Var != null) {
            for (View view : eo1Var.getViewPages()) {
                if (view instanceof q6b) {
                    ((q6b) view).m24461f(false);
                }
            }
        }
        v6bVar.m29821H0(true);
        v6bVar.f77755M1 = new p48(this, storyItem, b);
        ((b9b) z58Var).m2048h(v6bVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x017b, code lost:
    
        if (r3 == r10.f11101J1) goto L89;
     */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4612s0(ViewGroup viewGroup, float f, float f2, boolean z) {
        hf5 hf5Var;
        a50 a50Var;
        C1110ny c1110ny;
        if (viewGroup != null) {
            hf5 hf5Var2 = this.f11187j0;
            if ((hf5Var2 == null || !hf5Var2.f26819c0) && ((hf5Var = this.f11191k0) == null || !hf5Var.f26819c0)) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        n58 n58Var = this.f11207o0;
                        if (childAt == n58Var) {
                            Rect rect = AbstractC0361gm.f23038Q;
                            childAt.getHitRect(rect);
                            if (rect.contains((int) f, (int) f2)) {
                                float top = f2 - childAt.getTop();
                                w3b w3bVar = n58Var.f84695e0;
                                if (w3bVar.f80640x == 1.0f && !n58Var.f84712v0) {
                                    if (top > w3bVar.getTranslationY() + (n58Var.f84711u0.getTop() - n58Var.getScrollY())) {
                                    }
                                }
                            }
                        }
                        Rect rect2 = AbstractC0361gm.f23038Q;
                        childAt.getHitRect(rect2);
                        if ((childAt != this.f11089G0 || (a50Var = this.f11217q2) == null || (c1110ny = (C1110ny) a50Var.f363e) == null || !m4612s0(c1110ny, f - childAt.getX(), f2 - childAt.getY(), z)) && (!childAt.isClickable() || !rect2.contains((int) f, (int) f2))) {
                            h58 h58Var = this.f11112N0;
                            if (childAt == h58Var && h58Var.f80772b == null && (f < AbstractC0361gm.m8796M(60.0f) || f > viewGroup.getMeasuredWidth() - AbstractC0361gm.m8796M(60.0f))) {
                                Matrix matrix = h58Var.f80775e;
                                float[] fArr = h58Var.f80776f;
                                for (int i2 = 0; i2 < h58Var.getChildCount(); i2++) {
                                    View childAt2 = h58Var.getChildAt(i2);
                                    if (childAt2 != h58Var.f80774d && (childAt2 instanceof y6b)) {
                                        childAt2.getMatrix().invert(matrix);
                                        fArr[0] = f;
                                        fArr[1] = f2;
                                        matrix.mapPoints(fArr);
                                        if (fArr[0] >= childAt2.getLeft() && fArr[0] <= childAt2.getRight() && fArr[1] >= childAt2.getTop() && fArr[1] <= childAt2.getBottom()) {
                                        }
                                    }
                                }
                            } else {
                                r48 r48Var = this.f11211p0;
                                if (childAt == r48Var) {
                                    n8e n8eVar = r48Var.f92648f;
                                    C0959jv c0959jv = r48Var.f92642c;
                                    n8e n8eVar2 = r48Var.f92648f;
                                    n8eVar.getHitRect(rect2);
                                    if (!rect2.contains((int) ((f - r48Var.getX()) - n8eVar2.getX()), (int) ((f2 - r48Var.getY()) - n8eVar2.getY()))) {
                                        if (r48Var.f92654j0) {
                                            continue;
                                        } else if (!this.f11149Z1) {
                                            if (f2 <= r48Var.m33844r() + r48Var.getY() && c0959jv.mo1290H(f, (f2 - r48Var.getY()) - c0959jv.getY()) == null) {
                                            }
                                        }
                                    }
                                } else {
                                    if (this.f11149Z1) {
                                        if (childAt == this.f11086F1 && f2 > rect2.top) {
                                        }
                                    }
                                    if (!z) {
                                        if (rect2.contains((int) f, (int) f2)) {
                                            if (!childAt.isClickable()) {
                                            }
                                            if (childAt.isEnabled()) {
                                            }
                                            w48 w48Var = this.f11086F1;
                                            if (w48Var != null && childAt == w48Var.getRecordCircle()) {
                                            }
                                        }
                                    }
                                    if (childAt.isEnabled() && (childAt instanceof ViewGroup) && m4612s0((ViewGroup) childAt, f - childAt.getX(), f2 - childAt.getY(), z)) {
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
        this.f11177g2 = i;
        this.f11240w1 = ra7.m25539w1(i).f65527j0;
        this.f11115O0.f87348b = i;
        z29 z29Var = this.f11101J1;
        if (z29Var != null) {
            z29Var.setCurrentAccount(i);
            this.f11101J1.m33469m(null, null, true);
        }
        z29 z29Var2 = this.f11138V2;
        if (z29Var2 != null) {
            z29Var2.setCurrentAccount(i);
        }
    }

    public void setActive(boolean z) {
        m4567I0(0L, z);
    }

    public void setDelegate(z58 z58Var) {
        this.f11232u1 = z58Var;
    }

    public void setIsVisible(boolean z) {
        if (this.f11102J2 != z) {
            this.f11102J2 = z;
            if (z) {
                this.f11097I0.f51801l1 = 1.0f;
                m4592b0(false);
            }
        }
    }

    public void setLongpressed(boolean z) {
        if (this.f11208o1) {
            this.f11213p2 = z;
            invalidate();
        }
    }

    public void setOffset(float f) {
        boolean z = f == 0.0f;
        if (this.f11085F0 != z) {
            this.f11085F0 = z;
            this.f11089G0.invalidate();
            if (this.f11208o1 && this.f11203n0.f36655a && Build.VERSION.SDK_INT < 33) {
                mm6 mm6Var = this.f11254z3;
                if (z) {
                    AbstractC0361gm.m8955r(mm6Var);
                    AbstractC0361gm.m8914i3(mm6Var, 250L);
                } else {
                    AbstractC0361gm.m8955r(mm6Var);
                    k9b k9bVar = ((b9b) this.f11232u1).f4629d;
                    k9bVar.f36692o1 = true;
                    k9bVar.m14253U();
                }
            }
        }
    }

    public void setPaused(boolean z) {
        if (this.f11236v1 != z) {
            this.f11236v1 = z;
            C1061mm c1061mm = this.f11097I0;
            if (z) {
                c1061mm.m18942v0();
                c1061mm.f51829x0 = false;
            } else {
                c1061mm.m18940u0(false);
                c1061mm.f51829x0 = true;
            }
            this.f11069B0 = 0L;
            this.f11089G0.invalidate();
        }
    }

    /* renamed from: t0 */
    public final boolean m4613t0(View view, MotionEvent motionEvent) {
        float x = getX();
        j58 j58Var = this.f11089G0;
        float x2 = view.getX() + j58Var.getX() + x;
        float y = view.getY() + j58Var.getY() + getY();
        return motionEvent.getX() >= x2 && motionEvent.getX() <= x2 + ((float) view.getWidth()) && motionEvent.getY() >= y && motionEvent.getY() <= y + ((float) view.getHeight());
    }

    /* renamed from: u0 */
    public final boolean m4614u0() {
        n2b n2bVar;
        k9b k9bVar = this.f11203n0;
        return (k9bVar == null || (n2bVar = k9bVar.f36638R0) == null || n2bVar.f45602e != 4) ? false : true;
    }

    /* renamed from: v0 */
    public final boolean m4615v0() {
        ioc m25713b2;
        return m4614u0() && (m25713b2 = ra7.m25539w1(this.f11177g2).m25713b2(Long.valueOf(this.f11203n0.f36638R0.f45601d))) != null && m25713b2.bot && m25713b2.bot_can_edit;
    }

    /* renamed from: w0 */
    public abstract boolean mo4616w0();

    /* renamed from: x0 */
    public final void m4617x0(ValueAnimator valueAnimator) {
        this.f11096H3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = (-AbstractC0361gm.m8796M(8.0f)) * this.f11096H3;
        a68 a68Var = this.f11127S0;
        a68Var.setTranslationY(f);
        a68Var.setAlpha(1.0f - this.f11096H3);
        float f2 = (-AbstractC0361gm.m8796M(8.0f)) * this.f11096H3;
        ImageView imageView = this.f11151a0;
        imageView.setTranslationY(f2);
        imageView.setAlpha(1.0f - this.f11096H3);
        float f3 = (-AbstractC0361gm.m8796M(8.0f)) * this.f11096H3;
        ImageView imageView2 = this.f11155b0;
        imageView2.setTranslationY(f3);
        imageView2.setAlpha(1.0f - this.f11096H3);
        float f4 = (-AbstractC0361gm.m8796M(8.0f)) * this.f11096H3;
        C1745y5 c1745y5 = this.f11159c0;
        c1745y5.setTranslationY(f4);
        c1745y5.setAlpha((1.0f - this.f11096H3) * this.f11099I2);
        e58 e58Var = this.f11066A1;
        if (e58Var != null) {
            e58Var.setTranslationY(AbstractC0361gm.m8796M(8.0f) * this.f11096H3);
            this.f11066A1.setAlpha(1.0f - this.f11096H3);
        }
        w6b w6bVar = this.f11175g0;
        if (w6bVar != null) {
            w6bVar.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * this.f11096H3);
            w6bVar.setAlpha(1.0f - this.f11096H3);
        }
        this.f11207o0.setAlpha(1.0f - this.f11096H3);
        z58 z58Var = this.f11232u1;
        float f5 = z58Var == null ? 0.0f : ((b9b) z58Var).f4629d.f36653Z;
        float hideInterfaceAlpha = getHideInterfaceAlpha();
        e58 e58Var2 = this.f11179h0;
        if (e58Var2 != null) {
            e58Var2.setAlpha((1.0f - this.f11096H3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        ImageView imageView3 = this.f11219r0;
        if (imageView3 != null) {
            imageView3.setAlpha((1.0f - this.f11096H3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        e58 e58Var3 = this.f11227t0;
        if (e58Var3 != null) {
            e58Var3.setAlpha((1.0f - this.f11096H3) * (1.0f - f5) * hideInterfaceAlpha);
        }
        w48 w48Var = this.f11086F1;
        if (w48Var != null) {
            w48Var.setAlpha(1.0f - this.f11096H3);
            invalidate();
        }
        this.f11089G0.invalidate();
    }

    /* renamed from: y0 */
    public final void m4618y0(m39 m39Var) {
        boolean z;
        TLRPC.Reaction reaction;
        c68 c68Var = this.f11224s1;
        TL_stories.StoryItem storyItem = c68Var.f7612a;
        if (storyItem == null) {
            return;
        }
        TLRPC.Reaction reaction2 = storyItem.sent_reaction;
        boolean z2 = reaction2 != null;
        if (reaction2 != null && m39Var == null) {
            m4580V();
            this.f11240w1.m28528i0(this.f11172f1, c68Var.f7612a, null);
        } else if (m39Var == null) {
            ueb uebVar = (ueb) dq6.m5214e0(this.f11177g2).f12989r.get("❤");
            if (uebVar != null) {
                this.f11132T2 = false;
                TLRPC.Document document = uebVar.around_animation;
                String m11426a = i39.m11426a();
                fm5 m7233b = fm5.m7233b(document);
                ImageReceiver imageReceiver = this.f11120P2;
                imageReceiver.m18903b0(m7233b, m11426a, null, null, null, 0);
                if (imageReceiver.m18945x() != null) {
                    imageReceiver.m18945x().m28421J(0, false, true);
                }
                this.f11135U2 = true;
                this.f11240w1.m28528i0(this.f11172f1, c68Var.f7612a, m39.m16101b(uebVar));
            }
        } else {
            m4580V();
            this.f11240w1.m28528i0(this.f11172f1, c68Var.f7612a, m39Var);
        }
        TL_stories.StoryItem storyItem2 = c68Var.f7612a;
        e58 e58Var = this.f11179h0;
        if (storyItem2 == null || (reaction = storyItem2.sent_reaction) == null) {
            this.f11183i0.setReaction(null);
            e58Var.setContentDescription(x96.m31732M0(2131754846, null));
            z = false;
        } else {
            z2 = !z2;
            this.f11183i0.setReaction(m39.m16104e(reaction));
            e58Var.setContentDescription(x96.m31732M0(2131754845, null));
            try {
                performHapticFeedback(3);
            } catch (Exception unused) {
            }
            z = true;
        }
        if (this.f11180h1 && z2) {
            TL_stories.StoryItem storyItem3 = c68Var.f7612a;
            if (storyItem3.views == null) {
                storyItem3.views = new xgc();
            }
            wgc wgcVar = c68Var.f7612a.views;
            int i = wgcVar.reactions_count + (z ? 1 : -1);
            wgcVar.reactions_count = i;
            if (i < 0) {
                wgcVar.reactions_count = 0;
            }
        }
        TL_stories.StoryItem storyItem4 = c68Var.f7612a;
        p39.m22330b(reaction2, storyItem4.sent_reaction, storyItem4.views);
        m4595c1(true);
    }

    /* renamed from: z0 */
    public final void m4619z0() {
        h86 h86Var;
        if (this.f11222r3 == null) {
            k9b k9bVar = this.f11203n0;
            if (k9bVar != null && (h86Var = k9bVar.f36614E0) != null) {
                if (h86Var.f26178s == null ? false : !r1.messages_enabled) {
                    return;
                }
            }
            hvc m25643P1 = ra7.m25539w1(this.f11177g2).m25643P1(this.f11172f1, true);
            this.f11222r3 = m25643P1;
            w48 w48Var = this.f11086F1;
            if (w48Var == null || m25643P1 == null) {
                return;
            }
            w48Var.mo19865O2(true);
        }
    }
}
