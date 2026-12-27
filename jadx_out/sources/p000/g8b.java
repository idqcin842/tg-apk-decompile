package p000;

import android.animation.Animator;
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
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.util.Pair;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g8b implements vk7 {

    /* renamed from: H2 */
    public static g8b f20832H2;

    /* renamed from: A0 */
    public ki2 f20833A0;

    /* renamed from: A1 */
    public View f20834A1;

    /* renamed from: A2 */
    public final b7b f20835A2;

    /* renamed from: B0 */
    public final u7b f20836B0;

    /* renamed from: B1 */
    public View f20837B1;

    /* renamed from: B2 */
    public boolean f20838B2;

    /* renamed from: C0 */
    public l7b f20839C0;

    /* renamed from: C1 */
    public s68 f20840C1;

    /* renamed from: C2 */
    public boolean f20841C2;

    /* renamed from: D0 */
    public f91 f20842D0;

    /* renamed from: D1 */
    public final q68 f20843D1;

    /* renamed from: D2 */
    public boolean f20844D2;

    /* renamed from: E */
    public final ky5 f20845E;

    /* renamed from: E0 */
    public final qr9 f20846E0;

    /* renamed from: E1 */
    public TextureView f20847E1;

    /* renamed from: E2 */
    public q7b f20848E2;

    /* renamed from: F */
    public ValueAnimator f20849F;

    /* renamed from: F0 */
    public final qpb f20850F0;

    /* renamed from: F1 */
    public i68 f20851F1;

    /* renamed from: F2 */
    public float f20852F2;

    /* renamed from: G */
    public b8b f20853G;

    /* renamed from: G0 */
    public final rpb f20854G0;

    /* renamed from: G1 */
    public k68 f20855G1;

    /* renamed from: G2 */
    public ValueAnimator f20856G2;

    /* renamed from: H */
    public float f20857H;

    /* renamed from: H0 */
    public final pi2 f20858H0;

    /* renamed from: H1 */
    public File f20859H1;

    /* renamed from: I */
    public final RectF f20860I;

    /* renamed from: I0 */
    public final qpb f20861I0;

    /* renamed from: I1 */
    public ArrayList f20862I1;

    /* renamed from: J */
    public float f20863J;

    /* renamed from: J0 */
    public final oi2 f20864J0;

    /* renamed from: J1 */
    public ArrayList f20865J1;

    /* renamed from: K */
    public boolean f20866K;

    /* renamed from: K0 */
    public final wcc f20867K0;

    /* renamed from: K1 */
    public ArrayList f20868K1;

    /* renamed from: L */
    public float f20869L;

    /* renamed from: L0 */
    public boolean f20870L0;

    /* renamed from: L1 */
    public o4b f20871L1;

    /* renamed from: M */
    public Float f20872M;

    /* renamed from: M0 */
    public boolean f20873M0;

    /* renamed from: M1 */
    public boolean f20874M1;

    /* renamed from: N */
    public boolean f20875N;

    /* renamed from: N0 */
    public tp4 f20876N0;

    /* renamed from: N1 */
    public long f20877N1;

    /* renamed from: O */
    public long f20878O;

    /* renamed from: O0 */
    public im3 f20879O0;

    /* renamed from: O1 */
    public boolean f20880O1;

    /* renamed from: P */
    public boolean f20881P;

    /* renamed from: P0 */
    public final z29 f20882P0;

    /* renamed from: P1 */
    public int f20883P1;

    /* renamed from: Q */
    public final C0064ao f20884Q;

    /* renamed from: Q0 */
    public final a21 f20885Q0;

    /* renamed from: Q1 */
    public boolean f20886Q1;

    /* renamed from: R */
    public Runnable f20887R;

    /* renamed from: R0 */
    public final d7b f20888R0;

    /* renamed from: R1 */
    public boolean f20889R1;

    /* renamed from: S */
    public s8c f20890S;

    /* renamed from: S0 */
    public final bg4 f20891S0;

    /* renamed from: S1 */
    public boolean f20892S1;

    /* renamed from: T */
    public int f20893T;

    /* renamed from: T0 */
    public final bg4 f20894T0;

    /* renamed from: T1 */
    public boolean f20895T1;

    /* renamed from: U */
    public int f20896U;

    /* renamed from: U0 */
    public final tc5 f20897U0;

    /* renamed from: U1 */
    public float f20898U1;

    /* renamed from: V */
    public int f20899V;

    /* renamed from: V0 */
    public final tc5 f20900V0;

    /* renamed from: V1 */
    public int f20901V1;

    /* renamed from: W */
    public boolean f20902W;

    /* renamed from: W0 */
    public final n0d f20903W0;

    /* renamed from: W1 */
    public boolean f20904W1;

    /* renamed from: X */
    public boolean f20905X;

    /* renamed from: X0 */
    public final xc5 f20906X0;

    /* renamed from: X1 */
    public boolean f20907X1;

    /* renamed from: Y */
    public boolean f20908Y;

    /* renamed from: Y0 */
    public final v7b f20909Y0;

    /* renamed from: Y1 */
    public boolean f20910Y1;

    /* renamed from: Z */
    public int f20911Z;

    /* renamed from: Z0 */
    public final FrameLayout f20912Z0;

    /* renamed from: Z1 */
    public String f20913Z1;

    /* renamed from: a */
    public final q13 f20914a;

    /* renamed from: a0 */
    public int f20915a0;

    /* renamed from: a1 */
    public final nob f20916a1;

    /* renamed from: a2 */
    public AnimatorSet f20917a2;

    /* renamed from: b */
    public final Activity f20918b;

    /* renamed from: b0 */
    public int f20919b0;

    /* renamed from: b1 */
    public final ncc f20920b1;

    /* renamed from: b2 */
    public boolean f20921b2;

    /* renamed from: c */
    public final int f20922c;

    /* renamed from: c0 */
    public int f20923c0;

    /* renamed from: c1 */
    public final dk8 f20924c1;

    /* renamed from: c2 */
    public boolean f20925c2;

    /* renamed from: d */
    public boolean f20926d;

    /* renamed from: d0 */
    public final RectF f20927d0;

    /* renamed from: d1 */
    public final w7b f20928d1;

    /* renamed from: d2 */
    public boolean f20929d2;

    /* renamed from: e */
    public boolean f20930e;

    /* renamed from: e0 */
    public final RectF f20931e0;

    /* renamed from: e1 */
    public final c7b f20932e1;

    /* renamed from: e2 */
    public boolean f20933e2;

    /* renamed from: f */
    public final WindowManager f20934f;

    /* renamed from: f0 */
    private final Path f20935f0;

    /* renamed from: f1 */
    public final sl3 f20936f1;

    /* renamed from: f2 */
    public Runnable f20937f2;

    /* renamed from: g0 */
    public byte f20938g0;

    /* renamed from: g1 */
    public hz8 f20939g1;

    /* renamed from: g2 */
    public AnimatorSet f20940g2;

    /* renamed from: h */
    public final WindowManager.LayoutParams f20941h;

    /* renamed from: h0 */
    public int f20942h0;

    /* renamed from: h1 */
    public final kz8 f20943h1;

    /* renamed from: h2 */
    public a3b f20944h2;

    /* renamed from: i0 */
    public final t7b f20945i0;

    /* renamed from: i1 */
    public hz8 f20946i1;

    /* renamed from: i2 */
    public boolean f20947i2;

    /* renamed from: j0 */
    public final FrameLayout f20948j0;

    /* renamed from: j1 */
    public ImageView f20949j1;

    /* renamed from: j2 */
    public AnimatorSet f20950j2;

    /* renamed from: k0 */
    public final LinearLayout f20951k0;

    /* renamed from: k1 */
    public final x41 f20952k1;

    /* renamed from: k2 */
    public ValueAnimator f20953k2;

    /* renamed from: l0 */
    public final FrameLayout f20954l0;

    /* renamed from: l1 */
    public final xc5 f20955l1;

    /* renamed from: l2 */
    public boolean f20956l2;

    /* renamed from: m0 */
    public final t4b f20957m0;

    /* renamed from: m1 */
    public final xc5 f20958m1;

    /* renamed from: m2 */
    public b16 f20959m2;

    /* renamed from: n */
    public final f8b f20960n;

    /* renamed from: n0 */
    public final FrameLayout f20961n0;

    /* renamed from: n1 */
    public final xc5 f20962n1;

    /* renamed from: n2 */
    public ak6 f20963n2;

    /* renamed from: o0 */
    public final bg4 f20964o0;

    /* renamed from: o1 */
    public final xc5 f20965o1;

    /* renamed from: o2 */
    public ValueAnimator f20966o2;

    /* renamed from: p0 */
    public final xz9 f20967p0;

    /* renamed from: p1 */
    public final ek8 f20968p1;

    /* renamed from: p2 */
    public dma f20969p2;

    /* renamed from: q0 */
    public final oia f20970q0;

    /* renamed from: q1 */
    public final l1c f20971q1;

    /* renamed from: q2 */
    public Boolean f20972q2;

    /* renamed from: r */
    public final y7b f20973r;

    /* renamed from: r0 */
    public j6b f20974r0;

    /* renamed from: r1 */
    public v81 f20975r1;

    /* renamed from: r2 */
    public q6b f20976r2;

    /* renamed from: s */
    public final dg4 f20977s;

    /* renamed from: s0 */
    public final yi0 f20978s0;

    /* renamed from: s1 */
    public r7b f20979s1;

    /* renamed from: s2 */
    public AnimatorSet f20980s2;

    /* renamed from: t0 */
    public final n10 f20981t0;

    /* renamed from: t1 */
    public s7b f20982t1;

    /* renamed from: t2 */
    public boolean f20983t2;

    /* renamed from: u0 */
    public final bo8 f20984u0;

    /* renamed from: u1 */
    public final nob f20985u1;

    /* renamed from: u2 */
    public int f20986u2;

    /* renamed from: v0 */
    public boolean f20987v0;

    /* renamed from: v1 */
    public final a21 f20988v1;

    /* renamed from: v2 */
    public ArrayList f20989v2;

    /* renamed from: w */
    public boolean f20990w;

    /* renamed from: w0 */
    public long f20991w0;

    /* renamed from: w1 */
    public k7b f20992w1;

    /* renamed from: w2 */
    public c8b f20993w2;

    /* renamed from: x */
    public long f20994x;

    /* renamed from: x0 */
    public String f20995x0;

    /* renamed from: x1 */
    public q79 f20996x1;

    /* renamed from: x2 */
    public boolean f20997x2;

    /* renamed from: y */
    public x7b f20998y;

    /* renamed from: y0 */
    public TLRPC.InputPeer f20999y0;

    /* renamed from: y1 */
    public View f21000y1;

    /* renamed from: y2 */
    public o6b f21001y2;

    /* renamed from: z0 */
    public h6b f21002z0;

    /* renamed from: z1 */
    public View f21003z1;

    /* renamed from: z2 */
    public tg3 f21004z2;

    /* JADX WARN: Type inference failed for: r3v0, types: [b7b] */
    public g8b(Activity activity, int i) {
        q13 q13Var = new q13();
        this.f20914a = q13Var;
        this.f20994x = 0L;
        this.f20860I = new RectF();
        this.f20875N = true;
        this.f20884Q = new C0064ao((int[]) null);
        this.f20927d0 = new RectF();
        this.f20931e0 = new RectF();
        this.f20935f0 = new Path();
        byte b = 0;
        this.f20938g0 = (byte) 0;
        this.f20942h0 = -1;
        this.f21002z0 = new h6b();
        this.f20862I1 = null;
        this.f20865J1 = null;
        this.f20868K1 = null;
        this.f20883P1 = 0;
        this.f20886Q1 = false;
        this.f20889R1 = false;
        this.f20892S1 = false;
        this.f20895T1 = false;
        this.f20901V1 = -3;
        this.f20907X1 = false;
        g7b g7bVar = new g7b(this);
        this.f20933e2 = true;
        this.f20956l2 = true;
        this.f20986u2 = -1;
        this.f20835A2 = new aq4() { // from class: b7b
            @Override // p000.aq4
            /* renamed from: a */
            public final void mo1690a(xp4 xp4Var, int[] iArr) {
                z29 z29Var = g8b.this.f20882P0;
                if (z29Var != null) {
                    z29Var.m32011h();
                }
            }
        };
        this.f20918b = activity;
        this.f20922c = i;
        this.f20845E = LaunchActivity.m19489b0();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f20941h = layoutParams;
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.format = -3;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        AbstractC1097nl.m16775m(layoutParams);
        layoutParams.flags = -2013200128;
        layoutParams.softInputMode = 16;
        WindowManager windowManager = (WindowManager) activity.getSystemService("window");
        this.f20934f = windowManager;
        f8b f8bVar = new f8b(this, activity);
        this.f20960n = f8bVar;
        byte b2 = 7;
        u6b u6bVar = new u6b(this, b2);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(f8bVar, u6bVar);
        this.f20960n.setFocusable(true);
        this.f20960n.setImportantForAccessibility(2);
        dg4 dg4Var = new dg4(activity, windowManager, this.f20960n, layoutParams);
        this.f20977s = dg4Var;
        dg4Var.m5605a(new o7b(this));
        this.f20960n.addView(this.f20977s.f12544b, new ViewGroup.LayoutParams(-1, -1));
        f8b f8bVar2 = this.f20960n;
        y7b y7bVar = new y7b(this, activity);
        this.f20973r = y7bVar;
        f8bVar2.addView(y7bVar);
        y7b y7bVar2 = this.f20973r;
        t7b t7bVar = new t7b(this, activity);
        this.f20945i0 = t7bVar;
        y7bVar2.addView(t7bVar);
        this.f20973r.addView(this.f20977s.f12545c, new ViewGroup.LayoutParams(-1, -1));
        this.f20978s0 = new yi0(this.f20945i0);
        this.f20981t0 = new n10();
        y7b y7bVar3 = this.f20973r;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f20948j0 = frameLayout;
        y7bVar3.addView(frameLayout);
        y7b y7bVar4 = this.f20973r;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f20954l0 = frameLayout2;
        y7bVar4.addView(frameLayout2);
        y7b y7bVar5 = this.f20973r;
        t4b t4bVar = new t4b((byte) 1, activity, this);
        this.f20957m0 = t4bVar;
        y7bVar5.addView(t4bVar);
        byte b3 = 8;
        this.f20957m0.setVisibility(8);
        this.f20957m0.setAlpha(0.0f);
        y7b y7bVar6 = this.f20973r;
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f20961n0 = frameLayout3;
        y7bVar6.addView(frameLayout3);
        sz0.m25305a(this.f20960n, new C1482qz((byte) 16));
        u7b u7bVar = new u7b(this, activity, this.f20978s0, this.f20973r, q13Var);
        this.f20836B0 = u7bVar;
        f8b f8bVar3 = this.f20960n;
        Objects.requireNonNull(f8bVar3);
        byte b4 = 11;
        u7bVar.setCancelGestures(new x1b(f8bVar3, b4));
        this.f20836B0.setResetState(new o6b(this, (byte) 21));
        this.f20945i0.addView(this.f20836B0, ame.m1238e(-1, -1, zk7.f90513C1));
        this.f20836B0.setOnClickListener(new w6b(this, (byte) 13));
        t7b t7bVar2 = this.f20945i0;
        boolean z = this.f20866K;
        t7bVar2.setBackgroundColor((z || !z) ? 0 : -14737633);
        t7b t7bVar3 = this.f20945i0;
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        C0431ij c0431ij = cec.f8211a;
        t7bVar3.setOutlineProvider(new aec(0, m16645M));
        this.f20945i0.setClipToOutline(true);
        o6b o6bVar = new o6b(this, (byte) 22);
        q68 q68Var = new q68(activity);
        q68Var.f59069a = new TextPaint(1);
        q68Var.f59070b = new TextPaint(1);
        d03 d03Var = d03.f10810h;
        q68Var.f59078s = new C1545sm(q68Var, 0L, 350L, d03Var);
        q68Var.f59068J = new my7(q68Var, b4);
        q68Var.f59081y = o6bVar;
        this.f20843D1 = q68Var;
        v7b v7bVar = new v7b(this, activity, this.f20978s0, this.f20981t0);
        this.f20909Y0 = v7bVar;
        v7bVar.setCollageView(this.f20836B0);
        v7b v7bVar2 = this.f20909Y0;
        v7bVar2.f27319w = new o6b(this, (byte) 23);
        v7bVar2.setOnTapListener(new o6b(this, (byte) 24));
        this.f20909Y0.setVisibility(8);
        v7b v7bVar3 = this.f20909Y0;
        v7bVar3.f27278O = new o6b(this, (byte) 25);
        this.f20945i0.addView(v7bVar3, ame.m1238e(-1, -1, zk7.f90513C1));
        this.f20945i0.addView(this.f20843D1, ame.m1238e(-1, -1, zk7.f90513C1));
        f8b f8bVar4 = this.f20960n;
        byte b5 = 13;
        w7b w7bVar = new w7b(this, activity, f8bVar4, f8bVar4, this.f20973r, q13Var, this.f20978s0);
        this.f20928d1 = w7bVar;
        w7bVar.setAccount(i);
        this.f20928d1.setUiBlurBitmap(new y6b(b));
        sz0.m25305a(this.f20957m0, new C1668vy(this, (byte) 21));
        this.f20928d1.setOnHeightUpdate(new p6b(this, (byte) 14));
        byte b6 = 5;
        this.f20928d1.setOnPeriodUpdate(new p6b(this, b6));
        long j = this.f20878O;
        if (j != 0) {
            this.f20928d1.setDialogId(j);
        }
        this.f20928d1.setOnPremiumHint(new p6b(this, (byte) 6));
        this.f20928d1.setOnKeyboardOpen(new p6b(this, b2));
        bo8 bo8Var = new bo8(b5, activity, this);
        this.f20984u0 = bo8Var;
        this.f20973r.addView(bo8Var);
        nob nobVar = new nob(activity, this.f20973r, this.f20945i0, q13Var, this.f20978s0);
        this.f20916a1 = nobVar;
        nobVar.setOnTimelineClick(new o6b(this, (byte) 17));
        this.f20916a1.setOnHeightChange(new o6b(this, (byte) 18));
        this.f20909Y0.setVideoTimelineView(this.f20916a1);
        this.f20916a1.setVisibility(8);
        this.f20916a1.setAlpha(0.0f);
        this.f20916a1.setMaxCount(1);
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.f20912Z0 = frameLayout4;
        frameLayout4.addView(this.f20916a1, ame.m1237d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        ncc nccVar = new ncc(activity);
        this.f20920b1 = nccVar;
        nccVar.setVisibility(8);
        this.f20920b1.m16247a(false);
        this.f20912Z0.addView(this.f20920b1, ame.m1237d(-1, 25.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f20957m0.addView(this.f20912Z0, ame.m1237d(-1, 413.0f, 87, 0.0f, 0.0f, 0.0f, 68.0f));
        this.f20957m0.addView(this.f20928d1, ame.m1237d(-1, -1.0f, 87, 0.0f, 200.0f, 0.0f, 0.0f));
        this.f20836B0.setTimelineView(this.f20916a1);
        this.f20836B0.setPreviewView(this.f20909Y0);
        nob nobVar2 = new nob(activity, this.f20973r, this.f20945i0, q13Var, this.f20978s0);
        this.f20985u1 = nobVar2;
        nobVar2.f46480Y0 = true;
        nobVar2.setVisibility(8);
        this.f20985u1.setAlpha(0.0f);
        this.f20957m0.addView(this.f20985u1, ame.m1237d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 6.0f));
        c7b c7bVar = new c7b(this, activity, q13Var, this.f20978s0);
        this.f20932e1 = c7bVar;
        c7bVar.setVisibility(8);
        this.f20957m0.addView(this.f20932e1, ame.m1238e(-1, -2, 85));
        bg4 bg4Var = new bg4(activity);
        this.f20964o0 = bg4Var;
        bg4Var.setContentDescription(s76.m24195M0(2131754874, null));
        bg4 bg4Var2 = this.f20964o0;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        bg4Var2.setScaleType(scaleType);
        this.f20964o0.setImageResource(R.drawable.msg_photo_back);
        bg4 bg4Var3 = this.f20964o0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        bg4Var3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f20964o0.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20964o0.setOnClickListener(new w6b(this, (byte) 2));
        this.f20948j0.addView(this.f20964o0, ame.m1238e(56, 56, 51));
        this.f20977s.m5605a(this.f20964o0);
        xz9 xz9Var = new xz9(activity, i);
        this.f20967p0 = xz9Var;
        xz9Var.m31213a(false, false);
        this.f20967p0.setOnClickListener(new a5b(this, activity, (byte) 1));
        this.f20948j0.addView(this.f20967p0, ame.m1237d(-1, 56.0f, 51, 50.0f, 0.0f, 50.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.f20970q0 = oiaVar;
        oiaVar.setTextSize(20);
        this.f20970q0.setGravity(19);
        this.f20970q0.setTextColor(-1);
        this.f20970q0.setTypeface(AbstractC1097nl.m16785o());
        this.f20970q0.mo17750l(s76.m24195M0(2131746028, null), false);
        this.f20970q0.getPaint().setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, 1.0f, TLObject.FLAG_30);
        this.f20970q0.setAlpha(0.0f);
        this.f20970q0.setVisibility(8);
        this.f20970q0.setEllipsizeByGradient(true);
        this.f20970q0.setRightPadding(AbstractC1097nl.m16645M(144.0f));
        this.f20948j0.addView(this.f20970q0, ame.m1237d(-1, 56.0f, 55, 71.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f20951k0 = linearLayout;
        linearLayout.setOrientation(0);
        this.f20951k0.setGravity(5);
        this.f20948j0.addView(this.f20951k0, ame.m1237d(-1, 56.0f, 7, 0.0f, 0.0f, 8.0f, 0.0f));
        p6b p6bVar = new p6b(this, b3);
        f8b f8bVar5 = this.f20960n;
        sl3 sl3Var = new sl3(activity);
        sl3Var.f66947x = true;
        sl3Var.f66948y = true;
        sl3Var.f66942h = p6bVar;
        sl3Var.f66936a = i;
        sl3Var.f66937b = f8bVar5;
        sl3Var.setScaleType(scaleType);
        sl3Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        sl3Var.setBackground(gkb.m9602f0(553648127, 1, -1));
        sl3Var.setVisibility(8);
        sl3Var.setAlpha(0.0f);
        sl3Var.setOnClickListener(new zc3(sl3Var, b6));
        sl3Var.f66941f = new nf2(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(2.0f), -1);
        sl3Var.m24793d();
        this.f20936f1 = sl3Var;
        xc5 xc5Var = new xc5(activity, 1);
        xc5Var.m30436o(1.0f, -71.0f);
        xc5Var.f83334d = 2000L;
        xc5Var.f83318V = false;
        xc5Var.f83292I.m24837r(true, false);
        this.f20955l1 = xc5Var;
        xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        this.f20948j0.addView(this.f20955l1, ame.m1237d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        kz8 kz8Var = new kz8(activity);
        this.f20943h1 = kz8Var;
        kz8Var.setScaleType(scaleType);
        kz8 kz8Var2 = this.f20943h1;
        o4b o4bVar = this.f20871L1;
        kz8Var2.setImageResource((o4bVar == null || !o4bVar.f47849Y) ? R.drawable.media_mute : R.drawable.media_unmute);
        this.f20943h1.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f20943h1.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20943h1.setOnClickListener(new w6b(this, (byte) 3));
        this.f20943h1.setVisibility(8);
        this.f20943h1.setAlpha(0.0f);
        x41 x41Var = new x41(activity);
        this.f20952k1 = x41Var;
        x41Var.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20952k1.setVisibility(8);
        this.f20952k1.setAlpha(0.0f);
        this.f20952k1.setOnClickListener(new w6b(this, (byte) 4));
        this.f20951k0.addView(this.f20952k1, ame.m1251r(46, 56, 53));
        this.f20951k0.addView(this.f20943h1, ame.m1251r(46, 56, 53));
        this.f20951k0.addView(this.f20936f1, ame.m1238e(46, 56, 53));
        qpb qpbVar = new qpb(activity);
        this.f20850F0 = qpbVar;
        qpbVar.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20850F0.setOnClickListener(new w6b(this, (byte) 5));
        this.f20850F0.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 18));
        this.f20850F0.setVisibility(8);
        this.f20850F0.setAlpha(0.0f);
        this.f20977s.m5605a(this.f20850F0);
        this.f20948j0.addView(this.f20850F0, ame.m1238e(56, 56, 53));
        rpb rpbVar = new rpb(activity);
        this.f20854G0 = rpbVar;
        rpbVar.setContentDescription(s76.m24195M0(2131754882, null));
        this.f20854G0.setOnClickListener(new w6b(this, (byte) 6));
        boolean m16884g0 = nn3.m16884g0(activity);
        this.f20854G0.setVisibility(m16884g0 ? 0 : 8);
        this.f20854G0.setAlpha(m16884g0 ? 1.0f : 0.0f);
        this.f20977s.m5605a(this.f20854G0);
        this.f20948j0.addView(this.f20854G0, ame.m1238e(56, 56, 53));
        pi2 pi2Var = new pi2(activity);
        this.f20858H0 = pi2Var;
        pi2Var.setContentDescription(s76.m24195M0(2131754891, null));
        this.f20858H0.setBackground(gkb.m9602f0(553648127, 1, -1));
        if (this.f20833A0 == null) {
            this.f20833A0 = (ki2) ki2.m14084a().get(6);
        }
        this.f20858H0.setOnClickListener(new w6b(this, (byte) 7));
        this.f20858H0.m22822a(new li2(this.f20833A0, false), false);
        this.f20858H0.setSelected(false);
        this.f20858H0.setVisibility(0);
        this.f20858H0.setAlpha(1.0f);
        this.f20977s.m5605a(this.f20858H0);
        this.f20948j0.addView(this.f20858H0, ame.m1238e(56, 56, 53));
        qpb qpbVar2 = new qpb(activity);
        this.f20861I0 = qpbVar2;
        qpbVar2.setContentDescription(s76.m24195M0(2131754890, null));
        this.f20861I0.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20861I0.m22822a(new li2(new ki2("../../.."), true), false);
        this.f20861I0.setVisibility(8);
        this.f20861I0.setAlpha(0.0f);
        this.f20861I0.setOnClickListener(new w6b(this, b3));
        this.f20977s.m5605a(this.f20861I0);
        this.f20948j0.addView(this.f20861I0, ame.m1238e(56, 56, 53));
        oi2 oi2Var = new oi2(activity, this.f20977s);
        this.f20864J0 = oi2Var;
        oi2Var.f49080a.m1610z0(6);
        this.f20864J0.setSelected((ki2) null);
        byte b7 = 9;
        this.f20864J0.setOnLayoutClick(new p6b(this, b7));
        this.f20948j0.addView(this.f20864J0, ame.m1238e(-1, 56, 53));
        xc5 xc5Var2 = new xc5(activity, 1);
        xc5Var2.m30436o(1.0f, -20.0f);
        xc5Var2.f83334d = 5000L;
        xc5Var2.m30431j(true);
        xc5Var2.m30442u(s76.m24195M0(2131744245, null));
        xc5Var2.f83362r0 = new eba(b7);
        this.f20958m1 = xc5Var2;
        xc5Var2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        this.f20948j0.addView(this.f20958m1, ame.m1237d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        xc5 xc5Var3 = new xc5(activity, 2);
        xc5Var3.m30436o(0.0f, 28.0f);
        xc5Var3.f83334d = 5000L;
        xc5Var3.m30438q(true);
        this.f20962n1 = xc5Var3;
        this.f20948j0.addView(xc5Var3, ame.m1237d(-1, -1.0f, 48, 0.0f, 0.0f, 52.0f, 0.0f));
        xc5 xc5Var4 = new xc5(activity, 1);
        xc5Var4.m30436o(1.0f, -20.0f);
        xc5Var4.f83334d = 5000L;
        xc5Var4.m30442u(s76.m24195M0(2131744233, null));
        this.f20965o1 = xc5Var4;
        xc5Var4.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        this.f20948j0.addView(this.f20965o1, ame.m1237d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        wcc wccVar = new wcc(activity);
        Paint paint = new Paint(1);
        wccVar.f80250a = paint;
        Paint paint2 = new Paint(1);
        wccVar.f80251b = paint2;
        wccVar.f80254e = new C1545sm(wccVar, 0L, 250L, d03Var);
        paint2.setColor(-907224);
        paint.setColor(1056964608);
        C1546sn c1546sn = new C1546sn(false, true, true);
        wccVar.f80252c = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
        c1546sn.m24840u(-1);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.setCallback(wccVar);
        c1546sn.f67128b = 1;
        wccVar.m29435a(0L, false);
        this.f20867K0 = wccVar;
        m8509i0(false, false);
        this.f20948j0.addView(this.f20867K0, ame.m1237d(-1, 45.0f, 55, 56.0f, 0.0f, 56.0f, 0.0f));
        this.f20977s.m5605a(this.f20867K0);
        MediaController.m18025R();
        z29 z29Var = new z29(activity);
        this.f20882P0 = z29Var;
        z29Var.setDelegate(g7bVar);
        z29 z29Var2 = this.f20882P0;
        boolean z2 = this.f20883P1 == 1;
        z29Var2.f88892o0 = -1.0f;
        z29Var2.f88893p0 = z2;
        z29Var2.invalidate();
        this.f20954l0.addView(this.f20882P0, ame.m1238e(-1, 100, 87));
        this.f20977s.m5605a(this.f20882P0);
        this.f20882P0.m32009e(true, this.f20836B0.m26601i() ? this.f20836B0.getFilledProgress() : 0.0f);
        a21 a21Var = new a21(q13Var, activity, true);
        this.f20885Q0 = a21Var;
        a21Var.setRoundRadius(24);
        this.f20885Q0.setColor(-2473124);
        this.f20885Q0.m130i(s76.m24195M0(2131748532, null), false, true);
        this.f20885Q0.setAlpha(0.0f);
        this.f20885Q0.setScaleX(0.8f);
        this.f20885Q0.setScaleY(0.8f);
        this.f20885Q0.setVisibility(8);
        this.f20954l0.addView(this.f20885Q0, ame.m1237d(-1, 48.0f, 87, 20.0f, 20.0f, 20.0f, 20.0f));
        this.f20885Q0.setOnClickListener(new w6b(this, (byte) 9));
        xc5 xc5Var5 = new xc5(activity, 3);
        xc5Var5.m30438q(true);
        xc5Var5.m30442u(s76.m24195M0(2131744243, null));
        xc5Var5.f83345h = AbstractC1097nl.m16645M(320.0f);
        xc5Var5.f83334d = 5000L;
        xc5Var5.f83298L = Layout.Alignment.ALIGN_CENTER;
        this.f20906X0 = xc5Var5;
        this.f20954l0.addView(xc5Var5, ame.m1237d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        n0d n0dVar = new n0d(activity);
        this.f20903W0 = n0dVar;
        n0dVar.f43968N = false;
        n0dVar.setAlpha(0.0f);
        this.f20954l0.addView(this.f20903W0, ame.m1237d(-1, 50.0f, 81, 0.0f, 0.0f, 0.0f, 108.0f));
        this.f20903W0.setDelegate(new u6b(this, b3));
        n0d n0dVar2 = this.f20903W0;
        this.f20898U1 = 0.0f;
        n0dVar2.m16039b(false, 0.0f);
        qr9 qr9Var = new qr9(activity, i, new o6b(this, (byte) 20));
        this.f20846E0 = qr9Var;
        qr9Var.f60787c = new p6b(this, (byte) 10);
        this.f20954l0.addView(qr9Var, ame.m1237d(-1, 80.0f, 87, 0.0f, 0.0f, 0.0f, 90.0f));
        d7b d7bVar = new d7b(this, activity);
        this.f20888R0 = d7bVar;
        d7bVar.setOnSwitchModeListener(new p6b(this, (byte) 11));
        this.f20888R0.setOnSwitchingModeListener(new p6b(this, (byte) 12));
        this.f20961n0.addView(this.f20888R0, ame.m1238e(-1, 48, 55));
        this.f20977s.m5605a(this.f20888R0);
        bg4 bg4Var4 = new bg4(activity);
        this.f20891S0 = bg4Var4;
        bg4Var4.setContentDescription(s76.m24195M0(2131754747, null));
        this.f20891S0.setImageResource(R.drawable.stream_flip);
        this.f20891S0.setScaleType(scaleType);
        this.f20891S0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f20891S0.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20961n0.addView(this.f20891S0, ame.m1237d(24, 24.0f, 19, 20.0f, 0.0f, 20.0f, 4.0f));
        this.f20977s.m5605a(this.f20891S0);
        this.f20891S0.setOnClickListener(new w6b(this, (byte) 10));
        bg4 bg4Var5 = new bg4(activity);
        this.f20894T0 = bg4Var5;
        bg4Var5.setContentDescription(s76.m24195M0(2131748534, null));
        this.f20894T0.setImageResource(R.drawable.stream_settings);
        this.f20894T0.setScaleType(scaleType);
        this.f20894T0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f20894T0.setBackground(gkb.m9602f0(553648127, 1, -1));
        this.f20961n0.addView(this.f20894T0, ame.m1237d(24, 24.0f, 21, 20.0f, 0.0f, 20.0f, 4.0f));
        this.f20977s.m5605a(this.f20894T0);
        this.f20894T0.setOnClickListener(new w6b(this, (byte) 11));
        tc5 tc5Var = new tc5(activity);
        this.f20897U0 = tc5Var;
        this.f20961n0.addView(tc5Var, ame.m1237d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.f20977s.m5605a(this.f20897U0);
        tc5 tc5Var2 = new tc5(activity);
        this.f20900V0 = tc5Var2;
        tc5Var2.f69922a.m24839t(s76.m24195M0(2131744232, null), false, true);
        tc5Var2.invalidate();
        this.f20900V0.setAlpha(0.0f);
        this.f20961n0.addView(this.f20900V0, ame.m1237d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.f20977s.m5605a(this.f20900V0);
        a21 a21Var2 = new a21(q13Var, activity, true);
        a21Var2.setRoundRadius(24);
        this.f20988v1 = a21Var2;
        a21Var2.setVisibility(8);
        this.f20988v1.setAlpha(0.0f);
        this.f20988v1.m130i(s76.m24195M0(2131744218, null), false, true);
        this.f20988v1.setOnClickListener(new w6b(this, (byte) 12));
        this.f20961n0.addView(this.f20988v1, ame.m1237d(-1, 48.0f, zk7.f90513C1, 10.0f, 10.0f, 10.0f, 10.0f));
        dk8 dk8Var = new dk8(activity);
        dk8Var.f13017b = new ArrayList();
        dk8Var.f13020e = true;
        dk8Var.f13022h = true;
        View view = new View(activity);
        dk8Var.f13016a = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1711276032, 0}));
        dk8Var.addView(view, ame.m1238e(-1, -1, zk7.f90513C1));
        dk8Var.m5759a(0, R.drawable.media_draw, s76.m24195M0(2131754809, null));
        dk8Var.m5759a(2, R.drawable.msg_photo_sticker, s76.m24195M0(2131754751, null));
        dk8Var.m5759a(1, R.drawable.msg_photo_text2, s76.m24195M0(2131754802, null));
        dk8Var.m5759a(3, R.drawable.media_crop, s76.m24195M0(2131751657, null));
        dk8Var.m5759a(4, R.drawable.msg_photo_settings, s76.m24195M0(2131754806, null));
        String m24195M0 = s76.m24195M0(2131745313, null);
        dk8Var.f13019d = m24195M0;
        dk8Var.f13020e = true;
        ck8 ck8Var = new ck8(dk8Var, activity, m24195M0, true);
        dk8Var.f13018c = ck8Var;
        ck8Var.setContentDescription(s76.m24195M0(2131745313, null));
        dk8Var.addView(dk8Var.f13018c, ame.m1236c(-2.0f, -2));
        dk8Var.m5763e();
        this.f20924c1 = dk8Var;
        dk8Var.setVisibility(8);
        this.f20924c1.setOnClickListener(new p6b(this, (byte) 13));
        this.f20961n0.addView(this.f20924c1, ame.m1238e(-1, 52, 23));
        l1c l1cVar = new l1c(activity);
        this.f20971q1 = l1cVar;
        l1cVar.setAlpha(0.0f);
        this.f20971q1.setVisibility(8);
        this.f20945i0.addView(this.f20971q1, ame.m1237d(-1, 120.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        ek8 ek8Var = new ek8(activity, i, q13Var);
        this.f20968p1 = ek8Var;
        this.f20945i0.addView(ek8Var, ame.m1238e(-1, -1, zk7.f90513C1));
        m8516m0(false);
    }

    /* renamed from: D */
    public static g8b m8464D(Activity activity, int i) {
        g8b g8bVar = f20832H2;
        if (g8bVar != null && (g8bVar.f20918b != activity || g8bVar.f20922c != i)) {
            g8bVar.m8521p(false);
            g8bVar = null;
            f20832H2 = null;
        }
        if (g8bVar != null) {
            return g8bVar;
        }
        g8b g8bVar2 = new g8b(activity, i);
        f20832H2 = g8bVar2;
        return g8bVar2;
    }

    /* renamed from: l */
    public static SpannableString m8466l(Context context) {
        SpannableString spannableString = new SpannableString("c");
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.story_camera);
        int m16645M = AbstractC1097nl.m16645M(35.0f);
        int i = -m16645M;
        m22203f.setBounds(i / 4, i, (m16645M / 4) * 3, 0);
        spannableString.setSpan(new p7b(m22203f, m22203f), 0, 1, 33);
        return spannableString;
    }

    /* renamed from: w */
    public static void m8467w() {
        g8b g8bVar = f20832H2;
        if (g8bVar != null) {
            g8bVar.m8521p(false);
        }
        f20832H2 = null;
    }

    /* renamed from: A */
    public final int m8468A() {
        ArrayList arrayList = this.f20865J1;
        if (arrayList != null) {
            return arrayList.size();
        }
        o4b o4bVar = this.f20871L1;
        if (o4bVar != null) {
            return o4bVar.m17238r();
        }
        return 1;
    }

    /* renamed from: B */
    public final String m8469B() {
        l7b l7bVar = this.f20839C0;
        if (l7bVar == null || l7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.f20839C0.isFrontface() || this.f20839C0.getCameraSession().hasFlashModes()) {
            return this.f20839C0.getCameraSession().getCurrentFlashMode();
        }
        m8517n();
        return (String) this.f20989v2.get(this.f20986u2);
    }

    /* renamed from: C */
    public final im3 m8470C() {
        if (this.f20879O0 == null) {
            im3 im3Var = new im3(this.f20918b);
            this.f20879O0 = im3Var;
            this.f20954l0.addView(im3Var, ame.m1237d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 78.0f));
        }
        return this.f20879O0;
    }

    /* renamed from: E */
    public final String m8471E() {
        l7b l7bVar = this.f20839C0;
        if (l7bVar == null || l7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.f20839C0.isFrontface() || this.f20839C0.getCameraSession().hasFlashModes()) {
            return this.f20839C0.getCameraSession().getNextFlashMode();
        }
        m8517n();
        ArrayList arrayList = this.f20989v2;
        return (String) arrayList.get(this.f20986u2 + 1 >= arrayList.size() ? 0 : this.f20986u2 + 1);
    }

    /* renamed from: F */
    public final ImageView m8472F() {
        if (this.f20949j1 == null) {
            hz8 hz8Var = new hz8(R.raw.sun_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
            this.f20946i1 = hz8Var;
            hz8Var.f28509h = true;
            o4b o4bVar = this.f20871L1;
            if (o4bVar == null || !o4bVar.f47907y0) {
                hz8Var.m11203L(0);
                this.f20946i1.m11200I(0);
            } else {
                hz8Var.m11200I(35);
                this.f20946i1.m11203L(36);
            }
            this.f20946i1.f28497a0 = true;
            int m9653w0 = gkb.m9653w0(gkb.f23281J9, this.f20914a);
            this.f20946i1.m11204M(m9653w0, "Sunny");
            this.f20946i1.m11204M(m9653w0, "Path 6");
            this.f20946i1.m11204M(m9653w0, "Path");
            this.f20946i1.m11204M(m9653w0, "Path 5");
            this.f20946i1.m11217j();
            ImageView imageView = new ImageView(this.f20918b);
            this.f20949j1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f20949j1.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
            this.f20949j1.setBackground(gkb.m9602f0(553648127, 1, -1));
            this.f20949j1.setOnClickListener(new w6b(this, (byte) 14));
            this.f20949j1.setVisibility(8);
            this.f20949j1.setImageDrawable(this.f20946i1);
            this.f20949j1.setAlpha(0.0f);
            this.f20951k0.addView(this.f20949j1, 0, ame.m1251r(46, 56, 53));
        }
        return this.f20949j1;
    }

    /* renamed from: G */
    public final void m8473G() {
        k7b k7bVar = this.f20992w1;
        if (k7bVar == null) {
            return;
        }
        this.f20993w2 = null;
        k7bVar.getTopLayout().setAlpha(0.0f);
        this.f20992w1.getTopLayout().setTranslationY(-AbstractC1097nl.m16645M(16.0f));
        this.f20992w1.getBottomLayout().setAlpha(0.0f);
        this.f20992w1.getBottomLayout().setTranslationY(AbstractC1097nl.m16645M(48.0f));
        this.f20992w1.getWeightChooserView().setTranslationX(-AbstractC1097nl.m16645M(32.0f));
        this.f20992w1.setVisibility(8);
    }

    /* renamed from: H */
    public final boolean m8474H() {
        return !this.f20921b2 && (this.f20836B0.m26601i() ? this.f20836B0.getFilledProgress() : 0.0f) >= 1.0f;
    }

    /* renamed from: I */
    public final boolean m8475I() {
        tp4 tp4Var;
        if (this.f20905X || (tp4Var = this.f20876N0) == null) {
            return false;
        }
        return tp4Var.getTranslationY() < ((float) ((this.f20960n.getMeasuredHeight() - ((int) (((float) AbstractC1097nl.f46119q.y) * 0.35f))) - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)));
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
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8476J(int i, boolean z) {
        o4b o4bVar;
        o4b o4bVar2;
        a21 a21Var;
        oia oiaVar;
        int i2;
        char c;
        float m16645M;
        ImageView imageView;
        o4b o4bVar3;
        o4b o4bVar4;
        o4b o4bVar5;
        o4b o4bVar6;
        l7b l7bVar;
        byte b = this.f20938g0;
        if (i == b) {
            return;
        }
        this.f20938g0 = i;
        AnimatorSet animatorSet = this.f20950j2;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        m8480N(b, i);
        dk8 dk8Var = this.f20924c1;
        if (dk8Var != null) {
            dk8Var.m5760b(i == 1, z);
        }
        oi2 oi2Var = this.f20864J0;
        m8509i0(i == 0 && this.f20883P1 == 1 && !oi2Var.f49084e && !m8474H(), z);
        if (i != 1) {
            this.f20920b1.m16247a(z);
        }
        m8497c0(this.f20964o0, !oi2Var.f49084e, z);
        m8497c0(this.f20850F0, (this.f20921b2 || i != 0 || oi2Var.f49084e || this.f20913Z1 == null || m8474H()) ? false : true, z);
        boolean z2 = this.f20921b2;
        u7b u7bVar = this.f20836B0;
        m8497c0(this.f20854G0, (z2 || i != 0 || (l7bVar = this.f20839C0) == null || !l7bVar.f46326a || oi2Var.f49084e || u7bVar.m26601i()) ? false : true, true);
        m8497c0(this.f20858H0, (this.f20921b2 || i != 0 || oi2Var.f49084e) ? false : true, z);
        m8516m0(z);
        sl3 sl3Var = this.f20936f1;
        x41 x41Var = this.f20952k1;
        kz8 kz8Var = this.f20943h1;
        nob nobVar = this.f20985u1;
        nob nobVar2 = this.f20916a1;
        a21 a21Var2 = this.f20988v1;
        oia oiaVar2 = this.f20970q0;
        w7b w7bVar = this.f20928d1;
        tc5 tc5Var = this.f20900V0;
        tc5 tc5Var2 = this.f20897U0;
        qr9 qr9Var = this.f20846E0;
        v7b v7bVar = this.f20909Y0;
        t4b t4bVar = this.f20957m0;
        d7b d7bVar = this.f20888R0;
        z29 z29Var = this.f20882P0;
        if (!z) {
            l7b l7bVar2 = this.f20839C0;
            if (l7bVar2 != null) {
                l7bVar2.setAlpha(i == 0 ? 1.0f : 0.0f);
            }
            v7bVar.setAlpha(((i != 1 || u7bVar.m26601i()) && i != 2) ? 0.0f : 1.0f);
            u7bVar.setAlpha((i == 0 || (i == 1 && u7bVar.m26601i())) ? 1.0f : 0.0f);
            z29Var.setAlpha(i == 0 ? 1.0f : 0.0f);
            z29Var.setTranslationY(i == 0 ? 0.0f : AbstractC1097nl.m16645M(16.0f));
            qr9Var.setAlpha(i == 0 ? 1.0f : 0.0f);
            d7bVar.setAlpha((i != 0 || m8474H()) ? 0.0f : 1.0f);
            d7bVar.setTranslationY((i != 0 || m8474H()) ? AbstractC1097nl.m16645M(16.0f) : 0.0f);
            tc5Var2.setAlpha((i == 0 && this.f20921b2 && !m8474H()) ? 1.0f : 0.0f);
            tc5Var.setAlpha((i == 0 && !this.f20921b2 && m8474H()) ? 0.6f : 0.0f);
            t4bVar.setAlpha((i == 1 || i == 2) ? 1.0f : 0.0f);
            t4bVar.setTranslationY((i == 1 || i == 2) ? 0.0f : AbstractC1097nl.m16645M(12.0f));
            w7bVar.setAlpha(i == 2 ? 0.0f : 1.0f);
            kz8Var.setAlpha((i == 1 && this.f20883P1 == 1) ? 1.0f : 0.0f);
            x41Var.setAlpha((i != 1 || (this.f20883P1 != 1 && ((o4bVar2 = this.f20871L1) == null || TextUtils.isEmpty(o4bVar2.f47906y)))) ? 0.0f : 1.0f);
            boolean z3 = true;
            sl3Var.setAlpha(i == 1 ? 1.0f : 0.0f);
            ImageView imageView2 = this.f20949j1;
            if (imageView2 != null) {
                imageView2.setAlpha((i == 1 && (o4bVar = this.f20871L1) != null && o4bVar.f47898u) ? 1.0f : 0.0f);
                z3 = true;
            }
            nobVar2.setAlpha(i == z3 ? 1.0f : 0.0f);
            nobVar.setAlpha(i == 2 ? 1.0f : 0.0f);
            oiaVar2.setAlpha((i == z3 || i == 2) ? 1.0f : 0.0f);
            a21Var2.setAlpha(i == 2 ? 1.0f : 0.0f);
            m8479M(b, i);
            return;
        }
        this.f20950j2 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        l7b l7bVar3 = this.f20839C0;
        if (l7bVar3 != null) {
            a21Var = a21Var2;
            oiaVar = oiaVar2;
            i2 = 1;
            arrayList.add(ObjectAnimator.ofFloat(l7bVar3, (Property<l7b, Float>) View.ALPHA, i == 0 ? 1.0f : 0.0f));
        } else {
            a21Var = a21Var2;
            oiaVar = oiaVar2;
            i2 = 1;
        }
        Property property = View.ALPHA;
        float[] fArr = new float[i2];
        fArr[0] = ((i != i2 || u7bVar.m26601i()) && i != 2) ? 0.0f : 1.0f;
        arrayList.add(ObjectAnimator.ofFloat(v7bVar, (Property<v7b, Float>) property, fArr));
        float[] fArr2 = new float[i2];
        fArr2[0] = (i == 0 || (i == i2 && u7bVar.m26601i())) ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(u7bVar, (Property<u7b, Float>) property, fArr2));
        float[] fArr3 = new float[i2];
        fArr3[0] = i == 0 ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(z29Var, (Property<z29, Float>) property, fArr3));
        Property property2 = View.TRANSLATION_Y;
        float[] fArr4 = new float[i2];
        fArr4[0] = i == 0 ? 0.0f : AbstractC1097nl.m16645M(24.0f);
        arrayList.add(ObjectAnimator.ofFloat(z29Var, (Property<z29, Float>) property2, fArr4));
        float[] fArr5 = new float[i2];
        fArr5[0] = i == 0 ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(qr9Var, (Property<qr9, Float>) property, fArr5));
        float[] fArr6 = new float[i2];
        fArr6[0] = (i != 0 || m8474H()) ? 0.0f : 1.0f;
        arrayList.add(ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property, fArr6));
        arrayList.add(ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property2, (i != 0 || m8474H()) ? AbstractC1097nl.m16645M(24.0f) : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(tc5Var2, (Property<tc5, Float>) property, (i == 0 && this.f20921b2 && !m8474H()) ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(tc5Var, (Property<tc5, Float>) property, (i == 0 && !this.f20921b2 && m8474H()) ? 0.6f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(t4bVar, (Property<t4b, Float>) property, ((i == 1 && ((o4bVar6 = this.f20871L1) == null || o4bVar6.f47820J0 == 0)) || i == 2) ? 1.0f : 0.0f));
        if (i == 1 && ((o4bVar5 = this.f20871L1) == null || o4bVar5.f47820J0 == 0)) {
            c = 2;
        } else {
            c = 2;
            if (i != 2) {
                m16645M = AbstractC1097nl.m16645M(12.0f);
                arrayList.add(ObjectAnimator.ofFloat(t4bVar, (Property<t4b, Float>) property2, m16645M));
                arrayList.add(ObjectAnimator.ofFloat(w7bVar, (Property<w7b, Float>) property, i != c ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, (i != 1 || i == c) ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(a21Var, (Property<a21, Float>) property, i != c ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(nobVar2, (Property<nob, Float>) property, i != 1 ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(nobVar, (Property<nob, Float>) property, i != 2 ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property, (i == 1 || this.f20883P1 != 1) ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property, (i == 1 || (this.f20883P1 != 1 && ((o4bVar4 = this.f20871L1) == null || TextUtils.isEmpty(o4bVar4.f47906y)))) ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property, i != 1 ? 1.0f : 0.0f));
                imageView = this.f20949j1;
                if (imageView != null) {
                    arrayList.add(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, (i == 1 && (o4bVar3 = this.f20871L1) != null && o4bVar3.f47898u) ? 1.0f : 0.0f));
                }
                arrayList.add(ObjectAnimator.ofFloat(this.f20903W0, (Property<n0d, Float>) property, 0.0f));
                this.f20950j2.playTogether(arrayList);
                this.f20950j2.addListener(new h7b(this, b, i));
                this.f20950j2.setDuration(460L);
                this.f20950j2.setInterpolator(d03.f10810h);
                this.f20950j2.start();
            }
        }
        m16645M = 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(t4bVar, (Property<t4b, Float>) property2, m16645M));
        arrayList.add(ObjectAnimator.ofFloat(w7bVar, (Property<w7b, Float>) property, i != c ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, (i != 1 || i == c) ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(a21Var, (Property<a21, Float>) property, i != c ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(nobVar2, (Property<nob, Float>) property, i != 1 ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(nobVar, (Property<nob, Float>) property, i != 2 ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property, (i == 1 || this.f20883P1 != 1) ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property, (i == 1 || (this.f20883P1 != 1 && ((o4bVar4 = this.f20871L1) == null || TextUtils.isEmpty(o4bVar4.f47906y)))) ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property, i != 1 ? 1.0f : 0.0f));
        imageView = this.f20949j1;
        if (imageView != null) {
        }
        arrayList.add(ObjectAnimator.ofFloat(this.f20903W0, (Property<n0d, Float>) property, 0.0f));
        this.f20950j2.playTogether(arrayList);
        this.f20950j2.addListener(new h7b(this, b, i));
        this.f20950j2.setDuration(460L);
        this.f20950j2.setInterpolator(d03.f10810h);
        this.f20950j2.start();
    }

    /* renamed from: K */
    public final void m8477K(Runnable runnable, long j) {
        if (this.f20895T1 || this.f20871L1 == null) {
            return;
        }
        a3b a3bVar = this.f20944h2;
        if (a3bVar != null) {
            AbstractC1097nl.m16800r(a3bVar);
        }
        this.f20947i2 = true;
        this.f20895T1 = true;
        this.f20944h2 = new a3b(this, runnable, (byte) 13);
        v7b v7bVar = this.f20909Y0;
        v7bVar.setAlpha(0.0f);
        v7bVar.setVisibility(0);
        v7bVar.m10732n(this.f20871L1, this.f20944h2, j);
        v7bVar.m10735q(this.f20871L1, false);
        AbstractC1097nl.m16744f3(this.f20944h2, 800L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f0, code lost:
    
        if (r0.f47878k == false) goto L142;
     */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8478L() {
        o4b o4bVar;
        o4b o4bVar2;
        o4b o4bVar3;
        k7b k7bVar;
        o4b o4bVar4;
        k7b k7bVar2;
        k7b k7bVar3;
        ValueAnimator valueAnimator = this.f20849F;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            w7b w7bVar = this.f20928d1;
            if (w7bVar != null && w7bVar.f82848O1) {
                w7bVar.f82847N1 = false;
                w7bVar.m30291z(false, false);
                return false;
            }
            if (this.f20889R1) {
                z29 z29Var = this.f20882P0;
                if (z29Var.f88898s0) {
                    z29Var.f88898s0 = false;
                    z29Var.f88903w0 = SystemClock.elapsedRealtime();
                    z29Var.f88901v0 = true;
                    ((g7b) z29Var.f88870a).m8435e(false);
                    z29Var.f88842K.m25400c(false);
                    z29Var.f88844L.m25400c(false);
                    z29Var.f88846M.m25400c(false);
                    z29Var.invalidate();
                    return false;
                }
            } else if (!this.f20886Q1 && !w7bVar.m17292p()) {
                c7b c7bVar = this.f20932e1;
                if (c7bVar.f26945N) {
                    c7bVar.m10528d(false, true);
                    return false;
                }
                tp4 tp4Var = this.f20876N0;
                if (tp4Var != null) {
                    C1491r7 c1491r7 = tp4Var.f43039H;
                    if (c1491r7 == null || !c1491r7.mo1062w()) {
                        m8498d(false);
                        this.f20963n2 = null;
                        return false;
                    }
                    EditTextBoldCursor searchField = c1491r7.getSearchField();
                    if (tp4Var.f43077w.m28605c()) {
                        AbstractC1097nl.m16822v1(searchField);
                        return false;
                    }
                    tp4Var.f43079y.mo18811F(c1491r7.mo1056T(true));
                    return false;
                }
                if (this.f20942h0 != 0 || (k7bVar3 = this.f20992w1) == null || !k7bVar3.m22936r0()) {
                    if (this.f20942h0 > -1) {
                        m8514l0(-1, false, true);
                        return false;
                    }
                    byte b = this.f20938g0;
                    u7b u7bVar = this.f20836B0;
                    if (b == 0) {
                        ArrayList arrayList = u7bVar.f73176h;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (((ti2) obj).f70472n != null) {
                                u7bVar.m26597b();
                                m8516m0(true);
                                return false;
                            }
                        }
                    }
                    if (this.f20938g0 == 1 && (((o4bVar2 = this.f20871L1) == null || (!o4bVar2.f47884n && !o4bVar2.f47898u)) && !this.f20987v0)) {
                        if (o4bVar2 != null && o4bVar2.f47870g && ((k7bVar2 = this.f20992w1) == null || !k7bVar2.m22931l0())) {
                            o4b o4bVar5 = this.f20871L1;
                            if (!o4bVar5.f47876j) {
                            }
                        }
                        k7b k7bVar4 = this.f20992w1;
                        if (k7bVar4 == null || !k7bVar4.m22936r0()) {
                            if (this.f20991w0 == 0 && (((this.f20874M1 && !u7bVar.m26601i() && (((k7bVar = this.f20992w1) == null || !k7bVar.m22931l0()) && ((o4bVar4 = this.f20871L1) == null || o4bVar4.f47852Z0 == null))) || !this.f20924c1.f13022h) && (((o4bVar3 = this.f20871L1) == null || !o4bVar3.f47870g || (!o4bVar3.f47884n && !o4bVar3.f47898u)) && !this.f20987v0 && (o4bVar3 == null || !o4bVar3.f47886o)))) {
                                m8476J(0, true);
                                return false;
                            }
                            if (this.f20991w0 != 0) {
                                m8521p(true);
                                return false;
                            }
                            q13 q13Var = this.f20914a;
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q13Var, this.f20918b);
                            String m24195M0 = s76.m24195M0(2131751363, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131746953, null);
                            o4b o4bVar6 = this.f20871L1;
                            if (o4bVar6 != null && !o4bVar6.f47870g && !o4bVar6.f47886o) {
                                alertDialog$Builder.m18798h(s76.m24195M0(o4bVar6.f47859c ? 2131744182 : 2131744014, null), new u6b(this, (byte) 9));
                            }
                            o4b o4bVar7 = this.f20871L1;
                            alertDialog$Builder.m18800j(s76.m24195M0((o4bVar7 == null || !o4bVar7.f47859c || o4bVar7.f47870g) ? 2131751364 : 2131744215, null), new u6b(this, (byte) 10));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            dialogC1536sd.show();
                            View m24536f = dialogC1536sd.m24536f(-1);
                            if (m24536f instanceof TextView) {
                                int i2 = gkb.f24053q7;
                                elb.m6694W((TextView) m24536f, i2, q13Var);
                                tc0 m9582Y = gkb.m9582Y(fk2.m7638o(gkb.m9653w0(i2, q13Var), 51), 6, 6);
                                alb m6706g = elb.m6706g(i2, 51);
                                m24536f.setBackground(m9582Y);
                                elb.m6709j(m24536f, m9582Y, null, m6706g, q13Var);
                            }
                        }
                    }
                    if (this.f20938g0 != 2 || (o4bVar = this.f20871L1) == null || o4bVar.f47857b0) {
                        m8521p(true);
                        return true;
                    }
                    m8490X();
                    m8476J(1, true);
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: M */
    public final void m8479M(int i, int i2) {
        long j;
        int i3;
        z29 z29Var = this.f20882P0;
        if (i == 0) {
            m8528u(false);
            z29Var.setVisibility(8);
            this.f20903W0.setVisibility(8);
            this.f20888R0.setVisibility(8);
            m8502f(false, false);
            m8499d0(false);
        }
        w7b w7bVar = this.f20928d1;
        t4b t4bVar = this.f20957m0;
        if (i == 2) {
            this.f20985u1.setVisibility(8);
            t4bVar.setVisibility(i2 == 1 ? 0 : 8);
            w7bVar.setVisibility(8);
            this.f20988v1.setVisibility(8);
        }
        ncc nccVar = this.f20920b1;
        v7b v7bVar = this.f20909Y0;
        if (i == 1) {
            this.f20924c1.setVisibility(8);
            t4bVar.setVisibility(i2 == 2 ? 0 : 8);
            this.f20943h1.setVisibility(8);
            this.f20952k1.setVisibility(8);
            this.f20936f1.setVisibility(8);
            ImageView imageView = this.f20949j1;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            v7bVar.setVisibility(i2 == 2 ? 0 : 8);
            this.f20916a1.setVisibility(8);
            if (i2 != 2) {
                m8531y();
                m8530x();
            }
            this.f20970q0.setVisibility(i2 == 2 ? 0 : 8);
            m8529v();
            l1c l1cVar = this.f20971q1;
            l1cVar.setAlpha(0.0f);
            l1cVar.setVisibility(8);
            nccVar.setVisibility(8);
            this.f20862I1 = null;
            this.f20865J1 = null;
            this.f20868K1 = null;
        }
        q68 q68Var = this.f20843D1;
        if (i2 == 1) {
            o4b o4bVar = this.f20871L1;
            if (o4bVar == null || !o4bVar.f47884n) {
                m8527t();
                m8473G();
            }
            if (q68Var != null) {
                q68Var.setAllowTouch(false);
            }
            v7bVar.m10742x(2, false);
            v7bVar.m10742x(3, false);
            v7bVar.m10742x(4, false);
            v7bVar.m10742x(5, false);
            v7bVar.m10742x(7, false);
            o4b o4bVar2 = this.f20871L1;
            j = 0;
            nccVar.setVisibility((o4bVar2 == null || o4bVar2.f47873h0 < 30000) ? 8 : 0);
            t4bVar.setAlpha(1.0f);
            t4bVar.setTranslationY(0.0f);
            o4b o4bVar3 = this.f20871L1;
            w7bVar.setVisibility((o4bVar3 == null || o4bVar3.f47820J0 == 0) ? 0 : 8);
        } else {
            j = 0;
        }
        if (i2 == 0 && this.f20904W1) {
            m8470C().setVisibility(0);
            im3 m8470C = m8470C();
            m8470C.f30368r.m24800e(true, 0.0f);
            m8470C.m11825a(true);
            mc3 mc3Var = m8470C.f30366h;
            if (mc3Var != null) {
                AbstractC1097nl.m16800r(mc3Var);
            }
            mc3 mc3Var2 = new mc3(m8470C, (byte) 16);
            m8470C.f30366h = mc3Var2;
            AbstractC1097nl.m16744f3(mc3Var2, 3500L);
            z29Var.m32011h();
        }
        this.f20904W1 = false;
        if (q68Var != null) {
            q68Var.setAllowTouch(i2 == 1 && ((i3 = this.f20942h0) == -1 || i3 == 1));
        }
        if (w7bVar != null) {
            w7bVar.f48176e0 = i2 != 1;
        }
        if (i2 == 1) {
            int i4 = this.f20922c;
            ho6.m10857d0(i4).m10883D(0);
            ho6.m10857d0(i4).m10942Y0(false, true, false, 0);
            ho6.m10857d0(i4).m10942Y0(false, true, false, 2);
            p2b m5225O1 = d97.m5125s1(i4).m5225O1();
            if (m5225O1.f55989Q == j) {
                m5225O1.m21412R();
            }
            d97.m5125s1(i4).m5225O1().m21414T();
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
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8480N(int i, int i2) {
        u7b u7bVar;
        ?? r8;
        int i3;
        CharSequence charSequence;
        SpannableStringBuilder append;
        String str;
        o4b o4bVar;
        boolean z;
        String str2;
        nob nobVar;
        rq5 rq5Var;
        boolean z2;
        o4b o4bVar2;
        boolean z3;
        CharSequence charSequence2;
        boolean z4;
        o4b o4bVar3;
        boolean z5;
        C1073my m21444n;
        o4b o4bVar4;
        oac textureView;
        o4b o4bVar5;
        u7b u7bVar2 = this.f20836B0;
        if (i2 == 0) {
            m8493a0(false);
            z29 z29Var = this.f20882P0;
            z29Var.setVisibility(0);
            if (z29Var != null) {
                z29Var.m32010g(false);
            }
            this.f20888R0.setVisibility(0);
            n0d n0dVar = this.f20903W0;
            n0dVar.setVisibility(0);
            n0dVar.setAlpha(0.0f);
            this.f20867K0.m29435a(0L, true);
            o4b o4bVar6 = this.f20871L1;
            if (o4bVar6 != null) {
                o4bVar6.m17237i(false);
                this.f20871L1 = null;
            }
            if (u7bVar2 != null) {
                u7bVar2.m26597b();
                z29Var.m32009e(false, 0.0f);
            }
        }
        if (i == 0) {
            m8501e0(null);
            m8495b0(new o6b(this, (byte) 11));
            im3 im3Var = this.f20879O0;
            if (im3Var != null) {
                im3Var.setVisibility(8);
            }
            this.f20906X0.m30428f(true);
            xc5 xc5Var = this.f20958m1;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
        }
        nob nobVar2 = this.f20916a1;
        t4b t4bVar = this.f20957m0;
        kz8 kz8Var = this.f20943h1;
        dk8 dk8Var = this.f20924c1;
        v7b v7bVar = this.f20909Y0;
        w7b w7bVar = this.f20928d1;
        oia oiaVar = this.f20970q0;
        int i4 = this.f20922c;
        if (i2 == 1 || i == 1) {
            o4b o4bVar7 = i2 == 1 ? this.f20871L1 : null;
            sl3 sl3Var = this.f20936f1;
            sl3Var.setEntry(o4bVar7);
            int i5 = this.f20883P1;
            u7bVar = u7bVar2;
            x41 x41Var = this.f20952k1;
            if (i5 == 1) {
                kz8Var.setVisibility(0);
                o4b o4bVar8 = this.f20871L1;
                m8503f0(o4bVar8 != null && o4bVar8.f47849Y, false);
                x41Var.setVisibility(0);
                v7bVar.m10742x(-9982, false);
                ((id8) x41Var.f82524c).m11647a(v7bVar.m10728j(), false);
                oiaVar.setRightPadding(AbstractC1097nl.m16645M(144.0f));
                r8 = 0;
            } else {
                o4b o4bVar9 = this.f20871L1;
                if (o4bVar9 == null || TextUtils.isEmpty(o4bVar9.f47906y)) {
                    r8 = 0;
                    oiaVar.setRightPadding(AbstractC1097nl.m16645M(48.0f));
                } else {
                    kz8Var.setVisibility(8);
                    r8 = 0;
                    x41Var.setVisibility(0);
                    ((id8) x41Var.f82524c).m11647a(true, false);
                    oiaVar.setRightPadding(AbstractC1097nl.m16645M(48.0f));
                }
            }
            sl3Var.setVisibility(r8);
            o4b o4bVar10 = this.f20871L1;
            if (o4bVar10 == null || !o4bVar10.f47898u) {
                ImageView imageView = this.f20949j1;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
            } else {
                m8472F().setVisibility(r8);
                m8520o0(r8);
            }
            dk8Var.setVisibility(r8);
            v7bVar.setVisibility(r8);
            o4b o4bVar11 = this.f20871L1;
            w7bVar.setVisibility(((o4bVar11 == null || o4bVar11.f47820J0 == 0) && this.f20991w0 == 0) ? 0 : 8);
            FrameLayout frameLayout = this.f20912Z0;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            o4b o4bVar12 = this.f20871L1;
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(((o4bVar12 == null || o4bVar12.f47820J0 == 0) && this.f20991w0 == 0) ? 68.0f : 12.0f);
            frameLayout.setLayoutParams(layoutParams);
            t4bVar.setVisibility(0);
            t4bVar.clearFocus();
            o4b o4bVar13 = this.f20871L1;
            w7bVar.m30289A(o4bVar13 == null ? 86400 : o4bVar13.f47818I0, false);
            w7bVar.setPeriodVisible(!d97.m5125s1(i4).m5221N3() && ((o4bVar = this.f20871L1) == null || !o4bVar.f47870g));
            o4b o4bVar14 = this.f20871L1;
            w7bVar.setHasRoundVideo((o4bVar14 == null || o4bVar14.f47887o0 == null) ? false : true);
            if (w7bVar == null) {
                i3 = i4;
                charSequence = "";
            } else {
                o4b o4bVar15 = this.f20871L1;
                if (o4bVar15 == null || !o4bVar15.f47884n) {
                    i3 = i4;
                    charSequence = "";
                    w7bVar.m17297v(null, null);
                } else {
                    TLRPC.Peer peer = o4bVar15.f47890q;
                    if (peer instanceof TLRPC.TL_peerUser) {
                        charSequence = "";
                        String m23393r = r7c.m23393r(d97.m5125s1(i4).m5272X1(Long.valueOf(peer.user_id)));
                        o4b o4bVar16 = this.f20871L1;
                        append = new SpannableStringBuilder(w07.m28881i6()).append((CharSequence) " ").append((CharSequence) m23393r);
                        o4bVar16.f47888p = append;
                    } else {
                        charSequence = "";
                        TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(-ib3.m11606n(peer)));
                        CharSequence charSequence3 = m5212M0 == null ? charSequence : m5212M0.title;
                        o4b o4bVar17 = this.f20871L1;
                        append = new SpannableStringBuilder(w07.m28881i6()).append((CharSequence) " ").append(charSequence3);
                        o4bVar17.f47888p = append;
                    }
                    String str3 = this.f20871L1.f47894s;
                    if (TextUtils.isEmpty(str3)) {
                        SpannableString spannableString = new SpannableString(s76.m24195M0(2131744267, null));
                        i3 = i4;
                        spannableString.setSpan(new qz6((byte) 4), 0, spannableString.length(), 33);
                        str = spannableString;
                    } else {
                        i3 = i4;
                        str = str3;
                    }
                    w7bVar.m17297v(append, str);
                }
            }
            o4b o4bVar18 = this.f20871L1;
            boolean z6 = (o4bVar18 != null && o4bVar18.m17241v() && this.f20871L1.m17240t()) ? false : true;
            boolean z7 = nobVar2.f46509k0;
            nobVar2.f46509k0 = z6;
            nobVar2.f46507j0.m24801f(z6, true);
            nobVar2.invalidate();
        } else {
            u7bVar = u7bVar2;
            i3 = i4;
            charSequence = "";
        }
        a21 a21Var = this.f20988v1;
        nob nobVar3 = this.f20985u1;
        int i6 = 2;
        if (i2 == 2 || i == 2) {
            z = false;
            oiaVar.setVisibility(0);
            nobVar3.setVisibility(0);
            o4b o4bVar19 = this.f20871L1;
            if (o4bVar19 == null || !o4bVar19.f47857b0) {
                str2 = null;
            } else {
                str2 = null;
                oiaVar.mo17750l(s76.m24195M0(2131746030, null), false);
            }
            t4bVar.setVisibility(0);
            a21Var.setVisibility(0);
            i6 = 2;
        } else {
            z = false;
            str2 = null;
        }
        if (i2 == i6) {
            oiaVar.mo17750l(s76.m24195M0(2131746030, str2), z);
        }
        c7b c7bVar = this.f20932e1;
        if (i2 == 1) {
            this.f20880O1 = z;
            o4b o4bVar20 = this.f20871L1;
            boolean z8 = (o4bVar20 == null || o4bVar20.f47820J0 == 0) ? false : true;
            boolean z9 = o4bVar20 != null && o4bVar20.f47870g;
            String m24195M0 = s76.m24195M0(z9 ? 2131751312 : z8 ? 2131743334 : 2131747929, null);
            boolean z10 = !z8;
            boolean z11 = z9;
            if (TextUtils.equals(m24195M0, dk8Var.f13019d) && z10 == dk8Var.f13020e) {
                z3 = z8;
            } else {
                dk8Var.removeView(dk8Var.f13018c);
                z3 = z8;
                Context context = dk8Var.getContext();
                dk8Var.f13019d = m24195M0;
                dk8Var.f13020e = z10;
                ck8 ck8Var = new ck8(dk8Var, context, m24195M0, z10);
                dk8Var.f13018c = ck8Var;
                ck8Var.setContentDescription(m24195M0);
                dk8Var.addView(dk8Var.f13018c, ame.m1236c(-2.0f, -2));
                dk8Var.m5763e();
            }
            nobVar3.setVisibility(8);
            a21Var.setVisibility(8);
            if (!this.f20947i2) {
                o4b o4bVar21 = this.f20871L1;
                if (o4bVar21 == null || !o4bVar21.f47898u) {
                    v7bVar.set(o4bVar21);
                } else {
                    v7bVar.m10730l(o4bVar21);
                }
            }
            this.f20947i2 = false;
            w7bVar.f48177f.getEditText().setOnPremiumMenuLockClickListener(d97.m5125s1(i3).m5372n5() ? null : new o6b(this, (byte) 12));
            c7bVar.setVisibility(this.f20862I1 == null ? 8 : 0);
            ArrayList arrayList = this.f20862I1;
            if (arrayList != null) {
                ArrayList arrayList2 = this.f20868K1;
                ArrayList arrayList3 = this.f20865J1;
                c7bVar.m10528d(false, false);
                c7bVar.f26948c = arrayList;
                c7bVar.f26949d = arrayList2;
                c7bVar.f26950e = arrayList3;
                c7bVar.f26957x = new xgb(Integer.toString(arrayList.size()), 20.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
                c7bVar.f26943L = new xgb(s76.m24184H(',', "HintViewStoriesMultiple", arrayList.size()), 14.0f, null);
                c7bVar.f26947b.f72326h3.mo21494O(false);
                c7bVar.setSelected(this.f20862I1.indexOf(this.f20871L1));
            }
            nobVar2.setMaxCount((z3 || z11 || this.f20862I1 != null || ((o4bVar5 = this.f20871L1) != null && (o4bVar5.m17241v() || !this.f20871L1.f47821K))) ? 1 : 3);
            if (i != 2) {
                o4b o4bVar22 = this.f20871L1;
                if (o4bVar22 == null || !(o4bVar22.f47859c || o4bVar22.f47870g || this.f20987v0)) {
                    w7bVar.f48166W = true;
                    charSequence2 = charSequence;
                    w7bVar.f48177f.setText(charSequence2);
                    o4b o4bVar23 = this.f20871L1;
                    dk8Var.m5762d(4, o4bVar23 != null || ((!o4bVar23.f47898u || o4bVar23.f47821K) && !o4bVar23.m17241v()));
                    boolean z12 = cy0.f10488a;
                    dk8Var.m5762d(3, false);
                    if (!this.f20880O1 && !w7bVar.m17291o()) {
                        p2b m5225O1 = d97.m5125s1(i3).m5225O1();
                        int m8468A = m8468A();
                        m21444n = m5225O1.m21444n();
                        if (m21444n != null || !m21444n.m16012a(m5225O1.f55996a, m8468A) || ((o4bVar4 = this.f20871L1) != null && (o4bVar4.f47870g || o4bVar4.f47820J0 != 0))) {
                            z4 = true;
                            dk8Var.setShareEnabled(z4);
                            o4b o4bVar24 = this.f20871L1;
                            kz8Var.setImageResource((o4bVar24 == null && o4bVar24.f47849Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                            v7bVar.setVisibility(0);
                            nobVar2.setVisibility(0);
                            oiaVar.setVisibility(0);
                            oiaVar.setTranslationX(0.0f);
                            o4bVar3 = this.f20871L1;
                            if (o4bVar3 == null) {
                                if (o4bVar3.f47820J0 != 0) {
                                    oiaVar.mo17750l(charSequence2, false);
                                } else if (o4bVar3.f47870g) {
                                    rq5Var = null;
                                    oiaVar.mo17750l(s76.m24195M0(2131746029, null), false);
                                    nobVar = nobVar3;
                                    z2 = true;
                                } else if (o4bVar3.f47898u) {
                                    oiaVar.mo17750l(s76.m24195M0(2131746027, null), false);
                                } else if (o4bVar3.f47884n) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                    int i7 = i3;
                                    t90 t90Var = new t90(32.0f, i7, oiaVar);
                                    oiaVar.setTranslationX(-AbstractC1097nl.m16645M(6.0f));
                                    SpannableString spannableString2 = new SpannableString("a");
                                    spannableString2.setSpan(t90Var, 0, 1, 33);
                                    if (this.f20871L1.f47890q instanceof TLRPC.TL_peerUser) {
                                        TLRPC.User m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(this.f20871L1.f47890q.user_id));
                                        t90Var.m25605e(m5272X1);
                                        spannableStringBuilder.append((CharSequence) spannableString2).append((CharSequence) "  ");
                                        spannableStringBuilder.append((CharSequence) r7c.m23393r(m5272X1));
                                        nobVar = nobVar3;
                                    } else {
                                        nobVar = nobVar3;
                                        CharSequence charSequence4 = charSequence2;
                                        TLRPC.Chat m5212M02 = d97.m5125s1(i7).m5212M0(Long.valueOf(-ib3.m11606n(this.f20871L1.f47890q)));
                                        t90Var.m25602b(m5212M02);
                                        spannableStringBuilder.append((CharSequence) spannableString2).append((CharSequence) "  ");
                                        spannableStringBuilder.append(m5212M02 != null ? m5212M02.title : charSequence4);
                                    }
                                    oiaVar.mo17750l(spannableStringBuilder, false);
                                    z2 = true;
                                    rq5Var = null;
                                } else {
                                    z5 = false;
                                }
                                nobVar = nobVar3;
                                z2 = true;
                                rq5Var = null;
                            } else {
                                z5 = false;
                            }
                            nobVar = nobVar3;
                            rq5Var = null;
                            oiaVar.mo17750l(s76.m24195M0(2131746028, null), z5);
                            z2 = true;
                        }
                    }
                    z4 = false;
                    dk8Var.setShareEnabled(z4);
                    o4b o4bVar242 = this.f20871L1;
                    kz8Var.setImageResource((o4bVar242 == null && o4bVar242.f47849Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                    v7bVar.setVisibility(0);
                    nobVar2.setVisibility(0);
                    oiaVar.setVisibility(0);
                    oiaVar.setTranslationX(0.0f);
                    o4bVar3 = this.f20871L1;
                    if (o4bVar3 == null) {
                    }
                    nobVar = nobVar3;
                    rq5Var = null;
                    oiaVar.mo17750l(s76.m24195M0(2131746028, null), z5);
                    z2 = true;
                } else {
                    if (o4bVar22.f47832P0 != null) {
                        m8531y();
                        m8527t();
                        m8473G();
                    }
                    o4b o4bVar25 = this.f20871L1;
                    if (o4bVar25.f47821K && o4bVar25.f47855a1 != null && (textureView = v7bVar.getTextureView()) != null) {
                        textureView.setDelegate(new u6b(this, (byte) 2));
                    }
                    w7bVar.setText(this.f20871L1.f47806C0);
                }
            }
            charSequence2 = charSequence;
            o4b o4bVar232 = this.f20871L1;
            dk8Var.m5762d(4, o4bVar232 != null || ((!o4bVar232.f47898u || o4bVar232.f47821K) && !o4bVar232.m17241v()));
            boolean z122 = cy0.f10488a;
            dk8Var.m5762d(3, false);
            if (!this.f20880O1) {
                p2b m5225O12 = d97.m5125s1(i3).m5225O1();
                int m8468A2 = m8468A();
                m21444n = m5225O12.m21444n();
                if (m21444n != null) {
                }
                z4 = true;
                dk8Var.setShareEnabled(z4);
                o4b o4bVar2422 = this.f20871L1;
                kz8Var.setImageResource((o4bVar2422 == null && o4bVar2422.f47849Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                v7bVar.setVisibility(0);
                nobVar2.setVisibility(0);
                oiaVar.setVisibility(0);
                oiaVar.setTranslationX(0.0f);
                o4bVar3 = this.f20871L1;
                if (o4bVar3 == null) {
                }
                nobVar = nobVar3;
                rq5Var = null;
                oiaVar.mo17750l(s76.m24195M0(2131746028, null), z5);
                z2 = true;
            }
            z4 = false;
            dk8Var.setShareEnabled(z4);
            o4b o4bVar24222 = this.f20871L1;
            kz8Var.setImageResource((o4bVar24222 == null && o4bVar24222.f47849Y) ? R.drawable.media_unmute : R.drawable.media_mute);
            v7bVar.setVisibility(0);
            nobVar2.setVisibility(0);
            oiaVar.setVisibility(0);
            oiaVar.setTranslationX(0.0f);
            o4bVar3 = this.f20871L1;
            if (o4bVar3 == null) {
            }
            nobVar = nobVar3;
            rq5Var = null;
            oiaVar.mo17750l(s76.m24195M0(2131746028, null), z5);
            z2 = true;
        } else {
            nobVar = nobVar3;
            rq5Var = null;
            z2 = true;
        }
        if (i == z2) {
            rq5 rq5Var2 = w7bVar.f82853V0;
            if (rq5Var2 != null) {
                rq5Var2.m23814v();
                w7bVar.f82853V0 = rq5Var;
            }
            this.f20955l1.m30428f(z2);
            if (c7bVar.f26945N) {
                c7bVar.m10528d(false, z2);
            }
        }
        if (i2 == 2 && (o4bVar2 = this.f20871L1) != null) {
            long j = o4bVar2.f47866e0;
            if (j < 0) {
                o4bVar2.f47866e0 = 0L;
                j = 0;
            }
            this.f20877N1 = j;
            long duration = v7bVar.getDuration() < 100 ? this.f20871L1.f47873h0 : v7bVar.getDuration();
            o4b o4bVar26 = this.f20871L1;
            if (o4bVar26.f47873h0 <= 0) {
                o4bVar26.f47873h0 = duration;
            }
            File file = o4bVar26.f47852Z0;
            if (file == null) {
                file = o4bVar26.f47823L;
            }
            String absolutePath = file.getAbsolutePath();
            o4b o4bVar27 = this.f20871L1;
            this.f20985u1.m16919o(false, absolutePath, o4bVar27.f47873h0, o4bVar27.f47831P);
            o4b o4bVar28 = this.f20871L1;
            float f = duration;
            long j2 = (long) (o4bVar28.f47851Z * f);
            long j3 = (long) (o4bVar28.f47854a0 * f);
            nobVar.f46484a1 = j2;
            nobVar.f46487b1 = j3;
            iob iobVar = nobVar.f46502h;
            if (iobVar != null) {
                iobVar.m11962a(true);
            }
            pva pvaVar = new pva(this, (byte) 3);
            nobVar.setDelegate(new t49((Object) pvaVar, (byte) 12));
            float max = (this.f20877N1 / Math.max(1L, duration)) * 0.96f;
            nobVar.setVideoLeft(max);
            nobVar.setVideoRight(0.04f + max);
            pvaVar.mo1633a(Boolean.TRUE, Float.valueOf(max));
        }
        q68 q68Var = this.f20843D1;
        boolean z13 = false;
        if (q68Var != null) {
            q68Var.setAllowTouch(false);
        }
        xc5 xc5Var2 = this.f20962n1;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
        sz0.m25307e();
        if (w7bVar != null) {
            i81 i81Var = w7bVar.f48177f;
            i81Var.m26011l();
            i81Var.m26012m(true);
            w7bVar.f48176e0 = true;
        }
        if (v7bVar != 0) {
            v7bVar.m10742x(8, i2 != 1);
        }
        k7b k7bVar = this.f20992w1;
        if (k7bVar != null) {
            k7bVar.setCoverPreview(i2 != 1);
        }
        xc5 xc5Var3 = this.f20965o1;
        if (xc5Var3 != null) {
            xc5Var3.m30428f(true);
        }
        if (i2 == 1 && u7bVar.m26601i()) {
            z13 = true;
        }
        u7bVar.setPreview(z13);
    }

    /* renamed from: O */
    public final void m8481O() {
        this.f20926d = true;
        this.f20990w = false;
        if (this.f20866K) {
            t7b t7bVar = this.f20945i0;
            t7bVar.setAlpha(1.0f);
            t7bVar.setTranslationX(0.0f);
            t7bVar.setTranslationY(0.0f);
            this.f20948j0.setAlpha(1.0f);
            this.f20954l0.setAlpha(1.0f);
            this.f20960n.setBackgroundColor(-16777216);
            if (this.f20938g0 == 2) {
                this.f20988v1.setAlpha(1.0f);
            }
        }
        o6b o6bVar = this.f21001y2;
        if (o6bVar != null) {
            o6bVar.run();
            this.f21001y2 = null;
        } else {
            m8482P();
        }
        o4b o4bVar = this.f20871L1;
        if (o4bVar != null) {
            if (o4bVar.f47884n) {
                m8527t();
                m8473G();
                m8525r();
            } else if (o4bVar.f47898u) {
                if (o4bVar.f47821K) {
                    this.f20909Y0.m10738t(o4bVar, null, 0L);
                }
                m8525r();
            }
        }
    }

    /* renamed from: P */
    public final void m8482P() {
        o79 o79Var;
        boolean z = false;
        if (this.f20938g0 == 0) {
            ValueAnimator valueAnimator = this.f20849F;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                m8493a0(false);
            } else {
                this.f21001y2 = new o6b(this, (byte) 8);
            }
        }
        w7b w7bVar = this.f20928d1;
        if (w7bVar != null) {
            w7bVar.f48177f.m26019v();
        }
        z29 z29Var = this.f20882P0;
        if (z29Var != null) {
            z29Var.m32011h();
        }
        byte b = 1;
        ek8 ek8Var = this.f20968p1;
        if (ek8Var != null) {
            p2b m5225O1 = d97.m5125s1(ek8Var.f15689a).m5225O1();
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) m5225O1.f56004i.m32277f(e7c.m6212h(m5225O1.f55996a).f14773n);
            ek8Var.f15690b = m5225O1.f55997b.m32284m() + (peerStories != null ? peerStories.stories.size() : 0) + 1;
            ek8Var.f15691c.invalidate();
        }
        k7b k7bVar = this.f20992w1;
        if (k7bVar != null && (o79Var = k7bVar.f61195o0.f59146d) != null) {
            o79Var.postRunnable(o79Var.f48111x);
        }
        v7b v7bVar = this.f20909Y0;
        if (v7bVar != null) {
            v7bVar.m10742x(0, false);
        }
        nm3 nm3Var = d97.m5125s1(this.f20922c).m5225O1().f56018w;
        if (nm3Var.f46235c || nm3Var.f46236d) {
            return;
        }
        nm3Var.f46236d = true;
        jm3 jm3Var = new jm3(nm3Var, b);
        sb7 m24352a0 = sb7.m24352a0(nm3Var.f46233a);
        m24352a0.f66098a.m10678b(new i67((Object) m24352a0, z, (Object) jm3Var, (byte) 17));
    }

    /* renamed from: Q */
    public final void m8483Q(int i, int i2) {
        k7b k7bVar;
        r7b r7bVar;
        s7b s7bVar;
        k7b k7bVar2;
        if (i2 == 0) {
            this.f20964o0.setVisibility(8);
        }
        if (i == 0 && (k7bVar2 = this.f20992w1) != null) {
            k7bVar2.setVisibility(8);
        }
        if (i == -1) {
            this.f20928d1.setVisibility(8);
            this.f20943h1.setVisibility(i2 == 2 ? 0 : 8);
            this.f20952k1.setVisibility(i2 == 2 ? 0 : 8);
            this.f20936f1.setVisibility(i2 == 2 ? 0 : 8);
            ImageView imageView = this.f20949j1;
            if (imageView != null) {
                imageView.setVisibility(i2 == 2 ? 0 : 8);
            }
            this.f20916a1.setVisibility(i2 == 2 ? 0 : 8);
            this.f20970q0.setVisibility(8);
        }
        boolean z = true;
        this.f20909Y0.setAllowCropping(i2 == -1);
        if ((i2 == 0 || i == 0) && (k7bVar = this.f20992w1) != null) {
            k7bVar.f61118D0.setLayerType(0, null);
        }
        q68 q68Var = this.f20843D1;
        if (q68Var != null) {
            if (i2 != 1 && i2 != -1) {
                z = false;
            }
            q68Var.setAllowTouch(z);
        }
        if (i2 == 3) {
            r7b r7bVar2 = this.f20979s1;
            if (r7bVar2 != null) {
                r7bVar2.setAppearProgress(1.0f);
            }
        } else if (i == 3 && (r7bVar = this.f20979s1) != null) {
            r7bVar.setVisibility(8);
            this.f20979s1.setAppearProgress(0.0f);
            r7b r7bVar3 = this.f20979s1;
            r7bVar3.f16948y = null;
            bz2 bz2Var = r7bVar3.f16941f;
            bz2Var.f74759M = null;
            bz2Var.f74766d = null;
            bz2Var.f74757K = false;
            r7bVar3.f16939d.setVisibility(8);
            r7bVar3.f16936a.setCropEditorDrawing(null);
        }
        if (i2 == 4) {
            s7b s7bVar2 = this.f20982t1;
            if (s7bVar2 != null) {
                s7bVar2.setAppearProgress(1.0f);
                return;
            }
            return;
        }
        if (i != 4 || (s7bVar = this.f20982t1) == null) {
            return;
        }
        s7bVar.setVisibility(8);
        this.f20982t1.setAppearProgress(0.0f);
        s7b s7bVar3 = this.f20982t1;
        s7bVar3.f35484b = null;
        bz2 bz2Var2 = s7bVar3.f35489h;
        bz2Var2.f74759M = null;
        bz2Var2.f74766d = null;
        bz2Var2.f74757K = false;
        s7bVar3.f35487e.setVisibility(8);
        s7bVar3.setVisibility(8);
    }

    /* renamed from: R */
    public final void m8484R(a8b a8bVar) {
        C1073my m21444n;
        f8b f8bVar;
        if (this.f20926d) {
            return;
        }
        int i = this.f20922c;
        if (d97.m5125s1(i).m5432x2()) {
            AbstractC0344g5.m8360b(i);
            return;
        }
        int i2 = 0;
        this.f20987v0 = false;
        this.f20930e = false;
        this.f20844D2 = false;
        this.f20981t0.f43998g = false;
        WindowManager windowManager = this.f20934f;
        if (windowManager != null && (f8bVar = this.f20960n) != null && f8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f20941h;
            AbstractC1097nl.m16819u3(windowManager, f8bVar, layoutParams);
            windowManager.addView(f8bVar, layoutParams);
            m8505g0();
        }
        this.f20836B0.setCameraThumb(m8532z());
        if (this.f20991w0 == 0 && (m21444n = d97.m5125s1(i).m5225O1().m21444n()) != null && m21444n.m16012a(i, 1)) {
            m8507h0(m21444n, true);
        }
        m8476J(0, false);
        m8514l0(-1, false, false);
        RectF rectF = this.f20860I;
        if (a8bVar != null) {
            this.f20853G = a8bVar;
            this.f20866K = a8bVar.f4972a;
            rectF.set(a8bVar.f4974c);
            this.f20857H = a8bVar.f4973b;
            this.f20853G.mo482e();
        } else {
            this.f20866K = false;
            float m16645M = AbstractC1097nl.m16645M(100.0f);
            Point point = AbstractC1097nl.f46119q;
            rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
            this.f20857H = AbstractC1097nl.m16645M(8.0f);
        }
        y7b y7bVar = this.f20973r;
        y7bVar.m31321c();
        boolean z = this.f20866K;
        if (!z && z) {
            i2 = -14737633;
        }
        this.f20945i0.setBackgroundColor(i2);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.m31320b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.f20869L = 0.0f;
        AbstractC1097nl.m16753h2(this.f20918b);
        m8500e(1.0f, true, new o6b(this, (byte) 26));
        m8494b();
        this.f20991w0 = 0L;
        this.f20995x0 = "";
    }

    /* renamed from: S */
    public final void m8485S(z7b z7bVar, o4b o4bVar, long j) {
        View view;
        if (this.f20926d) {
            return;
        }
        int i = this.f20922c;
        if (d97.m5125s1(i).m5432x2()) {
            AbstractC0344g5.m8360b(i);
            return;
        }
        this.f20987v0 = false;
        this.f20930e = false;
        this.f20844D2 = false;
        WindowManager windowManager = this.f20934f;
        if (windowManager != null && (view = this.f20960n) != null && view.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f20941h;
            AbstractC1097nl.m16819u3(windowManager, view, layoutParams);
            windowManager.addView(view, layoutParams);
            m8505g0();
        }
        this.f20871L1 = o4bVar;
        this.f20883P1 = o4bVar.f47821K ? 1 : 0;
        this.f20981t0.f43998g = false;
        RectF rectF = this.f20860I;
        if (z7bVar != null) {
            this.f20853G = z7bVar;
            this.f20866K = z7bVar.f4972a;
            rectF.set(z7bVar.f4974c);
            this.f20857H = z7bVar.f4973b;
            this.f20853G.mo482e();
        } else {
            this.f20866K = false;
            float m16645M = AbstractC1097nl.m16645M(100.0f);
            Point point = AbstractC1097nl.f46119q;
            rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
            this.f20857H = AbstractC1097nl.m16645M(8.0f);
        }
        y7b y7bVar = this.f20973r;
        y7bVar.m31321c();
        boolean z = this.f20866K;
        this.f20945i0.setBackgroundColor((z || !z) ? 0 : -14737633);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.m31320b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.f20869L = 0.0f;
        AbstractC1097nl.m16753h2(this.f20918b);
        o4b o4bVar2 = this.f20871L1;
        if (o4bVar2 != null) {
            this.f20928d1.setText(o4bVar2.f47806C0);
        }
        m8477K(new o6b(this, (byte) 2), j);
        m8476J(this.f20871L1.f47857b0 ? 2 : 1, false);
        m8514l0(-1, false, false);
        this.f20924c1.m5760b(false, false);
        m8494b();
        this.f20991w0 = 0L;
        this.f20995x0 = "";
    }

    /* renamed from: T */
    public final void m8486T() {
        rq5 rq5Var;
        byte b = 1;
        v7b v7bVar = this.f20909Y0;
        if (v7bVar != null) {
            v7bVar.m10742x(4, true);
        }
        w7b w7bVar = this.f20928d1;
        if (w7bVar != null && (rq5Var = w7bVar.f82853V0) != null) {
            rq5Var.m23814v();
            w7bVar.f82853V0 = null;
        }
        qi8 qi8Var = new qi8((AbstractC1227e) new m7b(this, (byte) 1), 14, false);
        qi8Var.setOnDismissListener(new z6b(this, b));
        qi8Var.show();
    }

    /* renamed from: U */
    public final void m8487U(z7b z7bVar, o4b o4bVar) {
        C1073my m21444n;
        f8b f8bVar;
        if (this.f20926d) {
            return;
        }
        int i = this.f20922c;
        if (d97.m5125s1(i).m5432x2()) {
            AbstractC0344g5.m8360b(i);
            return;
        }
        this.f20987v0 = true;
        this.f20930e = false;
        this.f20844D2 = false;
        WindowManager windowManager = this.f20934f;
        if (windowManager != null && (f8bVar = this.f20960n) != null && f8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f20941h;
            AbstractC1097nl.m16819u3(windowManager, f8bVar, layoutParams);
            windowManager.addView(f8bVar, layoutParams);
            m8505g0();
        }
        this.f20871L1 = o4bVar;
        l6b.m14645a(i, o4bVar);
        o4b o4bVar2 = this.f20871L1;
        int i2 = (o4bVar2 == null || !o4bVar2.f47821K) ? 0 : 1;
        this.f20883P1 = i2;
        this.f20981t0.f43998g = o4bVar2 != null && o4bVar2.f47898u && i2 == 1;
        if (this.f20991w0 == 0 && (m21444n = d97.m5125s1(i).m5225O1().m21444n()) != null && m21444n.m16012a(i, 1)) {
            m8507h0(m21444n, true);
        }
        RectF rectF = this.f20860I;
        if (z7bVar != null) {
            this.f20853G = z7bVar;
            this.f20866K = z7bVar.f4972a;
            rectF.set(z7bVar.f4974c);
            this.f20857H = z7bVar.f4973b;
            this.f20853G.mo482e();
        } else {
            this.f20866K = false;
            float m16645M = AbstractC1097nl.m16645M(100.0f);
            Point point = AbstractC1097nl.f46119q;
            rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
            this.f20857H = AbstractC1097nl.m16645M(8.0f);
        }
        y7b y7bVar = this.f20973r;
        y7bVar.m31321c();
        boolean z = this.f20866K;
        this.f20945i0.setBackgroundColor((z || !z) ? 0 : -14737633);
        y7bVar.setTranslationX(0.0f);
        y7bVar.setTranslationY(0.0f);
        y7bVar.m31320b(0.0f);
        y7bVar.setScaleX(1.0f);
        y7bVar.setScaleY(1.0f);
        this.f20869L = 0.0f;
        AbstractC1097nl.m16753h2(this.f20918b);
        o4b o4bVar3 = this.f20871L1;
        if (o4bVar3 != null) {
            this.f20928d1.setText(o4bVar3.f47806C0);
        }
        this.f20924c1.m5760b(true, false);
        m8476J(1, false);
        m8514l0(-1, false, false);
        m8500e(1.0f, true, new o6b(this, (byte) 26));
        m8494b();
        this.f20991w0 = 0L;
        this.f20995x0 = "";
    }

    /* renamed from: V */
    public final void m8488V() {
        q79 q79Var = this.f20996x1;
        if (q79Var != null) {
            q79Var.bringToFront();
        }
        View view = this.f21000y1;
        if (view != null) {
            view.bringToFront();
        }
        View view2 = this.f21003z1;
        if (view2 != null) {
            view2.bringToFront();
        }
        View view3 = this.f20834A1;
        if (view3 != null) {
            view3.bringToFront();
        }
        View view4 = this.f20837B1;
        if (view4 != null) {
            view4.bringToFront();
        }
        l1c l1cVar = this.f20971q1;
        if (l1cVar != null) {
            l1cVar.bringToFront();
        }
        q68 q68Var = this.f20843D1;
        if (q68Var != null) {
            q68Var.bringToFront();
        }
        i68 i68Var = this.f20851F1;
        if (i68Var != null) {
            i68Var.bringToFront();
        }
        k68 k68Var = this.f20855G1;
        if (k68Var != null) {
            k68Var.bringToFront();
        }
        ek8 ek8Var = this.f20968p1;
        if (ek8Var != null) {
            ek8Var.bringToFront();
        }
        v81 v81Var = this.f20975r1;
        if (v81Var != null) {
            v81Var.bringToFront();
        }
    }

    /* renamed from: W */
    public final void m8489W(o4b o4bVar, boolean z) {
        o4b o4bVar2;
        boolean z2;
        if (o4bVar == null || this.f20909Y0.getWidth() <= 0 || this.f20909Y0.getHeight() <= 0) {
            return;
        }
        File file = z ? o4bVar.f47830O0 : o4bVar.f47828N0;
        if (file != null) {
            file.delete();
        }
        View view = this.f20836B0.m26601i() ? this.f20836B0 : this.f20909Y0;
        float f = z ? 0.33333334f : 1.0f;
        int width = (int) (view.getWidth() * f);
        Bitmap createBitmap = Bitmap.createBitmap(width, (int) (view.getHeight() * f), Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(f, f);
        AbstractC1097nl.f46114n0 = true;
        view.draw(canvas);
        AbstractC1097nl.f46114n0 = false;
        canvas.restore();
        Paint paint = new Paint(2);
        oac textureView = this.f20909Y0.getTextureView();
        if (o4bVar.f47821K && !o4bVar.f47898u && textureView != null) {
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
        File file2 = o4bVar.f47834Q0;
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
                f84.m7252g(e);
            }
        }
        File file3 = o4bVar.f47832P0;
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
                f84.m7252g(e2);
            }
        }
        k7b k7bVar = this.f20992w1;
        if (k7bVar != null && k7bVar.f61201r0 != null) {
            canvas.save();
            canvas.scale(f, f);
            k7b k7bVar2 = this.f20992w1;
            k7bVar2.f61183i0 = true;
            lu7 lu7Var = k7bVar2.f61201r0;
            lu7Var.f28433a = true;
            lu7Var.draw(canvas);
            k7b k7bVar3 = this.f20992w1;
            k7bVar3.f61201r0.f28433a = false;
            k7bVar3.f61183i0 = false;
            canvas.restore();
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 40, 22, true);
        File m17227w = o4b.m17227w(this.f20922c, "jpg");
        if (z) {
            o4bVar2 = o4bVar;
            z2 = z;
            Utilities.f50157g.m10678b(new b77((Object) this, (Object) createBitmap, z2, (Object) m17227w, (Object) o4bVar2, (byte) 22));
        } else {
            o4bVar2 = o4bVar;
            z2 = z;
            try {
                createBitmap.compress(Bitmap.CompressFormat.JPEG, z2 ? 95 : 99, new FileOutputStream(m17227w));
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
        }
        if (!z2) {
            o4bVar2.f47828N0 = m17227w;
        }
        o4bVar2.f47858b1 = createScaledBitmap;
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
    /* renamed from: X */
    public final void m8490X() {
        C1073my m21444n;
        ?? r16;
        j6b j6bVar = this.f20974r0;
        BitmapDrawable bitmapDrawable = null;
        if (j6bVar != null) {
            j6bVar.dismiss();
            this.f20974r0 = null;
        }
        boolean z = this.f20880O1;
        wt0 wt0Var = wt0.APP_ERROR;
        if (z) {
            sl3 sl3Var = this.f20936f1;
            sl3Var.getClass();
            sl3Var.m24792c(s76.m24197N0("VideoConvertFail"));
            wt0Var.m29790a();
            ck8 ck8Var = this.f20924c1.f13018c;
            int i = -this.f20901V1;
            this.f20901V1 = i;
            AbstractC1097nl.m16599C3(i, ck8Var, null);
            return;
        }
        w7b w7bVar = this.f20928d1;
        if (w7bVar != null && w7bVar.m17291o()) {
            wt0Var.m29790a();
            C1583tn c1583tn = w7bVar.f48199w;
            int i2 = -this.f20901V1;
            this.f20901V1 = i2;
            AbstractC1097nl.m16599C3(i2, c1583tn, null);
            w7bVar.mo10310e();
            return;
        }
        o4b o4bVar = this.f20871L1;
        int i3 = this.f20922c;
        byte b = 0;
        if ((o4bVar == null || (!o4bVar.f47870g && o4bVar.f47820J0 == 0)) && (m21444n = d97.m5125s1(i3).f11931g0.m21444n()) != null && m21444n.m16012a(i3, m8468A())) {
            m8507h0(m21444n, false);
            return;
        }
        this.f20871L1.f47808D0 = d97.m5125s1(i3).m5372n5();
        q13 q13Var = this.f20914a;
        boolean z2 = true;
        if (w7bVar != null && !this.f20871L1.f47808D0) {
            CharSequence text = w7bVar.getText();
            if (text instanceof Spannable) {
                Spannable spannable = (Spannable) text;
                if (((ajb[]) spannable.getSpans(0, text.length(), ajb.class)).length > 0 || ((URLSpan[]) spannable.getSpans(0, text.length(), URLSpan.class)).length > 0) {
                    new a01(this.f20960n, q13Var).m31Q(R.raw.voip_invite, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131744110, null), gkb.f23606Xc, 0, new a7b(this, (byte) 1), q13Var)).m25314k(true);
                    int i4 = -this.f20901V1;
                    this.f20901V1 = i4;
                    AbstractC1097nl.m16599C3(i4, w7bVar, null);
                    return;
                }
            }
        }
        o4b o4bVar2 = this.f20871L1;
        if (o4bVar2.f47870g || o4bVar2.f47820J0 != 0) {
            o4bVar2.f47880l = false;
            m8504g(null);
            m8522p0();
            return;
        }
        if (this.f20878O != 0) {
            o4bVar2.f47901v0 = d97.m5125s1(i3).m5344j1(this.f20878O);
        }
        v7b v7bVar = this.f20909Y0;
        v7bVar.m10742x(3, true);
        j6b j6bVar2 = new j6b(this.f20918b, this.f20871L1.f47818I0, q13Var);
        j6bVar2.m13056M0(this.f20871L1.f47810E0);
        j6bVar2.m13055L0(this.f20871L1.f47901v0);
        j6bVar2.f33323v1 = this.f20875N;
        j6bVar2.f33300K1 = new p6b(this, (byte) 15);
        j6bVar2.m13057z0(!this.f20836B0.m26601i());
        ArrayList arrayList = this.f20865J1;
        j6bVar2.m13052I0(arrayList == null ? this.f20871L1.m17238r() : arrayList.size());
        j6bVar2.m13051G0(false);
        CharSequence text2 = w7bVar.getText();
        ArrayList arrayList2 = new ArrayList();
        if (text2 instanceof Spanned) {
            for (n4c n4cVar : (n4c[]) ((Spanned) text2).getSpans(0, text2.length(), n4c.class)) {
                if (n4cVar != null) {
                    try {
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(Long.parseLong(n4cVar.getURL())));
                        if (m5272X1 != null && !r7c.m23375D(m5272X1) && r7c.m23391p(m5272X1) != null && !arrayList2.contains(m5272X1)) {
                            arrayList2.add(r7c.m23391p(m5272X1));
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
                        TLObject m5303c2 = d97.m5125s1(i3).m5303c2(charSequence);
                        if (m5303c2 instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) m5303c2;
                            if (!user.bot && !r7c.m23375D(user) && user.f50426id != 777000 && !r7c.m23373B(user) && !arrayList2.contains(charSequence)) {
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
                TLObject m5303c22 = d97.m5125s1(i3).m5303c2(charSequence2);
                r16 = z4;
                if (m5303c22 instanceof TLRPC.User) {
                    TLRPC.User user2 = (TLRPC.User) m5303c22;
                    r16 = z4;
                    if (!user2.bot) {
                        r16 = z4;
                        if (!r7c.m23375D(user2)) {
                            r16 = z4;
                            if (user2.f50426id != 777000) {
                                r16 = z4;
                                if (!r7c.m23373B(user2)) {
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
        j6bVar2.f33298I1 = arrayList2;
        j6bVar2.f33302M1 = new p6b(this, (byte) 16);
        j6bVar2.f33303N1 = new p6b(this, (byte) 17);
        j6bVar2.f33299J1 = new u6b(this, (byte) 11);
        this.f20974r0 = j6bVar2;
        o4b o4bVar3 = this.f20871L1;
        if (o4bVar3.f47821K) {
            if (v7bVar != null && !o4bVar3.f47869f0 && this.f20938g0 != 2) {
                o4bVar3.f47866e0 = v7bVar.getCurrentPosition();
                p6b p6bVar = new p6b(this, (byte) 18);
                q79 q79Var = this.f20996x1;
                View view = this.f20834A1;
                View[] viewArr = new View[3];
                viewArr[0] = v7bVar;
                viewArr[r16] = q79Var;
                viewArr[2] = view;
                v7bVar.m10725g(p6bVar, viewArr);
            }
            j6b j6bVar3 = this.f20974r0;
            Bitmap bitmap = this.f20871L1.f47871g0;
            o6b o6bVar = new o6b(this, (byte) 27);
            if (bitmap != null) {
                j6bVar3.getClass();
                bitmapDrawable = new BitmapDrawable(bitmap);
            }
            j6bVar3.f33307R1 = bitmapDrawable;
            j6bVar3.f33308S1 = o6bVar;
            do1 do1Var = j6bVar3.f33309h1;
            if (do1Var != null) {
                for (View view2 : do1Var.getViewPages()) {
                    if (view2 instanceof e6b) {
                        e6b e6bVar = (e6b) view2;
                        e6bVar.m6186h(false);
                        e6bVar.m6184f(false);
                    }
                }
            }
        }
        this.f20974r0.setOnDismissListener(new z6b(this, b));
        this.f20974r0.show();
    }

    /* renamed from: Y */
    public final void m8491Y(b8b b8bVar) {
        int i = 0;
        RectF rectF = this.f20860I;
        if (b8bVar != null) {
            this.f20853G = b8bVar;
            this.f20866K = b8bVar.f4972a;
            rectF.set(b8bVar.f4974c);
            this.f20857H = b8bVar.f4973b;
        } else {
            this.f20853G = null;
            this.f20866K = false;
            float m16645M = AbstractC1097nl.m16645M(100.0f);
            Point point = AbstractC1097nl.f46119q;
            rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
            this.f20857H = AbstractC1097nl.m16645M(8.0f);
        }
        boolean z = this.f20866K;
        if (!z && z) {
            i = -14737633;
        }
        this.f20945i0.setBackgroundColor(i);
    }

    /* renamed from: Z */
    public final boolean m8492Z() {
        Activity activity = this.f20918b;
        if (activity == null || activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, zk7.f90814v1);
        return false;
    }

    /* renamed from: a0 */
    public final void m8493a0(boolean z) {
        if (!this.f20997x2 || z) {
            byte b = 0;
            this.f20983t2 = false;
            Activity activity = this.f20918b;
            if (activity != null) {
                boolean z2 = activity.checkSelfPermission("android.permission.CAMERA") != 0;
                this.f20983t2 = z2;
                if (z2) {
                    Drawable mutate = activity.getResources().getDrawable(R.drawable.story_camera).mutate();
                    mutate.setColorFilter(new PorterDuffColorFilter(1040187391, PorterDuff.Mode.MULTIPLY));
                    jk2 jk2Var = new jk2(new ColorDrawable(-14540254), mutate);
                    int m16645M = AbstractC1097nl.m16645M(64.0f);
                    int m16645M2 = AbstractC1097nl.m16645M(64.0f);
                    jk2Var.f34393e = m16645M;
                    jk2Var.f34394f = m16645M2;
                    this.f20836B0.setCameraThumb(jk2Var);
                    if (activity.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f20914a, activity);
                        int i = gkb.f23323L5;
                        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i, false), null);
                        alertDialog$Builder.m18803m(i, null);
                        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746983, null));
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66224U = m16688U2;
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new u6b(this, (byte) 5));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                        dialogC1536sd.show();
                        return;
                    }
                    activity.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.f90807u1);
                    this.f20997x2 = true;
                }
            }
            if (this.f20983t2) {
                return;
            }
            if (CameraController.getInstance().isCameraInitied()) {
                m8523q();
            } else {
                CameraController.getInstance().initCamera(new o6b(this, b));
            }
        }
    }

    /* renamed from: b */
    public final void m8494b() {
        ArrayList arrayList = bq4.m3142a().f6414c;
        b7b b7bVar = this.f20835A2;
        if (!arrayList.contains(b7bVar)) {
            arrayList.add(b7bVar);
        }
        int i = this.f20922c;
        zk7.m32464f(i).m32466a(this, zk7.f90524D5);
        zk7.m32464f(i).m32466a(this, zk7.f90702d3);
    }

    /* renamed from: b0 */
    public final void m8495b0(Runnable runnable) {
        l7b l7bVar = this.f20839C0;
        if (l7bVar == null || l7bVar.getTextureView() == null) {
            return;
        }
        try {
            Utilities.f50159i.m10678b(new voa((Object) this, (Object) this.f20839C0.getTextureView().getBitmap(), runnable, (byte) 22));
        } catch (Throwable unused) {
        }
    }

    /* renamed from: c */
    public final void m8496c() {
        ValueAnimator valueAnimator = this.f20953k2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f20953k2 = null;
        }
        this.f20956l2 = false;
        y7b y7bVar = this.f20973r;
        float f = y7bVar.f86242a;
        float f2 = y7bVar.f86243b;
        y7bVar.getAlpha();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f20953k2 = ofFloat;
        ofFloat.addUpdateListener(new bv1(this, f, f2, (byte) 6));
        this.f20953k2.setDuration(340L);
        this.f20953k2.setInterpolator(d03.f10810h);
        this.f20953k2.addListener(new i7b(this, (byte) 0));
        this.f20953k2.start();
    }

    /* renamed from: c0 */
    public final void m8497c0(View view, boolean z, boolean z2) {
        if (view == null) {
            return;
        }
        if (z2) {
            view.setVisibility(0);
            view.animate().alpha(z ? 1.0f : 0.0f).setUpdateListener(new j7b(this, (byte) 1)).setListener(new C0298ex((Object) this, z, (Object) view, (byte) 14)).setDuration(320L).setInterpolator(d03.f10810h).start();
        } else {
            view.animate().cancel();
            view.setVisibility(z ? 0 : 8);
            view.setAlpha(z ? 1.0f : 0.0f);
            m8518n0();
        }
    }

    /* renamed from: d */
    public final void m8498d(boolean z) {
        im3 im3Var;
        this.f20870L0 = z;
        Boolean bool = this.f20972q2;
        if (bool == null || bool.booleanValue() != z) {
            tp4 tp4Var = this.f20876N0;
            byte b = 0;
            if (tp4Var == null) {
                if (z) {
                    m8526s(false);
                }
                tp4Var = this.f20876N0;
                if (tp4Var == null) {
                    return;
                }
            }
            byte b2 = 1;
            if (tp4Var.f43053V) {
                this.f20976r2 = new q6b(this, z, b2);
                return;
            }
            ValueAnimator valueAnimator = this.f20966o2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f20966o2 = null;
            }
            dma dmaVar = this.f20969p2;
            if (dmaVar != null) {
                dmaVar.m5800d();
                this.f20969p2 = null;
            }
            tp4 tp4Var2 = this.f20876N0;
            if (tp4Var2 == null) {
                if (z) {
                    m8526s(false);
                }
                tp4Var2 = this.f20876N0;
                if (tp4Var2 == null) {
                    return;
                }
            }
            tp4Var2.f43043L = false;
            if (z && (im3Var = this.f20879O0) != null) {
                im3Var.m11825a(false);
            }
            y7b y7bVar = this.f20973r;
            if (y7bVar != null) {
                y7bVar.setImportantForAccessibility(z ? 4 : 0);
            }
            this.f20876N0.setImportantForAccessibility(z ? 0 : 4);
            this.f20972q2 = Boolean.valueOf(z);
            float translationY = this.f20876N0.getTranslationY();
            f8b f8bVar = this.f20960n;
            float height = z ? 0.0f : (f8bVar.getHeight() - this.f20876N0.m15834h()) + (AbstractC1097nl.f46113n * 2.5f);
            f8bVar.getHeight();
            tp4 tp4Var3 = this.f20876N0;
            tp4Var3.f43043L = !z;
            this.f20956l2 = this.f20953k2 == null;
            byte b3 = 2;
            if (z) {
                dma dmaVar2 = new dma(tp4Var3, dma.f13194p, height);
                this.f20969p2 = dmaVar2;
                dmaVar2.f13213m.m6743a(0.75f);
                this.f20969p2.f13213m.m6744b(350.0f);
                this.f20969p2.m5797a(new hz1(this, height, b3));
                this.f20969p2.m5804h();
            } else {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
                this.f20966o2 = ofFloat;
                ofFloat.addUpdateListener(new v6b(this, b));
                this.f20966o2.addListener(new i7b(this, b2));
                this.f20966o2.setDuration(450L);
                this.f20966o2.setInterpolator(d03.f10810h);
                this.f20966o2.start();
                if (!this.f20895T1) {
                    this.f20959m2 = null;
                }
            }
            if (z || this.f20938g0 != 0 || this.f20983t2) {
                return;
            }
            m8523q();
        }
    }

    /* renamed from: d0 */
    public final void m8499d0(boolean z) {
        WindowManager.LayoutParams layoutParams = this.f20941h;
        if (z) {
            layoutParams.flags |= 128;
        } else {
            layoutParams.flags &= -129;
        }
        try {
            this.f20934f.updateViewLayout(this.f20960n, layoutParams);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        if (r5.f47820J0 == 0) goto L28;
     */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1073my m21444n;
        if (i == zk7.f90524D5) {
            z29 z29Var = this.f20882P0;
            if (z29Var == null || this.f20904W1) {
                return;
            }
            z29Var.m32011h();
            return;
        }
        if (i == zk7.f90702d3) {
            byte b = this.f20938g0;
            int i3 = this.f20922c;
            boolean z = true;
            if (b != 1) {
                if (b == 0 && (m21444n = d97.m5125s1(i3).m5225O1().m21444n()) != null && m21444n.m16012a(i3, 1)) {
                    o4b o4bVar = this.f20871L1;
                    if (o4bVar == null || o4bVar.f47820J0 == 0) {
                        m8507h0(m21444n, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!this.f20880O1 && !this.f20928d1.m17291o()) {
                p2b m5225O1 = d97.m5125s1(i3).m5225O1();
                int m8468A = m8468A();
                C1073my m21444n2 = m5225O1.m21444n();
                if (m21444n2 != null) {
                    if (m21444n2.m16012a(m5225O1.f55996a, m8468A)) {
                        o4b o4bVar2 = this.f20871L1;
                        if (o4bVar2 != null) {
                            if (!o4bVar2.f47870g) {
                            }
                        }
                    }
                }
                this.f20924c1.setShareEnabled(z);
            }
            z = false;
            this.f20924c1.setShareEnabled(z);
        }
    }

    /* renamed from: e */
    public final void m8500e(float f, boolean z, Runnable runnable) {
        ValueAnimator valueAnimator = this.f20849F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f20849F = null;
        }
        y7b y7bVar = this.f20973r;
        if (!z) {
            this.f20872M = null;
            this.f20863J = f;
            m8508i();
            y7bVar.invalidate();
            this.f20960n.invalidate();
            runnable.run();
            m8515m();
            return;
        }
        this.f20884Q.m1623d();
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f20872M = Float.valueOf(this.f20869L);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f20863J, f);
        this.f20849F = ofFloat;
        byte b = 5;
        ofFloat.addUpdateListener(new v6b(this, b));
        this.f20849F.addListener(new ag4(this, f, runnable, b));
        if (f < 1.0f && this.f20990w) {
            this.f20849F.setDuration(250L);
            this.f20849F.setInterpolator(d03.f10810h);
        } else if (f > 0.0f || y7bVar.f86242a < AbstractC1097nl.m16645M(20.0f)) {
            this.f20849F.setDuration(300L);
            this.f20849F.setInterpolator(new x34((byte) 1));
        } else if (f >= 0.0f || !this.f20881P) {
            this.f20849F.setDuration(400L);
            this.f20849F.setInterpolator(d03.f10810h);
        } else {
            this.f20849F.setDuration(200L);
            this.f20849F.setInterpolator(d03.f10810h);
            this.f20881P = false;
        }
        this.f20849F.start();
    }

    /* renamed from: e0 */
    public final void m8501e0(String str) {
        int i;
        qpb qpbVar = this.f20850F0;
        qpbVar.clearAnimation();
        l7b l7bVar = this.f20839C0;
        if ((l7bVar != null && l7bVar.isDual()) || this.f20921b2) {
            str = null;
        }
        this.f20913Z1 = str;
        boolean z = false;
        if (str == null) {
            m8497c0(qpbVar, false, true);
            return;
        }
        int hashCode = str.hashCode();
        if (hashCode != 3551) {
            if (hashCode == 109935) {
                str.equals("off");
            } else if (hashCode == 3005871 && str.equals(CallAudioDevice.NAME_AUTO)) {
                qpbVar.setContentDescription(s76.m24195M0(2131754911, null));
                i = R.drawable.media_photo_flash_auto2;
            }
            qpbVar.setContentDescription(s76.m24195M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        } else {
            if (str.equals("on")) {
                qpbVar.setContentDescription(s76.m24195M0(2131754909, null));
                i = R.drawable.media_photo_flash_on2;
            }
            qpbVar.setContentDescription(s76.m24195M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        }
        if (qpbVar.f60400n != i) {
            qpbVar.f60400n = i;
            ValueAnimator valueAnimator = qpbVar.f60401r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                qpbVar.f60401r = null;
            }
            qpbVar.setDrawable(i);
        }
        if (this.f20938g0 == 0 && !this.f20864J0.f49084e && this.f20913Z1 != null && !m8474H()) {
            z = true;
        }
        m8497c0(qpbVar, z, true);
    }

    /* renamed from: f */
    public final void m8502f(boolean z, boolean z2) {
        oi2 oi2Var;
        if (z) {
            xc5 xc5Var = this.f20958m1;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            xc5 xc5Var2 = this.f20962n1;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
            }
            xc5 xc5Var3 = this.f20955l1;
            if (xc5Var3 != null) {
                xc5Var3.m30428f(true);
            }
            xc5 xc5Var4 = this.f20906X0;
            if (xc5Var4 != null) {
                xc5Var4.m30428f(true);
            }
        }
        if (this.f20921b2 == z && this.f20925c2 == m8474H()) {
            return;
        }
        AnimatorSet animatorSet = this.f20917a2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f20917a2 = null;
        }
        this.f20921b2 = z;
        this.f20925c2 = m8474H();
        if (z && (oi2Var = this.f20864J0) != null && oi2Var.f49084e) {
            oi2Var.m17706a(false, z2);
        }
        m8516m0(z2);
        d7b d7bVar = this.f20888R0;
        tc5 tc5Var = this.f20900V0;
        tc5 tc5Var2 = this.f20897U0;
        if (!z2) {
            tc5Var2.setAlpha((z && this.f20938g0 == 0 && !m8474H()) ? 1.0f : 0.0f);
            tc5Var2.setTranslationY((z && this.f20938g0 == 0 && !m8474H()) ? 0.0f : AbstractC1097nl.m16645M(16.0f));
            tc5Var.setAlpha((!z && this.f20938g0 == 0 && m8474H()) ? 0.6f : 0.0f);
            tc5Var.setTranslationY((!z && this.f20938g0 == 0 && m8474H()) ? 0.0f : AbstractC1097nl.m16645M(16.0f));
            d7bVar.setAlpha((z || this.f20938g0 != 0 || m8474H()) ? 0.0f : 1.0f);
            d7bVar.setTranslationY((z || this.f20938g0 != 0 || m8474H()) ? AbstractC1097nl.m16645M(16.0f) : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f20917a2 = animatorSet2;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(tc5Var2, (Property<tc5, Float>) property, (z && this.f20938g0 == 0 && !m8474H()) ? 1.0f : 0.0f);
        Property property2 = View.TRANSLATION_Y;
        animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(tc5Var2, (Property<tc5, Float>) property2, (z && this.f20938g0 == 0 && !m8474H()) ? 0.0f : AbstractC1097nl.m16645M(16.0f)), ObjectAnimator.ofFloat(tc5Var, (Property<tc5, Float>) property, (!z && this.f20938g0 == 0 && m8474H()) ? 0.6f : 0.0f), ObjectAnimator.ofFloat(tc5Var, (Property<tc5, Float>) property2, (!z && this.f20938g0 == 0 && m8474H()) ? 0.0f : AbstractC1097nl.m16645M(16.0f)), ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property, (z || this.f20938g0 != 0 || m8474H()) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(d7bVar, (Property<d7b, Float>) property2, (z || this.f20938g0 != 0 || m8474H()) ? AbstractC1097nl.m16645M(16.0f) : 0.0f));
        this.f20917a2.setDuration(260L);
        this.f20917a2.setInterpolator(d03.f10810h);
        this.f20917a2.start();
    }

    /* renamed from: f0 */
    public final void m8503f0(boolean z, boolean z2) {
        hz8 hz8Var = this.f20939g1;
        if (hz8Var == null) {
            hz8 hz8Var2 = new hz8(R.raw.media_mute_unmute, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
            this.f20939g1 = hz8Var2;
            hz8Var2.f28466G *= 1.5f;
            hz8Var = hz8Var2;
        }
        this.f20943h1.setAnimation(hz8Var);
        hz8 hz8Var3 = this.f20939g1;
        if (!z2) {
            hz8Var3.m11201J(z ? 20 : 0, false, false);
            return;
        }
        if (z) {
            if (hz8Var3.f28499b0 > 20) {
                hz8Var3.m11201J(0, false, false);
            }
            this.f20939g1.m11203L(20);
            this.f20939g1.start();
            return;
        }
        int i = hz8Var3.f28499b0;
        if (i == 0 || i >= 43) {
            return;
        }
        hz8Var3.m11203L(43);
        this.f20939g1.start();
    }

    /* renamed from: g */
    public final void m8504g(Runnable runnable) {
        o4b o4bVar;
        Runnable runnable2;
        v7b v7bVar;
        s68 s68Var = this.f20840C1;
        if (s68Var == null || (o4bVar = this.f20871L1) == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        o4bVar.f47876j |= s68Var.m24156a();
        o4b o4bVar2 = this.f20871L1;
        s68 s68Var2 = this.f20840C1;
        File file = o4bVar2.f47852Z0;
        if (file != null) {
            file.delete();
            o4bVar2.f47852Z0 = null;
        }
        mk6 savedFilterState = s68Var2.getSavedFilterState();
        o4bVar2.f47855a1 = savedFilterState;
        if (o4bVar2.f47821K) {
            runnable2 = runnable;
            if (runnable2 != null) {
                runnable2.run();
            }
        } else {
            if (!savedFilterState.m15713a()) {
                Bitmap bitmap = s68Var2.getBitmap();
                if (bitmap != null) {
                    Matrix matrix = new Matrix();
                    int i = o4bVar2.f47835R;
                    boolean z = true;
                    matrix.postScale(i == 1 ? -1.0f : 1.0f, i == 2 ? -1.0f : 1.0f, o4bVar2.f47879k0 / 2.0f, o4bVar2.f47881l0 / 2.0f);
                    matrix.postRotate(-o4bVar2.f47833Q);
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                    o4bVar2.f47885n0.preScale(o4bVar2.f47879k0 / createBitmap.getWidth(), o4bVar2.f47881l0 / createBitmap.getHeight());
                    o4bVar2.f47879k0 = createBitmap.getWidth();
                    o4bVar2.f47881l0 = createBitmap.getHeight();
                    bitmap.recycle();
                    File file2 = o4bVar2.f47852Z0;
                    if (file2 != null && file2.exists()) {
                        o4bVar2.f47852Z0.delete();
                    }
                    String m17219k = o4b.m17219k(o4bVar2.f47823L);
                    if (!"png".equals(m17219k) && !"webp".equals(m17219k)) {
                        z = false;
                    }
                    boolean z2 = z;
                    o4bVar2.f47852Z0 = o4b.m17227w(o4bVar2.f47853a, z2 ? "webp" : "jpg");
                    if (runnable == null) {
                        try {
                            createBitmap.compress(z2 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(o4bVar2.f47852Z0));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        createBitmap.recycle();
                    } else {
                        runnable2 = runnable;
                        Utilities.f50159i.m10678b(new u77((Object) o4bVar2, (Object) createBitmap, z2, (Object) runnable2, (byte) 17));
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
            o4b o4bVar3 = this.f20871L1;
            if (o4bVar3.f47821K || (v7bVar = this.f20909Y0) == null) {
                return;
            }
            v7bVar.set(o4bVar3);
        }
    }

    /* renamed from: g0 */
    public final void m8505g0() {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || (findOnBackInvokedDispatcher = this.f20960n.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new C0327fp(this, (byte) 3));
    }

    /* renamed from: h */
    public final void m8506h() {
        if (this.f20871L1 == null || this.f20847E1 == null) {
            return;
        }
        t7b t7bVar = this.f20945i0;
        if (t7bVar.getMeasuredWidth() <= 0 || t7bVar.getMeasuredHeight() <= 0) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.reset();
        if (this.f20871L1.f47833Q != 0) {
            matrix.postRotate(-r2, t7bVar.getMeasuredWidth() / 2.0f, t7bVar.getMeasuredHeight() / 2.0f);
            if ((this.f20871L1.f47833Q / 90) % 2 == 1) {
                matrix.postScale(t7bVar.getMeasuredWidth() / t7bVar.getMeasuredHeight(), t7bVar.getMeasuredHeight() / t7bVar.getMeasuredWidth(), t7bVar.getMeasuredWidth() / 2.0f, t7bVar.getMeasuredHeight() / 2.0f);
            }
        }
        matrix.postScale((1.0f / t7bVar.getMeasuredWidth()) * this.f20871L1.f47879k0, (1.0f / t7bVar.getMeasuredHeight()) * this.f20871L1.f47881l0);
        matrix.postConcat(this.f20871L1.f47885n0);
        matrix.postScale(t7bVar.getMeasuredWidth() / this.f20871L1.f47875i0, t7bVar.getMeasuredHeight() / this.f20871L1.f47877j0);
        this.f20847E1.setTransform(matrix);
        this.f20847E1.invalidate();
    }

    /* renamed from: h0 */
    public final void m8507h0(C1073my c1073my, boolean z) {
        if (this.f20838B2) {
            return;
        }
        n7b n7bVar = new n7b(c1073my.m16013b(), this.f20922c, null, this.f20918b, new m7b(this, (byte) 0));
        n7bVar.f58609O1 = m8468A();
        n7bVar.setOnDismissListener(new ht1(this, z, (byte) 1));
        this.f20909Y0.m10742x(7, true);
        this.f20838B2 = true;
        n7bVar.show();
    }

    /* renamed from: i */
    public final void m8508i() {
        j38 j38Var;
        if (this.f20866K) {
            t7b t7bVar = this.f20945i0;
            float left = t7bVar.getLeft();
            float top = t7bVar.getTop();
            float measuredWidth = t7bVar.getMeasuredWidth();
            float measuredHeight = t7bVar.getMeasuredHeight();
            RectF rectF = this.f20931e0;
            rectF.set(left, top, measuredWidth, measuredHeight);
            y7b y7bVar = this.f20973r;
            rectF.offset(y7bVar.getX(), y7bVar.getY());
            float f = this.f20863J;
            RectF rectF2 = this.f20860I;
            RectF rectF3 = this.f20927d0;
            AbstractC1097nl.m16707Y1(f, rectF2, rectF, rectF3);
            t7bVar.setAlpha(this.f20863J);
            t7bVar.setTranslationX((rectF3.left - t7bVar.getLeft()) - y7bVar.getX());
            t7bVar.setTranslationY((rectF3.top - t7bVar.getTop()) - y7bVar.getY());
            b8b b8bVar = this.f20853G;
            if (b8bVar != null && (j38Var = b8bVar.f4977f) != null) {
                j38Var.setTranslationX((rectF.left - rectF2.left) * this.f20863J);
                this.f20853G.f4977f.setTranslationY((rectF.top - rectF2.top) * this.f20863J);
            }
            t7bVar.setScaleX(rectF3.width() / t7bVar.getMeasuredWidth());
            t7bVar.setScaleY(rectF3.height() / t7bVar.getMeasuredHeight());
            this.f20948j0.setAlpha(this.f20863J);
            this.f20954l0.setAlpha(this.f20863J);
            this.f20957m0.setAlpha(this.f20863J);
            if (this.f20938g0 == 2) {
                this.f20988v1.setAlpha(this.f20863J);
            }
        }
    }

    /* renamed from: i0 */
    public final void m8509i0(boolean z, boolean z2) {
        if (this.f20933e2 != z) {
            this.f20933e2 = z;
            wcc wccVar = this.f20867K0;
            if (z2) {
                wccVar.animate().alpha(z ? 1.0f : 0.0f).setDuration(350L).setInterpolator(d03.f10810h).withEndAction(new q6b(this, z, (byte) 2)).start();
                return;
            }
            wccVar.clearAnimation();
            this.f20867K0.setAlpha(z ? 1.0f : 0.0f);
            if (z) {
                return;
            }
            this.f20867K0.m29436b(false, false);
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
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8510j() {
        o4b o4bVar;
        ImageReceiver photoImage;
        float f;
        if (this.f20992w1 == null || (o4bVar = this.f20871L1) == null) {
            return;
        }
        o4bVar.m17234f();
        this.f20871L1.f47876j |= this.f20992w1.m22931l0();
        o4b o4bVar2 = this.f20871L1;
        ArrayList arrayList = o4bVar2.f47840T0;
        if (arrayList == null) {
            o4bVar2.f47840T0 = new ArrayList();
        } else {
            arrayList.clear();
        }
        k7b k7bVar = this.f20992w1;
        o4b o4bVar3 = this.f20871L1;
        k7bVar.m22930k0(o4bVar3.f47840T0, false, false, false, false, o4bVar3);
        o4b o4bVar4 = this.f20871L1;
        if (!o4bVar4.f47821K) {
            o4bVar4.f47838S0 = Utilities.m18156k(this.f20992w1.getLcm(), 7500L, 5000L);
        }
        List<TLRPC.InputDocument> masks = this.f20992w1.getMasks();
        this.f20871L1.f47842U0 = masks != null ? new ArrayList(masks) : null;
        o4b o4bVar5 = this.f20871L1;
        boolean z = o4bVar5.f47821K;
        boolean m17230D = o4bVar5.m17230D();
        this.f20871L1.f47840T0 = new ArrayList();
        k7b k7bVar2 = this.f20992w1;
        o4b o4bVar6 = this.f20871L1;
        Bitmap m22930k0 = k7bVar2.m22930k0(o4bVar6.f47840T0, true, false, false, !z, o4bVar6);
        if (this.f20871L1.f47840T0.isEmpty()) {
            this.f20871L1.f47840T0 = null;
        }
        try {
            File file = this.f20871L1.f47832P0;
            if (file != null) {
                file.delete();
            }
        } catch (Exception unused) {
        }
        try {
            File file2 = this.f20871L1.f47836R0;
            if (file2 != null) {
                file2.delete();
            }
        } catch (Exception unused2) {
        }
        try {
            File file3 = this.f20871L1.f47834Q0;
            if (file3 != null) {
                file3.delete();
            }
        } catch (Exception unused3) {
        }
        o4b o4bVar7 = this.f20871L1;
        o4bVar7.f47832P0 = null;
        o4bVar7.f47836R0 = null;
        o4bVar7.f47834Q0 = null;
        int i = this.f20922c;
        b84.m2447H(i);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        o4b o4bVar8 = this.f20871L1;
        o4bVar7.f47832P0 = b84.m2451L(uj5.m26762W(m22930k0, compressFormat, o4bVar8.f47875i0, o4bVar8.f47877j0, 87), null, true, true);
        if (m22930k0 != null && !m22930k0.isRecycled()) {
            m22930k0.recycle();
        }
        o4b o4bVar9 = this.f20871L1;
        if (o4bVar9.f47898u) {
            File file4 = o4bVar9.f47850Y0;
            if (file4 != null) {
                try {
                    file4.delete();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                o4bVar9 = this.f20871L1;
                o4bVar9.f47850Y0 = null;
            }
            long j = o4bVar9.f47909z0;
            if (j != Long.MIN_VALUE) {
                Drawable drawable = o4bVar9.f47905x0;
                if (drawable == null) {
                    drawable = hk8.m10719d(null, i, j, this.f20929d2);
                }
                if (drawable != null) {
                    this.f20871L1.f47850Y0 = o4b.m17227w(i, "webp");
                    o4b o4bVar10 = this.f20871L1;
                    Bitmap createBitmap = Bitmap.createBitmap(o4bVar10.f47875i0, o4bVar10.f47877j0, Bitmap.Config.ARGB_8888);
                    o4b.m17218j(new Canvas(createBitmap), drawable, createBitmap.getWidth(), createBitmap.getHeight());
                    try {
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f20871L1.f47850Y0));
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    } catch (Throwable th) {
                        if (!createBitmap.isRecycled()) {
                            createBitmap.recycle();
                        }
                        throw th;
                    }
                }
            }
        }
        o4b o4bVar11 = this.f20871L1;
        if (o4bVar11.f47898u) {
            File file5 = o4bVar11.f47848X0;
            if (file5 != null) {
                try {
                    file5.delete();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                o4bVar11 = this.f20871L1;
                o4bVar11.f47848X0 = null;
            }
            if (o4bVar11.f47898u && o4bVar11.f47821K) {
                int i2 = o4bVar11.f47879k0;
                int i3 = o4bVar11.f47881l0;
                g07 m22929j0 = this.f20992w1.m22929j0();
                if (m22929j0 != null) {
                    zz6 zz6Var = m22929j0.f20112t0;
                    if (zz6Var.getChildCount() == 1 && i2 > 0 && i3 > 0) {
                        int i4 = 0;
                        if ((zz6Var.getChildAt(0) instanceof g92) && (photoImage = ((g92) zz6Var.getChildAt(0)).getPhotoImage()) != null) {
                            float f2 = photoImage.f49882N0;
                            if (((int) f2) > 0) {
                                float f3 = photoImage.f49884O0;
                                if (((int) f3) > 0) {
                                    float f4 = i2;
                                    float f5 = i3;
                                    float max = Math.max(f2 / f4, f3 / f5);
                                    float f6 = 2.0f;
                                    int i5 = (int) ((f4 * max) / 2.0f);
                                    int i6 = (int) ((f5 * max) / 2.0f);
                                    Bitmap createBitmap2 = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
                                    float[] fArr = new float[8];
                                    while (true) {
                                        int[] iArr = photoImage.f49902X0;
                                        f = f6;
                                        if (i4 >= iArr.length) {
                                            break;
                                        }
                                        int i7 = i4 << 1;
                                        float f7 = iArr[i4];
                                        fArr[i7] = f7;
                                        fArr[i7 + 1] = f7;
                                        i4++;
                                        f6 = f;
                                    }
                                    Canvas canvas = new Canvas(createBitmap2);
                                    Path path = new Path();
                                    canvas.scale(0.5f, 0.5f);
                                    RectF rectF = AbstractC1097nl.f46076P;
                                    float f8 = (i5 * f) / f;
                                    float f9 = photoImage.f49882N0 / f;
                                    float f10 = (i6 * f) / f;
                                    float f11 = photoImage.f49884O0 / f;
                                    rectF.set(f8 - f9, f10 - f11, f9 + f8, f11 + f10);
                                    path.addRoundRect(rectF, fArr, Path.Direction.CW);
                                    Paint paint = new Paint(1);
                                    paint.setColor(-1);
                                    canvas.drawPath(path, paint);
                                    try {
                                        this.f20871L1.f47848X0 = o4b.m17227w(i, "webp");
                                        createBitmap2.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f20871L1.f47848X0));
                                    } catch (Exception e4) {
                                        f84.m7252g(e4);
                                        this.f20871L1.f47848X0 = null;
                                    }
                                    createBitmap2.recycle();
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!m17230D) {
            k7b k7bVar3 = this.f20992w1;
            ArrayList arrayList2 = new ArrayList();
            o4b o4bVar12 = this.f20871L1;
            int i8 = o4bVar12.f47875i0;
            Bitmap m22930k02 = k7bVar3.m22930k0(arrayList2, false, true, false, false, o4bVar12);
            o4b o4bVar13 = this.f20871L1;
            b84.m2447H(i);
            Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.PNG;
            o4b o4bVar14 = this.f20871L1;
            o4bVar13.f47836R0 = b84.m2451L(uj5.m26762W(m22930k02, compressFormat2, o4bVar14.f47875i0, o4bVar14.f47877j0, 87), null, true, true);
            if (m22930k02 != null && !m22930k02.isRecycled()) {
                m22930k02.recycle();
            }
        }
        if (this.f20992w1.f61195o0.getPainting().f3724E) {
            Bitmap blurBitmap = this.f20992w1.getBlurBitmap();
            o4b o4bVar15 = this.f20871L1;
            b84.m2447H(i);
            Bitmap.CompressFormat compressFormat3 = Bitmap.CompressFormat.PNG;
            o4b o4bVar16 = this.f20871L1;
            o4bVar15.f47834Q0 = b84.m2451L(uj5.m26762W(blurBitmap, compressFormat3, o4bVar16.f47875i0, o4bVar16.f47877j0, 87), null, true, true);
            if (blurBitmap == null || blurBitmap.isRecycled()) {
                return;
            }
            blurBitmap.recycle();
        }
    }

    /* renamed from: j0 */
    public final void m8511j0(boolean z) {
        n0d n0dVar = this.f20903W0;
        if (n0dVar.getTag() != null && z) {
            Runnable runnable = this.f20937f2;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
            o6b o6bVar = new o6b(this, (byte) 29);
            this.f20937f2 = o6bVar;
            AbstractC1097nl.m16744f3(o6bVar, 2000L);
            return;
        }
        if (n0dVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.f20940g2;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            n0dVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f20940g2 = animatorSet2;
            animatorSet2.setDuration(180L);
            if (z) {
                n0dVar.setVisibility(0);
            }
            this.f20940g2.playTogether(ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f20940g2.addListener(new xy9((byte) 5, this, z));
            this.f20940g2.start();
            if (z) {
                a7b a7bVar = new a7b(this, (byte) 0);
                this.f20937f2 = a7bVar;
                AbstractC1097nl.m16744f3(a7bVar, 2000L);
            }
        }
    }

    /* renamed from: k */
    public final void m8512k() {
        o4b o4bVar;
        if (this.f20992w1 == null || (o4bVar = this.f20871L1) == null || !o4bVar.f47898u) {
            return;
        }
        File file = o4bVar.f47846W0;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            o4bVar = this.f20871L1;
            o4bVar.f47846W0 = null;
        }
        o4bVar.f47846W0 = o4b.m17227w(this.f20922c, "webp");
        k7b k7bVar = this.f20992w1;
        o4b o4bVar2 = this.f20871L1;
        Bitmap m22930k0 = k7bVar.m22930k0(o4bVar2.f47840T0, false, false, true, this.f20883P1 != 1, o4bVar2);
        try {
            try {
                m22930k0.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f20871L1.f47846W0));
                if (m22930k0.isRecycled()) {
                    return;
                }
            } finally {
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            try {
                this.f20871L1.f47846W0.delete();
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
            this.f20871L1.f47846W0 = null;
            if (m22930k0 == null || m22930k0.isRecycled()) {
                return;
            }
        }
        m22930k0.recycle();
    }

    /* renamed from: k0 */
    public final void m8513k0() {
        j6b j6bVar = this.f20974r0;
        if (j6bVar != null) {
            j6bVar.dismiss();
            this.f20974r0 = null;
        }
        j6b j6bVar2 = new j6b(this.f20918b, 86400, this.f20914a);
        j6bVar2.m13054K0();
        j6bVar2.m13056M0(this.f21002z0);
        TLRPC.InputPeer inputPeer = this.f20999y0;
        if (inputPeer == null) {
            inputPeer = this.f20878O != 0 ? d97.m5125s1(this.f20922c).m5344j1(this.f20878O) : new TLRPC.TL_inputPeerSelf();
        }
        j6bVar2.m13055L0(inputPeer);
        j6bVar2.f33323v1 = this.f20875N;
        j6bVar2.f33300K1 = new p6b(this, (byte) 19);
        j6bVar2.m13057z0(false);
        j6bVar2.m13052I0(1);
        j6bVar2.m13051G0(false);
        j6bVar2.f33302M1 = new p6b(this, (byte) 20);
        j6bVar2.f33299J1 = new u6b(this, (byte) 12);
        this.f20974r0 = j6bVar2;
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
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8514l0(int i, boolean z, boolean z2) {
        float f;
        boolean z3;
        r7b r7bVar;
        float f2;
        int i2;
        s7b s7bVar;
        int i3;
        float f3;
        o4b o4bVar;
        ImageView imageView;
        int i4;
        int i5;
        float f4;
        float f5;
        k68 k68Var;
        i68 i68Var;
        ImageView imageView2;
        int i6;
        o4b o4bVar2;
        k7b k7bVar;
        k7b k7bVar2;
        int i7 = this.f20942h0;
        if (i7 == i && !z) {
            return;
        }
        w7b w7bVar = this.f20928d1;
        if (i != -1 && w7bVar != null && w7bVar.f82848O1) {
            return;
        }
        this.f20942h0 = i;
        AnimatorSet animatorSet = this.f20980s2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f20980s2 = null;
        }
        oia oiaVar = this.f20970q0;
        nob nobVar = this.f20916a1;
        sl3 sl3Var = this.f20936f1;
        bg4 bg4Var = this.f20964o0;
        x41 x41Var = this.f20952k1;
        kz8 kz8Var = this.f20943h1;
        if (i7 != i) {
            if (i == -1) {
                bg4Var.setVisibility(0);
                w7bVar.setVisibility(0);
                k7b k7bVar3 = this.f20992w1;
                if (k7bVar3 != null) {
                    k7bVar3.m22941x0(null, true);
                }
                sl3Var.setVisibility(0);
                o4b o4bVar3 = this.f20871L1;
                if (o4bVar3 == null || !o4bVar3.f47898u) {
                    ImageView imageView3 = this.f20949j1;
                    if (imageView3 != null) {
                        imageView3.setVisibility(8);
                    }
                } else {
                    m8472F().setVisibility(0);
                    m8520o0(false);
                }
                oiaVar.setVisibility(0);
                if (this.f20883P1 == 1) {
                    kz8Var.setVisibility(0);
                    x41Var.setVisibility(0);
                } else {
                    o4b o4bVar4 = this.f20871L1;
                    if (o4bVar4 != null && !TextUtils.isEmpty(o4bVar4.f47906y)) {
                        kz8Var.setVisibility(8);
                        x41Var.setVisibility(0);
                    }
                }
                nobVar.setVisibility(0);
            }
            if (i == 0 && (k7bVar2 = this.f20992w1) != null) {
                k7bVar2.setVisibility(0);
            }
            if ((i == 0 || i7 == 0) && (k7bVar = this.f20992w1) != null) {
                k7bVar.f61118D0.setLayerType(2, null);
            }
            k7b k7bVar4 = this.f20992w1;
            if (k7bVar4 != null) {
                k7bVar4.f61196o1.mo3268b(i != 0);
            }
            w7bVar.f48150M.mo3268b(i != -1);
            sz0.m25307e();
            if (this.f20840C1 != null && i7 == 1) {
                m8504g(null);
            }
            q68 q68Var = this.f20843D1;
            if (q68Var != null) {
                q68Var.setAllowTouch(false);
            }
            this.f20955l1.m30428f(true);
            f8b f8bVar = this.f20960n;
            v7b v7bVar = this.f20909Y0;
            Activity activity = this.f20918b;
            if (i == 3) {
                if (this.f20979s1 == null) {
                    r7b r7bVar2 = new r7b(this, activity, v7bVar);
                    this.f20979s1 = r7bVar2;
                    f8bVar.addView(r7bVar2.f16939d);
                    f8bVar.addView(this.f20979s1);
                }
                this.f20979s1.setVisibility(0);
                o4b o4bVar5 = this.f20871L1;
                if (o4bVar5 != null) {
                    this.f20979s1.setEntry(o4bVar5);
                }
            } else if (i7 == 3) {
                v7bVar.mo10722a();
                r7b r7bVar3 = this.f20979s1;
                if (r7bVar3 != null) {
                    r7bVar3.f16936a.setCropEditorDrawing(r7bVar3);
                    r7bVar3.f16935E = true;
                }
            }
            if (i == 4) {
                if (this.f20982t1 == null) {
                    s7b s7bVar2 = new s7b(this, activity, v7bVar);
                    this.f20982t1 = s7bVar2;
                    f8bVar.addView(s7bVar2.f35487e);
                    f8bVar.addView(this.f20982t1);
                }
                this.f20982t1.setVisibility(0);
            } else if (i7 == 4) {
                v7bVar.mo10722a();
                s7b s7bVar3 = this.f20982t1;
                if (s7bVar3 != null) {
                    s7bVar3.f35482F = true;
                }
            }
        }
        this.f20924c1.m5760b((i == -1 || i == 2) && this.f20863J > 0.0f, z2);
        ArrayList arrayList = new ArrayList();
        s68 s68Var = this.f20840C1;
        boolean z4 = s68Var == null && i == 1;
        float f6 = 1.0f;
        if (i == 1) {
            m8525r();
            s68 s68Var2 = this.f20840C1;
            this.f20993w2 = s68Var2;
            FrameLayout toolsView = s68Var2 != null ? s68Var2.getToolsView() : null;
            if (toolsView != null) {
                toolsView.setAlpha(0.0f);
                toolsView.setVisibility(0);
                f = 0.0f;
                arrayList.add(ObjectAnimator.ofFloat(toolsView, (Property<FrameLayout, Float>) View.TRANSLATION_Y, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(toolsView, (Property<FrameLayout, Float>) View.ALPHA, 1.0f));
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
            if (i7 == 1 && s68Var != null) {
                this.f20993w2 = null;
                z3 = z4;
                arrayList.add(ObjectAnimator.ofFloat(s68Var.getToolsView(), (Property<FrameLayout, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(226.0f)));
                arrayList.add(ObjectAnimator.ofFloat(this.f20840C1.getToolsView(), (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
                if (i != 0) {
                    m8527t();
                    this.f20993w2 = this.f20992w1;
                    Property property = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(bg4Var, (Property<bg4, Float>) property, f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getTopLayout(), (Property<View, Float>) property, 0.0f, 1.0f));
                    View topLayout = this.f20992w1.getTopLayout();
                    Property property2 = View.TRANSLATION_Y;
                    arrayList.add(ObjectAnimator.ofFloat(topLayout, (Property<View, Float>) property2, -AbstractC1097nl.m16645M(16.0f), f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getBottomLayout(), (Property<View, Float>) property, 0.0f, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getBottomLayout(), (Property<View, Float>) property2, AbstractC1097nl.m16645M(48.0f), f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getWeightChooserView(), (Property<View, Float>) View.TRANSLATION_X, -AbstractC1097nl.m16645M(32.0f), f));
                } else if (i7 == 0 && this.f20992w1 != null) {
                    this.f20993w2 = null;
                    Property property3 = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(bg4Var, (Property<bg4, Float>) property3, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getTopLayout(), (Property<View, Float>) property3, f));
                    View topLayout2 = this.f20992w1.getTopLayout();
                    Property property4 = View.TRANSLATION_Y;
                    arrayList.add(ObjectAnimator.ofFloat(topLayout2, (Property<View, Float>) property4, -AbstractC1097nl.m16645M(16.0f)));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getBottomLayout(), (Property<View, Float>) property3, f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getBottomLayout(), (Property<View, Float>) property4, AbstractC1097nl.m16645M(48.0f)));
                    arrayList.add(ObjectAnimator.ofFloat(this.f20992w1.getWeightChooserView(), (Property<View, Float>) View.TRANSLATION_X, -AbstractC1097nl.m16645M(32.0f)));
                }
                r7bVar = this.f20979s1;
                if (r7bVar == null) {
                    mz2 mz2Var = r7bVar.f16942h;
                    if (i == 3) {
                        Property property5 = View.ALPHA;
                        i2 = 2;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var, (Property<mz2, Float>) property5, 0.0f, 1.0f));
                        mz2 mz2Var2 = this.f20979s1.f16942h;
                        Property property6 = View.TRANSLATION_Y;
                        f2 = 52.0f;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var2, (Property<mz2, Float>) property6, AbstractC1097nl.m16645M(52.0f), f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f20979s1.f16943n, (Property<FrameLayout, Float>) property5, 0.0f, 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f20979s1.f16943n, (Property<FrameLayout, Float>) property6, AbstractC1097nl.m16645M(52.0f), f));
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f20979s1.getAppearProgress(), 1.0f);
                        ofFloat.addUpdateListener(new v6b(this, (byte) 1));
                        arrayList.add(ofFloat);
                    } else {
                        f2 = 52.0f;
                        i2 = 2;
                        i2 = 2;
                        if (i7 == 3) {
                            Property property7 = View.ALPHA;
                            arrayList.add(ObjectAnimator.ofFloat(mz2Var, (Property<mz2, Float>) property7, 1.0f, 0.0f));
                            mz2 mz2Var3 = this.f20979s1.f16942h;
                            Property property8 = View.TRANSLATION_Y;
                            arrayList.add(ObjectAnimator.ofFloat(mz2Var3, (Property<mz2, Float>) property8, f, AbstractC1097nl.m16645M(52.0f)));
                            arrayList.add(ObjectAnimator.ofFloat(this.f20979s1.f16943n, (Property<FrameLayout, Float>) property7, 1.0f, 0.0f));
                            arrayList.add(ObjectAnimator.ofFloat(this.f20979s1.f16943n, (Property<FrameLayout, Float>) property8, f, AbstractC1097nl.m16645M(52.0f)));
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f20979s1.getAppearProgress(), f);
                            ofFloat2.addUpdateListener(new v6b(this, i2));
                            arrayList.add(ofFloat2);
                        }
                    }
                } else {
                    f2 = 52.0f;
                    i2 = 2;
                }
                s7bVar = this.f20982t1;
                if (s7bVar != null) {
                    mz2 mz2Var4 = s7bVar.f35490n;
                    if (i == 4) {
                        Property property9 = View.ALPHA;
                        float[] fArr = new float[i2];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var4, (Property<mz2, Float>) property9, fArr));
                        mz2 mz2Var5 = this.f20982t1.f35490n;
                        Property property10 = View.TRANSLATION_Y;
                        float[] fArr2 = new float[i2];
                        fArr2[0] = AbstractC1097nl.m16645M(f2);
                        fArr2[1] = f;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var5, (Property<mz2, Float>) property10, fArr2));
                        float[] fArr3 = new float[i2];
                        // fill-array-data instruction
                        fArr3[0] = 0.0f;
                        fArr3[1] = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f20982t1.f35491r, (Property<FrameLayout, Float>) property9, fArr3));
                        FrameLayout frameLayout = this.f20982t1.f35491r;
                        float[] fArr4 = new float[i2];
                        fArr4[0] = AbstractC1097nl.m16645M(f2);
                        fArr4[1] = f;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property10, fArr4));
                        float[] fArr5 = new float[i2];
                        fArr5[0] = this.f20982t1.getAppearProgress();
                        fArr5[1] = 1.0f;
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr5);
                        ofFloat3.addUpdateListener(new v6b(this, (byte) 3));
                        arrayList.add(ofFloat3);
                    } else if (i7 == 4) {
                        Property property11 = View.ALPHA;
                        float[] fArr6 = new float[i2];
                        // fill-array-data instruction
                        fArr6[0] = 1.0f;
                        fArr6[1] = 0.0f;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var4, (Property<mz2, Float>) property11, fArr6));
                        mz2 mz2Var6 = this.f20982t1.f35490n;
                        Property property12 = View.TRANSLATION_Y;
                        float m16645M = AbstractC1097nl.m16645M(f2);
                        float[] fArr7 = new float[i2];
                        fArr7[0] = f;
                        fArr7[1] = m16645M;
                        arrayList.add(ObjectAnimator.ofFloat(mz2Var6, (Property<mz2, Float>) property12, fArr7));
                        float[] fArr8 = new float[i2];
                        // fill-array-data instruction
                        fArr8[0] = 1.0f;
                        fArr8[1] = 0.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f20982t1.f35491r, (Property<FrameLayout, Float>) property11, fArr8));
                        FrameLayout frameLayout2 = this.f20982t1.f35491r;
                        float m16645M2 = AbstractC1097nl.m16645M(f2);
                        float[] fArr9 = new float[i2];
                        fArr9[0] = f;
                        fArr9[1] = m16645M2;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property12, fArr9));
                        float[] fArr10 = new float[i2];
                        fArr10[0] = this.f20982t1.getAppearProgress();
                        fArr10[1] = f;
                        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(fArr10);
                        ofFloat4.addUpdateListener(new v6b(this, (byte) 4));
                        arrayList.add(ofFloat4);
                    }
                }
                Property property13 = View.ALPHA;
                if (i != -1 || i == 2) {
                    i3 = 1;
                    if (this.f20883P1 == 1) {
                        f3 = 1.0f;
                        float[] fArr11 = new float[i3];
                        fArr11[0] = f3;
                        arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property13, fArr11));
                        arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property13, ((i != -1 || i == 2) && (this.f20883P1 == i3 || !((o4bVar = this.f20871L1) == null || TextUtils.isEmpty(o4bVar.f47906y)))) ? 1.0f : f));
                        arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property13, (i != -1 || i == 2) ? 1.0f : f));
                        imageView = this.f20949j1;
                        if (imageView != null) {
                            i4 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property13, ((i == -1 || i == 2) && (o4bVar2 = this.f20871L1) != null && o4bVar2.f47898u) ? 1.0f : f));
                        } else {
                            i4 = 1;
                        }
                        byte b = this.f20938g0;
                        float[] fArr12 = new float[i4];
                        fArr12[0] = ((b != i4 || b == 2) && i == -1) ? 1.0f : f;
                        arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property13, fArr12));
                        t7b t7bVar = this.f20945i0;
                        if (i == i4) {
                            t7bVar.setPivotY(t7bVar.getMeasuredHeight() * 0.2f);
                            i5 = AbstractC1097nl.m16645M(164.0f);
                        } else if (i == 0) {
                            t7bVar.setPivotY(t7bVar.getMeasuredHeight() * 0.6f);
                            i5 = AbstractC1097nl.m16645M(40.0f);
                        } else if (i == 2) {
                            t7bVar.setPivotY(f);
                            i5 = nobVar.getContentHeight() + AbstractC1097nl.m16645M(8.0f);
                        } else {
                            i5 = 0;
                        }
                        if (i5 > 0) {
                            f4 = (r10 - i5) / (t7bVar.getHeight() - ((int) t7bVar.getPivotY()));
                        } else {
                            f4 = 1.0f;
                        }
                        arrayList.add(ObjectAnimator.ofFloat(t7bVar, (Property<t7b, Float>) View.SCALE_X, f4));
                        arrayList.add(ObjectAnimator.ofFloat(t7bVar, (Property<t7b, Float>) View.SCALE_Y, f4));
                        if (i == -1) {
                            f5 = 0.0f;
                            arrayList.add(ObjectAnimator.ofFloat(t7bVar, (Property<t7b, Float>) View.TRANSLATION_Y, 0.0f));
                        } else {
                            f5 = 0.0f;
                        }
                        k68Var = this.f20855G1;
                        if (k68Var != null) {
                            arrayList.add(ObjectAnimator.ofFloat(k68Var, (Property<k68, Float>) property13, i == 1 ? 1.0f : f5));
                        }
                        i68Var = this.f20851F1;
                        if (i68Var != null) {
                            arrayList.add(ObjectAnimator.ofFloat(i68Var, (Property<i68, Float>) property13, i == 1 ? 1.0f : f5));
                        }
                        arrayList.add(ObjectAnimator.ofFloat(w7bVar, (Property<w7b, Float>) property13, i == -1 ? 1.0f : f5));
                        float[] fArr13 = {(i != -1 || i == 2) ? 1.0f : f5};
                        t4b t4bVar = this.f20957m0;
                        arrayList.add(ObjectAnimator.ofFloat(t4bVar, (Property<t4b, Float>) property13, fArr13));
                        Property property14 = View.TRANSLATION_Y;
                        arrayList.add(ObjectAnimator.ofFloat(t4bVar, (Property<t4b, Float>) property14, (i != -1 || i == 2) ? f5 : AbstractC1097nl.m16645M(120.0f)));
                        if (i != -1 && i != 2) {
                            f6 = f5;
                        }
                        FrameLayout frameLayout3 = this.f20912Z0;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property13, f6));
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property14, i == 2 ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16645M(64.0f) + (-(AbstractC1097nl.m16645M(12.0f) + w7bVar.getEditTextHeight()))));
                        LinearLayout linearLayout = this.f20951k0;
                        linearLayout.setPivotX(linearLayout.getMeasuredWidth() - AbstractC1097nl.m16645M(23.0f));
                        Property property15 = View.ROTATION;
                        arrayList.add(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property15, i == 2 ? -90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property15, i == 2 ? 90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property15, i == 2 ? 90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property15, i == 2 ? 90.0f : f5));
                        imageView2 = this.f20949j1;
                        if (imageView2 != null) {
                            arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property15, i == 2 ? 90.0f : f5));
                        }
                        if (this.f20978s0.m31619c()) {
                            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            i6 = 0;
                            ofFloat5.addUpdateListener(new j7b(this, 0 == true ? 1 : 0));
                            arrayList.add(ofFloat5);
                        } else {
                            i6 = 0;
                        }
                        if (nobVar != null) {
                            o4b o4bVar6 = this.f20871L1;
                            boolean z5 = (o4bVar6 == null || !o4bVar6.m17241v() || !this.f20871L1.m17240t() || i == 2) ? true : i6;
                            if (nobVar.f46509k0 != z5 || !z2) {
                                nobVar.f46509k0 = z5;
                                if (!z2) {
                                    nobVar.f46507j0.m24801f(z5, true);
                                }
                                nobVar.invalidate();
                            }
                        }
                        if (!z2) {
                            while (i6 < arrayList.size()) {
                                Animator animator = (Animator) arrayList.get(i6);
                                animator.setDuration(1L);
                                animator.start();
                                i6++;
                            }
                            if (i7 != i) {
                                m8483Q(i7, i);
                                return;
                            }
                            return;
                        }
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f20980s2 = animatorSet2;
                        animatorSet2.playTogether(arrayList);
                        this.f20980s2.setDuration(320L);
                        this.f20980s2.setInterpolator(d03.f10810h);
                        this.f20980s2.addListener(new kt0(this, i7, i, (byte) 4));
                        if (z3) {
                            this.f20980s2.setStartDelay(120L);
                        }
                        this.f20980s2.start();
                        return;
                    }
                } else {
                    i3 = 1;
                }
                f3 = f;
                float[] fArr112 = new float[i3];
                fArr112[0] = f3;
                arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property13, fArr112));
                arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property13, ((i != -1 || i == 2) && (this.f20883P1 == i3 || !((o4bVar = this.f20871L1) == null || TextUtils.isEmpty(o4bVar.f47906y)))) ? 1.0f : f));
                arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property13, (i != -1 || i == 2) ? 1.0f : f));
                imageView = this.f20949j1;
                if (imageView != null) {
                }
                byte b2 = this.f20938g0;
                float[] fArr122 = new float[i4];
                fArr122[0] = ((b2 != i4 || b2 == 2) && i == -1) ? 1.0f : f;
                arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property13, fArr122));
                t7b t7bVar2 = this.f20945i0;
                if (i == i4) {
                }
                if (i5 > 0) {
                }
                arrayList.add(ObjectAnimator.ofFloat(t7bVar2, (Property<t7b, Float>) View.SCALE_X, f4));
                arrayList.add(ObjectAnimator.ofFloat(t7bVar2, (Property<t7b, Float>) View.SCALE_Y, f4));
                if (i == -1) {
                }
                k68Var = this.f20855G1;
                if (k68Var != null) {
                }
                i68Var = this.f20851F1;
                if (i68Var != null) {
                }
                arrayList.add(ObjectAnimator.ofFloat(w7bVar, (Property<w7b, Float>) property13, i == -1 ? 1.0f : f5));
                float[] fArr132 = {(i != -1 || i == 2) ? 1.0f : f5};
                t4b t4bVar2 = this.f20957m0;
                arrayList.add(ObjectAnimator.ofFloat(t4bVar2, (Property<t4b, Float>) property13, fArr132));
                Property property142 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(t4bVar2, (Property<t4b, Float>) property142, (i != -1 || i == 2) ? f5 : AbstractC1097nl.m16645M(120.0f)));
                if (i != -1) {
                    f6 = f5;
                }
                FrameLayout frameLayout32 = this.f20912Z0;
                arrayList.add(ObjectAnimator.ofFloat(frameLayout32, (Property<FrameLayout, Float>) property13, f6));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout32, (Property<FrameLayout, Float>) property142, i == 2 ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16645M(64.0f) + (-(AbstractC1097nl.m16645M(12.0f) + w7bVar.getEditTextHeight()))));
                LinearLayout linearLayout2 = this.f20951k0;
                linearLayout2.setPivotX(linearLayout2.getMeasuredWidth() - AbstractC1097nl.m16645M(23.0f));
                Property property152 = View.ROTATION;
                arrayList.add(ObjectAnimator.ofFloat(linearLayout2, (Property<LinearLayout, Float>) property152, i == 2 ? -90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property152, i == 2 ? 90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property152, i == 2 ? 90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property152, i == 2 ? 90.0f : f5));
                imageView2 = this.f20949j1;
                if (imageView2 != null) {
                }
                if (this.f20978s0.m31619c()) {
                }
                if (nobVar != null) {
                }
                if (!z2) {
                }
            }
        }
        z3 = z4;
        if (i != 0) {
        }
        r7bVar = this.f20979s1;
        if (r7bVar == null) {
        }
        s7bVar = this.f20982t1;
        if (s7bVar != null) {
        }
        Property property132 = View.ALPHA;
        if (i != -1) {
        }
        i3 = 1;
        if (this.f20883P1 == 1) {
        }
        f3 = f;
        float[] fArr1122 = new float[i3];
        fArr1122[0] = f3;
        arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property132, fArr1122));
        arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property132, ((i != -1 || i == 2) && (this.f20883P1 == i3 || !((o4bVar = this.f20871L1) == null || TextUtils.isEmpty(o4bVar.f47906y)))) ? 1.0f : f));
        arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property132, (i != -1 || i == 2) ? 1.0f : f));
        imageView = this.f20949j1;
        if (imageView != null) {
        }
        byte b22 = this.f20938g0;
        float[] fArr1222 = new float[i4];
        fArr1222[0] = ((b22 != i4 || b22 == 2) && i == -1) ? 1.0f : f;
        arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property132, fArr1222));
        t7b t7bVar22 = this.f20945i0;
        if (i == i4) {
        }
        if (i5 > 0) {
        }
        arrayList.add(ObjectAnimator.ofFloat(t7bVar22, (Property<t7b, Float>) View.SCALE_X, f4));
        arrayList.add(ObjectAnimator.ofFloat(t7bVar22, (Property<t7b, Float>) View.SCALE_Y, f4));
        if (i == -1) {
        }
        k68Var = this.f20855G1;
        if (k68Var != null) {
        }
        i68Var = this.f20851F1;
        if (i68Var != null) {
        }
        arrayList.add(ObjectAnimator.ofFloat(w7bVar, (Property<w7b, Float>) property132, i == -1 ? 1.0f : f5));
        float[] fArr1322 = {(i != -1 || i == 2) ? 1.0f : f5};
        t4b t4bVar22 = this.f20957m0;
        arrayList.add(ObjectAnimator.ofFloat(t4bVar22, (Property<t4b, Float>) property132, fArr1322));
        Property property1422 = View.TRANSLATION_Y;
        arrayList.add(ObjectAnimator.ofFloat(t4bVar22, (Property<t4b, Float>) property1422, (i != -1 || i == 2) ? f5 : AbstractC1097nl.m16645M(120.0f)));
        if (i != -1) {
        }
        FrameLayout frameLayout322 = this.f20912Z0;
        arrayList.add(ObjectAnimator.ofFloat(frameLayout322, (Property<FrameLayout, Float>) property132, f6));
        arrayList.add(ObjectAnimator.ofFloat(frameLayout322, (Property<FrameLayout, Float>) property1422, i == 2 ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16645M(64.0f) + (-(AbstractC1097nl.m16645M(12.0f) + w7bVar.getEditTextHeight()))));
        LinearLayout linearLayout22 = this.f20951k0;
        linearLayout22.setPivotX(linearLayout22.getMeasuredWidth() - AbstractC1097nl.m16645M(23.0f));
        Property property1522 = View.ROTATION;
        arrayList.add(ObjectAnimator.ofFloat(linearLayout22, (Property<LinearLayout, Float>) property1522, i == 2 ? -90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) property1522, i == 2 ? 90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property1522, i == 2 ? 90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(sl3Var, (Property<sl3, Float>) property1522, i == 2 ? 90.0f : f5));
        imageView2 = this.f20949j1;
        if (imageView2 != null) {
        }
        if (this.f20978s0.m31619c()) {
        }
        if (nobVar != null) {
        }
        if (!z2) {
        }
    }

    /* renamed from: m */
    public final void m8515m() {
        boolean z = this.f20869L != 0.0f || this.f20863J < 1.0f || this.f20844D2;
        if (z == this.f20841C2) {
            return;
        }
        ky5 ky5Var = this.f20845E;
        if (ky5Var != null) {
            ky5Var.m14509b(!z);
        }
        this.f20841C2 = z;
    }

    /* renamed from: m0 */
    public final void m8516m0(boolean z) {
        l7b l7bVar;
        byte b = this.f20938g0;
        oi2 oi2Var = this.f20864J0;
        boolean z2 = false;
        m8509i0(b == 0 && this.f20883P1 == 1 && !oi2Var.f49084e && !m8474H(), z);
        u7b u7bVar = this.f20836B0;
        boolean m26601i = u7bVar.m26601i();
        pi2 pi2Var = this.f20858H0;
        pi2Var.setSelected(m26601i);
        m8497c0(this.f20964o0, oi2Var == null || !oi2Var.f49084e, z);
        m8497c0(this.f20850F0, (this.f20921b2 || this.f20883P1 == -1 || this.f20938g0 != 0 || this.f20913Z1 == null || oi2Var.f49084e || m8474H()) ? false : true, z);
        m8497c0(this.f20854G0, (this.f20921b2 || this.f20883P1 == -1 || this.f20938g0 != 0 || (l7bVar = this.f20839C0) == null || !l7bVar.f46326a || oi2Var.f49084e || u7bVar.m26601i()) ? false : true, z);
        m8497c0(pi2Var, (this.f20921b2 || this.f20883P1 == -1 || this.f20938g0 != 0 || oi2Var.f49084e) ? false : true, z);
        m8497c0(this.f20861I0, oi2Var.f49084e, z);
        this.f20882P0.m32009e(z, u7bVar.m26601i() ? u7bVar.getFilledProgress() : 0.0f);
        boolean z3 = oi2Var.f49084e;
        xc5 xc5Var = this.f20965o1;
        if (z3) {
            xc5Var.m30444w();
        } else {
            xc5Var.m30428f(true);
        }
        m8502f(this.f20921b2, z);
        AbstractC1097nl.m16674R3(this.f20894T0, this.f20883P1 == -1 && this.f20938g0 == 0, true);
        if (this.f20883P1 == -1 && this.f20938g0 == 0) {
            z2 = true;
        }
        AbstractC1097nl.m16674R3(this.f20891S0, z2, true);
    }

    /* renamed from: n */
    public final void m8517n() {
        if (this.f20986u2 < 0) {
            this.f20986u2 = d97.m5112e1().getInt("frontflash", 1);
            ArrayList arrayList = new ArrayList();
            this.f20989v2 = arrayList;
            arrayList.add("off");
            this.f20989v2.add(CallAudioDevice.NAME_AUTO);
            this.f20989v2.add("on");
            float f = d97.m5112e1().getFloat("frontflash_warmth", 0.9f);
            dg4 dg4Var = this.f20977s;
            dg4Var.f12557o = f;
            dg4Var.f12556n = dg4.m5604f(f);
            dg4Var.m5610g();
            dg4Var.f12558p = d97.m5112e1().getFloat("frontflash_intensity", 1.0f);
            dg4Var.m5612i();
        }
    }

    /* renamed from: n0 */
    public final void m8518n0() {
        qpb qpbVar = this.f20861I0;
        qpbVar.setTranslationX(-0.0f);
        float alpha = (qpbVar.getAlpha() * AbstractC1097nl.m16645M(46.0f)) + 0.0f;
        rpb rpbVar = this.f20854G0;
        rpbVar.setTranslationX(-alpha);
        float alpha2 = (rpbVar.getAlpha() * AbstractC1097nl.m16645M(46.0f)) + alpha;
        pi2 pi2Var = this.f20858H0;
        pi2Var.setTranslationX(-alpha2);
        float alpha3 = (pi2Var.getAlpha() * AbstractC1097nl.m16645M(46.0f)) + alpha2;
        qpb qpbVar2 = this.f20850F0;
        qpbVar2.setTranslationX(-alpha3);
        float alpha4 = (qpbVar2.getAlpha() * AbstractC1097nl.m16645M(46.0f)) + alpha3;
        bg4 bg4Var = this.f20964o0;
        bg4Var.setTranslationX(0.0f);
        C1666vw c1666vw = this.f20864J0.f49080a;
        c1666vw.setPadding((int) ((bg4Var.getAlpha() * AbstractC1097nl.m16645M(46.0f)) + 0.0f + AbstractC1097nl.m16645M(8.0f)), 0, (int) (alpha4 + AbstractC1097nl.m16645M(8.0f)), 0);
        c1666vw.invalidate();
    }

    /* renamed from: o */
    public final void m8519o() {
        l7b l7bVar = this.f20839C0;
        if (l7bVar == null || l7bVar.getTextureView() == null) {
            this.f20929d2 = false;
            return;
        }
        Bitmap bitmap = this.f20839C0.getTextureView().getBitmap();
        if (bitmap == null) {
            this.f20929d2 = false;
            return;
        }
        int width = bitmap.getWidth() / 12;
        int height = bitmap.getHeight() / 12;
        float f = 0.0f;
        for (int i = 0; i < 10; i++) {
            int i2 = 0;
            while (i2 < 10) {
                i2++;
                f += AbstractC1097nl.m16590B(bitmap.getPixel((i + 1) * width, i2 * height));
            }
        }
        float f2 = f / 100.0f;
        bitmap.recycle();
        this.f20929d2 = f2 < 0.22f;
    }

    /* renamed from: o0 */
    public final void m8520o0(boolean z) {
        hz8 hz8Var = this.f20946i1;
        if (hz8Var != null) {
            int[] iArr = hz8Var.f28504e;
            o4b o4bVar = this.f20871L1;
            int i = 0;
            if (!z) {
                int i2 = (o4bVar == null || !o4bVar.f47907y0) ? 0 : iArr[0] - 1;
                hz8Var.m11201J(i2, false, true);
                this.f20946i1.m11203L(i2);
                ImageView imageView = this.f20949j1;
                if (imageView != null) {
                    imageView.invalidate();
                    return;
                }
                return;
            }
            if (o4bVar != null && o4bVar.f47907y0) {
                i = iArr[0];
            }
            hz8Var.m11203L(i);
            hz8 hz8Var2 = this.f20946i1;
            if (hz8Var2 != null) {
                hz8Var2.start();
            }
        }
    }

    /* renamed from: p */
    public final void m8521p(boolean z) {
        if (this.f20926d) {
            j6b j6bVar = this.f20974r0;
            if (j6bVar != null) {
                j6bVar.dismiss();
                this.f20974r0 = null;
            }
            o4b o4bVar = this.f20871L1;
            long j = 0;
            byte b = 0;
            if (o4bVar != null && !o4bVar.f47872h) {
                if ((this.f20990w && o4bVar.f47870g) || o4bVar.f47856b != 0) {
                    o4bVar.f47876j = false;
                }
                o4bVar.m17237i(false);
            }
            this.f20871L1 = null;
            s8c s8cVar = this.f20890S;
            v7b v7bVar = this.f20909Y0;
            if (s8cVar == null || v7bVar == null) {
                if (v7bVar != null && !z) {
                    v7bVar.set(null);
                }
                m8500e(0.0f, z, new o6b(this, (byte) 7));
                boolean z2 = this.f20866K;
                if (z2 || !z2) {
                    this.f20960n.setBackgroundColor(0);
                    this.f20924c1.m5760b(false, true);
                }
                bq4.m3142a().m3144c(this.f20835A2);
                int i = this.f20922c;
                zk7.m32464f(i).m32476n(this, zk7.f90524D5);
                zk7.m32464f(i).m32476n(this, zk7.f90702d3);
                return;
            }
            if (this.f20930e) {
                return;
            }
            this.f20930e = true;
            obc obcVar = v7bVar.f27268E;
            if (obcVar != null) {
                obcVar.mo17404f0();
                v7bVar.f27268E.m17410l0();
                v7bVar.f27268E = null;
            }
            obc obcVar2 = v7bVar.f27323y;
            if (obcVar2 != null) {
                j = obcVar2.m17394S();
                v7bVar.f27323y.mo17404f0();
                v7bVar.f27323y.m17410l0();
                v7bVar.f27323y = null;
            }
            obc obcVar3 = v7bVar.f27295e;
            if (obcVar3 != null) {
                j = obcVar3.m17394S();
                v7bVar.f27295e.mo17404f0();
                v7bVar.f27295e.m17410l0();
                v7bVar.f27295e = null;
            }
            s8cVar.mo9813a(Long.valueOf(j), new q6b(this, z, b), Boolean.valueOf(this.f20990w), Long.valueOf(this.f20994x));
        }
    }

    /* renamed from: p0 */
    public final void m8522p0() {
        if (this.f20907X1) {
            return;
        }
        this.f20907X1 = true;
        o6b o6bVar = new o6b(this, (byte) 3);
        k7b k7bVar = this.f20992w1;
        o4b o4bVar = this.f20871L1;
        if (k7bVar == null || o4bVar == null) {
            o6bVar.run();
            return;
        }
        o4bVar.m17234f();
        boolean m22931l0 = k7bVar.m22931l0();
        boolean z = k7bVar.f61195o0.getPainting().f3724E;
        Utilities.f50157g.m10678b(new r3a(this, k7bVar, o4bVar.f47875i0, o4bVar.f47877j0, o4bVar, z, m22931l0, o6bVar, (byte) 1));
    }

    /* renamed from: q */
    public final void m8523q() {
        Activity activity = this.f20918b;
        if (this.f20839C0 != null || activity == null) {
            return;
        }
        byte b = 0;
        this.f20839C0 = new l7b(this, activity, d97.m5112e1().getBoolean("stories_camera", false));
        z29 z29Var = this.f20882P0;
        if (z29Var != null) {
            z29Var.f88884h0 = 0.0f;
            z29Var.f88885i0.m24800e(true, 0.0f);
        }
        this.f20839C0.recordHevc = !this.f20836B0.m26601i();
        this.f20839C0.setThumbDrawable(m8532z());
        this.f20839C0.initTexture();
        this.f20839C0.setDelegate(new u6b(this, b));
        m8497c0(this.f20854G0, this.f20839C0.f46326a && this.f20938g0 == 0, true);
        this.f20858H0.setTranslationX(this.f20839C0.f46326a ? 0.0f : AbstractC1097nl.m16645M(46.0f));
        this.f20836B0.setCameraView(this.f20839C0);
        if (d97.m5112e1().getInt("storyhint2", 0) < 1) {
            this.f20906X0.m30444w();
            d97.m5112e1().edit().putInt("storyhint2", d97.m5112e1().getInt("storyhint2", 0) + 1).apply();
        } else if ((!nn3.m16884g0(this.f20839C0.getContext()) || !d97.m5112e1().getBoolean("dualcam", nn3.m16883f0(AbstractApplicationC1159a.f50188b, false))) && this.f20839C0.f46326a && d97.m5112e1().getInt("storydualhint", 0) < 2) {
            this.f20958m1.m30444w();
        }
        f91 f91Var = this.f20842D0;
        if (f91Var == null) {
            f91Var = new f91(activity, new p6b(this, (byte) 4));
            this.f20842D0 = f91Var;
        }
        f91Var.m7271a(this.f20839C0);
        qr9 qr9Var = this.f20846E0;
        if (qr9Var != null) {
            u7b u7bVar = this.f20836B0;
            Object blurRenderNode = u7bVar.getBlurRenderNode();
            qr9Var.f60778G = u7bVar;
            qr9Var.f60779H = blurRenderNode;
            qr9Var.invalidate();
        }
    }

    /* renamed from: q0 */
    public final boolean m8524q0() {
        l7b l7bVar;
        if ((!this.f20886Q1 && !this.f20889R1) || (l7bVar = this.f20839C0) == null || !l7bVar.isFrontface()) {
            return false;
        }
        int i = this.f20986u2;
        return i == 2 || (i == 1 && this.f20929d2);
    }

    /* renamed from: r */
    public final void m8525r() {
        o4b o4bVar;
        Bitmap bitmap;
        Bitmap m17225q;
        if (this.f20840C1 != null || (o4bVar = this.f20871L1) == null) {
            return;
        }
        boolean z = o4bVar.f47821K;
        byte b = 1;
        v7b v7bVar = this.f20909Y0;
        byte b2 = 0;
        if (z) {
            bitmap = null;
        } else {
            if (o4bVar.f47852Z0 == null) {
                m17225q = v7bVar.getPhotoBitmap();
            } else {
                u6b u6bVar = new u6b(this, (byte) 4);
                Point point = AbstractC1097nl.f46119q;
                m17225q = o4b.m17225q(u6bVar, point.x, point.y, 0, true);
            }
            bitmap = m17225q;
        }
        if (bitmap != null || this.f20871L1.f47821K) {
            oac textureView = v7bVar.getTextureView();
            int orientation = v7bVar.getOrientation();
            o4b o4bVar2 = this.f20871L1;
            s68 s68Var = new s68(this.f20918b, textureView, bitmap, null, orientation, o4bVar2 != null ? o4bVar2.f47855a1 : null, null, 0, false, false, this.f20978s0, this.f20914a);
            this.f20840C1 = s68Var;
            this.f20973r.addView(s68Var);
            q68 q68Var = this.f20843D1;
            if (q68Var != null) {
                q68Var.setFilterView(this.f20840C1);
            }
            TextureView myTextureView = this.f20840C1.getMyTextureView();
            this.f20847E1 = myTextureView;
            if (myTextureView != null) {
                myTextureView.setOpaque(false);
            }
            v7bVar.m10733o(this.f20847E1, this.f20840C1);
            TextureView textureView2 = this.f20847E1;
            if (textureView2 != null) {
                textureView2.setAlpha(0.0f);
                this.f20847E1.animate().alpha(1.0f).setDuration(220L).start();
            }
            m8506h();
            i68 blurControl = this.f20840C1.getBlurControl();
            this.f20851F1 = blurControl;
            t7b t7bVar = this.f20945i0;
            if (blurControl != null) {
                t7bVar.addView(blurControl);
            }
            k68 curveControl = this.f20840C1.getCurveControl();
            this.f20855G1 = curveControl;
            if (curveControl != null) {
                t7bVar.addView(curveControl);
            }
            m8488V();
            this.f20840C1.getDoneTextView().setOnClickListener(new w6b(this, b2));
            this.f20840C1.getCancelTextView().setOnClickListener(new w6b(this, b));
            this.f20840C1.getToolsView().setVisibility(8);
            this.f20840C1.getToolsView().setAlpha(0.0f);
            this.f20840C1.getToolsView().setTranslationY(AbstractC1097nl.m16645M(186.0f));
            this.f20840C1.f65548j0.setVisibility(0);
        }
    }

    /* renamed from: s */
    public final void m8526s(boolean z) {
        tp4 tp4Var = this.f20876N0;
        u7b u7bVar = this.f20836B0;
        if (tp4Var != null) {
            boolean z2 = u7bVar != null && u7bVar.m26601i();
            tp4 tp4Var2 = this.f20876N0;
            if (z2 == tp4Var2.f43048Q) {
                return;
            } else {
                tp4Var = tp4Var2;
            }
        }
        if (this.f20918b == null) {
            return;
        }
        if (tp4Var != null) {
            m8529v();
        }
        tp4 tp4Var3 = new tp4(this, this.f20922c, this.f20918b, this.f20914a, this.f20963n2, z, !z, u7bVar != null && u7bVar.m26601i());
        this.f20876N0 = tp4Var3;
        tp4Var3.f43039H.setVisibility(8);
        this.f20876N0.setMultipleOnClick(u7bVar.m26601i());
        this.f20876N0.setMaxCount(Math.min(10, ki2.m14085b() - u7bVar.getFilledCount()));
        this.f20876N0.setOnBackClickListener(new o6b(this, (byte) 16));
        byte b = 2;
        this.f20876N0.setOnSelectListener(new wl2(this, z, b));
        this.f20876N0.setOnSelectMultipleListener(new kd6(this, b));
        b16 b16Var = this.f20959m2;
        if (b16Var != null) {
            yn0 yn0Var = this.f20876N0.f43063e;
            yn0Var.f7354B = b16Var;
            yn0Var.m26332k0();
        }
        this.f20960n.addView(this.f20876N0, ame.m1238e(-1, -1, zk7.f90513C1));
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
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8527t() {
        Bitmap bitmap;
        boolean z;
        o4b o4bVar;
        v7b v7bVar;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        q79 renderView;
        t7b t7bVar;
        View renderInputView;
        View textDimView;
        View entitiesView;
        View selectionEntitiesView;
        File file;
        File file2;
        if (this.f20992w1 != null) {
            return;
        }
        v7b v7bVar2 = this.f20909Y0;
        Pair<Integer, Integer> paintSize = v7bVar2.getPaintSize();
        o4b o4bVar2 = this.f20871L1;
        Bitmap decodeFile = (o4bVar2 == null || !(o4bVar2.f47859c || o4bVar2.f47870g || this.f20862I1 != null) || (file2 = o4bVar2.f47832P0) == null) ? null : BitmapFactory.decodeFile(file2.getPath());
        if (decodeFile == null) {
            decodeFile = Bitmap.createBitmap(((Integer) paintSize.first).intValue(), ((Integer) paintSize.second).intValue(), Bitmap.Config.ARGB_8888);
        }
        Bitmap bitmap2 = decodeFile;
        o4b o4bVar3 = this.f20871L1;
        boolean z6 = false;
        if (o4bVar3 == null || (!(o4bVar3.f47859c || o4bVar3.f47870g || this.f20862I1 != null) || (file = o4bVar3.f47834Q0) == null)) {
            bitmap = null;
        } else {
            bitmap = BitmapFactory.decodeFile(file.getPath());
            if (bitmap != null) {
                z = true;
                if (bitmap == null) {
                    bitmap = Bitmap.createBitmap(((Integer) paintSize.first).intValue(), ((Integer) paintSize.second).intValue(), Bitmap.Config.ARGB_8888);
                }
                Bitmap bitmap3 = bitmap;
                t7b t7bVar2 = this.f20945i0;
                int measuredWidth = t7bVar2.getMeasuredWidth();
                int measuredHeight = t7bVar2.getMeasuredHeight();
                o4bVar = this.f20871L1;
                if (o4bVar != null || o4bVar.f47825M) {
                    v7bVar = v7bVar2;
                    z2 = false;
                } else {
                    v7bVar = v7bVar2;
                    z2 = true;
                }
                File file3 = o4bVar != null ? null : o4bVar.f47823L;
                if (o4bVar == null && o4bVar.f47821K) {
                    z3 = false;
                    z6 = true;
                } else {
                    z3 = false;
                }
                if (o4bVar != null || o4bVar.f47820J0 == 0) {
                    z4 = z;
                    z5 = z3;
                } else {
                    z4 = z;
                    z5 = true;
                }
                int orientation = v7bVar.getOrientation();
                o4b o4bVar4 = this.f20871L1;
                ArrayList arrayList = o4bVar4 != null ? o4bVar4.f47840T0 : null;
                ck6 ck6Var = new ck6();
                n10 n10Var = this.f20981t0;
                v7b v7bVar3 = this.f20909Y0;
                Activity activity = this.f20918b;
                boolean z7 = z4;
                k7b k7bVar = new k7b(this, activity, z2, file3, z6, z5, this.f20960n, activity, this.f20922c, bitmap2, bitmap3, orientation, arrayList, o4bVar4, measuredWidth, measuredHeight, ck6Var, this.f20978s0, this.f20914a, n10Var, v7bVar3);
                this.f20992w1 = k7bVar;
                o4b o4bVar5 = this.f20871L1;
                k7bVar.setHasAudio(o4bVar5 == null && o4bVar5.f47906y != null);
                this.f20992w1.setBlurManager(this.f20978s0);
                this.f20973r.addView(this.f20992w1);
                renderView = this.f20992w1.getRenderView();
                this.f20996x1 = renderView;
                if (renderView == null) {
                    renderView.getPainting().f3724E = z7;
                    t7bVar = t7bVar2;
                    t7bVar.addView(this.f20996x1);
                } else {
                    t7bVar = t7bVar2;
                }
                renderInputView = this.f20992w1.getRenderInputView();
                this.f21000y1 = renderInputView;
                if (renderInputView != null) {
                    t7bVar.addView(renderInputView);
                }
                textDimView = this.f20992w1.getTextDimView();
                this.f21003z1 = textDimView;
                if (textDimView != null) {
                    t7bVar.addView(textDimView);
                }
                entitiesView = this.f20992w1.getEntitiesView();
                this.f20834A1 = entitiesView;
                if (entitiesView != null) {
                    t7bVar.addView(entitiesView);
                }
                selectionEntitiesView = this.f20992w1.getSelectionEntitiesView();
                this.f20837B1 = selectionEntitiesView;
                if (selectionEntitiesView != null) {
                    t7bVar.addView(selectionEntitiesView);
                }
                m8488V();
                this.f20992w1.setOnDoneButtonClickedListener(new o6b(this, (byte) 13));
                this.f20992w1.setOnCancelButtonClickedListener(new o6b(this, (byte) 14));
                k7b k7bVar2 = this.f20992w1;
                k7bVar2.f61201r0.setVisibility(0);
                k7bVar2.f61195o0.setVisibility(0);
                k7bVar2.f61197p0.setVisibility(0);
            }
        }
        z = false;
        if (bitmap == null) {
        }
        Bitmap bitmap32 = bitmap;
        t7b t7bVar22 = this.f20945i0;
        int measuredWidth2 = t7bVar22.getMeasuredWidth();
        int measuredHeight2 = t7bVar22.getMeasuredHeight();
        o4bVar = this.f20871L1;
        if (o4bVar != null) {
        }
        v7bVar = v7bVar2;
        z2 = false;
        if (o4bVar != null) {
        }
        if (o4bVar == null) {
        }
        z3 = false;
        if (o4bVar != null) {
        }
        z4 = z;
        z5 = z3;
        int orientation2 = v7bVar.getOrientation();
        o4b o4bVar42 = this.f20871L1;
        ArrayList arrayList2 = o4bVar42 != null ? o4bVar42.f47840T0 : null;
        ck6 ck6Var2 = new ck6();
        n10 n10Var2 = this.f20981t0;
        v7b v7bVar32 = this.f20909Y0;
        Activity activity2 = this.f20918b;
        boolean z72 = z4;
        k7b k7bVar3 = new k7b(this, activity2, z2, file3, z6, z5, this.f20960n, activity2, this.f20922c, bitmap2, bitmap32, orientation2, arrayList2, o4bVar42, measuredWidth2, measuredHeight2, ck6Var2, this.f20978s0, this.f20914a, n10Var2, v7bVar32);
        this.f20992w1 = k7bVar3;
        o4b o4bVar52 = this.f20871L1;
        k7bVar3.setHasAudio(o4bVar52 == null && o4bVar52.f47906y != null);
        this.f20992w1.setBlurManager(this.f20978s0);
        this.f20973r.addView(this.f20992w1);
        renderView = this.f20992w1.getRenderView();
        this.f20996x1 = renderView;
        if (renderView == null) {
        }
        renderInputView = this.f20992w1.getRenderInputView();
        this.f21000y1 = renderInputView;
        if (renderInputView != null) {
        }
        textDimView = this.f20992w1.getTextDimView();
        this.f21003z1 = textDimView;
        if (textDimView != null) {
        }
        entitiesView = this.f20992w1.getEntitiesView();
        this.f20834A1 = entitiesView;
        if (entitiesView != null) {
        }
        selectionEntitiesView = this.f20992w1.getSelectionEntitiesView();
        this.f20837B1 = selectionEntitiesView;
        if (selectionEntitiesView != null) {
        }
        m8488V();
        this.f20992w1.setOnDoneButtonClickedListener(new o6b(this, (byte) 13));
        this.f20992w1.setOnCancelButtonClickedListener(new o6b(this, (byte) 14));
        k7b k7bVar22 = this.f20992w1;
        k7bVar22.f61201r0.setVisibility(0);
        k7bVar22.f61195o0.setVisibility(0);
        k7bVar22.f61197p0.setVisibility(0);
    }

    /* renamed from: u */
    public final void m8528u(boolean z) {
        f91 f91Var = this.f20842D0;
        if (f91Var != null) {
            f91Var.f17727f = null;
            Utilities.f50155e.m10677a((yv8) f91Var.f17729h);
            this.f20842D0 = null;
            u7b u7bVar = this.f20836B0;
            if (u7bVar != null) {
                u7bVar.f73167c.m1970b(null);
            }
        }
        qr9 qr9Var = this.f20846E0;
        if (qr9Var != null) {
            qr9Var.f60778G = null;
            qr9Var.f60779H = null;
            qr9Var.invalidate();
        }
        if (this.f20839C0 != null) {
            if (z) {
                m8495b0(new o6b(this, (byte) 9));
                return;
            }
            m8495b0(new o6b(this, (byte) 10));
            this.f20839C0.destroy(true, null);
            AbstractC1097nl.m16603D2(this.f20839C0);
            u7b u7bVar2 = this.f20836B0;
            if (u7bVar2 != null) {
                u7bVar2.setCameraView(null);
            }
            this.f20839C0 = null;
        }
    }

    /* renamed from: v */
    public final void m8529v() {
        tp4 tp4Var = this.f20876N0;
        if (tp4Var == null) {
            return;
        }
        this.f20960n.removeView(tp4Var);
        this.f20876N0 = null;
        ValueAnimator valueAnimator = this.f20966o2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f20966o2 = null;
        }
        dma dmaVar = this.f20969p2;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f20969p2 = null;
        }
        this.f20972q2 = null;
    }

    /* renamed from: x */
    public final void m8530x() {
        s68 s68Var = this.f20840C1;
        if (s68Var == null) {
            return;
        }
        s68Var.m24157b();
        this.f20843D1.setFilterView(null);
        this.f20973r.removeView(this.f20840C1);
        TextureView textureView = this.f20847E1;
        t7b t7bVar = this.f20945i0;
        if (textureView != null) {
            t7bVar.removeView(textureView);
            this.f20847E1 = null;
        }
        this.f20909Y0.m10733o(null, null);
        i68 i68Var = this.f20851F1;
        if (i68Var != null) {
            t7bVar.removeView(i68Var);
            this.f20851F1 = null;
        }
        k68 k68Var = this.f20855G1;
        if (k68Var != null) {
            t7bVar.removeView(k68Var);
            this.f20855G1 = null;
        }
        this.f20840C1 = null;
    }

    /* renamed from: y */
    public final void m8531y() {
        k7b k7bVar = this.f20992w1;
        if (k7bVar != null) {
            k7bVar.f61201r0.removeAllViews();
            k7b k7bVar2 = this.f20992w1;
            e91 e91Var = k7bVar2.f61133K1;
            if (e91Var != null) {
                e91Var.f14877b.m4994c();
                f91 f91Var = e91Var.f14878c;
                if (f91Var != null) {
                    f91Var.m7273c();
                    e91Var.f14878c = null;
                }
            }
            k7bVar2.f61195o0.m22511h();
            k7bVar2.f61201r0.setVisibility(8);
            k7bVar2.f61199q0.setVisibility(8);
            k7bVar2.f61175e0.postRunnable(new wb6((byte) 14));
            fu7 fu7Var = k7bVar2.f61141O1;
            if (fu7Var != null) {
                fu7Var.dismiss();
            }
            dk2 dk2Var = k7bVar2.f61206t1;
            if (dk2Var != null) {
                dk2Var.dismiss();
            }
            this.f20973r.removeView(this.f20992w1);
            this.f20992w1 = null;
            q79 q79Var = this.f20996x1;
            t7b t7bVar = this.f20945i0;
            if (q79Var != null) {
                t7bVar.removeView(q79Var);
                this.f20996x1 = null;
            }
            View view = this.f21003z1;
            if (view != null) {
                t7bVar.removeView(view);
                this.f21003z1 = null;
            }
            View view2 = this.f21000y1;
            if (view2 != null) {
                t7bVar.removeView(view2);
                this.f21000y1 = null;
            }
            View view3 = this.f20834A1;
            if (view3 != null) {
                t7bVar.removeView(view3);
                this.f20834A1 = null;
            }
            View view4 = this.f20837B1;
            if (view4 != null) {
                t7bVar.removeView(view4);
                this.f20837B1 = null;
            }
        }
    }

    /* renamed from: z */
    public final Drawable m8532z() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        return bitmap != null ? new BitmapDrawable(bitmap) : this.f20918b.getResources().getDrawable(R.drawable.icplaceholder);
    }
}
