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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r8b implements tm7 {

    /* renamed from: K2 */
    public static r8b f65008K2;

    /* renamed from: A0 */
    public String f65009A0;

    /* renamed from: A1 */
    public v89 f65010A1;

    /* renamed from: A2 */
    public boolean f65011A2;

    /* renamed from: B0 */
    public gub f65012B0;

    /* renamed from: B1 */
    public View f65013B1;

    /* renamed from: B2 */
    public z6b f65014B2;

    /* renamed from: C0 */
    public t6b f65015C0;

    /* renamed from: C1 */
    public View f65016C1;

    /* renamed from: C2 */
    public gw2 f65017C2;

    /* renamed from: D0 */
    public mi2 f65018D0;

    /* renamed from: D1 */
    public View f65019D1;

    /* renamed from: D2 */
    public final l7b f65020D2;

    /* renamed from: E0 */
    public final f8b f65021E0;

    /* renamed from: E1 */
    public View f65022E1;

    /* renamed from: E2 */
    public boolean f65023E2;

    /* renamed from: F0 */
    public w7b f65024F0;

    /* renamed from: F1 */
    public l88 f65025F1;

    /* renamed from: F2 */
    public boolean f65026F2;

    /* renamed from: G0 */
    public s91 f65027G0;

    /* renamed from: G1 */
    public final j88 f65028G1;

    /* renamed from: G2 */
    public boolean f65029G2;

    /* renamed from: H */
    public final u06 f65030H;

    /* renamed from: H0 */
    public final ts9 f65031H0;

    /* renamed from: H1 */
    public TextureView f65032H1;

    /* renamed from: H2 */
    public b8b f65033H2;

    /* renamed from: I */
    public ValueAnimator f65034I;

    /* renamed from: I0 */
    public final ide f65035I0;

    /* renamed from: I1 */
    public b88 f65036I1;

    /* renamed from: I2 */
    public float f65037I2;

    /* renamed from: J */
    public m8b f65038J;

    /* renamed from: J0 */
    public final jde f65039J0;

    /* renamed from: J1 */
    public d88 f65040J1;

    /* renamed from: J2 */
    public ValueAnimator f65041J2;

    /* renamed from: K */
    public float f65042K;

    /* renamed from: K0 */
    public final ri2 f65043K0;

    /* renamed from: K1 */
    public File f65044K1;

    /* renamed from: L */
    public final RectF f65045L;

    /* renamed from: L0 */
    public final ide f65046L0;

    /* renamed from: L1 */
    public ArrayList f65047L1;

    /* renamed from: M */
    public float f65048M;

    /* renamed from: M0 */
    public final qi2 f65049M0;

    /* renamed from: M1 */
    public ArrayList f65050M1;

    /* renamed from: N */
    public boolean f65051N;

    /* renamed from: N0 */
    public final e2f f65052N0;

    /* renamed from: N1 */
    public ArrayList f65053N1;

    /* renamed from: O */
    public float f65054O;

    /* renamed from: O0 */
    public boolean f65055O0;

    /* renamed from: O1 */
    public d5b f65056O1;

    /* renamed from: P */
    public Float f65057P;

    /* renamed from: P0 */
    public boolean f65058P0;

    /* renamed from: P1 */
    public boolean f65059P1;

    /* renamed from: Q */
    public boolean f65060Q;

    /* renamed from: Q0 */
    public ur4 f65061Q0;

    /* renamed from: Q1 */
    public long f65062Q1;

    /* renamed from: R */
    public long f65063R;

    /* renamed from: R0 */
    public wn3 f65064R0;

    /* renamed from: R1 */
    public boolean f65065R1;

    /* renamed from: S */
    public boolean f65066S;

    /* renamed from: S0 */
    public final h49 f65067S0;

    /* renamed from: S1 */
    public int f65068S1;

    /* renamed from: T */
    public final C1653vo f65069T;

    /* renamed from: T0 */
    public final s21 f65070T0;

    /* renamed from: T1 */
    public boolean f65071T1;

    /* renamed from: U */
    public Runnable f65072U;

    /* renamed from: U0 */
    public final n7b f65073U0;

    /* renamed from: U1 */
    public boolean f65074U1;

    /* renamed from: V */
    public qwe f65075V;

    /* renamed from: V0 */
    public final uh4 f65076V0;

    /* renamed from: V1 */
    public boolean f65077V1;

    /* renamed from: W */
    public int f65078W;

    /* renamed from: W0 */
    public final uh4 f65079W0;

    /* renamed from: W1 */
    public boolean f65080W1;

    /* renamed from: X */
    public int f65081X;

    /* renamed from: X0 */
    public final df5 f65082X0;

    /* renamed from: X1 */
    public float f65083X1;

    /* renamed from: Y */
    public int f65084Y;

    /* renamed from: Y0 */
    public final df5 f65085Y0;

    /* renamed from: Y1 */
    public int f65086Y1;

    /* renamed from: Z */
    public boolean f65087Z;

    /* renamed from: Z0 */
    public final rpf f65088Z0;

    /* renamed from: Z1 */
    public boolean f65089Z1;

    /* renamed from: a */
    public final r13 f65090a;

    /* renamed from: a0 */
    public boolean f65091a0;

    /* renamed from: a1 */
    public final hf5 f65092a1;

    /* renamed from: a2 */
    public boolean f65093a2;

    /* renamed from: b */
    public final Activity f65094b;

    /* renamed from: b0 */
    public boolean f65095b0;

    /* renamed from: b1 */
    public final g8b f65096b1;

    /* renamed from: b2 */
    public boolean f65097b2;

    /* renamed from: c */
    public final int f65098c;

    /* renamed from: c0 */
    public int f65099c0;

    /* renamed from: c1 */
    public final FrameLayout f65100c1;

    /* renamed from: c2 */
    public String f65101c2;

    /* renamed from: d */
    public boolean f65102d;

    /* renamed from: d0 */
    public int f65103d0;

    /* renamed from: d1 */
    public final ice f65104d1;

    /* renamed from: d2 */
    public AnimatorSet f65105d2;

    /* renamed from: e */
    public boolean f65106e;

    /* renamed from: e0 */
    public int f65107e0;

    /* renamed from: e1 */
    public final v1f f65108e1;

    /* renamed from: e2 */
    public boolean f65109e2;

    /* renamed from: f */
    public final WindowManager f65110f;

    /* renamed from: f0 */
    public int f65111f0;

    /* renamed from: f1 */
    public final ul8 f65112f1;

    /* renamed from: f2 */
    public boolean f65113f2;

    /* renamed from: g0 */
    public final RectF f65114g0;

    /* renamed from: g1 */
    public final h8b f65115g1;

    /* renamed from: g2 */
    public boolean f65116g2;

    /* renamed from: h */
    public final WindowManager.LayoutParams f65117h;

    /* renamed from: h0 */
    public final RectF f65118h0;

    /* renamed from: h1 */
    public final m7b f65119h1;

    /* renamed from: h2 */
    public boolean f65120h2;

    /* renamed from: i0 */
    private final Path f65121i0;

    /* renamed from: i1 */
    public final gn3 f65122i1;

    /* renamed from: i2 */
    public Runnable f65123i2;

    /* renamed from: j0 */
    public byte f65124j0;

    /* renamed from: j1 */
    public u09 f65125j1;

    /* renamed from: j2 */
    public AnimatorSet f65126j2;

    /* renamed from: k0 */
    public int f65127k0;

    /* renamed from: k1 */
    public final x09 f65128k1;

    /* renamed from: k2 */
    public f3b f65129k2;

    /* renamed from: l0 */
    public final e8b f65130l0;

    /* renamed from: l1 */
    public u09 f65131l1;

    /* renamed from: l2 */
    public boolean f65132l2;

    /* renamed from: m0 */
    public final FrameLayout f65133m0;

    /* renamed from: m1 */
    public ImageView f65134m1;

    /* renamed from: m2 */
    public AnimatorSet f65135m2;

    /* renamed from: n */
    public final q8b f65136n;

    /* renamed from: n0 */
    public final LinearLayout f65137n0;

    /* renamed from: n1 */
    public final p51 f65138n1;

    /* renamed from: n2 */
    public ValueAnimator f65139n2;

    /* renamed from: o0 */
    public final FrameLayout f65140o0;

    /* renamed from: o1 */
    public final hf5 f65141o1;

    /* renamed from: o2 */
    public boolean f65142o2;

    /* renamed from: p0 */
    public final dqa f65143p0;

    /* renamed from: p1 */
    public final hf5 f65144p1;

    /* renamed from: p2 */
    public k36 f65145p2;

    /* renamed from: q0 */
    public final FrameLayout f65146q0;

    /* renamed from: q1 */
    public final hf5 f65147q1;

    /* renamed from: q2 */
    public xl6 f65148q2;

    /* renamed from: r */
    public final j8b f65149r;

    /* renamed from: r0 */
    public final uh4 f65150r0;

    /* renamed from: r1 */
    public final hf5 f65151r1;

    /* renamed from: r2 */
    public ValueAnimator f65152r2;

    /* renamed from: s */
    public final wh4 f65153s;

    /* renamed from: s0 */
    public final v0a f65154s0;

    /* renamed from: s1 */
    public final vl8 f65155s1;

    /* renamed from: s2 */
    public tma f65156s2;

    /* renamed from: t0 */
    public final dja f65157t0;

    /* renamed from: t1 */
    public final ipe f65158t1;

    /* renamed from: t2 */
    public Boolean f65159t2;

    /* renamed from: u0 */
    public v6b f65160u0;

    /* renamed from: u1 */
    public i91 f65161u1;

    /* renamed from: u2 */
    public c7b f65162u2;

    /* renamed from: v0 */
    public final xj0 f65163v0;

    /* renamed from: v1 */
    public c8b f65164v1;

    /* renamed from: v2 */
    public AnimatorSet f65165v2;

    /* renamed from: w */
    public boolean f65166w;

    /* renamed from: w0 */
    public final m20 f65167w0;

    /* renamed from: w1 */
    public d8b f65168w1;

    /* renamed from: w2 */
    public boolean f65169w2;

    /* renamed from: x */
    public long f65170x;

    /* renamed from: x0 */
    public final al8 f65171x0;

    /* renamed from: x1 */
    public final ice f65172x1;

    /* renamed from: x2 */
    public int f65173x2;

    /* renamed from: y */
    public i8b f65174y;

    /* renamed from: y0 */
    public boolean f65175y0;

    /* renamed from: y1 */
    public final s21 f65176y1;

    /* renamed from: y2 */
    public ArrayList f65177y2;

    /* renamed from: z0 */
    public long f65178z0;

    /* renamed from: z1 */
    public v7b f65179z1;

    /* renamed from: z2 */
    public n8b f65180z2;

    /* JADX WARN: Type inference failed for: r3v0, types: [l7b] */
    public r8b(Activity activity, int i) {
        r13 r13Var = new r13();
        this.f65090a = r13Var;
        this.f65170x = 0L;
        this.f65045L = new RectF();
        this.f65060Q = true;
        this.f65069T = new C1653vo((int[]) null);
        this.f65114g0 = new RectF();
        this.f65118h0 = new RectF();
        this.f65121i0 = new Path();
        this.f65124j0 = (byte) 0;
        this.f65127k0 = -1;
        this.f65015C0 = new t6b();
        this.f65047L1 = null;
        this.f65050M1 = null;
        this.f65053N1 = null;
        this.f65068S1 = 0;
        this.f65071T1 = false;
        this.f65074U1 = false;
        this.f65077V1 = false;
        this.f65080W1 = false;
        this.f65086Y1 = -3;
        this.f65093a2 = false;
        q7b q7bVar = new q7b(this);
        this.f65120h2 = true;
        this.f65142o2 = true;
        this.f65173x2 = -1;
        this.f65020D2 = new bs4() { // from class: l7b
            @Override // p000.bs4
            /* renamed from: a */
            public final void mo2676a(yr4 yr4Var, int[] iArr) {
                h49 h49Var = r8b.this.f65067S0;
                if (h49Var != null) {
                    h49Var.m10061h();
                }
            }
        };
        this.f65094b = activity;
        this.f65098c = i;
        this.f65030H = LaunchActivity.m20509c0();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f65117h = layoutParams;
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.format = -3;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        AbstractC0361gm.m8930m(layoutParams);
        layoutParams.flags = -2013200128;
        layoutParams.softInputMode = 16;
        WindowManager windowManager = (WindowManager) activity.getSystemService("window");
        this.f65110f = windowManager;
        q8b q8bVar = new q8b(this, activity);
        this.f65136n = q8bVar;
        byte b = 7;
        g7b g7bVar = new g7b(this, b);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(q8bVar, g7bVar);
        this.f65136n.setFocusable(true);
        this.f65136n.setImportantForAccessibility(2);
        wh4 wh4Var = new wh4(activity, windowManager, this.f65136n, layoutParams);
        this.f65153s = wh4Var;
        wh4Var.m31063a(new z7b(this));
        this.f65136n.addView(this.f65153s.f82893b, new ViewGroup.LayoutParams(-1, -1));
        q8b q8bVar2 = this.f65136n;
        j8b j8bVar = new j8b(this, activity);
        this.f65149r = j8bVar;
        q8bVar2.addView(j8bVar);
        j8b j8bVar2 = this.f65149r;
        e8b e8bVar = new e8b(this, activity);
        this.f65130l0 = e8bVar;
        j8bVar2.addView(e8bVar);
        this.f65149r.addView(this.f65153s.f82894c, new ViewGroup.LayoutParams(-1, -1));
        this.f65163v0 = new xj0(this.f65130l0);
        this.f65167w0 = new m20();
        j8b j8bVar3 = this.f65149r;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f65133m0 = frameLayout;
        j8bVar3.addView(frameLayout);
        j8b j8bVar4 = this.f65149r;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f65140o0 = frameLayout2;
        j8bVar4.addView(frameLayout2);
        j8b j8bVar5 = this.f65149r;
        dqa dqaVar = new dqa((byte) 5, activity, this);
        this.f65143p0 = dqaVar;
        j8bVar5.addView(dqaVar);
        byte b2 = 8;
        this.f65143p0.setVisibility(8);
        this.f65143p0.setAlpha(0.0f);
        j8b j8bVar6 = this.f65149r;
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f65146q0 = frameLayout3;
        j8bVar6.addView(frameLayout3);
        j01.m12816a(this.f65136n, new l00((byte) 16));
        f8b f8bVar = new f8b(this, activity, this.f65163v0, this.f65149r, r13Var);
        this.f65021E0 = f8bVar;
        q8b q8bVar3 = this.f65136n;
        Objects.requireNonNull(q8bVar3);
        f8bVar.setCancelGestures(new lqa((Object) q8bVar3, (byte) 29));
        this.f65021E0.setResetState(new z6b(this, (byte) 22));
        this.f65130l0.addView(this.f65021E0, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f65021E0.setOnClickListener(new a7b(this, (byte) 14));
        e8b e8bVar2 = this.f65130l0;
        boolean z = this.f65051N;
        e8bVar2.setBackgroundColor((z || !z) ? 0 : -14737633);
        e8b e8bVar3 = this.f65130l0;
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        C0249dk c0249dk = k3f.f36045a;
        e8bVar3.setOutlineProvider(new i3f(0, m8796M));
        this.f65130l0.setClipToOutline(true);
        z6b z6bVar = new z6b(this, (byte) 23);
        j88 j88Var = new j88(activity);
        j88Var.f33544a = new TextPaint(1);
        j88Var.f33545b = new TextPaint(1);
        b03 b03Var = b03.f3708h;
        j88Var.f33553s = new C1025ln(j88Var, 0L, 350L, b03Var);
        byte b3 = 25;
        j88Var.f33543M = new qq7(j88Var, b3);
        j88Var.f33556y = z6bVar;
        this.f65028G1 = j88Var;
        g8b g8bVar = new g8b(this, activity, this.f65163v0, this.f65167w0);
        this.f65096b1 = g8bVar;
        g8bVar.setCollageView(this.f65021E0);
        g8b g8bVar2 = this.f65096b1;
        byte b4 = 24;
        g8bVar2.f2061w = new z6b(this, b4);
        g8bVar2.setOnTapListener(new z6b(this, b3));
        this.f65096b1.setVisibility(8);
        g8b g8bVar3 = this.f65096b1;
        g8bVar3.f2023R = new z6b(this, (byte) 26);
        this.f65130l0.addView(g8bVar3, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f65130l0.addView(this.f65028G1, zch.m33989e(-1, -1, xm7.f86493C1));
        q8b q8bVar4 = this.f65136n;
        byte b5 = 14;
        byte b6 = 5;
        h8b h8bVar = new h8b(this, activity, q8bVar4, q8bVar4, this.f65149r, r13Var, this.f65163v0);
        this.f65115g1 = h8bVar;
        h8bVar.setAccount(i);
        this.f65115g1.setUiBlurBitmap(new vpa(b2));
        j01.m12816a(this.f65143p0, new C1440pz(this, b4));
        this.f65115g1.setOnHeightUpdate(new b7b(this, b5));
        this.f65115g1.setOnPeriodUpdate(new b7b(this, b6));
        long j = this.f65063R;
        if (j != 0) {
            this.f65115g1.setDialogId(j);
        }
        this.f65115g1.setOnPremiumHint(new b7b(this, (byte) 6));
        this.f65115g1.setOnKeyboardOpen(new b7b(this, b));
        al8 al8Var = new al8(b5, activity, this);
        this.f65171x0 = al8Var;
        this.f65149r.addView(al8Var);
        ice iceVar = new ice(activity, this.f65149r, this.f65130l0, r13Var, this.f65163v0);
        this.f65104d1 = iceVar;
        iceVar.setOnTimelineClick(new z6b(this, (byte) 18));
        this.f65104d1.setOnHeightChange(new z6b(this, (byte) 19));
        this.f65096b1.setVideoTimelineView(this.f65104d1);
        this.f65104d1.setVisibility(8);
        this.f65104d1.setAlpha(0.0f);
        this.f65104d1.setMaxCount(1);
        FrameLayout frameLayout4 = new FrameLayout(activity);
        this.f65100c1 = frameLayout4;
        frameLayout4.addView(this.f65104d1, zch.m33988d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f65104d1.setTimeHintContainer(this.f65100c1);
        v1f v1fVar = new v1f(activity);
        this.f65108e1 = v1fVar;
        v1fVar.setVisibility(8);
        this.f65108e1.m29676a(false);
        this.f65100c1.addView(this.f65108e1, zch.m33988d(-1, 25.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f65143p0.addView(this.f65100c1, zch.m33988d(-1, 413.0f, 87, 0.0f, 0.0f, 0.0f, 68.0f));
        this.f65143p0.addView(this.f65115g1, zch.m33988d(-1, -1.0f, 87, 0.0f, 200.0f, 0.0f, 0.0f));
        this.f65021E0.setTimelineView(this.f65104d1);
        this.f65021E0.setPreviewView(this.f65096b1);
        ice iceVar2 = new ice(activity, this.f65149r, this.f65130l0, r13Var, this.f65163v0);
        this.f65172x1 = iceVar2;
        iceVar2.f29940b1 = true;
        iceVar2.setVisibility(8);
        this.f65172x1.setAlpha(0.0f);
        this.f65143p0.addView(this.f65172x1, zch.m33988d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 6.0f));
        m7b m7bVar = new m7b(this, activity, r13Var, this.f65163v0);
        this.f65119h1 = m7bVar;
        m7bVar.setVisibility(8);
        this.f65143p0.addView(this.f65119h1, zch.m33989e(-1, -2, 85));
        uh4 uh4Var = new uh4(activity);
        this.f65150r0 = uh4Var;
        uh4Var.setContentDescription(x96.m31732M0(2131754874, null));
        uh4 uh4Var2 = this.f65150r0;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        uh4Var2.setScaleType(scaleType);
        this.f65150r0.setImageResource(R.drawable.msg_photo_back);
        uh4 uh4Var3 = this.f65150r0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        uh4Var3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f65150r0.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65150r0.setOnClickListener(new a7b(this, (byte) 3));
        this.f65133m0.addView(this.f65150r0, zch.m33989e(56, 56, 51));
        this.f65153s.m31063a(this.f65150r0);
        v0a v0aVar = new v0a(activity, i);
        this.f65154s0 = v0aVar;
        v0aVar.m29644a(false, false);
        this.f65154s0.setOnClickListener(new p5b(this, activity, (byte) 1));
        this.f65133m0.addView(this.f65154s0, zch.m33988d(-1, 56.0f, 51, 50.0f, 0.0f, 50.0f, 0.0f));
        dja djaVar = new dja(activity);
        this.f65157t0 = djaVar;
        djaVar.setTextSize(20);
        this.f65157t0.setGravity(19);
        this.f65157t0.setTextColor(-1);
        this.f65157t0.setTypeface(AbstractC0361gm.m8940o());
        this.f65157t0.mo4987l(x96.m31732M0(2131745917, null), false);
        this.f65157t0.getPaint().setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, 1.0f, TLObject.FLAG_30);
        this.f65157t0.setAlpha(0.0f);
        this.f65157t0.setVisibility(8);
        this.f65157t0.setEllipsizeByGradient(true);
        this.f65157t0.setRightPadding(AbstractC0361gm.m8796M(144.0f));
        this.f65133m0.addView(this.f65157t0, zch.m33988d(-1, 56.0f, 55, 71.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f65137n0 = linearLayout;
        linearLayout.setOrientation(0);
        this.f65137n0.setGravity(5);
        this.f65133m0.addView(this.f65137n0, zch.m33988d(-1, 56.0f, 7, 0.0f, 0.0f, 8.0f, 0.0f));
        b7b b7bVar = new b7b(this, b2);
        q8b q8bVar5 = this.f65136n;
        gn3 gn3Var = new gn3(activity);
        gn3Var.f23222x = true;
        gn3Var.f23223y = true;
        gn3Var.f23217h = b7bVar;
        gn3Var.f23211a = i;
        gn3Var.f23212b = q8bVar5;
        gn3Var.setScaleType(scaleType);
        gn3Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        gn3Var.setBackground(w7e.m30844d0(553648127, 1, -1));
        gn3Var.setVisibility(8);
        gn3Var.setAlpha(0.0f);
        gn3Var.setOnClickListener(new ib3(gn3Var, b));
        gn3Var.f23216f = new qf2(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(2.0f), -1);
        gn3Var.m9042d();
        this.f65122i1 = gn3Var;
        hf5 hf5Var = new hf5(activity, 1);
        hf5Var.m10597p(1.0f, -71.0f);
        hf5Var.f26821d = 2000L;
        hf5Var.f26816b0 = false;
        hf5Var.f26785L.m17832r(true, false);
        this.f65141o1 = hf5Var;
        hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        this.f65133m0.addView(this.f65141o1, zch.m33988d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        x09 x09Var = new x09(activity);
        this.f65128k1 = x09Var;
        x09Var.setScaleType(scaleType);
        x09 x09Var2 = this.f65128k1;
        d5b d5bVar = this.f65056O1;
        x09Var2.setImageResource((d5bVar == null || !d5bVar.f10859Y) ? R.drawable.media_mute : R.drawable.media_unmute);
        this.f65128k1.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f65128k1.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65128k1.setOnClickListener(new a7b(this, (byte) 4));
        this.f65128k1.setVisibility(8);
        this.f65128k1.setAlpha(0.0f);
        p51 p51Var = new p51(activity);
        this.f65138n1 = p51Var;
        p51Var.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65138n1.setVisibility(8);
        this.f65138n1.setAlpha(0.0f);
        this.f65138n1.setOnClickListener(new a7b(this, b6));
        this.f65137n0.addView(this.f65138n1, zch.m34002r(46, 56, 53));
        this.f65137n0.addView(this.f65128k1, zch.m34002r(46, 56, 53));
        this.f65137n0.addView(this.f65122i1, zch.m33989e(46, 56, 53));
        ide ideVar = new ide(activity);
        this.f65035I0 = ideVar;
        ideVar.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65035I0.setOnClickListener(new a7b(this, (byte) 6));
        this.f65035I0.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 19));
        this.f65035I0.setVisibility(8);
        this.f65035I0.setAlpha(0.0f);
        this.f65153s.m31063a(this.f65035I0);
        this.f65133m0.addView(this.f65035I0, zch.m33989e(56, 56, 53));
        jde jdeVar = new jde(activity);
        this.f65039J0 = jdeVar;
        jdeVar.setContentDescription(x96.m31732M0(2131754882, null));
        this.f65039J0.setOnClickListener(new a7b(this, (byte) 7));
        boolean m1397g0 = ap3.m1397g0(activity);
        this.f65039J0.setVisibility(m1397g0 ? 0 : 8);
        this.f65039J0.setAlpha(m1397g0 ? 1.0f : 0.0f);
        this.f65153s.m31063a(this.f65039J0);
        this.f65133m0.addView(this.f65039J0, zch.m33989e(56, 56, 53));
        ri2 ri2Var = new ri2(activity);
        this.f65043K0 = ri2Var;
        ri2Var.setContentDescription(x96.m31732M0(2131754891, null));
        this.f65043K0.setBackground(w7e.m30844d0(553648127, 1, -1));
        if (this.f65018D0 == null) {
            this.f65018D0 = (mi2) mi2.m16660a().get(6);
        }
        this.f65043K0.setOnClickListener(new a7b(this, b2));
        this.f65043K0.m11761a(new ni2(this.f65018D0, false), false);
        this.f65043K0.setSelected(false);
        this.f65043K0.setVisibility(0);
        this.f65043K0.setAlpha(1.0f);
        this.f65153s.m31063a(this.f65043K0);
        this.f65133m0.addView(this.f65043K0, zch.m33989e(56, 56, 53));
        ide ideVar2 = new ide(activity);
        this.f65046L0 = ideVar2;
        ideVar2.setContentDescription(x96.m31732M0(2131754890, null));
        this.f65046L0.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65046L0.m11761a(new ni2(new mi2("../../.."), true), false);
        this.f65046L0.setVisibility(8);
        this.f65046L0.setAlpha(0.0f);
        byte b7 = 9;
        this.f65046L0.setOnClickListener(new a7b(this, b7));
        this.f65153s.m31063a(this.f65046L0);
        this.f65133m0.addView(this.f65046L0, zch.m33989e(56, 56, 53));
        qi2 qi2Var = new qi2(activity, this.f65153s);
        this.f65049M0 = qi2Var;
        qi2Var.f63080a.m1279B0(6);
        this.f65049M0.setSelected((mi2) null);
        this.f65049M0.setOnLayoutClick(new b7b(this, b7));
        this.f65133m0.addView(this.f65049M0, zch.m33989e(-1, 56, 53));
        hf5 hf5Var2 = new hf5(activity, 1);
        hf5Var2.m10597p(1.0f, -20.0f);
        hf5Var2.f26821d = 5000L;
        hf5Var2.m10591j(true);
        hf5Var2.m10603v(x96.m31732M0(2131744099, null));
        hf5Var2.f26856u0 = new uha((byte) 7);
        this.f65144p1 = hf5Var2;
        hf5Var2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        this.f65133m0.addView(this.f65144p1, zch.m33988d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        hf5 hf5Var3 = new hf5(activity, 2);
        hf5Var3.m10597p(0.0f, 28.0f);
        hf5Var3.f26821d = 5000L;
        hf5Var3.m10599r(true);
        this.f65147q1 = hf5Var3;
        this.f65133m0.addView(hf5Var3, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 52.0f, 0.0f));
        hf5 hf5Var4 = new hf5(activity, 1);
        hf5Var4.m10597p(1.0f, -20.0f);
        hf5Var4.f26821d = 5000L;
        hf5Var4.m10603v(x96.m31732M0(2131744087, null));
        this.f65151r1 = hf5Var4;
        hf5Var4.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        this.f65133m0.addView(this.f65151r1, zch.m33988d(-1, -1.0f, 48, 0.0f, 52.0f, 0.0f, 0.0f));
        e2f e2fVar = new e2f(activity);
        Paint paint = new Paint(1);
        e2fVar.f14163a = paint;
        Paint paint2 = new Paint(1);
        e2fVar.f14164b = paint2;
        e2fVar.f14167e = new C1025ln(e2fVar, 0L, 250L, b03Var);
        paint2.setColor(-907224);
        paint.setColor(1056964608);
        C1100no c1100no = new C1100no(false, true, true);
        e2fVar.f14165c = c1100no;
        c1100no.m17828n(0.3f, 250L, b03Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
        c1100no.m17835u(-1);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.setCallback(e2fVar);
        c1100no.f47692b = 1;
        e2fVar.m5696a(0L, false);
        this.f65052N0 = e2fVar;
        m25449i0(false, false);
        this.f65133m0.addView(this.f65052N0, zch.m33988d(-1, 45.0f, 55, 56.0f, 0.0f, 56.0f, 0.0f));
        this.f65153s.m31063a(this.f65052N0);
        MediaController.m18958M();
        h49 h49Var = new h49(activity);
        this.f65067S0 = h49Var;
        h49Var.setDelegate(q7bVar);
        h49 h49Var2 = this.f65067S0;
        boolean z2 = this.f65068S1 == 1;
        h49Var2.f25709r0 = -1.0f;
        h49Var2.f25711s0 = z2;
        h49Var2.invalidate();
        this.f65140o0.addView(this.f65067S0, zch.m33989e(-1, 100, 87));
        this.f65153s.m31063a(this.f65067S0);
        this.f65067S0.m10059e(true, this.f65021E0.m31084i() ? this.f65021E0.getFilledProgress() : 0.0f);
        s21 s21Var = new s21(r13Var, activity, true);
        this.f65070T0 = s21Var;
        s21Var.setRoundRadius(24);
        this.f65070T0.setColor(-2473124);
        this.f65070T0.m26608i(x96.m31732M0(2131748427, null), false, true);
        this.f65070T0.setAlpha(0.0f);
        this.f65070T0.setScaleX(0.8f);
        this.f65070T0.setScaleY(0.8f);
        this.f65070T0.setVisibility(8);
        this.f65140o0.addView(this.f65070T0, zch.m33988d(-1, 48.0f, 87, 20.0f, 20.0f, 20.0f, 20.0f));
        this.f65070T0.setOnClickListener(new a7b(this, (byte) 10));
        hf5 hf5Var5 = new hf5(activity, 3);
        hf5Var5.m10599r(true);
        hf5Var5.m10603v(x96.m31732M0(2131744097, null));
        hf5Var5.f26832h = AbstractC0361gm.m8796M(320.0f);
        hf5Var5.f26821d = 5000L;
        hf5Var5.f26791O = Layout.Alignment.ALIGN_CENTER;
        this.f65092a1 = hf5Var5;
        this.f65140o0.addView(hf5Var5, zch.m33988d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        rpf rpfVar = new rpf(activity);
        this.f65088Z0 = rpfVar;
        rpfVar.f67011Q = false;
        rpfVar.setAlpha(0.0f);
        this.f65140o0.addView(this.f65088Z0, zch.m33988d(-1, 50.0f, 81, 0.0f, 0.0f, 0.0f, 108.0f));
        this.f65088Z0.setDelegate(new g7b(this, b2));
        rpf rpfVar2 = this.f65088Z0;
        this.f65083X1 = 0.0f;
        rpfVar2.m26284b(false, 0.0f);
        ts9 ts9Var = new ts9(activity, i, new z6b(this, (byte) 21));
        this.f65031H0 = ts9Var;
        ts9Var.f73279c = new b7b(this, (byte) 10);
        this.f65140o0.addView(ts9Var, zch.m33988d(-1, 80.0f, 87, 0.0f, 0.0f, 0.0f, 90.0f));
        n7b n7bVar = new n7b(this, activity);
        this.f65073U0 = n7bVar;
        n7bVar.setOnSwitchModeListener(new b7b(this, (byte) 11));
        this.f65073U0.setOnSwitchingModeListener(new b7b(this, (byte) 12));
        this.f65146q0.addView(this.f65073U0, zch.m33989e(-1, 48, 55));
        this.f65153s.m31063a(this.f65073U0);
        uh4 uh4Var4 = new uh4(activity);
        this.f65076V0 = uh4Var4;
        uh4Var4.setContentDescription(x96.m31732M0(2131754747, null));
        this.f65076V0.setImageResource(R.drawable.stream_flip);
        this.f65076V0.setScaleType(scaleType);
        this.f65076V0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f65076V0.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65146q0.addView(this.f65076V0, zch.m33988d(24, 24.0f, 19, 20.0f, 0.0f, 20.0f, 4.0f));
        this.f65153s.m31063a(this.f65076V0);
        this.f65076V0.setOnClickListener(new a7b(this, (byte) 11));
        uh4 uh4Var5 = new uh4(activity);
        this.f65079W0 = uh4Var5;
        uh4Var5.setContentDescription(x96.m31732M0(2131748429, null));
        this.f65079W0.setImageResource(R.drawable.stream_settings);
        this.f65079W0.setScaleType(scaleType);
        this.f65079W0.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f65079W0.setBackground(w7e.m30844d0(553648127, 1, -1));
        this.f65146q0.addView(this.f65079W0, zch.m33988d(24, 24.0f, 21, 20.0f, 0.0f, 20.0f, 4.0f));
        this.f65153s.m31063a(this.f65079W0);
        this.f65079W0.setOnClickListener(new a7b(this, (byte) 12));
        df5 df5Var = new df5(activity);
        this.f65082X0 = df5Var;
        this.f65146q0.addView(df5Var, zch.m33988d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.f65153s.m31063a(this.f65082X0);
        df5 df5Var2 = new df5(activity);
        this.f65085Y0 = df5Var2;
        df5Var2.f11997a.m17834t(x96.m31732M0(2131744086, null), false, true);
        df5Var2.invalidate();
        this.f65085Y0.setAlpha(0.0f);
        this.f65146q0.addView(this.f65085Y0, zch.m33988d(-1, 32.0f, 17, 8.0f, 0.0f, 8.0f, 8.0f));
        this.f65153s.m31063a(this.f65085Y0);
        s21 s21Var2 = new s21(r13Var, activity, true);
        s21Var2.setRoundRadius(24);
        this.f65176y1 = s21Var2;
        s21Var2.setVisibility(8);
        this.f65176y1.setAlpha(0.0f);
        this.f65176y1.m26608i(x96.m31732M0(2131744072, null), false, true);
        this.f65176y1.setOnClickListener(new a7b(this, (byte) 13));
        this.f65146q0.addView(this.f65176y1, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, 10.0f, 10.0f, 10.0f));
        ul8 ul8Var = new ul8(activity);
        ul8Var.f75868b = new ArrayList();
        ul8Var.f75871e = true;
        ul8Var.f75873h = true;
        View view = new View(activity);
        ul8Var.f75867a = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1711276032, 0}));
        ul8Var.addView(view, zch.m33989e(-1, -1, xm7.f86493C1));
        ul8Var.m29204a(0, R.drawable.media_draw, x96.m31732M0(2131754809, null));
        ul8Var.m29204a(2, R.drawable.msg_photo_sticker, x96.m31732M0(2131754751, null));
        ul8Var.m29204a(1, R.drawable.msg_photo_text2, x96.m31732M0(2131754802, null));
        ul8Var.m29204a(3, R.drawable.media_crop, x96.m31732M0(2131751622, null));
        ul8Var.m29204a(4, R.drawable.msg_photo_settings, x96.m31732M0(2131754806, null));
        String m31732M0 = x96.m31732M0(2131745196, null);
        ul8Var.f75870d = m31732M0;
        ul8Var.f75871e = true;
        tl8 tl8Var = new tl8(ul8Var, activity, m31732M0, true);
        ul8Var.f75869c = tl8Var;
        tl8Var.setContentDescription(x96.m31732M0(2131745196, null));
        ul8Var.addView(ul8Var.f75869c, zch.m33987c(-2.0f, -2));
        ul8Var.m29208e();
        this.f65112f1 = ul8Var;
        ul8Var.setVisibility(8);
        this.f65112f1.setOnClickListener(new b7b(this, (byte) 13));
        this.f65146q0.addView(this.f65112f1, zch.m33989e(-1, 52, 23));
        ipe ipeVar = new ipe(activity);
        this.f65158t1 = ipeVar;
        ipeVar.setAlpha(0.0f);
        this.f65158t1.setVisibility(8);
        this.f65130l0.addView(this.f65158t1, zch.m33988d(-1, 120.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        vl8 vl8Var = new vl8(activity, i, r13Var);
        this.f65155s1 = vl8Var;
        this.f65130l0.addView(vl8Var, zch.m33989e(-1, -1, xm7.f86493C1));
        m25456m0(false);
    }

    /* renamed from: D */
    public static r8b m25404D(Activity activity, int i) {
        r8b r8bVar = f65008K2;
        if (r8bVar != null && (r8bVar.f65094b != activity || r8bVar.f65098c != i)) {
            r8bVar.m25461p(false);
            r8bVar = null;
            f65008K2 = null;
        }
        if (r8bVar != null) {
            return r8bVar;
        }
        r8b r8bVar2 = new r8b(activity, i);
        f65008K2 = r8bVar2;
        return r8bVar2;
    }

    /* renamed from: l */
    public static SpannableString m25406l(Context context) {
        SpannableString spannableString = new SpannableString("c");
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.story_camera);
        int m8796M = AbstractC0361gm.m8796M(35.0f);
        int i = -m8796M;
        m11225f.setBounds(i / 4, i, (m8796M / 4) * 3, 0);
        spannableString.setSpan(new a8b(m11225f, m11225f), 0, 1, 33);
        return spannableString;
    }

    /* renamed from: w */
    public static void m25407w() {
        r8b r8bVar = f65008K2;
        if (r8bVar != null) {
            r8bVar.m25461p(false);
        }
        f65008K2 = null;
    }

    /* renamed from: A */
    public final int m25408A() {
        ArrayList arrayList = this.f65050M1;
        if (arrayList != null) {
            return arrayList.size();
        }
        d5b d5bVar = this.f65056O1;
        if (d5bVar != null) {
            return d5bVar.m4480r();
        }
        return 1;
    }

    /* renamed from: B */
    public final String m25409B() {
        w7b w7bVar = this.f65024F0;
        if (w7bVar == null || w7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.f65024F0.isFrontface() || this.f65024F0.getCameraSession().hasFlashModes()) {
            return this.f65024F0.getCameraSession().getCurrentFlashMode();
        }
        m25457n();
        return (String) this.f65177y2.get(this.f65173x2);
    }

    /* renamed from: C */
    public final wn3 m25410C() {
        if (this.f65064R0 == null) {
            wn3 wn3Var = new wn3(this.f65094b);
            this.f65064R0 = wn3Var;
            this.f65140o0.addView(wn3Var, zch.m33988d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 78.0f));
        }
        return this.f65064R0;
    }

    /* renamed from: E */
    public final String m25411E() {
        w7b w7bVar = this.f65024F0;
        if (w7bVar == null || w7bVar.getCameraSession() == null) {
            return null;
        }
        if (!this.f65024F0.isFrontface() || this.f65024F0.getCameraSession().hasFlashModes()) {
            return this.f65024F0.getCameraSession().getNextFlashMode();
        }
        m25457n();
        ArrayList arrayList = this.f65177y2;
        return (String) arrayList.get(this.f65173x2 + 1 >= arrayList.size() ? 0 : this.f65173x2 + 1);
    }

    /* renamed from: F */
    public final ImageView m25412F() {
        if (this.f65134m1 == null) {
            u09 u09Var = new u09(R.raw.sun_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
            this.f65131l1 = u09Var;
            u09Var.f73938h = true;
            d5b d5bVar = this.f65056O1;
            byte b = 0;
            if (d5bVar == null || !d5bVar.f10917y0) {
                u09Var.m28423L(0);
                this.f65131l1.m28420I(0);
            } else {
                u09Var.m28420I(35);
                this.f65131l1.m28423L(36);
            }
            this.f65131l1.f73932d0 = true;
            int m30895u0 = w7e.m30895u0(w7e.f81011D9, this.f65090a);
            this.f65131l1.m28424M(m30895u0, "Sunny");
            this.f65131l1.m28424M(m30895u0, "Path 6");
            this.f65131l1.m28424M(m30895u0, "Path");
            this.f65131l1.m28424M(m30895u0, "Path 5");
            this.f65131l1.m28434j();
            ImageView imageView = new ImageView(this.f65094b);
            this.f65134m1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f65134m1.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
            this.f65134m1.setBackground(w7e.m30844d0(553648127, 1, -1));
            this.f65134m1.setOnClickListener(new a7b(this, b));
            this.f65134m1.setVisibility(8);
            this.f65134m1.setImageDrawable(this.f65131l1);
            this.f65134m1.setAlpha(0.0f);
            this.f65137n0.addView(this.f65134m1, 0, zch.m34002r(46, 56, 53));
        }
        return this.f65134m1;
    }

    /* renamed from: G */
    public final void m25413G() {
        v7b v7bVar = this.f65179z1;
        if (v7bVar == null) {
            return;
        }
        this.f65180z2 = null;
        v7bVar.getTopLayout().setAlpha(0.0f);
        this.f65179z1.getTopLayout().setTranslationY(-AbstractC0361gm.m8796M(16.0f));
        this.f65179z1.getBottomLayout().setAlpha(0.0f);
        this.f65179z1.getBottomLayout().setTranslationY(AbstractC0361gm.m8796M(48.0f));
        this.f65179z1.getWeightChooserView().setTranslationX(-AbstractC0361gm.m8796M(32.0f));
        this.f65179z1.setVisibility(8);
    }

    /* renamed from: H */
    public final boolean m25414H() {
        return !this.f65109e2 && (this.f65021E0.m31084i() ? this.f65021E0.getFilledProgress() : 0.0f) >= 1.0f;
    }

    /* renamed from: I */
    public final boolean m25415I() {
        ur4 ur4Var;
        if (this.f65091a0 || (ur4Var = this.f65061Q0) == null) {
            return false;
        }
        return ur4Var.getTranslationY() < ((float) ((this.f65136n.getMeasuredHeight() - ((int) (((float) AbstractC0361gm.f23080q.y) * 0.35f))) - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)));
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
    public final void m25416J(int i, boolean z) {
        d5b d5bVar;
        d5b d5bVar2;
        s21 s21Var;
        dja djaVar;
        int i2;
        char c;
        float m8796M;
        ImageView imageView;
        d5b d5bVar3;
        d5b d5bVar4;
        d5b d5bVar5;
        d5b d5bVar6;
        w7b w7bVar;
        byte b = this.f65124j0;
        if (i == b) {
            return;
        }
        this.f65124j0 = i;
        AnimatorSet animatorSet = this.f65135m2;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        m25420N(b, i);
        ul8 ul8Var = this.f65112f1;
        if (ul8Var != null) {
            ul8Var.m29205b(i == 1, z);
        }
        qi2 qi2Var = this.f65049M0;
        m25449i0(i == 0 && this.f65068S1 == 1 && !qi2Var.f63084e && !m25414H(), z);
        if (i != 1) {
            this.f65108e1.m29676a(z);
        }
        m25437c0(this.f65150r0, !qi2Var.f63084e, z);
        m25437c0(this.f65035I0, (this.f65109e2 || i != 0 || qi2Var.f63084e || this.f65101c2 == null || m25414H()) ? false : true, z);
        boolean z2 = this.f65109e2;
        f8b f8bVar = this.f65021E0;
        m25437c0(this.f65039J0, (z2 || i != 0 || (w7bVar = this.f65024F0) == null || !w7bVar.f2917a || qi2Var.f63084e || f8bVar.m31084i()) ? false : true, true);
        m25437c0(this.f65043K0, (this.f65109e2 || i != 0 || qi2Var.f63084e) ? false : true, z);
        m25456m0(z);
        gn3 gn3Var = this.f65122i1;
        p51 p51Var = this.f65138n1;
        x09 x09Var = this.f65128k1;
        ice iceVar = this.f65172x1;
        ice iceVar2 = this.f65104d1;
        s21 s21Var2 = this.f65176y1;
        dja djaVar2 = this.f65157t0;
        h8b h8bVar = this.f65115g1;
        df5 df5Var = this.f65085Y0;
        df5 df5Var2 = this.f65082X0;
        ts9 ts9Var = this.f65031H0;
        g8b g8bVar = this.f65096b1;
        dqa dqaVar = this.f65143p0;
        n7b n7bVar = this.f65073U0;
        h49 h49Var = this.f65067S0;
        if (!z) {
            w7b w7bVar2 = this.f65024F0;
            if (w7bVar2 != null) {
                w7bVar2.setAlpha(i == 0 ? 1.0f : 0.0f);
            }
            g8bVar.setAlpha(((i != 1 || f8bVar.m31084i()) && i != 2) ? 0.0f : 1.0f);
            f8bVar.setAlpha((i == 0 || (i == 1 && f8bVar.m31084i())) ? 1.0f : 0.0f);
            h49Var.setAlpha(i == 0 ? 1.0f : 0.0f);
            h49Var.setTranslationY(i == 0 ? 0.0f : AbstractC0361gm.m8796M(16.0f));
            ts9Var.setAlpha(i == 0 ? 1.0f : 0.0f);
            n7bVar.setAlpha((i != 0 || m25414H()) ? 0.0f : 1.0f);
            n7bVar.setTranslationY((i != 0 || m25414H()) ? AbstractC0361gm.m8796M(16.0f) : 0.0f);
            df5Var2.setAlpha((i == 0 && this.f65109e2 && !m25414H()) ? 1.0f : 0.0f);
            df5Var.setAlpha((i == 0 && !this.f65109e2 && m25414H()) ? 0.6f : 0.0f);
            dqaVar.setAlpha((i == 1 || i == 2) ? 1.0f : 0.0f);
            dqaVar.setTranslationY((i == 1 || i == 2) ? 0.0f : AbstractC0361gm.m8796M(12.0f));
            h8bVar.setAlpha(i == 2 ? 0.0f : 1.0f);
            x09Var.setAlpha((i == 1 && this.f65068S1 == 1) ? 1.0f : 0.0f);
            p51Var.setAlpha((i != 1 || (this.f65068S1 != 1 && ((d5bVar2 = this.f65056O1) == null || TextUtils.isEmpty(d5bVar2.f10916y)))) ? 0.0f : 1.0f);
            boolean z3 = true;
            gn3Var.setAlpha(i == 1 ? 1.0f : 0.0f);
            ImageView imageView2 = this.f65134m1;
            if (imageView2 != null) {
                imageView2.setAlpha((i == 1 && (d5bVar = this.f65056O1) != null && d5bVar.f10908u) ? 1.0f : 0.0f);
                z3 = true;
            }
            iceVar2.setAlpha(i == z3 ? 1.0f : 0.0f);
            iceVar.setAlpha(i == 2 ? 1.0f : 0.0f);
            djaVar2.setAlpha((i == z3 || i == 2) ? 1.0f : 0.0f);
            s21Var2.setAlpha(i == 2 ? 1.0f : 0.0f);
            m25419M(b, i);
            return;
        }
        this.f65135m2 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        w7b w7bVar3 = this.f65024F0;
        if (w7bVar3 != null) {
            s21Var = s21Var2;
            djaVar = djaVar2;
            i2 = 1;
            arrayList.add(ObjectAnimator.ofFloat(w7bVar3, (Property<w7b, Float>) View.ALPHA, i == 0 ? 1.0f : 0.0f));
        } else {
            s21Var = s21Var2;
            djaVar = djaVar2;
            i2 = 1;
        }
        Property property = View.ALPHA;
        float[] fArr = new float[i2];
        fArr[0] = ((i != i2 || f8bVar.m31084i()) && i != 2) ? 0.0f : 1.0f;
        arrayList.add(ObjectAnimator.ofFloat(g8bVar, (Property<g8b, Float>) property, fArr));
        float[] fArr2 = new float[i2];
        fArr2[0] = (i == 0 || (i == i2 && f8bVar.m31084i())) ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(f8bVar, (Property<f8b, Float>) property, fArr2));
        float[] fArr3 = new float[i2];
        fArr3[0] = i == 0 ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(h49Var, (Property<h49, Float>) property, fArr3));
        Property property2 = View.TRANSLATION_Y;
        float[] fArr4 = new float[i2];
        fArr4[0] = i == 0 ? 0.0f : AbstractC0361gm.m8796M(24.0f);
        arrayList.add(ObjectAnimator.ofFloat(h49Var, (Property<h49, Float>) property2, fArr4));
        float[] fArr5 = new float[i2];
        fArr5[0] = i == 0 ? 1.0f : 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(ts9Var, (Property<ts9, Float>) property, fArr5));
        float[] fArr6 = new float[i2];
        fArr6[0] = (i != 0 || m25414H()) ? 0.0f : 1.0f;
        arrayList.add(ObjectAnimator.ofFloat(n7bVar, (Property<n7b, Float>) property, fArr6));
        arrayList.add(ObjectAnimator.ofFloat(n7bVar, (Property<n7b, Float>) property2, (i != 0 || m25414H()) ? AbstractC0361gm.m8796M(24.0f) : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(df5Var2, (Property<df5, Float>) property, (i == 0 && this.f65109e2 && !m25414H()) ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(df5Var, (Property<df5, Float>) property, (i == 0 && !this.f65109e2 && m25414H()) ? 0.6f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(dqaVar, (Property<dqa, Float>) property, ((i == 1 && ((d5bVar6 = this.f65056O1) == null || d5bVar6.f10830J0 == 0)) || i == 2) ? 1.0f : 0.0f));
        if (i == 1 && ((d5bVar5 = this.f65056O1) == null || d5bVar5.f10830J0 == 0)) {
            c = 2;
        } else {
            c = 2;
            if (i != 2) {
                m8796M = AbstractC0361gm.m8796M(12.0f);
                arrayList.add(ObjectAnimator.ofFloat(dqaVar, (Property<dqa, Float>) property2, m8796M));
                arrayList.add(ObjectAnimator.ofFloat(h8bVar, (Property<h8b, Float>) property, i != c ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, (i != 1 || i == c) ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(s21Var, (Property<s21, Float>) property, i != c ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(iceVar2, (Property<ice, Float>) property, i != 1 ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(iceVar, (Property<ice, Float>) property, i != 2 ? 1.0f : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property, (i == 1 || this.f65068S1 != 1) ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property, (i == 1 || (this.f65068S1 != 1 && ((d5bVar4 = this.f65056O1) == null || TextUtils.isEmpty(d5bVar4.f10916y)))) ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property, i != 1 ? 1.0f : 0.0f));
                imageView = this.f65134m1;
                if (imageView != null) {
                    arrayList.add(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, (i == 1 && (d5bVar3 = this.f65056O1) != null && d5bVar3.f10908u) ? 1.0f : 0.0f));
                }
                arrayList.add(ObjectAnimator.ofFloat(this.f65088Z0, (Property<rpf, Float>) property, 0.0f));
                this.f65135m2.playTogether(arrayList);
                this.f65135m2.addListener(new r7b(this, b, i));
                this.f65135m2.setDuration(460L);
                this.f65135m2.setInterpolator(b03.f3708h);
                this.f65135m2.start();
            }
        }
        m8796M = 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(dqaVar, (Property<dqa, Float>) property2, m8796M));
        arrayList.add(ObjectAnimator.ofFloat(h8bVar, (Property<h8b, Float>) property, i != c ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, (i != 1 || i == c) ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(s21Var, (Property<s21, Float>) property, i != c ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(iceVar2, (Property<ice, Float>) property, i != 1 ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(iceVar, (Property<ice, Float>) property, i != 2 ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property, (i == 1 || this.f65068S1 != 1) ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property, (i == 1 || (this.f65068S1 != 1 && ((d5bVar4 = this.f65056O1) == null || TextUtils.isEmpty(d5bVar4.f10916y)))) ? 0.0f : 1.0f));
        arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property, i != 1 ? 1.0f : 0.0f));
        imageView = this.f65134m1;
        if (imageView != null) {
        }
        arrayList.add(ObjectAnimator.ofFloat(this.f65088Z0, (Property<rpf, Float>) property, 0.0f));
        this.f65135m2.playTogether(arrayList);
        this.f65135m2.addListener(new r7b(this, b, i));
        this.f65135m2.setDuration(460L);
        this.f65135m2.setInterpolator(b03.f3708h);
        this.f65135m2.start();
    }

    /* renamed from: K */
    public final void m25417K(Runnable runnable, long j) {
        if (this.f65080W1 || this.f65056O1 == null) {
            return;
        }
        f3b f3bVar = this.f65129k2;
        if (f3bVar != null) {
            AbstractC0361gm.m8955r(f3bVar);
        }
        this.f65132l2 = true;
        this.f65080W1 = true;
        this.f65129k2 = new f3b(this, runnable, (byte) 14);
        g8b g8bVar = this.f65096b1;
        g8bVar.setAlpha(0.0f);
        g8bVar.setVisibility(0);
        g8bVar.m989n(this.f65056O1, this.f65129k2, j);
        g8bVar.m992q(this.f65056O1, false);
        AbstractC0361gm.m8914i3(this.f65129k2, 800L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f0, code lost:
    
        if (r0.f10888k == false) goto L142;
     */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m25418L() {
        d5b d5bVar;
        d5b d5bVar2;
        d5b d5bVar3;
        v7b v7bVar;
        d5b d5bVar4;
        v7b v7bVar2;
        v7b v7bVar3;
        ValueAnimator valueAnimator = this.f65034I;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            h8b h8bVar = this.f65115g1;
            if (h8bVar != null && h8bVar.f36518R1) {
                h8bVar.f36517Q1 = false;
                h8bVar.m14224z(false, false);
                return false;
            }
            if (this.f65074U1) {
                h49 h49Var = this.f65067S0;
                if (h49Var.f25714v0) {
                    h49Var.f25714v0 = false;
                    h49Var.f25721z0 = SystemClock.elapsedRealtime();
                    h49Var.f25720y0 = true;
                    ((q7b) h49Var.f25681a).m24509e(false);
                    h49Var.f25658N.m11359c(false);
                    h49Var.f25660O.m11359c(false);
                    h49Var.f25662P.m11359c(false);
                    h49Var.invalidate();
                    return false;
                }
            } else if (!this.f65071T1 && !h8bVar.m356p()) {
                m7b m7bVar = this.f65119h1;
                if (m7bVar.f8491Q) {
                    m7bVar.m3686d(false, true);
                    return false;
                }
                ur4 ur4Var = this.f65061Q0;
                if (ur4Var != null) {
                    C1412p7 c1412p7 = ur4Var.f47918K;
                    if (c1412p7 == null || !c1412p7.mo17674w()) {
                        m25438d(false);
                        this.f65148q2 = null;
                        return false;
                    }
                    EditTextBoldCursor searchField = c1412p7.getSearchField();
                    if (ur4Var.f47956w.m12154c()) {
                        AbstractC0361gm.m8987x1(searchField);
                        return false;
                    }
                    ur4Var.f47958y.mo19740H(c1412p7.mo17668T(true));
                    return false;
                }
                if (this.f65127k0 != 0 || (v7bVar3 = this.f65179z1) == null || !v7bVar3.m33309r0()) {
                    if (this.f65127k0 > -1) {
                        m25454l0(-1, false, true);
                        return false;
                    }
                    byte b = this.f65124j0;
                    f8b f8bVar = this.f65021E0;
                    if (b == 0) {
                        ArrayList arrayList = f8bVar.f82986h;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (((vi2) obj).f79081n != null) {
                                f8bVar.m31080b();
                                m25456m0(true);
                                return false;
                            }
                        }
                    }
                    if (this.f65124j0 == 1 && (((d5bVar2 = this.f65056O1) == null || (!d5bVar2.f10894n && !d5bVar2.f10908u)) && !this.f65175y0)) {
                        if (d5bVar2 != null && d5bVar2.f10880g && ((v7bVar2 = this.f65179z1) == null || !v7bVar2.m33304l0())) {
                            d5b d5bVar5 = this.f65056O1;
                            if (!d5bVar5.f10886j) {
                            }
                        }
                        v7b v7bVar4 = this.f65179z1;
                        if (v7bVar4 == null || !v7bVar4.m33309r0()) {
                            if (this.f65178z0 == 0 && (((this.f65059P1 && !f8bVar.m31084i() && (((v7bVar = this.f65179z1) == null || !v7bVar.m33304l0()) && ((d5bVar4 = this.f65056O1) == null || d5bVar4.f10862Z0 == null))) || !this.f65112f1.f75873h) && (((d5bVar3 = this.f65056O1) == null || !d5bVar3.f10880g || (!d5bVar3.f10894n && !d5bVar3.f10908u)) && !this.f65175y0 && (d5bVar3 == null || !d5bVar3.f10896o)))) {
                                m25416J(0, true);
                                return false;
                            }
                            if (this.f65178z0 != 0) {
                                m25461p(true);
                                return false;
                            }
                            r13 r13Var = this.f65090a;
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, r13Var, this.f65094b);
                            String m31732M0 = x96.m31732M0(2131751328, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131746843, null);
                            d5b d5bVar6 = this.f65056O1;
                            if (d5bVar6 != null && !d5bVar6.f10880g && !d5bVar6.f10896o) {
                                alertDialog$Builder.m19726h(x96.m31732M0(d5bVar6.f10869c ? 2131744036 : 2131743868, null), new g7b(this, (byte) 9));
                            }
                            d5b d5bVar7 = this.f65056O1;
                            alertDialog$Builder.m19728j(x96.m31732M0((d5bVar7 == null || !d5bVar7.f10869c || d5bVar7.f10880g) ? 2131751329 : 2131744069, null), new g7b(this, (byte) 10));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            dialogC1643ve.show();
                            View m30057d = dialogC1643ve.m30057d(-1);
                            if (m30057d instanceof TextView) {
                                int i2 = w7e.f81777k7;
                                z8e.m33887W((TextView) m30057d, i2, r13Var);
                                uk9 m30826W = w7e.m30826W(jk2.m13444p(w7e.m30895u0(i2, r13Var), 51), 6, 6);
                                v8e m33899g = z8e.m33899g(i2, 51);
                                m30057d.setBackground(m30826W);
                                z8e.m33902j(m30057d, m30826W, null, m33899g, r13Var);
                            }
                        }
                    }
                    if (this.f65124j0 != 2 || (d5bVar = this.f65056O1) == null || d5bVar.f10867b0) {
                        m25461p(true);
                        return true;
                    }
                    m25430X();
                    m25416J(1, true);
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: M */
    public final void m25419M(int i, int i2) {
        long j;
        int i3;
        h49 h49Var = this.f65067S0;
        if (i == 0) {
            m25468u(false);
            h49Var.setVisibility(8);
            this.f65088Z0.setVisibility(8);
            this.f65073U0.setVisibility(8);
            m25442f(false, false);
            m25439d0(false);
        }
        h8b h8bVar = this.f65115g1;
        dqa dqaVar = this.f65143p0;
        if (i == 2) {
            this.f65172x1.setVisibility(8);
            dqaVar.setVisibility(i2 == 1 ? 0 : 8);
            h8bVar.setVisibility(8);
            this.f65176y1.setVisibility(8);
        }
        v1f v1fVar = this.f65108e1;
        g8b g8bVar = this.f65096b1;
        if (i == 1) {
            this.f65112f1.setVisibility(8);
            dqaVar.setVisibility(i2 == 2 ? 0 : 8);
            this.f65128k1.setVisibility(8);
            this.f65138n1.setVisibility(8);
            this.f65122i1.setVisibility(8);
            ImageView imageView = this.f65134m1;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            g8bVar.setVisibility(i2 == 2 ? 0 : 8);
            this.f65104d1.setVisibility(8);
            if (i2 != 2) {
                m25471y();
                m25470x();
            }
            this.f65157t0.setVisibility(i2 == 2 ? 0 : 8);
            m25469v();
            ipe ipeVar = this.f65158t1;
            ipeVar.setAlpha(0.0f);
            ipeVar.setVisibility(8);
            v1fVar.setVisibility(8);
            this.f65047L1 = null;
            this.f65050M1 = null;
            this.f65053N1 = null;
        }
        j88 j88Var = this.f65028G1;
        if (i2 == 1) {
            d5b d5bVar = this.f65056O1;
            if (d5bVar == null || !d5bVar.f10894n) {
                m25467t();
                m25413G();
            }
            if (j88Var != null) {
                j88Var.setAllowTouch(false);
            }
            g8bVar.m999x(2, false);
            g8bVar.m999x(3, false);
            g8bVar.m999x(4, false);
            g8bVar.m999x(5, false);
            g8bVar.m999x(7, false);
            d5b d5bVar2 = this.f65056O1;
            j = 0;
            v1fVar.setVisibility((d5bVar2 == null || d5bVar2.f10883h0 < 30000) ? 8 : 0);
            dqaVar.setAlpha(1.0f);
            dqaVar.setTranslationY(0.0f);
            d5b d5bVar3 = this.f65056O1;
            h8bVar.setVisibility((d5bVar3 == null || d5bVar3.f10830J0 == 0) ? 0 : 8);
        } else {
            j = 0;
        }
        if (i2 == 0 && this.f65089Z1) {
            m25410C().setVisibility(0);
            wn3 m25410C = m25410C();
            m25410C.f83319r.m15744f(true, 0.0f);
            m25410C.m31170a(true);
            m93 m93Var = m25410C.f83317h;
            if (m93Var != null) {
                AbstractC0361gm.m8955r(m93Var);
            }
            m93 m93Var2 = new m93((Object) m25410C, (byte) 20);
            m25410C.f83317h = m93Var2;
            AbstractC0361gm.m8914i3(m93Var2, 3500L);
            h49Var.m10061h();
        }
        this.f65089Z1 = false;
        if (j88Var != null) {
            j88Var.setAllowTouch(i2 == 1 && ((i3 = this.f65127k0) == -1 || i3 == 1));
        }
        if (h8bVar != null) {
            h8bVar.f818h0 = i2 != 1;
        }
        if (i2 == 1) {
            int i4 = this.f65098c;
            dq6.m5214e0(i4).m5243E(0);
            dq6.m5214e0(i4).m5302Z0(false, true, false, 0);
            dq6.m5214e0(i4).m5302Z0(false, true, false, 2);
            u2b m25664S1 = ra7.m25539w1(i4).m25664S1();
            if (m25664S1.f74121Q == j) {
                m25664S1.m28503R();
            }
            ra7.m25539w1(i4).m25664S1().m28505T();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x054e  */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean, int] */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25420N(int i, int i2) {
        f8b f8bVar;
        ?? r8;
        CharSequence charSequence;
        int i3;
        int i4;
        SpannableStringBuilder append;
        String str;
        d5b d5bVar;
        boolean z;
        String str2;
        am8 am8Var;
        ht5 ht5Var;
        boolean z2;
        d5b d5bVar2;
        x09 x09Var;
        CharSequence charSequence2;
        boolean z3;
        d5b d5bVar3;
        boolean z4;
        C0337fz m28535n;
        d5b d5bVar4;
        nye textureView;
        d5b d5bVar5;
        f8b f8bVar2 = this.f65021E0;
        if (i2 == 0) {
            m25433a0(false);
            h49 h49Var = this.f65067S0;
            h49Var.setVisibility(0);
            if (h49Var != null) {
                h49Var.m10060g(false);
            }
            this.f65073U0.setVisibility(0);
            rpf rpfVar = this.f65088Z0;
            rpfVar.setVisibility(0);
            rpfVar.setAlpha(0.0f);
            this.f65052N0.m5696a(0L, true);
            d5b d5bVar6 = this.f65056O1;
            if (d5bVar6 != null) {
                d5bVar6.m4479i(false);
                this.f65056O1 = null;
            }
            if (f8bVar2 != null) {
                f8bVar2.m31080b();
                h49Var.m10059e(false, 0.0f);
            }
        }
        if (i == 0) {
            m25441e0(null);
            m25435b0(new z6b(this, (byte) 11));
            wn3 wn3Var = this.f65064R0;
            if (wn3Var != null) {
                wn3Var.setVisibility(8);
            }
            this.f65092a1.m10588f(true);
            hf5 hf5Var = this.f65144p1;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
        }
        ice iceVar = this.f65104d1;
        dqa dqaVar = this.f65143p0;
        x09 x09Var2 = this.f65128k1;
        ul8 ul8Var = this.f65112f1;
        g8b g8bVar = this.f65096b1;
        h8b h8bVar = this.f65115g1;
        dja djaVar = this.f65157t0;
        int i5 = this.f65098c;
        if (i2 == 1 || i == 1) {
            d5b d5bVar7 = i2 == 1 ? this.f65056O1 : null;
            gn3 gn3Var = this.f65122i1;
            gn3Var.setEntry(d5bVar7);
            int i6 = this.f65068S1;
            f8bVar = f8bVar2;
            p51 p51Var = this.f65138n1;
            if (i6 == 1) {
                x09Var2.setVisibility(0);
                d5b d5bVar8 = this.f65056O1;
                m25443f0(d5bVar8 != null && d5bVar8.f10859Y, false);
                p51Var.setVisibility(0);
                g8bVar.m999x(-9982, false);
                ((ze8) p51Var.f58076c).m34059a(g8bVar.m985j(), false);
                djaVar.setRightPadding(AbstractC0361gm.m8796M(144.0f));
                r8 = 0;
            } else {
                d5b d5bVar9 = this.f65056O1;
                if (d5bVar9 == null || TextUtils.isEmpty(d5bVar9.f10916y)) {
                    r8 = 0;
                    djaVar.setRightPadding(AbstractC0361gm.m8796M(48.0f));
                } else {
                    x09Var2.setVisibility(8);
                    r8 = 0;
                    p51Var.setVisibility(0);
                    ((ze8) p51Var.f58076c).m34059a(true, false);
                    djaVar.setRightPadding(AbstractC0361gm.m8796M(48.0f));
                }
            }
            gn3Var.setVisibility(r8);
            d5b d5bVar10 = this.f65056O1;
            if (d5bVar10 == null || !d5bVar10.f10908u) {
                ImageView imageView = this.f65134m1;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
            } else {
                m25412F().setVisibility(r8);
                m25460o0(r8);
            }
            ul8Var.setVisibility(r8);
            g8bVar.setVisibility(r8);
            d5b d5bVar11 = this.f65056O1;
            h8bVar.setVisibility(((d5bVar11 == null || d5bVar11.f10830J0 == 0) && this.f65178z0 == 0) ? 0 : 8);
            FrameLayout frameLayout = this.f65100c1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            d5b d5bVar12 = this.f65056O1;
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(((d5bVar12 == null || d5bVar12.f10830J0 == 0) && this.f65178z0 == 0) ? 68.0f : 12.0f);
            frameLayout.setLayoutParams(layoutParams);
            dqaVar.setVisibility(0);
            dqaVar.clearFocus();
            d5b d5bVar13 = this.f65056O1;
            h8bVar.m14222A(d5bVar13 == null ? 86400 : d5bVar13.f10828I0, false);
            h8bVar.setPeriodVisible(!ra7.m25539w1(i5).m25671T3() && ((d5bVar = this.f65056O1) == null || !d5bVar.f10880g));
            d5b d5bVar14 = this.f65056O1;
            h8bVar.setHasRoundVideo((d5bVar14 == null || d5bVar14.f10897o0 == null) ? false : true);
            if (h8bVar == null) {
                charSequence = "";
                i3 = i5;
            } else {
                d5b d5bVar15 = this.f65056O1;
                if (d5bVar15 == null || !d5bVar15.f10894n) {
                    charSequence = "";
                    i3 = i5;
                    h8bVar.m362v(null, null);
                } else {
                    u6c u6cVar = d5bVar15.f10900q;
                    if (u6cVar instanceof l7c) {
                        String m6527r = eve.m6527r(ra7.m25539w1(i5).m25713b2(Long.valueOf(u6cVar.user_id)));
                        d5b d5bVar16 = this.f65056O1;
                        charSequence = "";
                        append = new SpannableStringBuilder(h27.m9760w6()).append((CharSequence) " ").append((CharSequence) m6527r);
                        d5bVar16.f10898p = append;
                        i4 = i5;
                    } else {
                        charSequence = "";
                        i4 = i5;
                        kjb m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-uc3.m28846n(u6cVar)));
                        CharSequence charSequence3 = m25636O0 == null ? charSequence : m25636O0.title;
                        d5b d5bVar17 = this.f65056O1;
                        append = new SpannableStringBuilder(h27.m9760w6()).append((CharSequence) " ").append(charSequence3);
                        d5bVar17.f10898p = append;
                    }
                    String str3 = this.f65056O1.f10904s;
                    if (TextUtils.isEmpty(str3)) {
                        SpannableString spannableString = new SpannableString(x96.m31732M0(2131744121, null));
                        i3 = i4;
                        spannableString.setSpan(new jo4((byte) 6), 0, spannableString.length(), 33);
                        str = spannableString;
                    } else {
                        i3 = i4;
                        str = str3;
                    }
                    h8bVar.m362v(append, str);
                }
            }
            d5b d5bVar18 = this.f65056O1;
            boolean z5 = (d5bVar18 != null && d5bVar18.m4483v() && this.f65056O1.m4482t()) ? false : true;
            boolean z6 = iceVar.f29969n0;
            iceVar.f29969n0 = z5;
            iceVar.f29966m0.m15745g(z5, true);
            iceVar.invalidate();
        } else {
            f8bVar = f8bVar2;
            charSequence = "";
            i3 = i5;
        }
        s21 s21Var = this.f65176y1;
        ice iceVar2 = this.f65172x1;
        int i7 = 2;
        if (i2 == 2 || i == 2) {
            z = false;
            djaVar.setVisibility(0);
            iceVar2.setVisibility(0);
            d5b d5bVar19 = this.f65056O1;
            if (d5bVar19 == null || !d5bVar19.f10867b0) {
                str2 = null;
            } else {
                str2 = null;
                djaVar.mo4987l(x96.m31732M0(2131745919, null), false);
            }
            dqaVar.setVisibility(0);
            s21Var.setVisibility(0);
            i7 = 2;
        } else {
            str2 = null;
            z = false;
        }
        if (i2 == i7) {
            djaVar.mo4987l(x96.m31732M0(2131745919, str2), z);
        }
        m7b m7bVar = this.f65119h1;
        if (i2 == 1) {
            this.f65065R1 = z;
            d5b d5bVar20 = this.f65056O1;
            boolean z7 = (d5bVar20 == null || d5bVar20.f10830J0 == 0) ? false : true;
            boolean z8 = d5bVar20 != null && d5bVar20.f10880g;
            String m31732M0 = x96.m31732M0(z8 ? 2131751277 : z7 ? 2131743186 : 2131747819, null);
            boolean z9 = !z7;
            boolean z10 = z8;
            if (TextUtils.equals(m31732M0, ul8Var.f75870d) && z9 == ul8Var.f75871e) {
                x09Var = x09Var2;
            } else {
                ul8Var.removeView(ul8Var.f75869c);
                x09Var = x09Var2;
                Context context = ul8Var.getContext();
                ul8Var.f75870d = m31732M0;
                ul8Var.f75871e = z9;
                tl8 tl8Var = new tl8(ul8Var, context, m31732M0, z9);
                ul8Var.f75869c = tl8Var;
                tl8Var.setContentDescription(m31732M0);
                ul8Var.addView(ul8Var.f75869c, zch.m33987c(-2.0f, -2));
                ul8Var.m29208e();
            }
            iceVar2.setVisibility(8);
            s21Var.setVisibility(8);
            if (!this.f65132l2) {
                d5b d5bVar21 = this.f65056O1;
                if (d5bVar21 == null || !d5bVar21.f10908u) {
                    g8bVar.set(d5bVar21);
                } else {
                    g8bVar.m987l(d5bVar21);
                }
            }
            this.f65132l2 = false;
            h8bVar.f814f.getEditText().setOnPremiumMenuLockClickListener(ra7.m25539w1(i3).m25825t5() ? null : new z6b(this, (byte) 12));
            m7bVar.setVisibility(this.f65047L1 == null ? 8 : 0);
            ArrayList arrayList = this.f65047L1;
            if (arrayList != null) {
                ArrayList arrayList2 = this.f65053N1;
                ArrayList arrayList3 = this.f65050M1;
                m7bVar.m3686d(false, false);
                m7bVar.f8494c = arrayList;
                m7bVar.f8495d = arrayList2;
                m7bVar.f8496e = arrayList3;
                m7bVar.f8503x = new m4e(Integer.toString(arrayList.size()), 20.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
                m7bVar.f8489O = new m4e(x96.m31721H(',', "HintViewStoriesMultiple", arrayList.size()), 14.0f, null);
                m7bVar.f8493b.f31238j3.mo5498O(false);
                m7bVar.setSelected(this.f65047L1.indexOf(this.f65056O1));
            }
            iceVar.setMaxCount((z7 || z10 || this.f65047L1 != null || ((d5bVar5 = this.f65056O1) != null && (d5bVar5.m4483v() || !this.f65056O1.f10831K))) ? 1 : 3);
            if (i != 2) {
                d5b d5bVar22 = this.f65056O1;
                if (d5bVar22 == null || !(d5bVar22.f10869c || d5bVar22.f10880g || this.f65175y0)) {
                    h8bVar.f809c0 = true;
                    charSequence2 = charSequence;
                    h8bVar.f814f.setText(charSequence2);
                    d5b d5bVar23 = this.f65056O1;
                    ul8Var.m29207d(4, d5bVar23 != null || ((!d5bVar23.f10908u || d5bVar23.f10831K) && !d5bVar23.m4483v()));
                    boolean z11 = uy0.f76835a;
                    ul8Var.m29207d(3, false);
                    if (!this.f65065R1 && !h8bVar.m355o()) {
                        u2b m25664S1 = ra7.m25539w1(i3).m25664S1();
                        int m25408A = m25408A();
                        m28535n = m25664S1.m28535n();
                        if (m28535n != null || !m28535n.m7531a(m25664S1.f74128a, m25408A) || ((d5bVar4 = this.f65056O1) != null && (d5bVar4.f10880g || d5bVar4.f10830J0 != 0))) {
                            z3 = true;
                            ul8Var.setShareEnabled(z3);
                            d5b d5bVar24 = this.f65056O1;
                            x09Var.setImageResource((d5bVar24 == null && d5bVar24.f10859Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                            g8bVar.setVisibility(0);
                            iceVar.setVisibility(0);
                            djaVar.setVisibility(0);
                            djaVar.setTranslationX(0.0f);
                            d5bVar3 = this.f65056O1;
                            if (d5bVar3 == null) {
                                if (d5bVar3.f10830J0 != 0) {
                                    djaVar.mo4987l(charSequence2, false);
                                } else if (d5bVar3.f10880g) {
                                    djaVar.mo4987l(x96.m31732M0(2131745918, null), false);
                                    ht5Var = null;
                                    am8Var = g8bVar;
                                    z2 = true;
                                } else if (d5bVar3.f10908u) {
                                    djaVar.mo4987l(x96.m31732M0(2131745916, null), false);
                                } else if (d5bVar3.f10894n) {
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                    int i8 = i3;
                                    pa0 pa0Var = new pa0(32.0f, i8, djaVar);
                                    djaVar.setTranslationX(-AbstractC0361gm.m8796M(6.0f));
                                    SpannableString spannableString2 = new SpannableString("a");
                                    spannableString2.setSpan(pa0Var, 0, 1, 33);
                                    if (this.f65056O1.f10900q instanceof l7c) {
                                        ioc m25713b2 = ra7.m25539w1(i8).m25713b2(Long.valueOf(this.f65056O1.f10900q.user_id));
                                        pa0Var.m22567e(m25713b2);
                                        spannableStringBuilder.append((CharSequence) spannableString2).append((CharSequence) "  ");
                                        spannableStringBuilder.append((CharSequence) eve.m6527r(m25713b2));
                                        am8Var = g8bVar;
                                    } else {
                                        am8Var = g8bVar;
                                        kjb m25636O02 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-uc3.m28846n(this.f65056O1.f10900q)));
                                        pa0Var.m22564b(m25636O02);
                                        spannableStringBuilder.append((CharSequence) spannableString2).append((CharSequence) "  ");
                                        spannableStringBuilder.append(m25636O02 != null ? m25636O02.title : charSequence2);
                                    }
                                    djaVar.mo4987l(spannableStringBuilder, false);
                                    ht5Var = null;
                                    z2 = true;
                                } else {
                                    z4 = false;
                                }
                                am8Var = g8bVar;
                                ht5Var = null;
                                z2 = true;
                            } else {
                                z4 = false;
                            }
                            am8Var = g8bVar;
                            ht5Var = null;
                            djaVar.mo4987l(x96.m31732M0(2131745917, null), z4);
                            z2 = true;
                        }
                    }
                    z3 = false;
                    ul8Var.setShareEnabled(z3);
                    d5b d5bVar242 = this.f65056O1;
                    x09Var.setImageResource((d5bVar242 == null && d5bVar242.f10859Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                    g8bVar.setVisibility(0);
                    iceVar.setVisibility(0);
                    djaVar.setVisibility(0);
                    djaVar.setTranslationX(0.0f);
                    d5bVar3 = this.f65056O1;
                    if (d5bVar3 == null) {
                    }
                    am8Var = g8bVar;
                    ht5Var = null;
                    djaVar.mo4987l(x96.m31732M0(2131745917, null), z4);
                    z2 = true;
                } else {
                    if (d5bVar22.f10842P0 != null) {
                        m25471y();
                        m25467t();
                        m25413G();
                    }
                    d5b d5bVar25 = this.f65056O1;
                    if (d5bVar25.f10831K && d5bVar25.f10865a1 != null && (textureView = g8bVar.getTextureView()) != null) {
                        textureView.setDelegate(new g7b(this, (byte) 2));
                    }
                    h8bVar.setText(this.f65056O1.f10816C0);
                }
            }
            charSequence2 = charSequence;
            d5b d5bVar232 = this.f65056O1;
            ul8Var.m29207d(4, d5bVar232 != null || ((!d5bVar232.f10908u || d5bVar232.f10831K) && !d5bVar232.m4483v()));
            boolean z112 = uy0.f76835a;
            ul8Var.m29207d(3, false);
            if (!this.f65065R1) {
                u2b m25664S12 = ra7.m25539w1(i3).m25664S1();
                int m25408A2 = m25408A();
                m28535n = m25664S12.m28535n();
                if (m28535n != null) {
                }
                z3 = true;
                ul8Var.setShareEnabled(z3);
                d5b d5bVar2422 = this.f65056O1;
                x09Var.setImageResource((d5bVar2422 == null && d5bVar2422.f10859Y) ? R.drawable.media_unmute : R.drawable.media_mute);
                g8bVar.setVisibility(0);
                iceVar.setVisibility(0);
                djaVar.setVisibility(0);
                djaVar.setTranslationX(0.0f);
                d5bVar3 = this.f65056O1;
                if (d5bVar3 == null) {
                }
                am8Var = g8bVar;
                ht5Var = null;
                djaVar.mo4987l(x96.m31732M0(2131745917, null), z4);
                z2 = true;
            }
            z3 = false;
            ul8Var.setShareEnabled(z3);
            d5b d5bVar24222 = this.f65056O1;
            x09Var.setImageResource((d5bVar24222 == null && d5bVar24222.f10859Y) ? R.drawable.media_unmute : R.drawable.media_mute);
            g8bVar.setVisibility(0);
            iceVar.setVisibility(0);
            djaVar.setVisibility(0);
            djaVar.setTranslationX(0.0f);
            d5bVar3 = this.f65056O1;
            if (d5bVar3 == null) {
            }
            am8Var = g8bVar;
            ht5Var = null;
            djaVar.mo4987l(x96.m31732M0(2131745917, null), z4);
            z2 = true;
        } else {
            am8Var = g8bVar;
            ht5Var = null;
            z2 = true;
        }
        if (i == z2) {
            ht5 ht5Var2 = h8bVar.f36523Y0;
            if (ht5Var2 != null) {
                ht5Var2.m11045v();
                h8bVar.f36523Y0 = ht5Var;
            }
            this.f65141o1.m10588f(z2);
            if (m7bVar.f8491Q) {
                m7bVar.m3686d(false, z2);
            }
        }
        if (i2 == 2 && (d5bVar2 = this.f65056O1) != null) {
            long j = d5bVar2.f10876e0;
            if (j < 0) {
                d5bVar2.f10876e0 = 0L;
                j = 0;
            }
            this.f65062Q1 = j;
            long duration = am8Var.getDuration() < 100 ? this.f65056O1.f10883h0 : am8Var.getDuration();
            d5b d5bVar26 = this.f65056O1;
            if (d5bVar26.f10883h0 <= 0) {
                d5bVar26.f10883h0 = duration;
            }
            File file = d5bVar26.f10862Z0;
            if (file == null) {
                file = d5bVar26.f10833L;
            }
            String absolutePath = file.getAbsolutePath();
            d5b d5bVar27 = this.f65056O1;
            this.f65172x1.m11736u(false, absolutePath, d5bVar27.f10883h0, d5bVar27.f10841P);
            d5b d5bVar28 = this.f65056O1;
            float f = duration;
            long j2 = (long) (d5bVar28.f10861Z * f);
            long j3 = (long) (d5bVar28.f10864a0 * f);
            iceVar2.f29946d1 = j2;
            iceVar2.f29949e1 = j3;
            cce cceVar = iceVar2.f29955h;
            if (cceVar != null) {
                cceVar.m3351a(true);
            }
            gwa gwaVar = new gwa(this, (byte) 3);
            iceVar2.setDelegate(new yl8((Object) gwaVar, (byte) 16));
            float max = (this.f65062Q1 / Math.max(1L, duration)) * 0.96f;
            iceVar2.setVideoLeft(max);
            iceVar2.setVideoRight(0.04f + max);
            gwaVar.mo80a(Boolean.TRUE, Float.valueOf(max));
        }
        j88 j88Var = this.f65028G1;
        if (j88Var != null) {
            j88Var.setAllowTouch(false);
        }
        hf5 hf5Var2 = this.f65147q1;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
        j01.m12818e();
        if (h8bVar != null) {
            v81 v81Var = h8bVar.f814f;
            v81Var.m9147l();
            v81Var.m9148m(true);
            h8bVar.f818h0 = true;
        }
        if (am8Var != null) {
            am8Var.m999x(8, i2 != 1);
        }
        v7b v7bVar = this.f65179z1;
        if (v7bVar != null) {
            v7bVar.setCoverPreview(i2 != 1);
        }
        hf5 hf5Var3 = this.f65151r1;
        if (hf5Var3 != null) {
            hf5Var3.m10588f(true);
        }
        f8bVar.setPreview(i2 == 1 && f8bVar.m31084i());
    }

    /* renamed from: O */
    public final void m25421O() {
        this.f65102d = true;
        this.f65166w = false;
        if (this.f65051N) {
            e8b e8bVar = this.f65130l0;
            e8bVar.setAlpha(1.0f);
            e8bVar.setTranslationX(0.0f);
            e8bVar.setTranslationY(0.0f);
            this.f65133m0.setAlpha(1.0f);
            this.f65140o0.setAlpha(1.0f);
            this.f65136n.setBackgroundColor(-16777216);
            if (this.f65124j0 == 2) {
                this.f65176y1.setAlpha(1.0f);
            }
        }
        z6b z6bVar = this.f65014B2;
        if (z6bVar != null) {
            z6bVar.run();
            this.f65014B2 = null;
        } else {
            m25422P();
        }
        d5b d5bVar = this.f65056O1;
        if (d5bVar != null) {
            if (d5bVar.f10894n) {
                m25467t();
                m25413G();
                m25465r();
            } else if (d5bVar.f10908u) {
                if (d5bVar.f10831K) {
                    this.f65096b1.m995t(d5bVar, null, 0L);
                }
                m25465r();
            }
        }
    }

    /* renamed from: P */
    public final void m25422P() {
        t89 t89Var;
        boolean z = false;
        if (this.f65124j0 == 0) {
            ValueAnimator valueAnimator = this.f65034I;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                m25433a0(false);
            } else {
                this.f65014B2 = new z6b(this, (byte) 8);
            }
        }
        h8b h8bVar = this.f65115g1;
        if (h8bVar != null) {
            h8bVar.f814f.m9157v();
        }
        h49 h49Var = this.f65067S0;
        if (h49Var != null) {
            h49Var.m10061h();
        }
        byte b = 1;
        vl8 vl8Var = this.f65155s1;
        if (vl8Var != null) {
            u2b m25664S1 = ra7.m25539w1(vl8Var.f79340a).m25664S1();
            f7c f7cVar = (f7c) m25664S1.f74136i.m13134f(sue.m27337h(m25664S1.f74128a).f70520n);
            vl8Var.f79341b = m25664S1.f74129b.m13141m() + (f7cVar != null ? f7cVar.stories.size() : 0) + 1;
            vl8Var.f79342c.invalidate();
        }
        v7b v7bVar = this.f65179z1;
        if (v7bVar != null && (t89Var = v7bVar.f91377s0.f78171d) != null) {
            t89Var.postRunnable(t89Var.f71526x);
        }
        g8b g8bVar = this.f65096b1;
        if (g8bVar != null) {
            g8bVar.m999x(0, false);
        }
        bo3 bo3Var = ra7.m25539w1(this.f65098c).m25664S1().f74150w;
        if (bo3Var.f5867c || bo3Var.f5868d) {
            return;
        }
        bo3Var.f5868d = true;
        xn3 xn3Var = new xn3(bo3Var, b);
        hd7 m10382b0 = hd7.m10382b0(bo3Var.f5865a);
        m10382b0.f26607a.m31119b(new p77((Object) m10382b0, z, (Object) xn3Var, (byte) 18));
    }

    /* renamed from: Q */
    public final void m25423Q(int i, int i2) {
        v7b v7bVar;
        c8b c8bVar;
        d8b d8bVar;
        v7b v7bVar2;
        if (i2 == 0) {
            this.f65150r0.setVisibility(8);
        }
        if (i == 0 && (v7bVar2 = this.f65179z1) != null) {
            v7bVar2.setVisibility(8);
        }
        if (i == -1) {
            this.f65115g1.setVisibility(8);
            this.f65128k1.setVisibility(i2 == 2 ? 0 : 8);
            this.f65138n1.setVisibility(i2 == 2 ? 0 : 8);
            this.f65122i1.setVisibility(i2 == 2 ? 0 : 8);
            ImageView imageView = this.f65134m1;
            if (imageView != null) {
                imageView.setVisibility(i2 == 2 ? 0 : 8);
            }
            this.f65104d1.setVisibility(i2 == 2 ? 0 : 8);
            this.f65157t0.setVisibility(8);
        }
        boolean z = true;
        this.f65096b1.setAllowCropping(i2 == -1);
        if ((i2 == 0 || i == 0) && (v7bVar = this.f65179z1) != null) {
            v7bVar.f91298H0.setLayerType(0, null);
        }
        j88 j88Var = this.f65028G1;
        if (j88Var != null) {
            if (i2 != 1 && i2 != -1) {
                z = false;
            }
            j88Var.setAllowTouch(z);
        }
        if (i2 == 3) {
            c8b c8bVar2 = this.f65164v1;
            if (c8bVar2 != null) {
                c8bVar2.setAppearProgress(1.0f);
            }
        } else if (i == 3 && (c8bVar = this.f65164v1) != null) {
            c8bVar.setVisibility(8);
            this.f65164v1.setAppearProgress(0.0f);
            c8b c8bVar3 = this.f65164v1;
            c8bVar3.f10232y = null;
            zy2 zy2Var = c8bVar3.f10225f;
            zy2Var.f70753P = null;
            zy2Var.f70760d = null;
            zy2Var.f70751N = false;
            c8bVar3.f10223d.setVisibility(8);
            c8bVar3.f10220a.setCropEditorDrawing(null);
        }
        if (i2 == 4) {
            d8b d8bVar2 = this.f65168w1;
            if (d8bVar2 != null) {
                d8bVar2.setAppearProgress(1.0f);
                return;
            }
            return;
        }
        if (i != 4 || (d8bVar = this.f65168w1) == null) {
            return;
        }
        d8bVar.setVisibility(8);
        this.f65168w1.setAppearProgress(0.0f);
        d8b d8bVar3 = this.f65168w1;
        d8bVar3.f28592b = null;
        zy2 zy2Var2 = d8bVar3.f28597h;
        zy2Var2.f70753P = null;
        zy2Var2.f70760d = null;
        zy2Var2.f70751N = false;
        d8bVar3.f28595e.setVisibility(8);
        d8bVar3.setVisibility(8);
    }

    /* renamed from: R */
    public final void m25424R(l8b l8bVar) {
        C0337fz m28535n;
        q8b q8bVar;
        if (this.f65102d) {
            return;
        }
        int i = this.f65098c;
        if (ra7.m25539w1(i).m25549B2()) {
            qbg.m24651b(i);
            return;
        }
        int i2 = 0;
        this.f65175y0 = false;
        this.f65106e = false;
        this.f65029G2 = false;
        this.f65167w0.f42232g = false;
        WindowManager windowManager = this.f65110f;
        if (windowManager != null && (q8bVar = this.f65136n) != null && q8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f65117h;
            AbstractC0361gm.m8989x3(windowManager, q8bVar, layoutParams);
            windowManager.addView(q8bVar, layoutParams);
            m25445g0();
        }
        this.f65021E0.setCameraThumb(m25472z());
        if (this.f65178z0 == 0 && (m28535n = ra7.m25539w1(i).m25664S1().m28535n()) != null && m28535n.m7531a(i, 1)) {
            m25447h0(m28535n, true);
        }
        m25416J(0, false);
        m25454l0(-1, false, false);
        RectF rectF = this.f65045L;
        if (l8bVar != null) {
            this.f65038J = l8bVar;
            this.f65051N = l8bVar.f42817a;
            rectF.set(l8bVar.f42819c);
            this.f65042K = l8bVar.f42818b;
            this.f65038J.mo14220e();
        } else {
            this.f65051N = false;
            float m8796M = AbstractC0361gm.m8796M(100.0f);
            Point point = AbstractC0361gm.f23080q;
            rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
            this.f65042K = AbstractC0361gm.m8796M(8.0f);
        }
        j8b j8bVar = this.f65149r;
        j8bVar.m13023c();
        boolean z = this.f65051N;
        if (!z && z) {
            i2 = -14737633;
        }
        this.f65130l0.setBackgroundColor(i2);
        j8bVar.setTranslationX(0.0f);
        j8bVar.setTranslationY(0.0f);
        j8bVar.m13022b(0.0f);
        j8bVar.setScaleX(1.0f);
        j8bVar.setScaleY(1.0f);
        this.f65054O = 0.0f;
        AbstractC0361gm.m8918j2(this.f65094b);
        m25440e(1.0f, true, new z6b(this, (byte) 27));
        m25434b();
        this.f65178z0 = 0L;
        this.f65009A0 = "";
    }

    /* renamed from: S */
    public final void m25425S(k8b k8bVar, d5b d5bVar, long j) {
        View view;
        if (this.f65102d) {
            return;
        }
        int i = this.f65098c;
        if (ra7.m25539w1(i).m25549B2()) {
            qbg.m24651b(i);
            return;
        }
        this.f65175y0 = false;
        this.f65106e = false;
        this.f65029G2 = false;
        WindowManager windowManager = this.f65110f;
        if (windowManager != null && (view = this.f65136n) != null && view.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f65117h;
            AbstractC0361gm.m8989x3(windowManager, view, layoutParams);
            windowManager.addView(view, layoutParams);
            m25445g0();
        }
        this.f65056O1 = d5bVar;
        this.f65068S1 = d5bVar.f10831K ? 1 : 0;
        this.f65167w0.f42232g = false;
        RectF rectF = this.f65045L;
        if (k8bVar != null) {
            this.f65038J = k8bVar;
            this.f65051N = k8bVar.f42817a;
            rectF.set(k8bVar.f42819c);
            this.f65042K = k8bVar.f42818b;
            this.f65038J.mo14220e();
        } else {
            this.f65051N = false;
            float m8796M = AbstractC0361gm.m8796M(100.0f);
            Point point = AbstractC0361gm.f23080q;
            rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
            this.f65042K = AbstractC0361gm.m8796M(8.0f);
        }
        j8b j8bVar = this.f65149r;
        j8bVar.m13023c();
        boolean z = this.f65051N;
        this.f65130l0.setBackgroundColor((z || !z) ? 0 : -14737633);
        j8bVar.setTranslationX(0.0f);
        j8bVar.setTranslationY(0.0f);
        j8bVar.m13022b(0.0f);
        j8bVar.setScaleX(1.0f);
        j8bVar.setScaleY(1.0f);
        this.f65054O = 0.0f;
        AbstractC0361gm.m8918j2(this.f65094b);
        d5b d5bVar2 = this.f65056O1;
        if (d5bVar2 != null) {
            this.f65115g1.setText(d5bVar2.f10816C0);
        }
        m25417K(new z6b(this, (byte) 2), j);
        m25416J(this.f65056O1.f10867b0 ? 2 : 1, false);
        m25454l0(-1, false, false);
        this.f65112f1.m29205b(false, false);
        m25434b();
        this.f65178z0 = 0L;
        this.f65009A0 = "";
    }

    /* renamed from: T */
    public final void m25426T() {
        ht5 ht5Var;
        byte b = 1;
        g8b g8bVar = this.f65096b1;
        if (g8bVar != null) {
            g8bVar.m999x(4, true);
        }
        h8b h8bVar = this.f65115g1;
        if (h8bVar != null && (ht5Var = h8bVar.f36523Y0) != null) {
            ht5Var.m11045v();
            h8bVar.f36523Y0 = null;
        }
        jk8 jk8Var = new jk8((AbstractC1224e) new x7b(this, (byte) 1), 14, false);
        jk8Var.setOnDismissListener(new j7b(this, b));
        jk8Var.show();
    }

    /* renamed from: U */
    public final void m25427U(k8b k8bVar, d5b d5bVar) {
        C0337fz m28535n;
        q8b q8bVar;
        if (this.f65102d) {
            return;
        }
        int i = this.f65098c;
        if (ra7.m25539w1(i).m25549B2()) {
            qbg.m24651b(i);
            return;
        }
        this.f65175y0 = true;
        this.f65106e = false;
        this.f65029G2 = false;
        WindowManager windowManager = this.f65110f;
        if (windowManager != null && (q8bVar = this.f65136n) != null && q8bVar.getParent() == null) {
            WindowManager.LayoutParams layoutParams = this.f65117h;
            AbstractC0361gm.m8989x3(windowManager, q8bVar, layoutParams);
            windowManager.addView(q8bVar, layoutParams);
            m25445g0();
        }
        this.f65056O1 = d5bVar;
        b71.m1984a(i, d5bVar);
        d5b d5bVar2 = this.f65056O1;
        int i2 = (d5bVar2 == null || !d5bVar2.f10831K) ? 0 : 1;
        this.f65068S1 = i2;
        this.f65167w0.f42232g = d5bVar2 != null && d5bVar2.f10908u && i2 == 1;
        if (this.f65178z0 == 0 && (m28535n = ra7.m25539w1(i).m25664S1().m28535n()) != null && m28535n.m7531a(i, 1)) {
            m25447h0(m28535n, true);
        }
        RectF rectF = this.f65045L;
        if (k8bVar != null) {
            this.f65038J = k8bVar;
            this.f65051N = k8bVar.f42817a;
            rectF.set(k8bVar.f42819c);
            this.f65042K = k8bVar.f42818b;
            this.f65038J.mo14220e();
        } else {
            this.f65051N = false;
            float m8796M = AbstractC0361gm.m8796M(100.0f);
            Point point = AbstractC0361gm.f23080q;
            rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
            this.f65042K = AbstractC0361gm.m8796M(8.0f);
        }
        j8b j8bVar = this.f65149r;
        j8bVar.m13023c();
        boolean z = this.f65051N;
        this.f65130l0.setBackgroundColor((z || !z) ? 0 : -14737633);
        j8bVar.setTranslationX(0.0f);
        j8bVar.setTranslationY(0.0f);
        j8bVar.m13022b(0.0f);
        j8bVar.setScaleX(1.0f);
        j8bVar.setScaleY(1.0f);
        this.f65054O = 0.0f;
        AbstractC0361gm.m8918j2(this.f65094b);
        d5b d5bVar3 = this.f65056O1;
        if (d5bVar3 != null) {
            this.f65115g1.setText(d5bVar3.f10816C0);
        }
        this.f65112f1.m29205b(true, false);
        m25416J(1, false);
        m25454l0(-1, false, false);
        m25440e(1.0f, true, new z6b(this, (byte) 27));
        m25434b();
        this.f65178z0 = 0L;
        this.f65009A0 = "";
    }

    /* renamed from: V */
    public final void m25428V() {
        v89 v89Var = this.f65010A1;
        if (v89Var != null) {
            v89Var.bringToFront();
        }
        View view = this.f65013B1;
        if (view != null) {
            view.bringToFront();
        }
        View view2 = this.f65016C1;
        if (view2 != null) {
            view2.bringToFront();
        }
        View view3 = this.f65019D1;
        if (view3 != null) {
            view3.bringToFront();
        }
        View view4 = this.f65022E1;
        if (view4 != null) {
            view4.bringToFront();
        }
        ipe ipeVar = this.f65158t1;
        if (ipeVar != null) {
            ipeVar.bringToFront();
        }
        j88 j88Var = this.f65028G1;
        if (j88Var != null) {
            j88Var.bringToFront();
        }
        b88 b88Var = this.f65036I1;
        if (b88Var != null) {
            b88Var.bringToFront();
        }
        d88 d88Var = this.f65040J1;
        if (d88Var != null) {
            d88Var.bringToFront();
        }
        vl8 vl8Var = this.f65155s1;
        if (vl8Var != null) {
            vl8Var.bringToFront();
        }
        i91 i91Var = this.f65161u1;
        if (i91Var != null) {
            i91Var.bringToFront();
        }
    }

    /* renamed from: W */
    public final void m25429W(d5b d5bVar, boolean z) {
        d5b d5bVar2;
        boolean z2;
        if (d5bVar == null || this.f65096b1.getWidth() <= 0 || this.f65096b1.getHeight() <= 0) {
            return;
        }
        File file = z ? d5bVar.f10840O0 : d5bVar.f10838N0;
        if (file != null) {
            file.delete();
        }
        View view = this.f65021E0.m31084i() ? this.f65021E0 : this.f65096b1;
        float f = z ? 0.33333334f : 1.0f;
        int width = (int) (view.getWidth() * f);
        Bitmap createBitmap = Bitmap.createBitmap(width, (int) (view.getHeight() * f), Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(f, f);
        AbstractC0361gm.f23075n0 = true;
        view.draw(canvas);
        AbstractC0361gm.f23075n0 = false;
        canvas.restore();
        Paint paint = new Paint(2);
        nye textureView = this.f65096b1.getTextureView();
        if (d5bVar.f10831K && !d5bVar.f10908u && textureView != null) {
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
        File file2 = d5bVar.f10844Q0;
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
                u94.m28732g(e);
            }
        }
        File file3 = d5bVar.f10842P0;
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
                u94.m28732g(e2);
            }
        }
        v7b v7bVar = this.f65179z1;
        if (v7bVar != null && v7bVar.f91383v0 != null) {
            canvas.save();
            canvas.scale(f, f);
            v7b v7bVar2 = this.f65179z1;
            v7bVar2.f91365m0 = true;
            uw7 uw7Var = v7bVar2.f91383v0;
            uw7Var.f48968a = true;
            uw7Var.draw(canvas);
            v7b v7bVar3 = this.f65179z1;
            v7bVar3.f91383v0.f48968a = false;
            v7bVar3.f91365m0 = false;
            canvas.restore();
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 40, 22, true);
        File m4469w = d5b.m4469w(this.f65098c, "jpg");
        if (z) {
            d5bVar2 = d5bVar;
            z2 = z;
            Utilities.f52013g.m31119b(new q87((Object) this, (Object) createBitmap, z2, (Object) m4469w, (Object) d5bVar2, (byte) 23));
        } else {
            d5bVar2 = d5bVar;
            z2 = z;
            try {
                createBitmap.compress(Bitmap.CompressFormat.JPEG, z2 ? 95 : 99, new FileOutputStream(m4469w));
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
        }
        if (!z2) {
            d5bVar2.f10838N0 = m4469w;
        }
        d5bVar2.f10868b1 = createScaledBitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* renamed from: X */
    public final void m25430X() {
        C0337fz m28535n;
        ?? r17;
        int i;
        v6b v6bVar = this.f65160u0;
        BitmapDrawable bitmapDrawable = null;
        if (v6bVar != null) {
            v6bVar.dismiss();
            this.f65160u0 = null;
        }
        boolean z = this.f65065R1;
        mu0 mu0Var = mu0.APP_ERROR;
        if (z) {
            gn3 gn3Var = this.f65122i1;
            gn3Var.getClass();
            gn3Var.m9041c(x96.m31734N0("VideoConvertFail"));
            mu0Var.m17124a();
            tl8 tl8Var = this.f65112f1.f75869c;
            int i2 = -this.f65086Y1;
            this.f65086Y1 = i2;
            AbstractC0361gm.m8765F3(i2, tl8Var, null);
            return;
        }
        h8b h8bVar = this.f65115g1;
        if (h8bVar != null && h8bVar.m355o()) {
            mu0Var.m17124a();
            C1137oo c1137oo = h8bVar.f836w;
            int i3 = -this.f65086Y1;
            this.f65086Y1 = i3;
            AbstractC0361gm.m8765F3(i3, c1137oo, null);
            h8bVar.mo345e();
            return;
        }
        d5b d5bVar = this.f65056O1;
        int i4 = this.f65098c;
        byte b = 0;
        if ((d5bVar == null || (!d5bVar.f10880g && d5bVar.f10830J0 == 0)) && (m28535n = ra7.m25539w1(i4).f65527j0.m28535n()) != null && m28535n.m7531a(i4, m25408A())) {
            m25447h0(m28535n, false);
            return;
        }
        this.f65056O1.f10818D0 = ra7.m25539w1(i4).m25825t5();
        r13 r13Var = this.f65090a;
        boolean z2 = true;
        if (h8bVar != null && !this.f65056O1.f10818D0) {
            CharSequence text = h8bVar.getText();
            if (text instanceof Spannable) {
                Spannable spannable = (Spannable) text;
                if (((p6e[]) spannable.getSpans(0, text.length(), p6e.class)).length > 0 || ((URLSpan[]) spannable.getSpans(0, text.length(), URLSpan.class)).length > 0) {
                    new q01(this.f65136n, r13Var).m24300Q(R.raw.voip_invite, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131743964, null), w7e.f81336Rc, 0, new k7b(this, (byte) 2), r13Var)).m12825k(true);
                    int i5 = -this.f65086Y1;
                    this.f65086Y1 = i5;
                    AbstractC0361gm.m8765F3(i5, h8bVar, null);
                    return;
                }
            }
        }
        d5b d5bVar2 = this.f65056O1;
        if (d5bVar2.f10880g || d5bVar2.f10830J0 != 0) {
            d5bVar2.f10890l = false;
            m25444g(null);
            m25462p0();
            return;
        }
        if (this.f65063R != 0) {
            d5bVar2.f10911v0 = ra7.m25539w1(i4).m25785n1(this.f65063R);
        }
        g8b g8bVar = this.f65096b1;
        g8bVar.m999x(3, true);
        v6b v6bVar2 = new v6b(this.f65094b, this.f65056O1.f10828I0, r13Var);
        v6bVar2.m29826N0(this.f65056O1.f10820E0);
        v6bVar2.m29825M0(this.f65056O1.f10911v0);
        v6bVar2.f77779y1 = this.f65060Q;
        v6bVar2.f77756N1 = new b7b(this, (byte) 15);
        v6bVar2.m29814A0(!this.f65021E0.m31084i());
        ArrayList arrayList = this.f65050M1;
        v6bVar2.m29822J0(arrayList == null ? this.f65056O1.m4480r() : arrayList.size());
        v6bVar2.m29821H0(false);
        CharSequence text2 = h8bVar.getText();
        ArrayList arrayList2 = new ArrayList();
        if (text2 instanceof Spanned) {
            for (ase aseVar : (ase[]) ((Spanned) text2).getSpans(0, text2.length(), ase.class)) {
                if (aseVar != null) {
                    try {
                        ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(Long.parseLong(aseVar.getURL())));
                        if (m25713b2 != null && !eve.m6509D(m25713b2) && eve.m6525p(m25713b2) != null && !arrayList2.contains(m25713b2)) {
                            arrayList2.add(eve.m6525p(m25713b2));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (text2 != null) {
            int i6 = 0;
            int i7 = -1;
            while (i6 < text2.length()) {
                char charAt = text2.charAt(i6);
                boolean z3 = z2;
                if (charAt == '@') {
                    i7 = i6 + 1;
                } else if (charAt == ' ') {
                    if (i7 != -1) {
                        String charSequence = text2.subSequence(i7, i6).toString();
                        TLObject m25744g2 = ra7.m25539w1(i4).m25744g2(charSequence);
                        if (m25744g2 instanceof ioc) {
                            ioc iocVar = (ioc) m25744g2;
                            if (!iocVar.bot && !eve.m6509D(iocVar)) {
                                i = i4;
                                if (iocVar.f30950id != 777000 && !eve.m6507B(iocVar) && !arrayList2.contains(charSequence)) {
                                    arrayList2.add(charSequence);
                                }
                                i7 = -1;
                                i6++;
                                i4 = i;
                                z2 = z3;
                            }
                        }
                    }
                    i = i4;
                    i7 = -1;
                    i6++;
                    i4 = i;
                    z2 = z3;
                }
                i = i4;
                i6++;
                i4 = i;
                z2 = z3;
            }
            int i8 = i4;
            boolean z4 = z2;
            r17 = z4;
            if (i7 != -1) {
                String charSequence2 = text2.subSequence(i7, text2.length()).toString();
                TLObject m25744g22 = ra7.m25539w1(i8).m25744g2(charSequence2);
                r17 = z4;
                if (m25744g22 instanceof ioc) {
                    ioc iocVar2 = (ioc) m25744g22;
                    r17 = z4;
                    if (!iocVar2.bot) {
                        r17 = z4;
                        if (!eve.m6509D(iocVar2)) {
                            r17 = z4;
                            if (iocVar2.f30950id != 777000) {
                                r17 = z4;
                                if (!eve.m6507B(iocVar2)) {
                                    r17 = z4;
                                    if (!arrayList2.contains(charSequence2)) {
                                        arrayList2.add(charSequence2);
                                        r17 = z4;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            r17 = 1;
        }
        v6bVar2.f77754L1 = arrayList2;
        v6bVar2.f77758P1 = new b7b(this, (byte) 16);
        v6bVar2.f77759Q1 = new b7b(this, (byte) 17);
        v6bVar2.f77755M1 = new g7b(this, (byte) 11);
        this.f65160u0 = v6bVar2;
        d5b d5bVar3 = this.f65056O1;
        if (d5bVar3.f10831K) {
            if (g8bVar != null && !d5bVar3.f10879f0 && this.f65124j0 != 2) {
                d5bVar3.f10876e0 = g8bVar.getCurrentPosition();
                b7b b7bVar = new b7b(this, (byte) 18);
                v89 v89Var = this.f65010A1;
                View view = this.f65019D1;
                View[] viewArr = new View[3];
                viewArr[0] = g8bVar;
                viewArr[r17] = v89Var;
                viewArr[2] = view;
                g8bVar.m982g(b7bVar, viewArr);
            }
            v6b v6bVar3 = this.f65160u0;
            Bitmap bitmap = this.f65056O1.f10881g0;
            z6b z6bVar = new z6b(this, (byte) 28);
            if (bitmap != null) {
                v6bVar3.getClass();
                bitmapDrawable = new BitmapDrawable(bitmap);
            }
            v6bVar3.f77763U1 = bitmapDrawable;
            v6bVar3.f77764V1 = z6bVar;
            eo1 eo1Var = v6bVar3.f77765k1;
            if (eo1Var != null) {
                for (View view2 : eo1Var.getViewPages()) {
                    if (view2 instanceof q6b) {
                        q6b q6bVar = (q6b) view2;
                        q6bVar.m24463h(false);
                        q6bVar.m24461f(false);
                    }
                }
            }
        }
        this.f65160u0.setOnDismissListener(new j7b(this, b));
        this.f65160u0.show();
    }

    /* renamed from: Y */
    public final void m25431Y(m8b m8bVar) {
        int i = 0;
        RectF rectF = this.f65045L;
        if (m8bVar != null) {
            this.f65038J = m8bVar;
            this.f65051N = m8bVar.f42817a;
            rectF.set(m8bVar.f42819c);
            this.f65042K = m8bVar.f42818b;
        } else {
            this.f65038J = null;
            this.f65051N = false;
            float m8796M = AbstractC0361gm.m8796M(100.0f);
            Point point = AbstractC0361gm.f23080q;
            rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
            this.f65042K = AbstractC0361gm.m8796M(8.0f);
        }
        boolean z = this.f65051N;
        if (!z && z) {
            i = -14737633;
        }
        this.f65130l0.setBackgroundColor(i);
    }

    /* renamed from: Z */
    public final boolean m25432Z() {
        Activity activity = this.f65094b;
        if (activity == null || activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, xm7.f86798v1);
        return false;
    }

    /* renamed from: a0 */
    public final void m25433a0(boolean z) {
        if (!this.f65011A2 || z) {
            this.f65169w2 = false;
            Activity activity = this.f65094b;
            if (activity != null) {
                boolean z2 = activity.checkSelfPermission("android.permission.CAMERA") != 0;
                this.f65169w2 = z2;
                if (z2) {
                    Drawable mutate = activity.getResources().getDrawable(R.drawable.story_camera).mutate();
                    mutate.setColorFilter(new PorterDuffColorFilter(1040187391, PorterDuff.Mode.MULTIPLY));
                    nk2 nk2Var = new nk2(new ColorDrawable(-14540254), mutate);
                    int m8796M = AbstractC0361gm.m8796M(64.0f);
                    int m8796M2 = AbstractC0361gm.m8796M(64.0f);
                    nk2Var.f47268e = m8796M;
                    nk2Var.f47269f = m8796M2;
                    this.f65021E0.setCameraThumb(nk2Var);
                    if (activity.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f65090a, activity);
                        int i = w7e.f81053F5;
                        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i, false), null);
                        alertDialog$Builder.m19731m(i, null);
                        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746873, null));
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78616X = m8854X2;
                        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new g7b(this, (byte) 5));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                        dialogC1643ve.show();
                        return;
                    }
                    activity.requestPermissions(new String[]{"android.permission.CAMERA"}, xm7.f86791u1);
                    this.f65011A2 = true;
                }
            }
            if (this.f65169w2) {
                return;
            }
            if (CameraController.getInstance().isCameraInitied()) {
                m25463q();
            } else {
                CameraController.getInstance().initCamera(new z6b(this, (byte) 15));
            }
        }
    }

    /* renamed from: b */
    public final void m25434b() {
        ArrayList arrayList = cs4.m4088a().f9718c;
        l7b l7bVar = this.f65020D2;
        if (!arrayList.contains(l7bVar)) {
            arrayList.add(l7bVar);
        }
        int i = this.f65098c;
        xm7.m32092f(i).m32094a(this, xm7.f86532H5);
        xm7.m32092f(i).m32094a(this, xm7.f86683d3);
    }

    /* renamed from: b0 */
    public final void m25435b0(Runnable runnable) {
        w7b w7bVar = this.f65024F0;
        if (w7bVar == null || w7bVar.getTextureView() == null) {
            return;
        }
        try {
            Utilities.f52015i.m31119b(new z4b(this, this.f65024F0.getTextureView().getBitmap(), runnable, (byte) 4));
        } catch (Throwable unused) {
        }
    }

    /* renamed from: c */
    public final void m25436c() {
        ValueAnimator valueAnimator = this.f65139n2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f65139n2 = null;
        }
        this.f65142o2 = false;
        j8b j8bVar = this.f65149r;
        float f = j8bVar.f33559a;
        float f2 = j8bVar.f33560b;
        j8bVar.getAlpha();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f65139n2 = ofFloat;
        ofFloat.addUpdateListener(new zu1(this, f, f2, (byte) 8));
        this.f65139n2.setDuration(340L);
        this.f65139n2.setInterpolator(b03.f3708h);
        this.f65139n2.addListener(new s7b(this, (byte) 0));
        this.f65139n2.start();
    }

    /* renamed from: c0 */
    public final void m25437c0(View view, boolean z, boolean z2) {
        if (view == null) {
            return;
        }
        if (z2) {
            view.setVisibility(0);
            view.animate().alpha(z ? 1.0f : 0.0f).setUpdateListener(new u7b(this, (byte) 1)).setListener(new C1625ux((Object) this, z, (Object) view, (byte) 14)).setDuration(320L).setInterpolator(b03.f3708h).start();
        } else {
            view.animate().cancel();
            view.setVisibility(z ? 0 : 8);
            view.setAlpha(z ? 1.0f : 0.0f);
            m25458n0();
        }
    }

    /* renamed from: d */
    public final void m25438d(boolean z) {
        wn3 wn3Var;
        this.f65055O0 = z;
        Boolean bool = this.f65159t2;
        if (bool == null || bool.booleanValue() != z) {
            ur4 ur4Var = this.f65061Q0;
            byte b = 0;
            if (ur4Var == null) {
                if (z) {
                    m25466s(false);
                }
                ur4Var = this.f65061Q0;
                if (ur4Var == null) {
                    return;
                }
            }
            byte b2 = 1;
            if (ur4Var.f47934b0) {
                this.f65162u2 = new c7b(this, z, (byte) 1);
                return;
            }
            ValueAnimator valueAnimator = this.f65152r2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f65152r2 = null;
            }
            tma tmaVar = this.f65156s2;
            if (tmaVar != null) {
                tmaVar.m27994d();
                this.f65156s2 = null;
            }
            ur4 ur4Var2 = this.f65061Q0;
            if (ur4Var2 == null) {
                if (z) {
                    m25466s(false);
                }
                ur4Var2 = this.f65061Q0;
                if (ur4Var2 == null) {
                    return;
                }
            }
            ur4Var2.f47922O = false;
            if (z && (wn3Var = this.f65064R0) != null) {
                wn3Var.m31170a(false);
            }
            j8b j8bVar = this.f65149r;
            if (j8bVar != null) {
                j8bVar.setImportantForAccessibility(z ? 4 : 0);
            }
            this.f65061Q0.setImportantForAccessibility(z ? 0 : 4);
            this.f65159t2 = Boolean.valueOf(z);
            float translationY = this.f65061Q0.getTranslationY();
            q8b q8bVar = this.f65136n;
            float height = z ? 0.0f : (q8bVar.getHeight() - this.f65061Q0.m17921h()) + (AbstractC0361gm.f23074n * 2.5f);
            q8bVar.getHeight();
            ur4 ur4Var3 = this.f65061Q0;
            ur4Var3.f47922O = !z;
            this.f65142o2 = this.f65139n2 == null;
            byte b3 = 2;
            if (z) {
                tma tmaVar2 = new tma(ur4Var3, tma.f72709p, height);
                this.f65156s2 = tmaVar2;
                tmaVar2.f72728m.m29220a(0.75f);
                this.f65156s2.f72728m.m29221b(350.0f);
                this.f65156s2.m27991a(new dz1(this, height, b3));
                this.f65156s2.m27998h();
            } else {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
                this.f65152r2 = ofFloat;
                ofFloat.addUpdateListener(new h7b(this, b));
                this.f65152r2.addListener(new s7b(this, b2));
                this.f65152r2.setDuration(450L);
                this.f65152r2.setInterpolator(b03.f3708h);
                this.f65152r2.start();
                if (!this.f65080W1) {
                    this.f65145p2 = null;
                }
            }
            if (z || this.f65124j0 != 0 || this.f65169w2) {
                return;
            }
            m25463q();
        }
    }

    /* renamed from: d0 */
    public final void m25439d0(boolean z) {
        WindowManager.LayoutParams layoutParams = this.f65117h;
        if (z) {
            layoutParams.flags |= 128;
        } else {
            layoutParams.flags &= -129;
        }
        try {
            this.f65110f.updateViewLayout(this.f65136n, layoutParams);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        if (r5.f10830J0 == 0) goto L28;
     */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C0337fz m28535n;
        if (i == xm7.f86532H5) {
            h49 h49Var = this.f65067S0;
            if (h49Var == null || this.f65089Z1) {
                return;
            }
            h49Var.m10061h();
            return;
        }
        if (i == xm7.f86683d3) {
            byte b = this.f65124j0;
            int i3 = this.f65098c;
            boolean z = true;
            if (b != 1) {
                if (b == 0 && (m28535n = ra7.m25539w1(i3).m25664S1().m28535n()) != null && m28535n.m7531a(i3, 1)) {
                    d5b d5bVar = this.f65056O1;
                    if (d5bVar == null || d5bVar.f10830J0 == 0) {
                        m25447h0(m28535n, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!this.f65065R1 && !this.f65115g1.m355o()) {
                u2b m25664S1 = ra7.m25539w1(i3).m25664S1();
                int m25408A = m25408A();
                C0337fz m28535n2 = m25664S1.m28535n();
                if (m28535n2 != null) {
                    if (m28535n2.m7531a(m25664S1.f74128a, m25408A)) {
                        d5b d5bVar2 = this.f65056O1;
                        if (d5bVar2 != null) {
                            if (!d5bVar2.f10880g) {
                            }
                        }
                    }
                }
                this.f65112f1.setShareEnabled(z);
            }
            z = false;
            this.f65112f1.setShareEnabled(z);
        }
    }

    /* renamed from: e */
    public final void m25440e(float f, boolean z, Runnable runnable) {
        ValueAnimator valueAnimator = this.f65034I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f65034I = null;
        }
        j8b j8bVar = this.f65149r;
        if (!z) {
            this.f65057P = null;
            this.f65048M = f;
            m25448i();
            j8bVar.invalidate();
            this.f65136n.invalidate();
            runnable.run();
            m25455m();
            return;
        }
        this.f65069T.m30256d();
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f65057P = Float.valueOf(this.f65054O);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65048M, f);
        this.f65034I = ofFloat;
        byte b = 5;
        ofFloat.addUpdateListener(new h7b(this, b));
        this.f65034I.addListener(new th4(this, f, runnable, b));
        if (f < 1.0f && this.f65166w) {
            this.f65034I.setDuration(250L);
            this.f65034I.setInterpolator(b03.f3708h);
        } else if (f > 0.0f || j8bVar.f33559a < AbstractC0361gm.m8796M(20.0f)) {
            this.f65034I.setDuration(300L);
            this.f65034I.setInterpolator(new s54((byte) 1));
        } else if (f >= 0.0f || !this.f65066S) {
            this.f65034I.setDuration(400L);
            this.f65034I.setInterpolator(b03.f3708h);
        } else {
            this.f65034I.setDuration(200L);
            this.f65034I.setInterpolator(b03.f3708h);
            this.f65066S = false;
        }
        this.f65034I.start();
    }

    /* renamed from: e0 */
    public final void m25441e0(String str) {
        int i;
        ide ideVar = this.f65035I0;
        ideVar.clearAnimation();
        w7b w7bVar = this.f65024F0;
        if ((w7bVar != null && w7bVar.isDual()) || this.f65109e2) {
            str = null;
        }
        this.f65101c2 = str;
        boolean z = false;
        if (str == null) {
            m25437c0(ideVar, false, true);
            return;
        }
        int hashCode = str.hashCode();
        if (hashCode != 3551) {
            if (hashCode == 109935) {
                str.equals("off");
            } else if (hashCode == 3005871 && str.equals(CallAudioDevice.NAME_AUTO)) {
                ideVar.setContentDescription(x96.m31732M0(2131754911, null));
                i = R.drawable.media_photo_flash_auto2;
            }
            ideVar.setContentDescription(x96.m31732M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        } else {
            if (str.equals("on")) {
                ideVar.setContentDescription(x96.m31732M0(2131754909, null));
                i = R.drawable.media_photo_flash_on2;
            }
            ideVar.setContentDescription(x96.m31732M0(2131754910, null));
            i = R.drawable.media_photo_flash_off2;
        }
        if (ideVar.f30109n != i) {
            ideVar.f30109n = i;
            ValueAnimator valueAnimator = ideVar.f30110r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                ideVar.f30110r = null;
            }
            ideVar.setDrawable(i);
        }
        if (this.f65124j0 == 0 && !this.f65049M0.f63084e && this.f65101c2 != null && !m25414H()) {
            z = true;
        }
        m25437c0(ideVar, z, true);
    }

    /* renamed from: f */
    public final void m25442f(boolean z, boolean z2) {
        qi2 qi2Var;
        if (z) {
            hf5 hf5Var = this.f65144p1;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            hf5 hf5Var2 = this.f65147q1;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
            }
            hf5 hf5Var3 = this.f65141o1;
            if (hf5Var3 != null) {
                hf5Var3.m10588f(true);
            }
            hf5 hf5Var4 = this.f65092a1;
            if (hf5Var4 != null) {
                hf5Var4.m10588f(true);
            }
        }
        if (this.f65109e2 == z && this.f65113f2 == m25414H()) {
            return;
        }
        AnimatorSet animatorSet = this.f65105d2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f65105d2 = null;
        }
        this.f65109e2 = z;
        this.f65113f2 = m25414H();
        if (z && (qi2Var = this.f65049M0) != null && qi2Var.f63084e) {
            qi2Var.m24856a(false, z2);
        }
        m25456m0(z2);
        n7b n7bVar = this.f65073U0;
        df5 df5Var = this.f65085Y0;
        df5 df5Var2 = this.f65082X0;
        if (!z2) {
            df5Var2.setAlpha((z && this.f65124j0 == 0 && !m25414H()) ? 1.0f : 0.0f);
            df5Var2.setTranslationY((z && this.f65124j0 == 0 && !m25414H()) ? 0.0f : AbstractC0361gm.m8796M(16.0f));
            df5Var.setAlpha((!z && this.f65124j0 == 0 && m25414H()) ? 0.6f : 0.0f);
            df5Var.setTranslationY((!z && this.f65124j0 == 0 && m25414H()) ? 0.0f : AbstractC0361gm.m8796M(16.0f));
            n7bVar.setAlpha((z || this.f65124j0 != 0 || m25414H()) ? 0.0f : 1.0f);
            n7bVar.setTranslationY((z || this.f65124j0 != 0 || m25414H()) ? AbstractC0361gm.m8796M(16.0f) : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f65105d2 = animatorSet2;
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(df5Var2, (Property<df5, Float>) property, (z && this.f65124j0 == 0 && !m25414H()) ? 1.0f : 0.0f);
        Property property2 = View.TRANSLATION_Y;
        animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(df5Var2, (Property<df5, Float>) property2, (z && this.f65124j0 == 0 && !m25414H()) ? 0.0f : AbstractC0361gm.m8796M(16.0f)), ObjectAnimator.ofFloat(df5Var, (Property<df5, Float>) property, (!z && this.f65124j0 == 0 && m25414H()) ? 0.6f : 0.0f), ObjectAnimator.ofFloat(df5Var, (Property<df5, Float>) property2, (!z && this.f65124j0 == 0 && m25414H()) ? 0.0f : AbstractC0361gm.m8796M(16.0f)), ObjectAnimator.ofFloat(n7bVar, (Property<n7b, Float>) property, (z || this.f65124j0 != 0 || m25414H()) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(n7bVar, (Property<n7b, Float>) property2, (z || this.f65124j0 != 0 || m25414H()) ? AbstractC0361gm.m8796M(16.0f) : 0.0f));
        this.f65105d2.setDuration(260L);
        this.f65105d2.setInterpolator(b03.f3708h);
        this.f65105d2.start();
    }

    /* renamed from: f0 */
    public final void m25443f0(boolean z, boolean z2) {
        u09 u09Var = this.f65125j1;
        if (u09Var == null) {
            u09 u09Var2 = new u09(R.raw.media_mute_unmute, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
            this.f65125j1 = u09Var2;
            u09Var2.f73900J *= 1.5f;
            u09Var = u09Var2;
        }
        this.f65128k1.setAnimation(u09Var);
        u09 u09Var3 = this.f65125j1;
        if (!z2) {
            u09Var3.m28421J(z ? 20 : 0, false, false);
            return;
        }
        if (z) {
            if (u09Var3.f73934e0 > 20) {
                u09Var3.m28421J(0, false, false);
            }
            this.f65125j1.m28423L(20);
            this.f65125j1.start();
            return;
        }
        int i = u09Var3.f73934e0;
        if (i == 0 || i >= 43) {
            return;
        }
        u09Var3.m28423L(43);
        this.f65125j1.start();
    }

    /* renamed from: g */
    public final void m25444g(Runnable runnable) {
        d5b d5bVar;
        Runnable runnable2;
        g8b g8bVar;
        l88 l88Var = this.f65025F1;
        if (l88Var == null || (d5bVar = this.f65056O1) == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        d5bVar.f10886j |= l88Var.m15306a();
        d5b d5bVar2 = this.f65056O1;
        l88 l88Var2 = this.f65025F1;
        File file = d5bVar2.f10862Z0;
        if (file != null) {
            file.delete();
            d5bVar2.f10862Z0 = null;
        }
        im6 savedFilterState = l88Var2.getSavedFilterState();
        d5bVar2.f10865a1 = savedFilterState;
        if (d5bVar2.f10831K) {
            runnable2 = runnable;
            if (runnable2 != null) {
                runnable2.run();
            }
        } else {
            if (!savedFilterState.m11944a()) {
                Bitmap bitmap = l88Var2.getBitmap();
                if (bitmap != null) {
                    Matrix matrix = new Matrix();
                    int i = d5bVar2.f10845R;
                    boolean z = true;
                    matrix.postScale(i == 1 ? -1.0f : 1.0f, i == 2 ? -1.0f : 1.0f, d5bVar2.f10889k0 / 2.0f, d5bVar2.f10891l0 / 2.0f);
                    matrix.postRotate(-d5bVar2.f10843Q);
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                    d5bVar2.f10895n0.preScale(d5bVar2.f10889k0 / createBitmap.getWidth(), d5bVar2.f10891l0 / createBitmap.getHeight());
                    d5bVar2.f10889k0 = createBitmap.getWidth();
                    d5bVar2.f10891l0 = createBitmap.getHeight();
                    bitmap.recycle();
                    File file2 = d5bVar2.f10862Z0;
                    if (file2 != null && file2.exists()) {
                        d5bVar2.f10862Z0.delete();
                    }
                    String m4461k = d5b.m4461k(d5bVar2.f10833L);
                    if (!"png".equals(m4461k) && !"webp".equals(m4461k)) {
                        z = false;
                    }
                    boolean z2 = z;
                    d5bVar2.f10862Z0 = d5b.m4469w(d5bVar2.f10863a, z2 ? "webp" : "jpg");
                    if (runnable == null) {
                        try {
                            createBitmap.compress(z2 ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG, 90, new FileOutputStream(d5bVar2.f10862Z0));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        createBitmap.recycle();
                    } else {
                        runnable2 = runnable;
                        Utilities.f52015i.m31119b(new v97((Object) d5bVar2, (Object) createBitmap, z2, (Object) runnable2, (byte) 16));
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
            d5b d5bVar3 = this.f65056O1;
            if (d5bVar3.f10831K || (g8bVar = this.f65096b1) == null) {
                return;
            }
            g8bVar.set(d5bVar3);
        }
    }

    /* renamed from: g0 */
    public final void m25445g0() {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || (findOnBackInvokedDispatcher = this.f65136n.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, new C1803zp(this, (byte) 3));
    }

    /* renamed from: h */
    public final void m25446h() {
        if (this.f65056O1 == null || this.f65032H1 == null) {
            return;
        }
        e8b e8bVar = this.f65130l0;
        if (e8bVar.getMeasuredWidth() <= 0 || e8bVar.getMeasuredHeight() <= 0) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.reset();
        if (this.f65056O1.f10843Q != 0) {
            matrix.postRotate(-r2, e8bVar.getMeasuredWidth() / 2.0f, e8bVar.getMeasuredHeight() / 2.0f);
            if ((this.f65056O1.f10843Q / 90) % 2 == 1) {
                matrix.postScale(e8bVar.getMeasuredWidth() / e8bVar.getMeasuredHeight(), e8bVar.getMeasuredHeight() / e8bVar.getMeasuredWidth(), e8bVar.getMeasuredWidth() / 2.0f, e8bVar.getMeasuredHeight() / 2.0f);
            }
        }
        matrix.postScale((1.0f / e8bVar.getMeasuredWidth()) * this.f65056O1.f10889k0, (1.0f / e8bVar.getMeasuredHeight()) * this.f65056O1.f10891l0);
        matrix.postConcat(this.f65056O1.f10895n0);
        matrix.postScale(e8bVar.getMeasuredWidth() / this.f65056O1.f10885i0, e8bVar.getMeasuredHeight() / this.f65056O1.f10887j0);
        this.f65032H1.setTransform(matrix);
        this.f65032H1.invalidate();
    }

    /* renamed from: h0 */
    public final void m25447h0(C0337fz c0337fz, boolean z) {
        if (this.f65023E2) {
            return;
        }
        y7b y7bVar = new y7b(c0337fz.m7532b(), this.f65098c, null, this.f65094b, new x7b(this, (byte) 0));
        y7bVar.f91977R1 = m25408A();
        y7bVar.setOnDismissListener(new et1(this, z, (byte) 1));
        this.f65096b1.m999x(7, true);
        this.f65023E2 = true;
        y7bVar.show();
    }

    /* renamed from: i */
    public final void m25448i() {
        j58 j58Var;
        if (this.f65051N) {
            e8b e8bVar = this.f65130l0;
            float left = e8bVar.getLeft();
            float top = e8bVar.getTop();
            float measuredWidth = e8bVar.getMeasuredWidth();
            float measuredHeight = e8bVar.getMeasuredHeight();
            RectF rectF = this.f65118h0;
            rectF.set(left, top, measuredWidth, measuredHeight);
            j8b j8bVar = this.f65149r;
            rectF.offset(j8bVar.getX(), j8bVar.getY());
            float f = this.f65048M;
            RectF rectF2 = this.f65045L;
            RectF rectF3 = this.f65114g0;
            AbstractC0361gm.m8869a2(f, rectF2, rectF, rectF3);
            e8bVar.setAlpha(this.f65048M);
            e8bVar.setTranslationX((rectF3.left - e8bVar.getLeft()) - j8bVar.getX());
            e8bVar.setTranslationY((rectF3.top - e8bVar.getTop()) - j8bVar.getY());
            m8b m8bVar = this.f65038J;
            if (m8bVar != null && (j58Var = m8bVar.f42822f) != null) {
                j58Var.setTranslationX((rectF.left - rectF2.left) * this.f65048M);
                this.f65038J.f42822f.setTranslationY((rectF.top - rectF2.top) * this.f65048M);
            }
            e8bVar.setScaleX(rectF3.width() / e8bVar.getMeasuredWidth());
            e8bVar.setScaleY(rectF3.height() / e8bVar.getMeasuredHeight());
            this.f65133m0.setAlpha(this.f65048M);
            this.f65140o0.setAlpha(this.f65048M);
            this.f65143p0.setAlpha(this.f65048M);
            if (this.f65124j0 == 2) {
                this.f65176y1.setAlpha(this.f65048M);
            }
        }
    }

    /* renamed from: i0 */
    public final void m25449i0(boolean z, boolean z2) {
        if (this.f65120h2 != z) {
            this.f65120h2 = z;
            e2f e2fVar = this.f65052N0;
            if (z2) {
                e2fVar.animate().alpha(z ? 1.0f : 0.0f).setDuration(350L).setInterpolator(b03.f3708h).withEndAction(new c7b(this, z, (byte) 2)).start();
                return;
            }
            e2fVar.clearAnimation();
            this.f65052N0.setAlpha(z ? 1.0f : 0.0f);
            if (z) {
                return;
            }
            this.f65052N0.m5697b(false, false);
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
    public final void m25450j() {
        d5b d5bVar;
        ImageReceiver photoImage;
        float f;
        if (this.f65179z1 == null || (d5bVar = this.f65056O1) == null) {
            return;
        }
        d5bVar.m4476f();
        this.f65056O1.f10886j |= this.f65179z1.m33304l0();
        d5b d5bVar2 = this.f65056O1;
        ArrayList arrayList = d5bVar2.f10850T0;
        if (arrayList == null) {
            d5bVar2.f10850T0 = new ArrayList();
        } else {
            arrayList.clear();
        }
        v7b v7bVar = this.f65179z1;
        d5b d5bVar3 = this.f65056O1;
        v7bVar.m33303k0(d5bVar3.f10850T0, false, false, false, false, d5bVar3);
        d5b d5bVar4 = this.f65056O1;
        if (!d5bVar4.f10831K) {
            d5bVar4.f10848S0 = Utilities.m19085k(this.f65179z1.getLcm(), 7500L, 5000L);
        }
        List<yrb> masks = this.f65179z1.getMasks();
        this.f65056O1.f10852U0 = masks != null ? new ArrayList(masks) : null;
        d5b d5bVar5 = this.f65056O1;
        boolean z = d5bVar5.f10831K;
        boolean m4472D = d5bVar5.m4472D();
        this.f65056O1.f10850T0 = new ArrayList();
        v7b v7bVar2 = this.f65179z1;
        d5b d5bVar6 = this.f65056O1;
        Bitmap m33303k0 = v7bVar2.m33303k0(d5bVar6.f10850T0, true, false, false, !z, d5bVar6);
        if (this.f65056O1.f10850T0.isEmpty()) {
            this.f65056O1.f10850T0 = null;
        }
        try {
            File file = this.f65056O1.f10842P0;
            if (file != null) {
                file.delete();
            }
        } catch (Exception unused) {
        }
        try {
            File file2 = this.f65056O1.f10846R0;
            if (file2 != null) {
                file2.delete();
            }
        } catch (Exception unused2) {
        }
        try {
            File file3 = this.f65056O1.f10844Q0;
            if (file3 != null) {
                file3.delete();
            }
        } catch (Exception unused3) {
        }
        d5b d5bVar7 = this.f65056O1;
        d5bVar7.f10842P0 = null;
        d5bVar7.f10846R0 = null;
        d5bVar7.f10844Q0 = null;
        int i = this.f65098c;
        q94.m24547I(i);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        d5b d5bVar8 = this.f65056O1;
        d5bVar7.f10842P0 = q94.m24551M(em5.m6211W(m33303k0, compressFormat, d5bVar8.f10885i0, d5bVar8.f10887j0, 87), null, true, true);
        if (m33303k0 != null && !m33303k0.isRecycled()) {
            m33303k0.recycle();
        }
        d5b d5bVar9 = this.f65056O1;
        if (d5bVar9.f10908u) {
            File file4 = d5bVar9.f10860Y0;
            if (file4 != null) {
                try {
                    file4.delete();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                d5bVar9 = this.f65056O1;
                d5bVar9.f10860Y0 = null;
            }
            long j = d5bVar9.f10919z0;
            if (j != Long.MIN_VALUE) {
                Drawable drawable = d5bVar9.f10915x0;
                if (drawable == null) {
                    drawable = am8.m976d(null, i, j, this.f65116g2);
                }
                if (drawable != null) {
                    this.f65056O1.f10860Y0 = d5b.m4469w(i, "webp");
                    d5b d5bVar10 = this.f65056O1;
                    Bitmap createBitmap = Bitmap.createBitmap(d5bVar10.f10885i0, d5bVar10.f10887j0, Bitmap.Config.ARGB_8888);
                    d5b.m4460j(new Canvas(createBitmap), drawable, createBitmap.getWidth(), createBitmap.getHeight());
                    try {
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f65056O1.f10860Y0));
                        } catch (Exception e2) {
                            u94.m28732g(e2);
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
        d5b d5bVar11 = this.f65056O1;
        if (d5bVar11.f10908u) {
            File file5 = d5bVar11.f10858X0;
            if (file5 != null) {
                try {
                    file5.delete();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                d5bVar11 = this.f65056O1;
                d5bVar11.f10858X0 = null;
            }
            if (d5bVar11.f10908u && d5bVar11.f10831K) {
                int i2 = d5bVar11.f10889k0;
                int i3 = d5bVar11.f10891l0;
                s17 m33302j0 = this.f65179z1.m33302j0();
                if (m33302j0 != null) {
                    m17 m17Var = m33302j0.f67956w0;
                    if (m17Var.getChildCount() == 1 && i2 > 0 && i3 > 0) {
                        int i4 = 0;
                        if ((m17Var.getChildAt(0) instanceof g92) && (photoImage = ((g92) m17Var.getChildAt(0)).getPhotoImage()) != null) {
                            float f2 = photoImage.f51752Q0;
                            if (((int) f2) > 0) {
                                float f3 = photoImage.f51754R0;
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
                                        int[] iArr = photoImage.f51773a1;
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
                                    RectF rectF = AbstractC0361gm.f23037P;
                                    float f8 = (i5 * f) / f;
                                    float f9 = photoImage.f51752Q0 / f;
                                    float f10 = (i6 * f) / f;
                                    float f11 = photoImage.f51754R0 / f;
                                    rectF.set(f8 - f9, f10 - f11, f9 + f8, f11 + f10);
                                    path.addRoundRect(rectF, fArr, Path.Direction.CW);
                                    Paint paint = new Paint(1);
                                    paint.setColor(-1);
                                    canvas.drawPath(path, paint);
                                    try {
                                        this.f65056O1.f10858X0 = d5b.m4469w(i, "webp");
                                        createBitmap2.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f65056O1.f10858X0));
                                    } catch (Exception e4) {
                                        u94.m28732g(e4);
                                        this.f65056O1.f10858X0 = null;
                                    }
                                    createBitmap2.recycle();
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!m4472D) {
            v7b v7bVar3 = this.f65179z1;
            ArrayList arrayList2 = new ArrayList();
            d5b d5bVar12 = this.f65056O1;
            int i8 = d5bVar12.f10885i0;
            Bitmap m33303k02 = v7bVar3.m33303k0(arrayList2, false, true, false, false, d5bVar12);
            d5b d5bVar13 = this.f65056O1;
            q94.m24547I(i);
            Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.PNG;
            d5b d5bVar14 = this.f65056O1;
            d5bVar13.f10846R0 = q94.m24551M(em5.m6211W(m33303k02, compressFormat2, d5bVar14.f10885i0, d5bVar14.f10887j0, 87), null, true, true);
            if (m33303k02 != null && !m33303k02.isRecycled()) {
                m33303k02.recycle();
            }
        }
        if (this.f65179z1.f91377s0.getPainting().f31505E) {
            Bitmap blurBitmap = this.f65179z1.getBlurBitmap();
            d5b d5bVar15 = this.f65056O1;
            q94.m24547I(i);
            Bitmap.CompressFormat compressFormat3 = Bitmap.CompressFormat.PNG;
            d5b d5bVar16 = this.f65056O1;
            d5bVar15.f10844Q0 = q94.m24551M(em5.m6211W(blurBitmap, compressFormat3, d5bVar16.f10885i0, d5bVar16.f10887j0, 87), null, true, true);
            if (blurBitmap == null || blurBitmap.isRecycled()) {
                return;
            }
            blurBitmap.recycle();
        }
    }

    /* renamed from: j0 */
    public final void m25451j0(boolean z) {
        rpf rpfVar = this.f65088Z0;
        if (rpfVar.getTag() != null && z) {
            Runnable runnable = this.f65123i2;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
            k7b k7bVar = new k7b(this, (byte) 0);
            this.f65123i2 = k7bVar;
            AbstractC0361gm.m8914i3(k7bVar, 2000L);
            return;
        }
        if (rpfVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.f65126j2;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            rpfVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f65126j2 = animatorSet2;
            animatorSet2.setDuration(180L);
            if (z) {
                rpfVar.setVisibility(0);
            }
            this.f65126j2.playTogether(ObjectAnimator.ofFloat(rpfVar, (Property<rpf, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f65126j2.addListener(new bea((byte) 3, this, z));
            this.f65126j2.start();
            if (z) {
                k7b k7bVar2 = new k7b(this, (byte) 1);
                this.f65123i2 = k7bVar2;
                AbstractC0361gm.m8914i3(k7bVar2, 2000L);
            }
        }
    }

    /* renamed from: k */
    public final void m25452k() {
        d5b d5bVar;
        if (this.f65179z1 == null || (d5bVar = this.f65056O1) == null || !d5bVar.f10908u) {
            return;
        }
        File file = d5bVar.f10856W0;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            d5bVar = this.f65056O1;
            d5bVar.f10856W0 = null;
        }
        d5bVar.f10856W0 = d5b.m4469w(this.f65098c, "webp");
        v7b v7bVar = this.f65179z1;
        d5b d5bVar2 = this.f65056O1;
        Bitmap m33303k0 = v7bVar.m33303k0(d5bVar2.f10850T0, false, false, true, this.f65068S1 != 1, d5bVar2);
        try {
            try {
                m33303k0.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(this.f65056O1.f10856W0));
                if (m33303k0.isRecycled()) {
                    return;
                }
            } finally {
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            try {
                this.f65056O1.f10856W0.delete();
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
            this.f65056O1.f10856W0 = null;
            if (m33303k0 == null || m33303k0.isRecycled()) {
                return;
            }
        }
        m33303k0.recycle();
    }

    /* renamed from: k0 */
    public final void m25453k0() {
        v6b v6bVar = this.f65160u0;
        if (v6bVar != null) {
            v6bVar.dismiss();
            this.f65160u0 = null;
        }
        v6b v6bVar2 = new v6b(this.f65094b, 86400, this.f65090a);
        v6bVar2.m29824L0();
        v6bVar2.m29826N0(this.f65015C0);
        gub gubVar = this.f65012B0;
        if (gubVar == null) {
            gubVar = this.f65063R != 0 ? ra7.m25539w1(this.f65098c).m25785n1(this.f65063R) : new pub();
        }
        v6bVar2.m29825M0(gubVar);
        v6bVar2.f77779y1 = this.f65060Q;
        v6bVar2.f77756N1 = new b7b(this, (byte) 19);
        v6bVar2.m29814A0(false);
        v6bVar2.m29822J0(1);
        v6bVar2.m29821H0(false);
        v6bVar2.f77758P1 = new b7b(this, (byte) 20);
        v6bVar2.f77755M1 = new g7b(this, (byte) 12);
        this.f65160u0 = v6bVar2;
        v6bVar2.show();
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
    public final void m25454l0(int i, boolean z, boolean z2) {
        float f;
        boolean z3;
        c8b c8bVar;
        float f2;
        int i2;
        d8b d8bVar;
        int i3;
        float f3;
        d5b d5bVar;
        ImageView imageView;
        int i4;
        int i5;
        float f4;
        float f5;
        d88 d88Var;
        b88 b88Var;
        ImageView imageView2;
        int i6;
        d5b d5bVar2;
        v7b v7bVar;
        v7b v7bVar2;
        int i7 = this.f65127k0;
        if (i7 == i && !z) {
            return;
        }
        h8b h8bVar = this.f65115g1;
        if (i != -1 && h8bVar != null && h8bVar.f36518R1) {
            return;
        }
        this.f65127k0 = i;
        AnimatorSet animatorSet = this.f65165v2;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f65165v2 = null;
        }
        dja djaVar = this.f65157t0;
        ice iceVar = this.f65104d1;
        gn3 gn3Var = this.f65122i1;
        uh4 uh4Var = this.f65150r0;
        p51 p51Var = this.f65138n1;
        x09 x09Var = this.f65128k1;
        if (i7 != i) {
            if (i == -1) {
                uh4Var.setVisibility(0);
                h8bVar.setVisibility(0);
                v7b v7bVar3 = this.f65179z1;
                if (v7bVar3 != null) {
                    v7bVar3.m33313w0(null);
                }
                gn3Var.setVisibility(0);
                d5b d5bVar3 = this.f65056O1;
                if (d5bVar3 == null || !d5bVar3.f10908u) {
                    ImageView imageView3 = this.f65134m1;
                    if (imageView3 != null) {
                        imageView3.setVisibility(8);
                    }
                } else {
                    m25412F().setVisibility(0);
                    m25460o0(false);
                }
                djaVar.setVisibility(0);
                if (this.f65068S1 == 1) {
                    x09Var.setVisibility(0);
                    p51Var.setVisibility(0);
                } else {
                    d5b d5bVar4 = this.f65056O1;
                    if (d5bVar4 != null && !TextUtils.isEmpty(d5bVar4.f10916y)) {
                        x09Var.setVisibility(8);
                        p51Var.setVisibility(0);
                    }
                }
                iceVar.setVisibility(0);
            }
            if (i == 0 && (v7bVar2 = this.f65179z1) != null) {
                v7bVar2.setVisibility(0);
            }
            if ((i == 0 || i7 == 0) && (v7bVar = this.f65179z1) != null) {
                v7bVar.f91298H0.setLayerType(2, null);
            }
            v7b v7bVar4 = this.f65179z1;
            if (v7bVar4 != null) {
                v7bVar4.f91382u1.mo12153b(i != 0);
            }
            h8bVar.f790P.mo12153b(i != -1);
            j01.m12818e();
            if (this.f65025F1 != null && i7 == 1) {
                m25444g(null);
            }
            j88 j88Var = this.f65028G1;
            if (j88Var != null) {
                j88Var.setAllowTouch(false);
            }
            this.f65141o1.m10588f(true);
            q8b q8bVar = this.f65136n;
            g8b g8bVar = this.f65096b1;
            Activity activity = this.f65094b;
            if (i == 3) {
                if (this.f65164v1 == null) {
                    c8b c8bVar2 = new c8b(this, activity, g8bVar);
                    this.f65164v1 = c8bVar2;
                    q8bVar.addView(c8bVar2.f10223d);
                    q8bVar.addView(this.f65164v1);
                }
                this.f65164v1.setVisibility(0);
                d5b d5bVar5 = this.f65056O1;
                if (d5bVar5 != null) {
                    this.f65164v1.setEntry(d5bVar5);
                }
            } else if (i7 == 3) {
                g8bVar.mo979a();
                c8b c8bVar3 = this.f65164v1;
                if (c8bVar3 != null) {
                    c8bVar3.f10220a.setCropEditorDrawing(c8bVar3);
                    c8bVar3.f10219H = true;
                }
            }
            if (i == 4) {
                if (this.f65168w1 == null) {
                    d8b d8bVar2 = new d8b(this, activity, g8bVar);
                    this.f65168w1 = d8bVar2;
                    q8bVar.addView(d8bVar2.f28595e);
                    q8bVar.addView(this.f65168w1);
                }
                this.f65168w1.setVisibility(0);
            } else if (i7 == 4) {
                g8bVar.mo979a();
                d8b d8bVar3 = this.f65168w1;
                if (d8bVar3 != null) {
                    d8bVar3.f28590I = true;
                }
            }
        }
        this.f65112f1.m29205b((i == -1 || i == 2) && this.f65048M > 0.0f, z2);
        ArrayList arrayList = new ArrayList();
        l88 l88Var = this.f65025F1;
        boolean z4 = l88Var == null && i == 1;
        float f6 = 1.0f;
        if (i == 1) {
            m25465r();
            l88 l88Var2 = this.f65025F1;
            this.f65180z2 = l88Var2;
            FrameLayout toolsView = l88Var2 != null ? l88Var2.getToolsView() : null;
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
            if (i7 == 1 && l88Var != null) {
                this.f65180z2 = null;
                z3 = z4;
                arrayList.add(ObjectAnimator.ofFloat(l88Var.getToolsView(), (Property<FrameLayout, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(226.0f)));
                arrayList.add(ObjectAnimator.ofFloat(this.f65025F1.getToolsView(), (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
                if (i != 0) {
                    m25467t();
                    this.f65180z2 = this.f65179z1;
                    Property property = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(uh4Var, (Property<uh4, Float>) property, f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getTopLayout(), (Property<View, Float>) property, 0.0f, 1.0f));
                    View topLayout = this.f65179z1.getTopLayout();
                    Property property2 = View.TRANSLATION_Y;
                    arrayList.add(ObjectAnimator.ofFloat(topLayout, (Property<View, Float>) property2, -AbstractC0361gm.m8796M(16.0f), f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getBottomLayout(), (Property<View, Float>) property, 0.0f, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getBottomLayout(), (Property<View, Float>) property2, AbstractC0361gm.m8796M(48.0f), f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getWeightChooserView(), (Property<View, Float>) View.TRANSLATION_X, -AbstractC0361gm.m8796M(32.0f), f));
                } else if (i7 == 0 && this.f65179z1 != null) {
                    this.f65180z2 = null;
                    Property property3 = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(uh4Var, (Property<uh4, Float>) property3, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getTopLayout(), (Property<View, Float>) property3, f));
                    View topLayout2 = this.f65179z1.getTopLayout();
                    Property property4 = View.TRANSLATION_Y;
                    arrayList.add(ObjectAnimator.ofFloat(topLayout2, (Property<View, Float>) property4, -AbstractC0361gm.m8796M(16.0f)));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getBottomLayout(), (Property<View, Float>) property3, f));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getBottomLayout(), (Property<View, Float>) property4, AbstractC0361gm.m8796M(48.0f)));
                    arrayList.add(ObjectAnimator.ofFloat(this.f65179z1.getWeightChooserView(), (Property<View, Float>) View.TRANSLATION_X, -AbstractC0361gm.m8796M(32.0f)));
                }
                c8bVar = this.f65164v1;
                if (c8bVar == null) {
                    kz2 kz2Var = c8bVar.f10226h;
                    if (i == 3) {
                        Property property5 = View.ALPHA;
                        i2 = 2;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var, (Property<kz2, Float>) property5, 0.0f, 1.0f));
                        kz2 kz2Var2 = this.f65164v1.f10226h;
                        Property property6 = View.TRANSLATION_Y;
                        f2 = 52.0f;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var2, (Property<kz2, Float>) property6, AbstractC0361gm.m8796M(52.0f), f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f65164v1.f10227n, (Property<FrameLayout, Float>) property5, 0.0f, 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(this.f65164v1.f10227n, (Property<FrameLayout, Float>) property6, AbstractC0361gm.m8796M(52.0f), f));
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65164v1.getAppearProgress(), 1.0f);
                        ofFloat.addUpdateListener(new h7b(this, (byte) 1));
                        arrayList.add(ofFloat);
                    } else {
                        f2 = 52.0f;
                        i2 = 2;
                        i2 = 2;
                        if (i7 == 3) {
                            Property property7 = View.ALPHA;
                            arrayList.add(ObjectAnimator.ofFloat(kz2Var, (Property<kz2, Float>) property7, 1.0f, 0.0f));
                            kz2 kz2Var3 = this.f65164v1.f10226h;
                            Property property8 = View.TRANSLATION_Y;
                            arrayList.add(ObjectAnimator.ofFloat(kz2Var3, (Property<kz2, Float>) property8, f, AbstractC0361gm.m8796M(52.0f)));
                            arrayList.add(ObjectAnimator.ofFloat(this.f65164v1.f10227n, (Property<FrameLayout, Float>) property7, 1.0f, 0.0f));
                            arrayList.add(ObjectAnimator.ofFloat(this.f65164v1.f10227n, (Property<FrameLayout, Float>) property8, f, AbstractC0361gm.m8796M(52.0f)));
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f65164v1.getAppearProgress(), f);
                            ofFloat2.addUpdateListener(new h7b(this, i2));
                            arrayList.add(ofFloat2);
                        }
                    }
                } else {
                    f2 = 52.0f;
                    i2 = 2;
                }
                d8bVar = this.f65168w1;
                if (d8bVar != null) {
                    kz2 kz2Var4 = d8bVar.f28598n;
                    if (i == 4) {
                        Property property9 = View.ALPHA;
                        float[] fArr = new float[i2];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var4, (Property<kz2, Float>) property9, fArr));
                        kz2 kz2Var5 = this.f65168w1.f28598n;
                        Property property10 = View.TRANSLATION_Y;
                        float[] fArr2 = new float[i2];
                        fArr2[0] = AbstractC0361gm.m8796M(f2);
                        fArr2[1] = f;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var5, (Property<kz2, Float>) property10, fArr2));
                        float[] fArr3 = new float[i2];
                        // fill-array-data instruction
                        fArr3[0] = 0.0f;
                        fArr3[1] = 1.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f65168w1.f28599r, (Property<FrameLayout, Float>) property9, fArr3));
                        FrameLayout frameLayout = this.f65168w1.f28599r;
                        float[] fArr4 = new float[i2];
                        fArr4[0] = AbstractC0361gm.m8796M(f2);
                        fArr4[1] = f;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property10, fArr4));
                        float[] fArr5 = new float[i2];
                        fArr5[0] = this.f65168w1.getAppearProgress();
                        fArr5[1] = 1.0f;
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr5);
                        ofFloat3.addUpdateListener(new h7b(this, (byte) 3));
                        arrayList.add(ofFloat3);
                    } else if (i7 == 4) {
                        Property property11 = View.ALPHA;
                        float[] fArr6 = new float[i2];
                        // fill-array-data instruction
                        fArr6[0] = 1.0f;
                        fArr6[1] = 0.0f;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var4, (Property<kz2, Float>) property11, fArr6));
                        kz2 kz2Var6 = this.f65168w1.f28598n;
                        Property property12 = View.TRANSLATION_Y;
                        float m8796M = AbstractC0361gm.m8796M(f2);
                        float[] fArr7 = new float[i2];
                        fArr7[0] = f;
                        fArr7[1] = m8796M;
                        arrayList.add(ObjectAnimator.ofFloat(kz2Var6, (Property<kz2, Float>) property12, fArr7));
                        float[] fArr8 = new float[i2];
                        // fill-array-data instruction
                        fArr8[0] = 1.0f;
                        fArr8[1] = 0.0f;
                        arrayList.add(ObjectAnimator.ofFloat(this.f65168w1.f28599r, (Property<FrameLayout, Float>) property11, fArr8));
                        FrameLayout frameLayout2 = this.f65168w1.f28599r;
                        float m8796M2 = AbstractC0361gm.m8796M(f2);
                        float[] fArr9 = new float[i2];
                        fArr9[0] = f;
                        fArr9[1] = m8796M2;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property12, fArr9));
                        float[] fArr10 = new float[i2];
                        fArr10[0] = this.f65168w1.getAppearProgress();
                        fArr10[1] = f;
                        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(fArr10);
                        ofFloat4.addUpdateListener(new h7b(this, (byte) 4));
                        arrayList.add(ofFloat4);
                    }
                }
                Property property13 = View.ALPHA;
                if (i != -1 || i == 2) {
                    i3 = 1;
                    if (this.f65068S1 == 1) {
                        f3 = 1.0f;
                        float[] fArr11 = new float[i3];
                        fArr11[0] = f3;
                        arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property13, fArr11));
                        arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property13, ((i != -1 || i == 2) && (this.f65068S1 == i3 || !((d5bVar = this.f65056O1) == null || TextUtils.isEmpty(d5bVar.f10916y)))) ? 1.0f : f));
                        arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property13, (i != -1 || i == 2) ? 1.0f : f));
                        imageView = this.f65134m1;
                        if (imageView != null) {
                            i4 = 1;
                            arrayList.add(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property13, ((i == -1 || i == 2) && (d5bVar2 = this.f65056O1) != null && d5bVar2.f10908u) ? 1.0f : f));
                        } else {
                            i4 = 1;
                        }
                        byte b = this.f65124j0;
                        float[] fArr12 = new float[i4];
                        fArr12[0] = ((b != i4 || b == 2) && i == -1) ? 1.0f : f;
                        arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property13, fArr12));
                        e8b e8bVar = this.f65130l0;
                        if (i == i4) {
                            e8bVar.setPivotY(e8bVar.getMeasuredHeight() * 0.2f);
                            i5 = AbstractC0361gm.m8796M(164.0f);
                        } else if (i == 0) {
                            e8bVar.setPivotY(e8bVar.getMeasuredHeight() * 0.6f);
                            i5 = AbstractC0361gm.m8796M(40.0f);
                        } else if (i == 2) {
                            e8bVar.setPivotY(f);
                            i5 = iceVar.getContentHeight() + AbstractC0361gm.m8796M(8.0f);
                        } else {
                            i5 = 0;
                        }
                        if (i5 > 0) {
                            f4 = (r10 - i5) / (e8bVar.getHeight() - ((int) e8bVar.getPivotY()));
                        } else {
                            f4 = 1.0f;
                        }
                        arrayList.add(ObjectAnimator.ofFloat(e8bVar, (Property<e8b, Float>) View.SCALE_X, f4));
                        arrayList.add(ObjectAnimator.ofFloat(e8bVar, (Property<e8b, Float>) View.SCALE_Y, f4));
                        if (i == -1) {
                            f5 = 0.0f;
                            arrayList.add(ObjectAnimator.ofFloat(e8bVar, (Property<e8b, Float>) View.TRANSLATION_Y, 0.0f));
                        } else {
                            f5 = 0.0f;
                        }
                        d88Var = this.f65040J1;
                        if (d88Var != null) {
                            arrayList.add(ObjectAnimator.ofFloat(d88Var, (Property<d88, Float>) property13, i == 1 ? 1.0f : f5));
                        }
                        b88Var = this.f65036I1;
                        if (b88Var != null) {
                            arrayList.add(ObjectAnimator.ofFloat(b88Var, (Property<b88, Float>) property13, i == 1 ? 1.0f : f5));
                        }
                        arrayList.add(ObjectAnimator.ofFloat(h8bVar, (Property<h8b, Float>) property13, i == -1 ? 1.0f : f5));
                        float[] fArr13 = {(i != -1 || i == 2) ? 1.0f : f5};
                        dqa dqaVar = this.f65143p0;
                        arrayList.add(ObjectAnimator.ofFloat(dqaVar, (Property<dqa, Float>) property13, fArr13));
                        Property property14 = View.TRANSLATION_Y;
                        arrayList.add(ObjectAnimator.ofFloat(dqaVar, (Property<dqa, Float>) property14, (i != -1 || i == 2) ? f5 : AbstractC0361gm.m8796M(120.0f)));
                        if (i != -1 && i != 2) {
                            f6 = f5;
                        }
                        FrameLayout frameLayout3 = this.f65100c1;
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property13, f6));
                        arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property14, i == 2 ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8796M(64.0f) + (-(AbstractC0361gm.m8796M(12.0f) + h8bVar.getEditTextHeight()))));
                        LinearLayout linearLayout = this.f65137n0;
                        linearLayout.setPivotX(linearLayout.getMeasuredWidth() - AbstractC0361gm.m8796M(23.0f));
                        Property property15 = View.ROTATION;
                        arrayList.add(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property15, i == 2 ? -90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property15, i == 2 ? 90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property15, i == 2 ? 90.0f : f5));
                        arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property15, i == 2 ? 90.0f : f5));
                        imageView2 = this.f65134m1;
                        if (imageView2 != null) {
                            arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property15, i == 2 ? 90.0f : f5));
                        }
                        if (this.f65163v0.m32029c()) {
                            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            i6 = 0;
                            ofFloat5.addUpdateListener(new u7b(this, 0 == true ? 1 : 0));
                            arrayList.add(ofFloat5);
                        } else {
                            i6 = 0;
                        }
                        if (iceVar != null) {
                            d5b d5bVar6 = this.f65056O1;
                            boolean z5 = (d5bVar6 == null || !d5bVar6.m4483v() || !this.f65056O1.m4482t() || i == 2) ? true : i6;
                            if (iceVar.f29969n0 != z5 || !z2) {
                                iceVar.f29969n0 = z5;
                                if (!z2) {
                                    iceVar.f29966m0.m15745g(z5, true);
                                }
                                iceVar.invalidate();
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
                                m25423Q(i7, i);
                                return;
                            }
                            return;
                        }
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.f65165v2 = animatorSet2;
                        animatorSet2.playTogether(arrayList);
                        this.f65165v2.setDuration(320L);
                        this.f65165v2.setInterpolator(b03.f3708h);
                        this.f65165v2.addListener(new zt0(this, i7, i, (byte) 3));
                        if (z3) {
                            this.f65165v2.setStartDelay(120L);
                        }
                        this.f65165v2.start();
                        return;
                    }
                } else {
                    i3 = 1;
                }
                f3 = f;
                float[] fArr112 = new float[i3];
                fArr112[0] = f3;
                arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property13, fArr112));
                arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property13, ((i != -1 || i == 2) && (this.f65068S1 == i3 || !((d5bVar = this.f65056O1) == null || TextUtils.isEmpty(d5bVar.f10916y)))) ? 1.0f : f));
                arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property13, (i != -1 || i == 2) ? 1.0f : f));
                imageView = this.f65134m1;
                if (imageView != null) {
                }
                byte b2 = this.f65124j0;
                float[] fArr122 = new float[i4];
                fArr122[0] = ((b2 != i4 || b2 == 2) && i == -1) ? 1.0f : f;
                arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property13, fArr122));
                e8b e8bVar2 = this.f65130l0;
                if (i == i4) {
                }
                if (i5 > 0) {
                }
                arrayList.add(ObjectAnimator.ofFloat(e8bVar2, (Property<e8b, Float>) View.SCALE_X, f4));
                arrayList.add(ObjectAnimator.ofFloat(e8bVar2, (Property<e8b, Float>) View.SCALE_Y, f4));
                if (i == -1) {
                }
                d88Var = this.f65040J1;
                if (d88Var != null) {
                }
                b88Var = this.f65036I1;
                if (b88Var != null) {
                }
                arrayList.add(ObjectAnimator.ofFloat(h8bVar, (Property<h8b, Float>) property13, i == -1 ? 1.0f : f5));
                float[] fArr132 = {(i != -1 || i == 2) ? 1.0f : f5};
                dqa dqaVar2 = this.f65143p0;
                arrayList.add(ObjectAnimator.ofFloat(dqaVar2, (Property<dqa, Float>) property13, fArr132));
                Property property142 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(dqaVar2, (Property<dqa, Float>) property142, (i != -1 || i == 2) ? f5 : AbstractC0361gm.m8796M(120.0f)));
                if (i != -1) {
                    f6 = f5;
                }
                FrameLayout frameLayout32 = this.f65100c1;
                arrayList.add(ObjectAnimator.ofFloat(frameLayout32, (Property<FrameLayout, Float>) property13, f6));
                arrayList.add(ObjectAnimator.ofFloat(frameLayout32, (Property<FrameLayout, Float>) property142, i == 2 ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8796M(64.0f) + (-(AbstractC0361gm.m8796M(12.0f) + h8bVar.getEditTextHeight()))));
                LinearLayout linearLayout2 = this.f65137n0;
                linearLayout2.setPivotX(linearLayout2.getMeasuredWidth() - AbstractC0361gm.m8796M(23.0f));
                Property property152 = View.ROTATION;
                arrayList.add(ObjectAnimator.ofFloat(linearLayout2, (Property<LinearLayout, Float>) property152, i == 2 ? -90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property152, i == 2 ? 90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property152, i == 2 ? 90.0f : f5));
                arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property152, i == 2 ? 90.0f : f5));
                imageView2 = this.f65134m1;
                if (imageView2 != null) {
                }
                if (this.f65163v0.m32029c()) {
                }
                if (iceVar != null) {
                }
                if (!z2) {
                }
            }
        }
        z3 = z4;
        if (i != 0) {
        }
        c8bVar = this.f65164v1;
        if (c8bVar == null) {
        }
        d8bVar = this.f65168w1;
        if (d8bVar != null) {
        }
        Property property132 = View.ALPHA;
        if (i != -1) {
        }
        i3 = 1;
        if (this.f65068S1 == 1) {
        }
        f3 = f;
        float[] fArr1122 = new float[i3];
        fArr1122[0] = f3;
        arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property132, fArr1122));
        arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property132, ((i != -1 || i == 2) && (this.f65068S1 == i3 || !((d5bVar = this.f65056O1) == null || TextUtils.isEmpty(d5bVar.f10916y)))) ? 1.0f : f));
        arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property132, (i != -1 || i == 2) ? 1.0f : f));
        imageView = this.f65134m1;
        if (imageView != null) {
        }
        byte b22 = this.f65124j0;
        float[] fArr1222 = new float[i4];
        fArr1222[0] = ((b22 != i4 || b22 == 2) && i == -1) ? 1.0f : f;
        arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property132, fArr1222));
        e8b e8bVar22 = this.f65130l0;
        if (i == i4) {
        }
        if (i5 > 0) {
        }
        arrayList.add(ObjectAnimator.ofFloat(e8bVar22, (Property<e8b, Float>) View.SCALE_X, f4));
        arrayList.add(ObjectAnimator.ofFloat(e8bVar22, (Property<e8b, Float>) View.SCALE_Y, f4));
        if (i == -1) {
        }
        d88Var = this.f65040J1;
        if (d88Var != null) {
        }
        b88Var = this.f65036I1;
        if (b88Var != null) {
        }
        arrayList.add(ObjectAnimator.ofFloat(h8bVar, (Property<h8b, Float>) property132, i == -1 ? 1.0f : f5));
        float[] fArr1322 = {(i != -1 || i == 2) ? 1.0f : f5};
        dqa dqaVar22 = this.f65143p0;
        arrayList.add(ObjectAnimator.ofFloat(dqaVar22, (Property<dqa, Float>) property132, fArr1322));
        Property property1422 = View.TRANSLATION_Y;
        arrayList.add(ObjectAnimator.ofFloat(dqaVar22, (Property<dqa, Float>) property1422, (i != -1 || i == 2) ? f5 : AbstractC0361gm.m8796M(120.0f)));
        if (i != -1) {
        }
        FrameLayout frameLayout322 = this.f65100c1;
        arrayList.add(ObjectAnimator.ofFloat(frameLayout322, (Property<FrameLayout, Float>) property132, f6));
        arrayList.add(ObjectAnimator.ofFloat(frameLayout322, (Property<FrameLayout, Float>) property1422, i == 2 ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8796M(64.0f) + (-(AbstractC0361gm.m8796M(12.0f) + h8bVar.getEditTextHeight()))));
        LinearLayout linearLayout22 = this.f65137n0;
        linearLayout22.setPivotX(linearLayout22.getMeasuredWidth() - AbstractC0361gm.m8796M(23.0f));
        Property property1522 = View.ROTATION;
        arrayList.add(ObjectAnimator.ofFloat(linearLayout22, (Property<LinearLayout, Float>) property1522, i == 2 ? -90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) property1522, i == 2 ? 90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property1522, i == 2 ? 90.0f : f5));
        arrayList.add(ObjectAnimator.ofFloat(gn3Var, (Property<gn3, Float>) property1522, i == 2 ? 90.0f : f5));
        imageView2 = this.f65134m1;
        if (imageView2 != null) {
        }
        if (this.f65163v0.m32029c()) {
        }
        if (iceVar != null) {
        }
        if (!z2) {
        }
    }

    /* renamed from: m */
    public final void m25455m() {
        boolean z = this.f65054O != 0.0f || this.f65048M < 1.0f || this.f65029G2;
        if (z == this.f65026F2) {
            return;
        }
        u06 u06Var = this.f65030H;
        if (u06Var != null) {
            u06Var.m28408b(!z);
        }
        this.f65026F2 = z;
    }

    /* renamed from: m0 */
    public final void m25456m0(boolean z) {
        w7b w7bVar;
        byte b = this.f65124j0;
        qi2 qi2Var = this.f65049M0;
        boolean z2 = false;
        m25449i0(b == 0 && this.f65068S1 == 1 && !qi2Var.f63084e && !m25414H(), z);
        f8b f8bVar = this.f65021E0;
        boolean m31084i = f8bVar.m31084i();
        ri2 ri2Var = this.f65043K0;
        ri2Var.setSelected(m31084i);
        m25437c0(this.f65150r0, qi2Var == null || !qi2Var.f63084e, z);
        m25437c0(this.f65035I0, (this.f65109e2 || this.f65068S1 == -1 || this.f65124j0 != 0 || this.f65101c2 == null || qi2Var.f63084e || m25414H()) ? false : true, z);
        m25437c0(this.f65039J0, (this.f65109e2 || this.f65068S1 == -1 || this.f65124j0 != 0 || (w7bVar = this.f65024F0) == null || !w7bVar.f2917a || qi2Var.f63084e || f8bVar.m31084i()) ? false : true, z);
        m25437c0(ri2Var, (this.f65109e2 || this.f65068S1 == -1 || this.f65124j0 != 0 || qi2Var.f63084e) ? false : true, z);
        m25437c0(this.f65046L0, qi2Var.f63084e, z);
        this.f65067S0.m10059e(z, f8bVar.m31084i() ? f8bVar.getFilledProgress() : 0.0f);
        boolean z3 = qi2Var.f63084e;
        hf5 hf5Var = this.f65151r1;
        if (z3) {
            hf5Var.m10606y();
        } else {
            hf5Var.m10588f(true);
        }
        m25442f(this.f65109e2, z);
        AbstractC0361gm.m8840U3(this.f65079W0, this.f65068S1 == -1 && this.f65124j0 == 0, true);
        if (this.f65068S1 == -1 && this.f65124j0 == 0) {
            z2 = true;
        }
        AbstractC0361gm.m8840U3(this.f65076V0, z2, true);
    }

    /* renamed from: n */
    public final void m25457n() {
        if (this.f65173x2 < 0) {
            this.f65173x2 = ra7.m25522g1().getInt("frontflash", 1);
            ArrayList arrayList = new ArrayList();
            this.f65177y2 = arrayList;
            arrayList.add("off");
            this.f65177y2.add(CallAudioDevice.NAME_AUTO);
            this.f65177y2.add("on");
            float f = ra7.m25522g1().getFloat("frontflash_warmth", 0.9f);
            wh4 wh4Var = this.f65153s;
            wh4Var.f82906o = f;
            wh4Var.f82905n = wh4.m31062f(f);
            wh4Var.m31068g();
            wh4Var.f82907p = ra7.m25522g1().getFloat("frontflash_intensity", 1.0f);
            wh4Var.m31070i();
        }
    }

    /* renamed from: n0 */
    public final void m25458n0() {
        ide ideVar = this.f65046L0;
        ideVar.setTranslationX(-0.0f);
        float alpha = (ideVar.getAlpha() * AbstractC0361gm.m8796M(46.0f)) + 0.0f;
        jde jdeVar = this.f65039J0;
        jdeVar.setTranslationX(-alpha);
        float alpha2 = (jdeVar.getAlpha() * AbstractC0361gm.m8796M(46.0f)) + alpha;
        ri2 ri2Var = this.f65043K0;
        ri2Var.setTranslationX(-alpha2);
        float alpha3 = (ri2Var.getAlpha() * AbstractC0361gm.m8796M(46.0f)) + alpha2;
        ide ideVar2 = this.f65035I0;
        ideVar2.setTranslationX(-alpha3);
        float alpha4 = (ideVar2.getAlpha() * AbstractC0361gm.m8796M(46.0f)) + alpha3;
        uh4 uh4Var = this.f65150r0;
        uh4Var.setTranslationX(0.0f);
        C1072mx c1072mx = this.f65049M0.f63080a;
        c1072mx.setPadding((int) ((uh4Var.getAlpha() * AbstractC0361gm.m8796M(46.0f)) + 0.0f + AbstractC0361gm.m8796M(8.0f)), 0, (int) (alpha4 + AbstractC0361gm.m8796M(8.0f)), 0);
        c1072mx.invalidate();
    }

    /* renamed from: o */
    public final void m25459o() {
        w7b w7bVar = this.f65024F0;
        if (w7bVar == null || w7bVar.getTextureView() == null) {
            this.f65116g2 = false;
            return;
        }
        Bitmap bitmap = this.f65024F0.getTextureView().getBitmap();
        if (bitmap == null) {
            this.f65116g2 = false;
            return;
        }
        int width = bitmap.getWidth() / 12;
        int height = bitmap.getHeight() / 12;
        float f = 0.0f;
        for (int i = 0; i < 10; i++) {
            int i2 = 0;
            while (i2 < 10) {
                i2++;
                f += AbstractC0361gm.m8741B(bitmap.getPixel((i + 1) * width, i2 * height));
            }
        }
        float f2 = f / 100.0f;
        bitmap.recycle();
        this.f65116g2 = f2 < 0.22f;
    }

    /* renamed from: o0 */
    public final void m25460o0(boolean z) {
        u09 u09Var = this.f65131l1;
        if (u09Var != null) {
            int[] iArr = u09Var.f73933e;
            d5b d5bVar = this.f65056O1;
            int i = 0;
            if (!z) {
                int i2 = (d5bVar == null || !d5bVar.f10917y0) ? 0 : iArr[0] - 1;
                u09Var.m28421J(i2, false, true);
                this.f65131l1.m28423L(i2);
                ImageView imageView = this.f65134m1;
                if (imageView != null) {
                    imageView.invalidate();
                    return;
                }
                return;
            }
            if (d5bVar != null && d5bVar.f10917y0) {
                i = iArr[0];
            }
            u09Var.m28423L(i);
            u09 u09Var2 = this.f65131l1;
            if (u09Var2 != null) {
                u09Var2.start();
            }
        }
    }

    /* renamed from: p */
    public final void m25461p(boolean z) {
        if (this.f65102d) {
            v6b v6bVar = this.f65160u0;
            if (v6bVar != null) {
                v6bVar.dismiss();
                this.f65160u0 = null;
            }
            d5b d5bVar = this.f65056O1;
            long j = 0;
            if (d5bVar != null && !d5bVar.f10882h) {
                if ((this.f65166w && d5bVar.f10880g) || d5bVar.f10866b != 0) {
                    d5bVar.f10886j = false;
                }
                d5bVar.m4479i(false);
            }
            this.f65056O1 = null;
            qwe qweVar = this.f65075V;
            g8b g8bVar = this.f65096b1;
            if (qweVar == null || g8bVar == null) {
                if (g8bVar != null && !z) {
                    g8bVar.set(null);
                }
                m25440e(0.0f, z, new z6b(this, (byte) 7));
                boolean z2 = this.f65051N;
                if (z2 || !z2) {
                    this.f65136n.setBackgroundColor(0);
                    this.f65112f1.m29205b(false, true);
                }
                cs4.m4088a().m4090c(this.f65020D2);
                int i = this.f65098c;
                xm7.m32092f(i).m32104n(this, xm7.f86532H5);
                xm7.m32092f(i).m32104n(this, xm7.f86683d3);
                return;
            }
            if (this.f65106e) {
                return;
            }
            this.f65106e = true;
            s0f s0fVar = g8bVar.f2013H;
            if (s0fVar != null) {
                s0fVar.mo16270f0();
                g8bVar.f2013H.m26513l0();
                g8bVar.f2013H = null;
            }
            s0f s0fVar2 = g8bVar.f2065y;
            if (s0fVar2 != null) {
                j = s0fVar2.m26499S();
                g8bVar.f2065y.mo16270f0();
                g8bVar.f2065y.m26513l0();
                g8bVar.f2065y = null;
            }
            s0f s0fVar3 = g8bVar.f2037e;
            if (s0fVar3 != null) {
                j = s0fVar3.m26499S();
                g8bVar.f2037e.mo16270f0();
                g8bVar.f2037e.m26513l0();
                g8bVar.f2037e = null;
            }
            qweVar.mo4675a(Long.valueOf(j), new c7b(this, z, (byte) 0), Boolean.valueOf(this.f65166w), Long.valueOf(this.f65170x));
        }
    }

    /* renamed from: p0 */
    public final void m25462p0() {
        if (this.f65093a2) {
            return;
        }
        this.f65093a2 = true;
        z6b z6bVar = new z6b(this, (byte) 3);
        v7b v7bVar = this.f65179z1;
        d5b d5bVar = this.f65056O1;
        if (v7bVar == null || d5bVar == null) {
            z6bVar.run();
            return;
        }
        d5bVar.m4476f();
        boolean m33304l0 = v7bVar.m33304l0();
        boolean z = v7bVar.f91377s0.getPainting().f31505E;
        Utilities.f52013g.m31119b(new q4a(this, v7bVar, d5bVar.f10885i0, d5bVar.f10887j0, d5bVar, z, m33304l0, z6bVar, (byte) 1));
    }

    /* renamed from: q */
    public final void m25463q() {
        Activity activity = this.f65094b;
        if (this.f65024F0 != null || activity == null) {
            return;
        }
        byte b = 0;
        this.f65024F0 = new w7b(this, activity, ra7.m25522g1().getBoolean("stories_camera", false));
        h49 h49Var = this.f65067S0;
        if (h49Var != null) {
            h49Var.f25700k0 = 0.0f;
            h49Var.f25701l0.m15744f(true, 0.0f);
        }
        this.f65024F0.recordHevc = !this.f65021E0.m31084i();
        this.f65024F0.setThumbDrawable(m25472z());
        this.f65024F0.initTexture();
        this.f65024F0.setDelegate(new g7b(this, b));
        m25437c0(this.f65039J0, this.f65024F0.f2917a && this.f65124j0 == 0, true);
        this.f65043K0.setTranslationX(this.f65024F0.f2917a ? 0.0f : AbstractC0361gm.m8796M(46.0f));
        this.f65021E0.setCameraView(this.f65024F0);
        if (ra7.m25522g1().getInt("storyhint2", 0) < 1) {
            this.f65092a1.m10606y();
            ra7.m25522g1().edit().putInt("storyhint2", ra7.m25522g1().getInt("storyhint2", 0) + 1).apply();
        } else if ((!ap3.m1397g0(this.f65024F0.getContext()) || !ra7.m25522g1().getBoolean("dualcam", ap3.m1396f0(AbstractApplicationC1159a.f52044b, false))) && this.f65024F0.f2917a && ra7.m25522g1().getInt("storydualhint", 0) < 2) {
            this.f65144p1.m10606y();
        }
        s91 s91Var = this.f65027G0;
        if (s91Var == null) {
            s91Var = new s91(activity, new b7b(this, (byte) 4));
            this.f65027G0 = s91Var;
        }
        s91Var.m26797a(this.f65024F0);
        ts9 ts9Var = this.f65031H0;
        if (ts9Var != null) {
            f8b f8bVar = this.f65021E0;
            Object blurRenderNode = f8bVar.getBlurRenderNode();
            ts9Var.f73270J = f8bVar;
            ts9Var.f73271K = blurRenderNode;
            ts9Var.invalidate();
        }
    }

    /* renamed from: q0 */
    public final boolean m25464q0() {
        w7b w7bVar;
        if ((!this.f65071T1 && !this.f65074U1) || (w7bVar = this.f65024F0) == null || !w7bVar.isFrontface()) {
            return false;
        }
        int i = this.f65173x2;
        return i == 2 || (i == 1 && this.f65116g2);
    }

    /* renamed from: r */
    public final void m25465r() {
        d5b d5bVar;
        Bitmap bitmap;
        Bitmap m4467q;
        if (this.f65025F1 != null || (d5bVar = this.f65056O1) == null) {
            return;
        }
        boolean z = d5bVar.f10831K;
        byte b = 1;
        g8b g8bVar = this.f65096b1;
        if (z) {
            bitmap = null;
        } else {
            if (d5bVar.f10862Z0 == null) {
                m4467q = g8bVar.getPhotoBitmap();
            } else {
                g7b g7bVar = new g7b(this, (byte) 4);
                Point point = AbstractC0361gm.f23080q;
                m4467q = d5b.m4467q(g7bVar, point.x, point.y, 0, true);
            }
            bitmap = m4467q;
        }
        if (bitmap != null || this.f65056O1.f10831K) {
            nye textureView = g8bVar.getTextureView();
            int orientation = g8bVar.getOrientation();
            d5b d5bVar2 = this.f65056O1;
            l88 l88Var = new l88(this.f65094b, textureView, bitmap, null, orientation, d5bVar2 != null ? d5bVar2.f10865a1 : null, null, 0, false, false, this.f65163v0, this.f65090a);
            this.f65025F1 = l88Var;
            this.f65149r.addView(l88Var);
            j88 j88Var = this.f65028G1;
            if (j88Var != null) {
                j88Var.setFilterView(this.f65025F1);
            }
            TextureView myTextureView = this.f65025F1.getMyTextureView();
            this.f65032H1 = myTextureView;
            if (myTextureView != null) {
                myTextureView.setOpaque(false);
            }
            g8bVar.m990o(this.f65032H1, this.f65025F1);
            TextureView textureView2 = this.f65032H1;
            if (textureView2 != null) {
                textureView2.setAlpha(0.0f);
                this.f65032H1.animate().alpha(1.0f).setDuration(220L).start();
            }
            m25446h();
            b88 blurControl = this.f65025F1.getBlurControl();
            this.f65036I1 = blurControl;
            e8b e8bVar = this.f65130l0;
            if (blurControl != null) {
                e8bVar.addView(blurControl);
            }
            d88 curveControl = this.f65025F1.getCurveControl();
            this.f65040J1 = curveControl;
            if (curveControl != null) {
                e8bVar.addView(curveControl);
            }
            m25428V();
            this.f65025F1.getDoneTextView().setOnClickListener(new a7b(this, b));
            this.f65025F1.getCancelTextView().setOnClickListener(new a7b(this, (byte) 2));
            this.f65025F1.getToolsView().setVisibility(8);
            this.f65025F1.getToolsView().setAlpha(0.0f);
            this.f65025F1.getToolsView().setTranslationY(AbstractC0361gm.m8796M(186.0f));
            this.f65025F1.f40016m0.setVisibility(0);
        }
    }

    /* renamed from: s */
    public final void m25466s(boolean z) {
        ur4 ur4Var = this.f65061Q0;
        f8b f8bVar = this.f65021E0;
        if (ur4Var != null) {
            boolean z2 = f8bVar != null && f8bVar.m31084i();
            ur4 ur4Var2 = this.f65061Q0;
            if (z2 == ur4Var2.f47927T) {
                return;
            } else {
                ur4Var = ur4Var2;
            }
        }
        if (this.f65094b == null) {
            return;
        }
        if (ur4Var != null) {
            m25469v();
        }
        ur4 ur4Var3 = new ur4(this, this.f65098c, this.f65094b, this.f65090a, this.f65148q2, z, !z, f8bVar != null && f8bVar.m31084i());
        this.f65061Q0 = ur4Var3;
        ur4Var3.f47918K.setVisibility(8);
        this.f65061Q0.setMultipleOnClick(f8bVar.m31084i());
        this.f65061Q0.setMaxCount(Math.min(10, mi2.m16661b() - f8bVar.getFilledCount()));
        this.f65061Q0.setOnBackClickListener(new z6b(this, (byte) 17));
        byte b = 2;
        this.f65061Q0.setOnSelectListener(new bm2(this, z, b));
        this.f65061Q0.setOnSelectMultipleListener(new uf6(this, b));
        k36 k36Var = this.f65145p2;
        if (k36Var != null) {
            jz1 jz1Var = this.f65061Q0.f47939e;
            jz1Var.f39576B = k36Var;
            jz1Var.m33790k0();
        }
        this.f65136n.addView(this.f65061Q0, zch.m33989e(-1, -1, xm7.f86493C1));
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
    public final void m25467t() {
        Bitmap bitmap;
        boolean z;
        d5b d5bVar;
        g8b g8bVar;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        v89 renderView;
        e8b e8bVar;
        View renderInputView;
        View textDimView;
        View entitiesView;
        View selectionEntitiesView;
        File file;
        File file2;
        if (this.f65179z1 != null) {
            return;
        }
        g8b g8bVar2 = this.f65096b1;
        Pair<Integer, Integer> paintSize = g8bVar2.getPaintSize();
        d5b d5bVar2 = this.f65056O1;
        Bitmap decodeFile = (d5bVar2 == null || !(d5bVar2.f10869c || d5bVar2.f10880g || this.f65047L1 != null) || (file2 = d5bVar2.f10842P0) == null) ? null : BitmapFactory.decodeFile(file2.getPath());
        if (decodeFile == null) {
            decodeFile = Bitmap.createBitmap(((Integer) paintSize.first).intValue(), ((Integer) paintSize.second).intValue(), Bitmap.Config.ARGB_8888);
        }
        Bitmap bitmap2 = decodeFile;
        d5b d5bVar3 = this.f65056O1;
        boolean z6 = false;
        if (d5bVar3 == null || (!(d5bVar3.f10869c || d5bVar3.f10880g || this.f65047L1 != null) || (file = d5bVar3.f10844Q0) == null)) {
            bitmap = null;
        } else {
            bitmap = BitmapFactory.decodeFile(file.getPath());
            if (bitmap != null) {
                z = true;
                if (bitmap == null) {
                    bitmap = Bitmap.createBitmap(((Integer) paintSize.first).intValue(), ((Integer) paintSize.second).intValue(), Bitmap.Config.ARGB_8888);
                }
                Bitmap bitmap3 = bitmap;
                e8b e8bVar2 = this.f65130l0;
                int measuredWidth = e8bVar2.getMeasuredWidth();
                int measuredHeight = e8bVar2.getMeasuredHeight();
                d5bVar = this.f65056O1;
                if (d5bVar != null || d5bVar.f10835M) {
                    g8bVar = g8bVar2;
                    z2 = false;
                } else {
                    g8bVar = g8bVar2;
                    z2 = true;
                }
                File file3 = d5bVar != null ? null : d5bVar.f10833L;
                if (d5bVar == null && d5bVar.f10831K) {
                    z3 = false;
                    z6 = true;
                } else {
                    z3 = false;
                }
                if (d5bVar != null || d5bVar.f10830J0 == 0) {
                    z4 = z;
                    z5 = z3;
                } else {
                    z4 = z;
                    z5 = true;
                }
                int orientation = g8bVar.getOrientation();
                d5b d5bVar4 = this.f65056O1;
                ArrayList arrayList = d5bVar4 != null ? d5bVar4.f10850T0 : null;
                zl6 zl6Var = new zl6();
                m20 m20Var = this.f65167w0;
                g8b g8bVar3 = this.f65096b1;
                Activity activity = this.f65094b;
                boolean z7 = z4;
                v7b v7bVar = new v7b(this, activity, z2, file3, z6, z5, this.f65136n, activity, this.f65098c, bitmap2, bitmap3, orientation, arrayList, d5bVar4, measuredWidth, measuredHeight, zl6Var, this.f65163v0, this.f65090a, m20Var, g8bVar3);
                this.f65179z1 = v7bVar;
                d5b d5bVar5 = this.f65056O1;
                v7bVar.setHasAudio(d5bVar5 == null && d5bVar5.f10916y != null);
                this.f65179z1.setBlurManager(this.f65163v0);
                this.f65149r.addView(this.f65179z1);
                renderView = this.f65179z1.getRenderView();
                this.f65010A1 = renderView;
                if (renderView == null) {
                    renderView.getPainting().f31505E = z7;
                    e8bVar = e8bVar2;
                    e8bVar.addView(this.f65010A1);
                } else {
                    e8bVar = e8bVar2;
                }
                renderInputView = this.f65179z1.getRenderInputView();
                this.f65013B1 = renderInputView;
                if (renderInputView != null) {
                    e8bVar.addView(renderInputView);
                }
                textDimView = this.f65179z1.getTextDimView();
                this.f65016C1 = textDimView;
                if (textDimView != null) {
                    e8bVar.addView(textDimView);
                }
                entitiesView = this.f65179z1.getEntitiesView();
                this.f65019D1 = entitiesView;
                if (entitiesView != null) {
                    e8bVar.addView(entitiesView);
                }
                selectionEntitiesView = this.f65179z1.getSelectionEntitiesView();
                this.f65022E1 = selectionEntitiesView;
                if (selectionEntitiesView != null) {
                    e8bVar.addView(selectionEntitiesView);
                }
                m25428V();
                this.f65179z1.setOnDoneButtonClickedListener(new z6b(this, (byte) 13));
                this.f65179z1.setOnCancelButtonClickedListener(new z6b(this, (byte) 14));
                v7b v7bVar2 = this.f65179z1;
                v7bVar2.f91383v0.setVisibility(0);
                v7bVar2.f91377s0.setVisibility(0);
                v7bVar2.f91379t0.setVisibility(0);
            }
        }
        z = false;
        if (bitmap == null) {
        }
        Bitmap bitmap32 = bitmap;
        e8b e8bVar22 = this.f65130l0;
        int measuredWidth2 = e8bVar22.getMeasuredWidth();
        int measuredHeight2 = e8bVar22.getMeasuredHeight();
        d5bVar = this.f65056O1;
        if (d5bVar != null) {
        }
        g8bVar = g8bVar2;
        z2 = false;
        if (d5bVar != null) {
        }
        if (d5bVar == null) {
        }
        z3 = false;
        if (d5bVar != null) {
        }
        z4 = z;
        z5 = z3;
        int orientation2 = g8bVar.getOrientation();
        d5b d5bVar42 = this.f65056O1;
        ArrayList arrayList2 = d5bVar42 != null ? d5bVar42.f10850T0 : null;
        zl6 zl6Var2 = new zl6();
        m20 m20Var2 = this.f65167w0;
        g8b g8bVar32 = this.f65096b1;
        Activity activity2 = this.f65094b;
        boolean z72 = z4;
        v7b v7bVar3 = new v7b(this, activity2, z2, file3, z6, z5, this.f65136n, activity2, this.f65098c, bitmap2, bitmap32, orientation2, arrayList2, d5bVar42, measuredWidth2, measuredHeight2, zl6Var2, this.f65163v0, this.f65090a, m20Var2, g8bVar32);
        this.f65179z1 = v7bVar3;
        d5b d5bVar52 = this.f65056O1;
        v7bVar3.setHasAudio(d5bVar52 == null && d5bVar52.f10916y != null);
        this.f65179z1.setBlurManager(this.f65163v0);
        this.f65149r.addView(this.f65179z1);
        renderView = this.f65179z1.getRenderView();
        this.f65010A1 = renderView;
        if (renderView == null) {
        }
        renderInputView = this.f65179z1.getRenderInputView();
        this.f65013B1 = renderInputView;
        if (renderInputView != null) {
        }
        textDimView = this.f65179z1.getTextDimView();
        this.f65016C1 = textDimView;
        if (textDimView != null) {
        }
        entitiesView = this.f65179z1.getEntitiesView();
        this.f65019D1 = entitiesView;
        if (entitiesView != null) {
        }
        selectionEntitiesView = this.f65179z1.getSelectionEntitiesView();
        this.f65022E1 = selectionEntitiesView;
        if (selectionEntitiesView != null) {
        }
        m25428V();
        this.f65179z1.setOnDoneButtonClickedListener(new z6b(this, (byte) 13));
        this.f65179z1.setOnCancelButtonClickedListener(new z6b(this, (byte) 14));
        v7b v7bVar22 = this.f65179z1;
        v7bVar22.f91383v0.setVisibility(0);
        v7bVar22.f91377s0.setVisibility(0);
        v7bVar22.f91379t0.setVisibility(0);
    }

    /* renamed from: u */
    public final void m25468u(boolean z) {
        s91 s91Var = this.f65027G0;
        if (s91Var != null) {
            s91Var.f68782f = null;
            Utilities.f52011e.m31118a((lx8) s91Var.f68784h);
            this.f65027G0 = null;
            f8b f8bVar = this.f65021E0;
            if (f8bVar != null) {
                f8bVar.f82977c.m18076b(null);
            }
        }
        ts9 ts9Var = this.f65031H0;
        if (ts9Var != null) {
            ts9Var.f73270J = null;
            ts9Var.f73271K = null;
            ts9Var.invalidate();
        }
        if (this.f65024F0 != null) {
            if (z) {
                m25435b0(new z6b(this, (byte) 9));
                return;
            }
            m25435b0(new z6b(this, (byte) 10));
            this.f65024F0.destroy(true, null);
            AbstractC0361gm.m8764F2(this.f65024F0);
            f8b f8bVar2 = this.f65021E0;
            if (f8bVar2 != null) {
                f8bVar2.setCameraView(null);
            }
            this.f65024F0 = null;
        }
    }

    /* renamed from: v */
    public final void m25469v() {
        ur4 ur4Var = this.f65061Q0;
        if (ur4Var == null) {
            return;
        }
        this.f65136n.removeView(ur4Var);
        this.f65061Q0 = null;
        ValueAnimator valueAnimator = this.f65152r2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f65152r2 = null;
        }
        tma tmaVar = this.f65156s2;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f65156s2 = null;
        }
        this.f65159t2 = null;
    }

    /* renamed from: x */
    public final void m25470x() {
        l88 l88Var = this.f65025F1;
        if (l88Var == null) {
            return;
        }
        l88Var.m15307b();
        this.f65028G1.setFilterView(null);
        this.f65149r.removeView(this.f65025F1);
        TextureView textureView = this.f65032H1;
        e8b e8bVar = this.f65130l0;
        if (textureView != null) {
            e8bVar.removeView(textureView);
            this.f65032H1 = null;
        }
        this.f65096b1.m990o(null, null);
        b88 b88Var = this.f65036I1;
        if (b88Var != null) {
            e8bVar.removeView(b88Var);
            this.f65036I1 = null;
        }
        d88 d88Var = this.f65040J1;
        if (d88Var != null) {
            e8bVar.removeView(d88Var);
            this.f65040J1 = null;
        }
        this.f65025F1 = null;
    }

    /* renamed from: y */
    public final void m25471y() {
        v7b v7bVar = this.f65179z1;
        if (v7bVar != null) {
            v7bVar.f91383v0.removeAllViews();
            v7b v7bVar2 = this.f65179z1;
            r91 r91Var = v7bVar2.f91317Q1;
            if (r91Var != null) {
                r91Var.f65195b.m25369e();
                s91 s91Var = r91Var.f65196c;
                if (s91Var != null) {
                    s91Var.m26799c();
                    r91Var.f65196c = null;
                }
            }
            v7bVar2.f91377s0.m29963h();
            v7bVar2.f91383v0.setVisibility(8);
            v7bVar2.f91381u0.setVisibility(8);
            v7bVar2.f91356i0.postRunnable(new cf6((byte) 12));
            ow7 ow7Var = v7bVar2.f91325U1;
            if (ow7Var != null) {
                ow7Var.dismiss();
            }
            hk2 hk2Var = v7bVar2.f91392z1;
            if (hk2Var != null) {
                hk2Var.dismiss();
            }
            this.f65149r.removeView(this.f65179z1);
            this.f65179z1 = null;
            v89 v89Var = this.f65010A1;
            e8b e8bVar = this.f65130l0;
            if (v89Var != null) {
                e8bVar.removeView(v89Var);
                this.f65010A1 = null;
            }
            View view = this.f65016C1;
            if (view != null) {
                e8bVar.removeView(view);
                this.f65016C1 = null;
            }
            View view2 = this.f65013B1;
            if (view2 != null) {
                e8bVar.removeView(view2);
                this.f65013B1 = null;
            }
            View view3 = this.f65019D1;
            if (view3 != null) {
                e8bVar.removeView(view3);
                this.f65019D1 = null;
            }
            View view4 = this.f65022E1;
            if (view4 != null) {
                e8bVar.removeView(view4);
                this.f65022E1 = null;
            }
        }
    }

    /* renamed from: z */
    public final Drawable m25472z() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        return bitmap != null ? new BitmapDrawable(bitmap) : this.f65094b.getResources().getDrawable(R.drawable.icplaceholder);
    }
}
