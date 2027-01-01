package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bz3 extends FrameLayout implements p7e, n54, tm7, ao5 {

    /* renamed from: W2 */
    public static final /* synthetic */ int f6872W2 = 0;

    /* renamed from: A0 */
    public boolean f6873A0;

    /* renamed from: A1 */
    public boolean f6874A1;

    /* renamed from: A2 */
    public final Rect f6875A2;

    /* renamed from: B0 */
    public final C0420i7 f6876B0;

    /* renamed from: B1 */
    public final kgc[] f6877B1;

    /* renamed from: B2 */
    public final GradientDrawable f6878B2;

    /* renamed from: C0 */
    public final ty3 f6879C0;

    /* renamed from: C1 */
    public final LongSparseArray f6880C1;

    /* renamed from: C2 */
    public int f6881C2;

    /* renamed from: D0 */
    public final wy3 f6882D0;

    /* renamed from: D1 */
    public final LongSparseArray f6883D1;

    /* renamed from: D2 */
    public ArrayList f6884D2;

    /* renamed from: E0 */
    public final kw3 f6885E0;

    /* renamed from: E1 */
    public int f6886E1;

    /* renamed from: E2 */
    public int f6887E2;

    /* renamed from: F0 */
    public final ww3 f6888F0;

    /* renamed from: F1 */
    public final cu3 f6889F1;

    /* renamed from: F2 */
    public long f6890F2;

    /* renamed from: G0 */
    public final fx9 f6891G0;

    /* renamed from: G1 */
    public final int f6892G1;

    /* renamed from: G2 */
    public final ik0 f6893G2;

    /* renamed from: H */
    public final ImageView f6894H;

    /* renamed from: H0 */
    public final qw3 f6895H0;

    /* renamed from: H1 */
    public final int[] f6896H1;

    /* renamed from: H2 */
    public ArrayList f6897H2;

    /* renamed from: I */
    public final ImageView f6898I;

    /* renamed from: I0 */
    public final tw3 f6899I0;

    /* renamed from: I1 */
    public int f6900I1;

    /* renamed from: I2 */
    public Drawable f6901I2;

    /* renamed from: J */
    public AnimatorSet f6902J;

    /* renamed from: J0 */
    public zy3 f6903J0;

    /* renamed from: J1 */
    public int f6904J1;

    /* renamed from: J2 */
    public int f6905J2;

    /* renamed from: K */
    public AnimatorSet f6906K;

    /* renamed from: K0 */
    public final ow3 f6907K0;

    /* renamed from: K1 */
    public int f6908K1;

    /* renamed from: K2 */
    public int f6909K2;

    /* renamed from: L */
    public float f6910L;

    /* renamed from: L0 */
    public final em4 f6911L0;

    /* renamed from: L1 */
    public int f6912L1;

    /* renamed from: L2 */
    public int f6913L2;

    /* renamed from: M */
    public final ix3 f6914M;

    /* renamed from: M0 */
    public boolean f6915M0;

    /* renamed from: M1 */
    public int f6916M1;

    /* renamed from: M2 */
    public int f6917M2;

    /* renamed from: N */
    public final pw3 f6918N;

    /* renamed from: N0 */
    public boolean f6919N0;

    /* renamed from: N1 */
    public mjb f6920N1;

    /* renamed from: N2 */
    public boolean f6921N2;

    /* renamed from: O */
    public final fx9 f6922O;

    /* renamed from: O0 */
    public boolean f6923O0;

    /* renamed from: O1 */
    public boolean f6924O1;

    /* renamed from: O2 */
    public lkf f6925O2;

    /* renamed from: P */
    public final cm4 f6926P;

    /* renamed from: P0 */
    public final wx3 f6927P0;

    /* renamed from: P1 */
    public int f6928P1;

    /* renamed from: P2 */
    public lkf f6929P2;

    /* renamed from: Q */
    public final fx9 f6930Q;

    /* renamed from: Q0 */
    public AnimatorSet f6931Q0;

    /* renamed from: Q1 */
    public final xk9 f6932Q1;

    /* renamed from: Q2 */
    public boolean f6933Q2;

    /* renamed from: R */
    public final cm4 f6934R;

    /* renamed from: R0 */
    public final C1603ub f6935R0;

    /* renamed from: R1 */
    public boolean f6936R1;

    /* renamed from: R2 */
    public AnimatorSet f6937R2;

    /* renamed from: S */
    public final View f6938S;

    /* renamed from: S0 */
    public kx3 f6939S0;

    /* renamed from: S1 */
    public int f6940S1;

    /* renamed from: S2 */
    public mw3 f6941S2;

    /* renamed from: T */
    public final px3 f6942T;

    /* renamed from: T0 */
    public boolean f6943T0;

    /* renamed from: T1 */
    public boolean f6944T1;

    /* renamed from: T2 */
    public final hw3 f6945T2;

    /* renamed from: U */
    public final tw3 f6946U;

    /* renamed from: U0 */
    public final int[] f6947U0;

    /* renamed from: U1 */
    public boolean f6948U1;

    /* renamed from: U2 */
    public boolean f6949U2;

    /* renamed from: V */
    public final nx3 f6950V;

    /* renamed from: V0 */
    public final ObjectAnimator[] f6951V0;

    /* renamed from: V1 */
    public ly3 f6952V1;

    /* renamed from: V2 */
    public boolean f6953V2;

    /* renamed from: W */
    public final cy3 f6954W;

    /* renamed from: W0 */
    public boolean f6955W0;

    /* renamed from: W1 */
    public float f6956W1;

    /* renamed from: X0 */
    public ax3 f6957X0;

    /* renamed from: X1 */
    public float f6958X1;

    /* renamed from: Y0 */
    public boolean f6959Y0;

    /* renamed from: Y1 */
    public float f6960Y1;

    /* renamed from: Z0 */
    public boolean f6961Z0;

    /* renamed from: Z1 */
    public float f6962Z1;

    /* renamed from: a */
    public final ik0 f6963a;

    /* renamed from: a0 */
    public zy3 f6964a0;

    /* renamed from: a1 */
    public String[] f6965a1;

    /* renamed from: a2 */
    public float f6966a2;

    /* renamed from: b */
    public final ik0 f6967b;

    /* renamed from: b0 */
    public final em4 f6968b0;

    /* renamed from: b1 */
    public final Drawable[] f6969b1;

    /* renamed from: b2 */
    public boolean f6970b2;

    /* renamed from: c */
    public int f6971c;

    /* renamed from: c0 */
    public final ow3 f6972c0;

    /* renamed from: c1 */
    public final Drawable[] f6973c1;

    /* renamed from: c2 */
    public final AbstractC1224e f6974c2;

    /* renamed from: d */
    public final ArrayList f6975d;

    /* renamed from: d0 */
    public AnimatorSet f6976d0;

    /* renamed from: d1 */
    public final Drawable[] f6977d1;

    /* renamed from: d2 */
    public final s7e f6978d2;

    /* renamed from: e */
    public final ArrayList f6979e;

    /* renamed from: e0 */
    public final yt6 f6980e0;

    /* renamed from: e1 */
    public final String[] f6981e1;

    /* renamed from: e2 */
    public final l7e f6982e2;

    /* renamed from: f */
    public boolean f6983f;

    /* renamed from: f0 */
    public final yt6 f6984f0;

    /* renamed from: f1 */
    public final int f6985f1;

    /* renamed from: f2 */
    public final l7e f6986f2;

    /* renamed from: g0 */
    public boolean f6987g0;

    /* renamed from: g1 */
    public final int f6988g1;

    /* renamed from: g2 */
    public final boolean f6989g2;

    /* renamed from: h */
    public final xw3 f6990h;

    /* renamed from: h0 */
    public final boolean f6991h0;

    /* renamed from: h1 */
    public final ArrayList f6992h1;

    /* renamed from: h2 */
    public PorterDuffColorFilter f6993h2;

    /* renamed from: i0 */
    public boolean f6994i0;

    /* renamed from: i1 */
    public int f6995i1;

    /* renamed from: i2 */
    public final co3 f6996i2;

    /* renamed from: j0 */
    public boolean f6997j0;

    /* renamed from: j1 */
    public int f6998j1;

    /* renamed from: j2 */
    public final dx3 f6999j2;

    /* renamed from: k0 */
    public final pw3 f7000k0;

    /* renamed from: k1 */
    public boolean f7001k1;

    /* renamed from: k2 */
    public boolean f7002k2;

    /* renamed from: l0 */
    public final qw3 f7003l0;

    /* renamed from: l1 */
    public TLRPC.TL_messages_stickerSet f7004l1;

    /* renamed from: l2 */
    public final boolean f7005l2;

    /* renamed from: m0 */
    public final iy3 f7006m0;

    /* renamed from: m1 */
    public ArrayList f7007m1;

    /* renamed from: m2 */
    public final un3 f7008m2;

    /* renamed from: n */
    public final FrameLayout f7009n;

    /* renamed from: n0 */
    public final hy3 f7010n0;

    /* renamed from: n1 */
    public ArrayList f7011n1;

    /* renamed from: n2 */
    public final m90 f7012n2;

    /* renamed from: o0 */
    public final ky3 f7013o0;

    /* renamed from: o1 */
    public ArrayList f7014o1;

    /* renamed from: o2 */
    public final hz4 f7015o2;

    /* renamed from: p0 */
    public final HashMap f7016p0;

    /* renamed from: p1 */
    public ArrayList f7017p1;

    /* renamed from: p2 */
    public final ky4 f7018p2;

    /* renamed from: q0 */
    public final kw3 f7019q0;

    /* renamed from: q1 */
    public final ArrayList f7020q1;

    /* renamed from: q2 */
    public boolean f7021q2;

    /* renamed from: r */
    public final FrameLayout f7022r;

    /* renamed from: r0 */
    public final hy3 f7023r0;

    /* renamed from: r1 */
    public final ArrayList f7024r1;

    /* renamed from: r2 */
    public boolean f7025r2;

    /* renamed from: s */
    public final FrameLayout f7026s;

    /* renamed from: s0 */
    public final ow3 f7027s0;

    /* renamed from: s1 */
    public final ArrayList f7028s1;

    /* renamed from: s2 */
    public int f7029s2;

    /* renamed from: t0 */
    public final lx3 f7030t0;

    /* renamed from: t1 */
    public final ArrayList f7031t1;

    /* renamed from: t2 */
    public float f7032t2;

    /* renamed from: u0 */
    public boolean f7033u0;

    /* renamed from: u1 */
    public final ArrayList f7034u1;

    /* renamed from: u2 */
    public View f7035u2;

    /* renamed from: v0 */
    public int f7036v0;

    /* renamed from: v1 */
    public final HashMap f7037v1;

    /* renamed from: v2 */
    public int f7038v2;

    /* renamed from: w */
    public final View f7039w;

    /* renamed from: w0 */
    public int f7040w0;

    /* renamed from: w1 */
    public final Paint f7041w1;

    /* renamed from: w2 */
    public int f7042w2;

    /* renamed from: x */
    public final tu7 f7043x;

    /* renamed from: x0 */
    public int f7044x0;

    /* renamed from: x1 */
    public dy3 f7045x1;

    /* renamed from: x2 */
    public long f7046x2;

    /* renamed from: y */
    public final C0008a7 f7047y;

    /* renamed from: y0 */
    public boolean f7048y0;

    /* renamed from: y1 */
    public long f7049y1;

    /* renamed from: y2 */
    public boolean f7050y2;

    /* renamed from: z0 */
    public boolean f7051z0;

    /* renamed from: z1 */
    public boolean f7052z1;

    /* renamed from: z2 */
    public boolean f7053z2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v114, types: [c59, kw3] */
    /* JADX WARN: Type inference failed for: r8v24, types: [c59, kw3] */
    public bz3(AbstractC1224e abstractC1224e, boolean z, boolean z2, boolean z3, Context context, boolean z4, mjb mjbVar, ViewGroup viewGroup, boolean z5, final s7e s7eVar, boolean z6, boolean z7) {
        super(context);
        int m3017x;
        int m3017x2;
        int m3017x3;
        int m3017x4;
        int m3017x5;
        int m3017x6;
        int m3017x7;
        int m3017x8;
        int m3017x9;
        int m3017x10;
        int m3017x11;
        int m3017x12;
        int m3017x13;
        int m3017x14;
        int m3017x15;
        int m3017x16;
        int m3017x17;
        int m3017x18;
        pw3 pw3Var;
        ky4 ky4Var;
        boolean z8;
        boolean z9;
        Field field;
        pj0 pj0Var;
        int i;
        b03 b03Var = b03.f3708h;
        this.f6963a = new ik0(0, this, b03Var, 320L, false);
        this.f6967b = new ik0(1, this, b03Var, 320L, false);
        this.f6971c = 2;
        ArrayList arrayList = new ArrayList();
        this.f6975d = arrayList;
        this.f6979e = new ArrayList();
        this.f6987g0 = true;
        this.f7013o0 = new ky3(this);
        this.f7016p0 = new HashMap();
        this.f7033u0 = true;
        this.f7036v0 = -2;
        this.f7040w0 = -2;
        this.f7044x0 = -2;
        this.f7048y0 = true;
        this.f6873A0 = true;
        this.f6915M0 = true;
        this.f6947U0 = new int[3];
        this.f6951V0 = new ObjectAnimator[3];
        int i2 = sue.f70479w0;
        this.f6988g1 = i2;
        this.f6992h1 = new ArrayList();
        this.f7007m1 = new ArrayList();
        this.f7011n1 = new ArrayList();
        this.f7014o1 = new ArrayList();
        this.f7017p1 = new ArrayList();
        this.f7020q1 = new ArrayList();
        this.f7024r1 = new ArrayList();
        this.f7028s1 = new ArrayList();
        this.f7031t1 = new ArrayList();
        this.f7034u1 = new ArrayList();
        this.f7037v1 = new HashMap();
        this.f6877B1 = new kgc[10];
        this.f6880C1 = new LongSparseArray();
        this.f6883D1 = new LongSparseArray();
        this.f6896H1 = new int[2];
        this.f6904J1 = -2;
        this.f6908K1 = -2;
        this.f6912L1 = -2;
        this.f6916M1 = -2;
        this.f6928P1 = -1;
        this.f6996i2 = new co3(this, (byte) 4);
        this.f6999j2 = new dx3(this);
        this.f7002k2 = true;
        ky4 ky4Var2 = new ky4();
        this.f7018p2 = ky4Var2;
        this.f7032t2 = -1.0f;
        this.f7038v2 = -1;
        this.f7042w2 = -1;
        this.f7046x2 = -1L;
        this.f7050y2 = false;
        this.f7053z2 = true;
        this.f6875A2 = new Rect();
        this.f6878B2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, null);
        byte b = 0;
        this.f6893G2 = new ik0(0, new gw3(this, b), b03Var, 380L, true);
        this.f6945T2 = new hw3(this, b);
        this.f6949U2 = false;
        this.f7048y0 = z5;
        this.f6974c2 = abstractC1224e;
        this.f6989g2 = z;
        this.f6978d2 = s7eVar;
        this.f7005l2 = z7;
        hz4 hz4Var = new hz4();
        this.f7015o2 = hz4Var;
        hz4Var.m11286a(m3017x(w7e.f81467X5));
        if (z6) {
            m3012s(true);
        }
        jk2.m13444p(m3017x(w7e.f81069Fl), 30);
        int m8796M = AbstractC0361gm.m8796M(50.0f);
        this.f6985f1 = m8796M;
        this.f6991h0 = z4;
        if (z7) {
            m3017x = m3013t(0.4f);
            m3017x2 = m3013t(0.8f);
        } else {
            m3017x = m3017x(w7e.f81017Df);
            m3017x2 = m3017x(w7e.f80946Af);
        }
        l7e m30820T = w7e.m30820T(context, R.drawable.smiles_tab_smiles, m3017x, m3017x2);
        if (z7) {
            m3017x3 = m3013t(0.4f);
            m3017x4 = m3013t(0.8f);
        } else {
            m3017x3 = m3017x(w7e.f81017Df);
            m3017x4 = m3017x(w7e.f80946Af);
        }
        l7e m30820T2 = w7e.m30820T(context, R.drawable.smiles_tab_gif, m3017x3, m3017x4);
        if (z7) {
            m3017x5 = m3013t(0.4f);
            m3017x6 = m3013t(0.8f);
        } else {
            m3017x5 = m3017x(w7e.f81017Df);
            m3017x6 = m3017x(w7e.f80946Af);
        }
        this.f6969b1 = new Drawable[]{m30820T, m30820T2, w7e.m30820T(context, R.drawable.smiles_tab_stickers, m3017x5, m3017x6)};
        if (z7) {
            m3017x7 = m3013t(0.4f);
            m3017x8 = m3013t(0.8f);
        } else {
            m3017x7 = m3017x(w7e.f82121yf);
            m3017x8 = m3017x(w7e.f80946Af);
        }
        l7e m30820T3 = w7e.m30820T(context, R.drawable.msg_emoji_recent, m3017x7, m3017x8);
        if (z7) {
            m3017x9 = m3013t(0.4f);
            m3017x10 = m3013t(0.8f);
        } else {
            m3017x9 = m3017x(w7e.f82121yf);
            m3017x10 = m3017x(w7e.f80946Af);
        }
        l7e m30820T4 = w7e.m30820T(context, R.drawable.emoji_tabs_faves, m3017x9, m3017x10);
        if (z7) {
            m3017x11 = m3013t(0.4f);
            m3017x12 = m3013t(0.8f);
        } else {
            m3017x11 = m3017x(w7e.f82121yf);
            m3017x12 = m3017x(w7e.f80946Af);
        }
        l7e m30820T5 = w7e.m30820T(context, R.drawable.emoji_tabs_new3, m3017x11, m3017x12);
        if (z7) {
            m3017x13 = m3013t(0.4f);
            m3017x14 = m3013t(0.8f);
        } else {
            m3017x13 = m3017x(w7e.f82121yf);
            m3017x14 = m3017x(w7e.f80946Af);
        }
        l7e m30820T6 = w7e.m30820T(context, R.drawable.emoji_tabs_new1, m3017x13, m3017x14);
        this.f6982e2 = m30820T6;
        int i3 = w7e.f80994Cf;
        l7e m30820T7 = w7e.m30820T(context, R.drawable.emoji_tabs_new2, m3017x(i3), m3017x(i3));
        this.f6986f2 = m30820T7;
        this.f6973c1 = new Drawable[]{m30820T3, m30820T4, m30820T5, new LayerDrawable(new Drawable[]{m30820T6, m30820T7})};
        if (z7) {
            m3017x15 = m3013t(0.4f);
            m3017x16 = m3013t(0.8f);
        } else {
            m3017x15 = m3017x(w7e.f82121yf);
            m3017x16 = m3017x(w7e.f80946Af);
        }
        l7e m30820T8 = w7e.m30820T(context, R.drawable.msg_emoji_recent, m3017x15, m3017x16);
        if (z7) {
            m3017x17 = m3013t(0.4f);
            m3017x18 = m3013t(0.8f);
        } else {
            m3017x17 = m3017x(w7e.f82121yf);
            m3017x18 = m3017x(w7e.f80946Af);
        }
        this.f6977d1 = new Drawable[]{m30820T8, w7e.m30820T(context, R.drawable.stickers_gifs_trending, m3017x17, m3017x18)};
        this.f6981e1 = new String[]{x96.m31732M0(2131751118, null), x96.m31732M0(2131751117, null), x96.m31732M0(2131751116, null), x96.m31732M0(2131751115, null), x96.m31732M0(2131751114, null), x96.m31732M0(2131751113, null), x96.m31732M0(2131751112, null), x96.m31732M0(2131751111, null)};
        this.f6920N1 = mjbVar;
        Paint paint = new Paint(1);
        this.f7041w1 = paint;
        paint.setColor(m3017x(w7e.f81224Mf));
        float m8796M2 = AbstractC0361gm.m8796M(6.0f);
        C0249dk c0249dk = k3f.f36045a;
        this.f6932Q1 = new xk9(m8796M2);
        pw3 pw3Var2 = new pw3(this, context, (byte) 1);
        this.f6918N = pw3Var2;
        xy3 xy3Var = new xy3();
        xy3Var.f87903a = (byte) 0;
        xy3Var.f87904b = pw3Var2;
        arrayList.add(xy3Var);
        if (z) {
            dq6.m5214e0(i2).m5243E(5);
            dq6.m5214e0(i2).m5375z();
            this.f6993h2 = new PorterDuffColorFilter(m3017x(w7e.f82100xi), PorterDuff.Mode.SRC_IN);
        }
        px3 px3Var = new px3(this, context);
        this.f6942T = px3Var;
        ky4Var2.m14977b(px3Var);
        g83 g83Var = new g83();
        g83Var.f84926c = (short) 220;
        g83Var.f84928e = (short) 220;
        g83Var.f84929f = (short) 160;
        g83Var.f84930g = (short) 160;
        g83Var.f84932i = b03.f3707g;
        px3Var.setItemAnimator(g83Var);
        final byte b2 = 0;
        px3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: iw3

            /* renamed from: b */
            public final /* synthetic */ bz3 f31390b;

            {
                this.f31390b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                byte b3 = b2;
                bz3 bz3Var = this.f31390b;
                switch (b3) {
                    case 0:
                        bu2 m2697e = bu2.m2697e();
                        px3 px3Var2 = bz3Var.f6942T;
                        bz3Var.getMeasuredHeight();
                        return m2697e.m2705i(motionEvent, px3Var2, null, bz3Var.f6999j2, s7eVar);
                    case 1:
                        return bu2.m2697e().m2705i(motionEvent, bz3Var.f7003l0, bz3Var.f7019q0, bz3Var.f6999j2, s7eVar);
                    default:
                        bu2 m2697e2 = bu2.m2697e();
                        qw3 qw3Var = bz3Var.f6895H0;
                        bz3Var.getMeasuredHeight();
                        return m2697e2.m2705i(motionEvent, qw3Var, bz3Var.f6885E0, bz3Var.f6999j2, s7eVar);
                }
            }
        });
        px3Var.setOnItemLongClickListener(new gw3(this, (byte) 1));
        px3Var.setInstantClick(true);
        tw3 tw3Var = new tw3(this, (byte) 1);
        this.f6946U = tw3Var;
        px3Var.setLayoutManager(tw3Var);
        px3Var.setTopGlowOffset(AbstractC0361gm.m8796M(38.0f));
        px3Var.setBottomGlowOffset(AbstractC0361gm.m8796M(36.0f));
        px3Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(44.0f));
        int i4 = w7e.f82001tf;
        z8e.m33904l(px3Var, 21, i4, s7eVar);
        px3Var.setItemSelectorColorProvider(new ru3((byte) 2));
        px3Var.setClipToPadding(false);
        tw3Var.f77637O = new ro0(this, (byte) 6);
        nx3 nx3Var = new nx3(this);
        this.f6950V = nx3Var;
        px3Var.setAdapter(nx3Var);
        px3Var.m1315i(new rw3(this, (byte) 1));
        this.f6954W = new cy3(this, context);
        pw3Var2.addView(px3Var, zch.m33987c(-1.0f, -1));
        yt6 yt6Var = new yt6(px3Var, tw3Var);
        this.f6984f0 = yt6Var;
        byte b3 = 1;
        yt6Var.f90801i = new dt3(this, (byte) 1);
        px3Var.setOnScrollListener(new hx3(this));
        ix3 ix3Var = new ix3(this, context, s7eVar, z, abstractC1224e != null ? new hw3(this, b3) : null, z7);
        this.f6914M = ix3Var;
        if (z4) {
            ow3 ow3Var = new ow3(this, context, (byte) 0);
            this.f6972c0 = ow3Var;
            pw3Var = pw3Var2;
            pw3Var.addView(ow3Var, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1() + m8796M));
            ow3Var.f57326d.setOnFocusChangeListener(new kq3(this, (byte) 2));
            em4 em4Var = new em4(context, s7eVar);
            this.f6968b0 = em4Var;
            em4Var.setVisibility(8);
            final byte b4 = 0;
            em4Var.setOnBackClickListener(new View.OnClickListener(this) { // from class: jw3

                /* renamed from: b */
                public final /* synthetic */ bz3 f35373b;

                {
                    this.f35373b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b4;
                    bz3 bz3Var = this.f35373b;
                    switch (b5) {
                        case 0:
                            cy3 cy3Var = bz3Var.f6954W;
                            xx3 xx3Var = cy3Var.f10170c;
                            int childCount = xx3Var.getChildCount();
                            for (int i5 = 0; i5 < childCount; i5++) {
                                ((dm4) xx3Var.getChildAt(i5)).m5075a(false, true);
                            }
                            cy3Var.f10171d = 0L;
                            cy3Var.f10169J.f6967b.m11910a(false, true);
                            cy3Var.mo801f();
                            break;
                        case 1:
                            wy3 wy3Var = bz3Var.f6882D0;
                            xx3 xx3Var2 = wy3Var.f84206c;
                            int childCount2 = xx3Var2.getChildCount();
                            for (int i6 = 0; i6 < childCount2; i6++) {
                                ((dm4) xx3Var2.getChildAt(i6)).m5075a(false, true);
                            }
                            wy3Var.f84207d = 0L;
                            wy3Var.f84205U.f6963a.m11910a(false, true);
                            wy3Var.mo801f();
                            break;
                        case 2:
                            dy3 dy3Var = bz3Var.f7045x1;
                            if (dy3Var != null) {
                                dy3Var.mo2389u();
                                break;
                            }
                            break;
                        default:
                            int currentItem = bz3Var.f6990h.getCurrentItem();
                            ow3 ow3Var2 = currentItem == 0 ? bz3Var.f6972c0 : currentItem == 1 ? bz3Var.f7027s0 : bz3Var.f6907K0;
                            if (ow3Var2 != null) {
                                oy3 oy3Var = ow3Var2.f57326d;
                                oy3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            pw3Var.addView(em4Var, new FrameLayout.LayoutParams(-1, m8796M));
        } else {
            pw3Var = pw3Var2;
        }
        if (Color.alpha(m3017x(i4)) >= 255) {
            z8e.m33900h(i4, s7eVar, ix3Var);
        }
        nx3Var.m18017G(true);
        ix3Var.m32500p(getEmojipacks());
        pw3Var.addView(ix3Var, zch.m33987c(36.0f, -1));
        View view = new View(context);
        this.f6938S = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        int i5 = w7e.f82073wf;
        z8e.m33900h(i5, s7eVar, view);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
        layoutParams.topMargin = AbstractC0361gm.m8796M(36.0f);
        pw3Var.addView(view, layoutParams);
        cm4 cm4Var = new cm4(context, s7eVar);
        this.f6926P = cm4Var;
        fx9 fx9Var = new fx9(context, s7eVar, (byte) 17);
        this.f6922O = fx9Var;
        fx9Var.setVisibility(8);
        fx9Var.addView(cm4Var, zch.m33988d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
        pw3Var.addView(fx9Var, zch.m33989e(-1, -2, 80));
        if (z2) {
            mt9 mt9Var = mt9.f44975b;
            if (z3) {
                byte b5 = 0;
                pw3 pw3Var3 = new pw3(this, context, b5);
                this.f7000k0 = pw3Var3;
                xy3 xy3Var2 = new xy3();
                xy3Var2.f87903a = (byte) 1;
                xy3Var2.f87904b = pw3Var3;
                arrayList.add(xy3Var2);
                qw3 qw3Var = new qw3(this, context, b5);
                this.f7003l0 = qw3Var;
                ky4Var2.m14977b(qw3Var);
                qw3Var.setClipToPadding(false);
                iy3 iy3Var = new iy3(this);
                this.f7006m0 = iy3Var;
                qw3Var.setLayoutManager(iy3Var);
                qw3Var.m1315i(new rw3(this, b5));
                qw3Var.setPadding(0, m8796M, 0, AbstractC0361gm.m8796M(44.0f) + this.f7029s2);
                ((bja) qw3Var.getItemAnimator()).f5481m = false;
                hy3 hy3Var = new hy3(this, context, true, ConnectionsManager.DEFAULT_DATACENTER_ID);
                this.f7023r0 = hy3Var;
                qw3Var.setAdapter(hy3Var);
                this.f7010n0 = new hy3(this, context, false, 0);
                qw3Var.setOnScrollListener(new az3(this, 2));
                final byte b6 = 1;
                qw3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: iw3

                    /* renamed from: b */
                    public final /* synthetic */ bz3 f31390b;

                    {
                        this.f31390b = this;
                    }

                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        byte b32 = b6;
                        bz3 bz3Var = this.f31390b;
                        switch (b32) {
                            case 0:
                                bu2 m2697e = bu2.m2697e();
                                px3 px3Var2 = bz3Var.f6942T;
                                bz3Var.getMeasuredHeight();
                                return m2697e.m2705i(motionEvent, px3Var2, null, bz3Var.f6999j2, s7eVar);
                            case 1:
                                return bu2.m2697e().m2705i(motionEvent, bz3Var.f7003l0, bz3Var.f7019q0, bz3Var.f6999j2, s7eVar);
                            default:
                                bu2 m2697e2 = bu2.m2697e();
                                qw3 qw3Var2 = bz3Var.f6895H0;
                                bz3Var.getMeasuredHeight();
                                return m2697e2.m2705i(motionEvent, qw3Var2, bz3Var.f6885E0, bz3Var.f6999j2, s7eVar);
                        }
                    }
                });
                final byte b7 = 0;
                ?? r8 = new c59(this) { // from class: kw3

                    /* renamed from: b */
                    public final /* synthetic */ bz3 f38999b;

                    {
                        this.f38999b = this;
                    }

                    @Override // p000.c59
                    /* renamed from: f */
                    public final void mo461f(int i6, View view2) {
                        byte b8 = b7;
                        bz3 bz3Var = this.f38999b;
                        switch (b8) {
                            case 0:
                                qw3 qw3Var2 = bz3Var.f7003l0;
                                hy3 hy3Var2 = bz3Var.f7010n0;
                                hy3 hy3Var3 = bz3Var.f7023r0;
                                if (bz3Var.f7045x1 != null) {
                                    hy3Var3.getClass();
                                    ArrayList arrayList2 = hy3Var3.f28511y;
                                    if (qw3Var2.getAdapter() != hy3Var3) {
                                        if (qw3Var2.getAdapter() == hy3Var2 && i6 >= 0 && i6 < hy3Var2.f28511y.size()) {
                                            bz3Var.f7045x1.mo2388t(view2, hy3Var2.f28511y.get(i6), hy3Var2.f28510x, hy3Var2.f28506n, true, 0, 0);
                                            bz3Var.m2994W();
                                            break;
                                        }
                                    } else if (i6 >= 0) {
                                        int i7 = hy3Var3.f28496L;
                                        if (i6 >= i7) {
                                            int i8 = i7 > 0 ? (i6 - i7) - 1 : i6;
                                            if (i8 >= 0 && i8 < arrayList2.size()) {
                                                bz3Var.f7045x1.mo2388t(view2, arrayList2.get(i8), null, hy3Var3.f28506n, true, 0, 0);
                                                break;
                                            }
                                        } else {
                                            bz3Var.f7045x1.mo2388t(view2, bz3Var.f7007m1.get(i6), null, "gif", true, 0, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                s59 adapter = bz3Var.f6895H0.getAdapter();
                                wy3 wy3Var = bz3Var.f6882D0;
                                String str = adapter == wy3Var ? wy3Var.f84202R : null;
                                if (view2 instanceof qza) {
                                    qza qzaVar = (qza) view2;
                                    if (qzaVar.getSticker() != null && h27.m9725j4(qzaVar.getSticker()) && !sue.m27337h(C0381h5.m10088a(bz3Var.f6988g1).f25818a).m27352p()) {
                                        bu2.m2697e().m2710n(qzaVar);
                                        break;
                                    } else {
                                        bu2.m2697e().m2707k();
                                        if (!qzaVar.f64340r) {
                                            qzaVar.f64340r = true;
                                            qzaVar.f64339n = 0.5f;
                                            qzaVar.f64344y = 0L;
                                            pza pzaVar = qzaVar.f64332a;
                                            pzaVar.setAlpha(0.5f * qzaVar.f64326L);
                                            pzaVar.invalidate();
                                            qzaVar.f64341s = System.currentTimeMillis();
                                            qzaVar.invalidate();
                                            bz3Var.f7045x1.mo2391w(qzaVar, qzaVar.getSticker(), str, qzaVar.getParentObject(), qzaVar.getSendAnimationData(), true, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                };
                this.f7019q0 = r8;
                qw3Var.setOnItemClickListener((c59) r8);
                pw3Var3.addView(qw3Var, zch.m33987c(-1.0f, -1));
                ow3 ow3Var2 = new ow3(this, context, (byte) 1);
                this.f7027s0 = ow3Var2;
                pw3Var3.addView(ow3Var2, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1() + m8796M));
                lx3 lx3Var = new lx3(this, context, s7eVar);
                this.f7030t0 = lx3Var;
                lx3Var.setType(mt9Var);
                lx3Var.setUnderlineHeight(AbstractC0361gm.m8912i1());
                i = i3;
                lx3Var.setIndicatorColor(m3017x(i));
                lx3Var.setUnderlineColor(m3017x(i5));
                z8e.m33900h(i4, s7eVar, lx3Var);
                m2993V();
                lx3Var.setDelegate(new gw3(this, (byte) 2));
                hy3Var.m11261F("", "", true, true, true);
            } else {
                i = i3;
            }
            C0420i7 c0420i7 = new C0420i7(this, context, z5);
            this.f6876B0 = c0420i7;
            dq6.m5214e0(i2).m5243E(0);
            dq6.m5214e0(i2).m5234A();
            qw3 qw3Var2 = new qw3(this, context, (byte) 1);
            this.f6895H0 = qw3Var2;
            ky4Var2.m14977b(qw3Var2);
            tw3 tw3Var2 = new tw3(this, (byte) 0);
            this.f6899I0 = tw3Var2;
            qw3Var2.setLayoutManager(tw3Var2);
            tw3Var2.f77637O = new uw3(this);
            ky4Var = ky4Var2;
            qw3Var2.setPadding(0, AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(44.0f));
            qw3Var2.setClipToPadding(false);
            xy3 xy3Var3 = new xy3();
            final byte b8 = 2;
            xy3Var3.f87903a = (byte) 2;
            xy3Var3.f87904b = c0420i7;
            arrayList.add(xy3Var3);
            this.f6882D0 = new wy3(this, context);
            ty3 ty3Var = new ty3(this, context);
            this.f6879C0 = ty3Var;
            qw3Var2.setAdapter(ty3Var);
            qw3Var2.setOnTouchListener(new View.OnTouchListener(this) { // from class: iw3

                /* renamed from: b */
                public final /* synthetic */ bz3 f31390b;

                {
                    this.f31390b = this;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    byte b32 = b8;
                    bz3 bz3Var = this.f31390b;
                    switch (b32) {
                        case 0:
                            bu2 m2697e = bu2.m2697e();
                            px3 px3Var2 = bz3Var.f6942T;
                            bz3Var.getMeasuredHeight();
                            return m2697e.m2705i(motionEvent, px3Var2, null, bz3Var.f6999j2, s7eVar);
                        case 1:
                            return bu2.m2697e().m2705i(motionEvent, bz3Var.f7003l0, bz3Var.f7019q0, bz3Var.f6999j2, s7eVar);
                        default:
                            bu2 m2697e2 = bu2.m2697e();
                            qw3 qw3Var22 = bz3Var.f6895H0;
                            bz3Var.getMeasuredHeight();
                            return m2697e2.m2705i(motionEvent, qw3Var22, bz3Var.f6885E0, bz3Var.f6999j2, s7eVar);
                    }
                }
            });
            final byte b9 = 1;
            ?? r4 = new c59(this) { // from class: kw3

                /* renamed from: b */
                public final /* synthetic */ bz3 f38999b;

                {
                    this.f38999b = this;
                }

                @Override // p000.c59
                /* renamed from: f */
                public final void mo461f(int i6, View view2) {
                    byte b82 = b9;
                    bz3 bz3Var = this.f38999b;
                    switch (b82) {
                        case 0:
                            qw3 qw3Var22 = bz3Var.f7003l0;
                            hy3 hy3Var2 = bz3Var.f7010n0;
                            hy3 hy3Var3 = bz3Var.f7023r0;
                            if (bz3Var.f7045x1 != null) {
                                hy3Var3.getClass();
                                ArrayList arrayList2 = hy3Var3.f28511y;
                                if (qw3Var22.getAdapter() != hy3Var3) {
                                    if (qw3Var22.getAdapter() == hy3Var2 && i6 >= 0 && i6 < hy3Var2.f28511y.size()) {
                                        bz3Var.f7045x1.mo2388t(view2, hy3Var2.f28511y.get(i6), hy3Var2.f28510x, hy3Var2.f28506n, true, 0, 0);
                                        bz3Var.m2994W();
                                        break;
                                    }
                                } else if (i6 >= 0) {
                                    int i7 = hy3Var3.f28496L;
                                    if (i6 >= i7) {
                                        int i8 = i7 > 0 ? (i6 - i7) - 1 : i6;
                                        if (i8 >= 0 && i8 < arrayList2.size()) {
                                            bz3Var.f7045x1.mo2388t(view2, arrayList2.get(i8), null, hy3Var3.f28506n, true, 0, 0);
                                            break;
                                        }
                                    } else {
                                        bz3Var.f7045x1.mo2388t(view2, bz3Var.f7007m1.get(i6), null, "gif", true, 0, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                        default:
                            s59 adapter = bz3Var.f6895H0.getAdapter();
                            wy3 wy3Var = bz3Var.f6882D0;
                            String str = adapter == wy3Var ? wy3Var.f84202R : null;
                            if (view2 instanceof qza) {
                                qza qzaVar = (qza) view2;
                                if (qzaVar.getSticker() != null && h27.m9725j4(qzaVar.getSticker()) && !sue.m27337h(C0381h5.m10088a(bz3Var.f6988g1).f25818a).m27352p()) {
                                    bu2.m2697e().m2710n(qzaVar);
                                    break;
                                } else {
                                    bu2.m2697e().m2707k();
                                    if (!qzaVar.f64340r) {
                                        qzaVar.f64340r = true;
                                        qzaVar.f64339n = 0.5f;
                                        qzaVar.f64344y = 0L;
                                        pza pzaVar = qzaVar.f64332a;
                                        pzaVar.setAlpha(0.5f * qzaVar.f64326L);
                                        pzaVar.invalidate();
                                        qzaVar.f64341s = System.currentTimeMillis();
                                        qzaVar.invalidate();
                                        bz3Var.f7045x1.mo2391w(qzaVar, qzaVar.getSticker(), str, qzaVar.getParentObject(), qzaVar.getSendAnimationData(), true, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            };
            this.f6885E0 = r4;
            qw3Var2.setOnItemClickListener((c59) r4);
            z8e.m33904l(qw3Var2, 21, i4, s7eVar);
            c0420i7.addView(qw3Var2);
            this.f6980e0 = new yt6(qw3Var2, tw3Var2);
            ow3 ow3Var3 = new ow3(this, context, (byte) 2);
            this.f6907K0 = ow3Var3;
            c0420i7.addView(ow3Var3, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1() + m8796M));
            em4 em4Var2 = new em4(context, s7eVar);
            this.f6911L0 = em4Var2;
            em4Var2.setVisibility(8);
            final byte b10 = 1;
            em4Var2.setOnBackClickListener(new View.OnClickListener(this) { // from class: jw3

                /* renamed from: b */
                public final /* synthetic */ bz3 f35373b;

                {
                    this.f35373b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b52 = b10;
                    bz3 bz3Var = this.f35373b;
                    switch (b52) {
                        case 0:
                            cy3 cy3Var = bz3Var.f6954W;
                            xx3 xx3Var = cy3Var.f10170c;
                            int childCount = xx3Var.getChildCount();
                            for (int i52 = 0; i52 < childCount; i52++) {
                                ((dm4) xx3Var.getChildAt(i52)).m5075a(false, true);
                            }
                            cy3Var.f10171d = 0L;
                            cy3Var.f10169J.f6967b.m11910a(false, true);
                            cy3Var.mo801f();
                            break;
                        case 1:
                            wy3 wy3Var = bz3Var.f6882D0;
                            xx3 xx3Var2 = wy3Var.f84206c;
                            int childCount2 = xx3Var2.getChildCount();
                            for (int i6 = 0; i6 < childCount2; i6++) {
                                ((dm4) xx3Var2.getChildAt(i6)).m5075a(false, true);
                            }
                            wy3Var.f84207d = 0L;
                            wy3Var.f84205U.f6963a.m11910a(false, true);
                            wy3Var.mo801f();
                            break;
                        case 2:
                            dy3 dy3Var = bz3Var.f7045x1;
                            if (dy3Var != null) {
                                dy3Var.mo2389u();
                                break;
                            }
                            break;
                        default:
                            int currentItem = bz3Var.f6990h.getCurrentItem();
                            ow3 ow3Var22 = currentItem == 0 ? bz3Var.f6972c0 : currentItem == 1 ? bz3Var.f7027s0 : bz3Var.f6907K0;
                            if (ow3Var22 != null) {
                                oy3 oy3Var = ow3Var22.f57326d;
                                oy3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            c0420i7.addView(em4Var2, new FrameLayout.LayoutParams(-1, m8796M));
            z8 = z5;
            z9 = true;
            ww3 ww3Var = new ww3(this, context, s7eVar, abstractC1224e, z8);
            this.f6888F0 = ww3Var;
            ww3Var.setDragEnabled(true);
            ww3Var.setWillNotDraw(false);
            ww3Var.setType(mt9Var);
            ww3Var.setUnderlineHeight(qw3Var2.canScrollVertically(-1) ? AbstractC0361gm.m8912i1() : 0);
            ww3Var.setIndicatorColor(m3017x(i));
            ww3Var.setUnderlineColor(m3017x(i5));
            if (viewGroup == null || !z8) {
                c0420i7.addView(ww3Var, zch.m33989e(-1, 36, 51));
            } else {
                fx9 fx9Var2 = new fx9(this, context);
                this.f6891G0 = fx9Var2;
                fx9Var2.addView(ww3Var, zch.m33989e(-1, 36, 51));
                viewGroup.addView(fx9Var2, zch.m33987c(-2.0f, -1));
            }
            m2995X(true);
            ww3Var.setDelegate(new gw3(this, (byte) 3));
            qw3Var2.setOnScrollListener(new az3(this, 0));
            cm4 cm4Var2 = new cm4(context, s7eVar);
            this.f6934R = cm4Var2;
            fx9 fx9Var3 = new fx9(context, s7eVar, (byte) 17);
            this.f6930Q = fx9Var3;
            fx9Var3.setVisibility(8);
            fx9Var3.addView(cm4Var2, zch.m33988d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
            c0420i7.addView(fx9Var3, zch.m33989e(-1, -2, 80));
        } else {
            ky4Var = ky4Var2;
            z8 = z5;
            z9 = true;
        }
        this.f6979e.clear();
        this.f6979e.addAll(this.f6975d);
        xw3 xw3Var = new xw3(this, context);
        this.f6990h = xw3Var;
        ky4 ky4Var3 = ky4Var;
        xw3Var.m24400b(new dy4(ky4Var3, xw3Var));
        xw3Var.setOverScrollMode(2);
        wx3 wx3Var = new wx3(this);
        this.f6927P0 = wx3Var;
        xw3Var.setAdapter(wx3Var);
        C0008a7 c0008a7 = new C0008a7((byte) 2, context, this);
        this.f7047y = c0008a7;
        c0008a7.setHapticFeedbackEnabled(z9);
        c0008a7.setImageResource(R.drawable.smiles_tab_clear);
        int m3013t = z7 ? m3013t(0.6f) : m3017x(w7e.f81017Df);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        c0008a7.setColorFilter(new PorterDuffColorFilter(m3013t, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        c0008a7.setScaleType(scaleType);
        c0008a7.setContentDescription(x96.m31732M0(2131754916, null));
        c0008a7.setFocusable(z9);
        c0008a7.setOnClickListener(new yw3((byte) 0));
        pjh.m23046a(c0008a7);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f7022r = frameLayout;
        if (z4) {
            addView(frameLayout, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, (AbstractC0361gm.m8912i1() / AbstractC0361gm.f23078p) + 40.0f));
        } else {
            addView(frameLayout, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f7026s = frameLayout2;
        addView(frameLayout2, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 64.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f7009n = frameLayout3;
        View view2 = new View(context);
        this.f7039w = view2;
        frameLayout3.addView(view2, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8796M(40.0f), 83));
        if (z4) {
            addView(frameLayout3, zch.m33989e(-1, 48, 80));
            frameLayout3.addView(c0008a7, zch.m33988d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
            if (z2) {
                ImageView imageView = new ImageView(context);
                this.f6894H = imageView;
                imageView.setImageResource(R.drawable.smiles_tab_settings);
                imageView.setColorFilter(new PorterDuffColorFilter(z7 ? m3013t(0.6f) : m3017x(w7e.f81017Df), mode));
                imageView.setScaleType(scaleType);
                imageView.setFocusable(true);
                imageView.setContentDescription(x96.m31732M0(2131745051, null));
                pjh.m23046a(imageView);
                frameLayout3.addView(imageView, zch.m33988d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
                final byte b11 = 2;
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: jw3

                    /* renamed from: b */
                    public final /* synthetic */ bz3 f35373b;

                    {
                        this.f35373b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b52 = b11;
                        bz3 bz3Var = this.f35373b;
                        switch (b52) {
                            case 0:
                                cy3 cy3Var = bz3Var.f6954W;
                                xx3 xx3Var = cy3Var.f10170c;
                                int childCount = xx3Var.getChildCount();
                                for (int i52 = 0; i52 < childCount; i52++) {
                                    ((dm4) xx3Var.getChildAt(i52)).m5075a(false, true);
                                }
                                cy3Var.f10171d = 0L;
                                cy3Var.f10169J.f6967b.m11910a(false, true);
                                cy3Var.mo801f();
                                break;
                            case 1:
                                wy3 wy3Var = bz3Var.f6882D0;
                                xx3 xx3Var2 = wy3Var.f84206c;
                                int childCount2 = xx3Var2.getChildCount();
                                for (int i6 = 0; i6 < childCount2; i6++) {
                                    ((dm4) xx3Var2.getChildAt(i6)).m5075a(false, true);
                                }
                                wy3Var.f84207d = 0L;
                                wy3Var.f84205U.f6963a.m11910a(false, true);
                                wy3Var.mo801f();
                                break;
                            case 2:
                                dy3 dy3Var = bz3Var.f7045x1;
                                if (dy3Var != null) {
                                    dy3Var.mo2389u();
                                    break;
                                }
                                break;
                            default:
                                int currentItem = bz3Var.f6990h.getCurrentItem();
                                ow3 ow3Var22 = currentItem == 0 ? bz3Var.f6972c0 : currentItem == 1 ? bz3Var.f7027s0 : bz3Var.f6907K0;
                                if (ow3Var22 != null) {
                                    oy3 oy3Var = ow3Var22.f57326d;
                                    oy3Var.requestFocus();
                                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                    oy3Var.onTouchEvent(obtain);
                                    obtain.recycle();
                                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                    oy3Var.onTouchEvent(obtain2);
                                    obtain2.recycle();
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
            tu7 tu7Var = new tu7(context, s7eVar);
            this.f7043x = tu7Var;
            tu7Var.setViewPager(xw3Var);
            tu7Var.setShouldExpand(false);
            tu7Var.setIndicatorHeight(AbstractC0361gm.m8796M(3.0f));
            tu7Var.setIndicatorColor(jk2.m13444p(m3017x(w7e.f80946Af), 20));
            tu7Var.setUnderlineHeight(0);
            tu7Var.setTabPaddingLeftRight(AbstractC0361gm.m8796M(11.0f));
            tu7Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(11.0f));
            frameLayout3.addView(tu7Var, zch.m33989e(-2, 48, 81));
            tu7Var.setOnPageChangeListener(new zw3(this, z8));
            ImageView imageView2 = new ImageView(context);
            this.f6898I = imageView2;
            imageView2.setImageResource(R.drawable.smiles_tab_search);
            imageView2.setColorFilter(new PorterDuffColorFilter(z7 ? m3013t(0.6f) : m3017x(w7e.f81017Df), mode));
            imageView2.setScaleType(scaleType);
            imageView2.setContentDescription(x96.m31732M0(2131745398, null));
            imageView2.setFocusable(true);
            imageView2.setVisibility(8);
            frameLayout3.addView(imageView2, zch.m33988d(48, 48.0f, 83, 2.0f, 0.0f, 2.0f, 0.0f));
            final byte b12 = 3;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: jw3

                /* renamed from: b */
                public final /* synthetic */ bz3 f35373b;

                {
                    this.f35373b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view22) {
                    byte b52 = b12;
                    bz3 bz3Var = this.f35373b;
                    switch (b52) {
                        case 0:
                            cy3 cy3Var = bz3Var.f6954W;
                            xx3 xx3Var = cy3Var.f10170c;
                            int childCount = xx3Var.getChildCount();
                            for (int i52 = 0; i52 < childCount; i52++) {
                                ((dm4) xx3Var.getChildAt(i52)).m5075a(false, true);
                            }
                            cy3Var.f10171d = 0L;
                            cy3Var.f10169J.f6967b.m11910a(false, true);
                            cy3Var.mo801f();
                            break;
                        case 1:
                            wy3 wy3Var = bz3Var.f6882D0;
                            xx3 xx3Var2 = wy3Var.f84206c;
                            int childCount2 = xx3Var2.getChildCount();
                            for (int i6 = 0; i6 < childCount2; i6++) {
                                ((dm4) xx3Var2.getChildAt(i6)).m5075a(false, true);
                            }
                            wy3Var.f84207d = 0L;
                            wy3Var.f84205U.f6963a.m11910a(false, true);
                            wy3Var.mo801f();
                            break;
                        case 2:
                            dy3 dy3Var = bz3Var.f7045x1;
                            if (dy3Var != null) {
                                dy3Var.mo2389u();
                                break;
                            }
                            break;
                        default:
                            int currentItem = bz3Var.f6990h.getCurrentItem();
                            ow3 ow3Var22 = currentItem == 0 ? bz3Var.f6972c0 : currentItem == 1 ? bz3Var.f7027s0 : bz3Var.f6907K0;
                            if (ow3Var22 != null) {
                                oy3 oy3Var = ow3Var22.f57326d;
                                oy3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                oy3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            addView(frameLayout3, zch.m33988d(56, 48.0f, (x96.f85302a0 ? 3 : 5) | 80, 0.0f, 0.0f, 2.0f, 0.0f));
            uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(56.0f), m3017x(i4), m3017x(i4));
            pjh.m23046a(c0008a7);
            c0008a7.setPadding(0, 0, AbstractC0361gm.m8796M(2.0f), 0);
            c0008a7.setBackground(m30853g0);
            c0008a7.setContentDescription(x96.m31732M0(2131754916, null));
            c0008a7.setFocusable(true);
            frameLayout3.addView(c0008a7, zch.m33988d(48, 48.0f, 51, 2.0f, 0.0f, 2.0f, 0.0f));
            view2.setVisibility(8);
        }
        addView(xw3Var, 0, zch.m33989e(-1, -1, 51));
        C1603ub c1603ub = new C1603ub(context, (byte) 22);
        this.f6935R0 = c1603ub;
        int m8796M3 = AbstractC0361gm.m8796M(6.0f);
        int i6 = w7e.f81571bg;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M3, m3017x(i6));
        v8e m33876L = z8e.m33876L(i6);
        c1603ub.setBackground(m30832Z);
        z8e.m33902j(c1603ub, m30832Z, m33876L, null, s7eVar);
        z8e.m33887W(c1603ub, w7e.f81547ag, s7eVar);
        c1603ub.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(7.0f));
        char c = 16;
        c1603ub.setGravity(16);
        c1603ub.setTextSize(1, 14.0f);
        int i7 = 4;
        c1603ub.setVisibility(4);
        addView(c1603ub, zch.m33988d(-2, -2.0f, 81, 5.0f, 0.0f, 5.0f, 53.0f));
        this.f6892G1 = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 40.0f : 32.0f);
        Field field2 = cu3.f9918f;
        cu3 cu3Var = new cu3(new bu3(context, s7eVar));
        Field field3 = cu3.f9918f;
        if (field3 == null) {
            try {
                field = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
                try {
                    field.setAccessible(true);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                field = null;
            }
            field3 = field;
            cu3.f9918f = field3;
        }
        if (field3 != null) {
            try {
                cu3Var.f9920a = (ViewTreeObserver.OnScrollChangedListener) field3.get(cu3Var);
                cu3.f9918f.set(cu3Var, cu3.f9919g);
            } catch (Exception unused3) {
                cu3Var.f9920a = null;
            }
        }
        this.f6889F1 = cu3Var;
        cu3Var.f9922c.setOnSelectionUpdateListener(new x52(this, (byte) 24));
        this.f6886E1 = ra7.m25521f1().getInt("selected_page", 0);
        HashMap hashMap = ts3.f73163h;
        if (!ts3.f73166k) {
            ts3.f73166k = true;
            SharedPreferences m25521f1 = ra7.m25521f1();
            try {
                hashMap.clear();
                if (m25521f1.contains("emojis")) {
                    String string = m25521f1.getString("emojis", "");
                    if (string != null && string.length() > 0) {
                        String[] split = string.split(",");
                        int length = split.length;
                        int i8 = 0;
                        while (i8 < length) {
                            String[] split2 = split[i8].split("=");
                            long longValue = Utilities.m19070B(split2[0]).longValue();
                            char c2 = c;
                            StringBuilder sb = new StringBuilder();
                            String[] strArr = split;
                            int i9 = length;
                            long j = longValue;
                            int i10 = 0;
                            while (i10 < i7) {
                                sb.insert(0, (char) j);
                                j >>= c2;
                                if (j == 0) {
                                    break;
                                }
                                i10++;
                                i7 = 4;
                            }
                            if (sb.length() > 0) {
                                hashMap.put(sb.toString(), Utilities.m19069A(split2[1]));
                            }
                            i8++;
                            c = c2;
                            split = strArr;
                            length = i9;
                            i7 = 4;
                        }
                    }
                    m25521f1.edit().remove("emojis").commit();
                    ts3.m28187s();
                } else {
                    String string2 = m25521f1.getString("emojis2", "");
                    if (string2 != null && string2.length() > 0) {
                        for (String str : string2.split(",")) {
                            String[] split3 = str.split("=");
                            hashMap.put(split3[0], Utilities.m19069A(split3[1]));
                        }
                    }
                }
                if (hashMap.isEmpty() && !m25521f1.getBoolean("filled_default", false)) {
                    int i11 = 0;
                    while (true) {
                        String[] strArr2 = ts3.f73170o;
                        if (i11 >= strArr2.length) {
                            break;
                        }
                        hashMap.put(strArr2[i11], Integer.valueOf(strArr2.length - i11));
                        i11++;
                    }
                    m25521f1.edit().putBoolean("filled_default", true).commit();
                    ts3.m28187s();
                }
                ts3.m28188t();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                String string3 = m25521f1.getString("color", "");
                if (string3 != null && string3.length() > 0) {
                    for (String str2 : string3.split(",")) {
                        String[] split4 = str2.split("=");
                        ts3.f73165j.put(split4[0], split4[1]);
                    }
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        nx3Var.m18016F(false);
        m2979H(true, z2, z3, false);
        if (Build.VERSION.SDK_INT >= 31) {
            un3 un3Var = new un3(false);
            this.f7008m2 = un3Var;
            ky4Var3.m14976a(un3Var);
            lz4 lz4Var = new lz4(null);
            lz4Var.f42067f = hz4Var;
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -2;
            pj0Var = new pj0(lz4Var, lz4Var, lz4Var);
            pj0Var.f59461k = true;
            int m8796M4 = AbstractC0361gm.m8796M(rdh.m25977e(262144) ? 8.0f : 48.0f);
            pj0Var.f59454d = m8796M4;
            pj0Var.f59455e = m8796M4;
            pj0Var.f59460j = ky4Var3;
        } else {
            pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
            pj0Var.f59460j = ky4Var3;
            this.f7008m2 = null;
        }
        this.f7012n2 = new m90(this, (byte) 5);
        setBlurredBackgroundDrawableFactory(pj0Var);
        ky4Var3.m14983i(this);
        ky4Var3.f39146a = new gw3(this, (byte) 4);
    }

    /* renamed from: c */
    public static String m2971c(String str, String str2) {
        String str3;
        boolean z = true;
        if (zo2.m34237c(str) != null) {
            if (zo2.m34237c(str) == null) {
                return str;
            }
            if (str2 == null) {
                return "🤝";
            }
            if (!str2.contains("\u200d")) {
                return "🤝".concat(str2);
            }
            String[] split = str2.split("\u200d");
            StringBuilder sb = new StringBuilder("🫱");
            sb.append(split.length >= 1 ? split[0] : "");
            sb.append("\u200d🫲");
            sb.append(split.length >= 2 ? split[1] : "");
            return sb.toString();
        }
        if (ts3.m28170b(str)) {
            str = pp2.m23208n(2, 0, str);
        } else {
            z = false;
        }
        int length = str.length();
        if (length > 2 && str.charAt(str.length() - 2) == 8205) {
            str3 = str.substring(str.length() - 2);
            str = pp2.m23208n(2, 0, str);
        } else if (length <= 3 || str.charAt(str.length() - 3) != 8205) {
            str3 = null;
        } else {
            str3 = str.substring(str.length() - 3);
            str = pp2.m23208n(3, 0, str);
        }
        String m11229j = AbstractC0409hx.m11229j(str, str2);
        if (str3 != null) {
            m11229j = m11229j.concat(str3);
        }
        return z ? m11229j.concat("\u200d➡") : m11229j;
    }

    /* renamed from: f */
    public static void m2972f(int i, View view) {
        if (view == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m3007n(false);
            float f3 = 1.0f - this.f6963a.f30664e;
            ow3 ow3Var = this.f6907K0;
            ow3Var.setAlpha(f3);
            ow3Var.setVisibility(f3 > 0.0f ? 0 : 4);
            float f4 = 1.0f - f3;
            em4 em4Var = this.f6911L0;
            em4Var.setAlpha(f4);
            em4Var.setTranslationY((-AbstractC0361gm.m8796M(15.0f)) * f3);
            em4Var.setVisibility(f4 > 0.0f ? 0 : 4);
            fx9 fx9Var = this.f6930Q;
            fx9Var.setAlpha(f4);
            fx9Var.setTranslationY(AbstractC0361gm.m8796M(30.0f) * f3);
            fx9Var.setVisibility(f4 > 0.0f ? 0 : 4);
            m2989R();
            this.f6876B0.invalidate();
            return;
        }
        if (i == 1) {
            m3001h(false);
            float f5 = 1.0f - this.f6967b.f30664e;
            ow3 ow3Var2 = this.f6972c0;
            ow3Var2.setAlpha(f5);
            ow3Var2.setVisibility(f5 > 0.0f ? 0 : 4);
            float f6 = 1.0f - f5;
            em4 em4Var2 = this.f6968b0;
            em4Var2.setAlpha(f6);
            em4Var2.setTranslationY((-AbstractC0361gm.m8796M(15.0f)) * f5);
            em4Var2.setVisibility(f6 > 0.0f ? 0 : 4);
            fx9 fx9Var2 = this.f6922O;
            fx9Var2.setAlpha(f6);
            fx9Var2.setTranslationY(AbstractC0361gm.m8796M(30.0f) * f5);
            fx9Var2.setVisibility(f6 > 0.0f ? 0 : 4);
            m2989R();
            this.f6918N.invalidate();
        }
    }

    /* renamed from: B */
    public final void m2973B(boolean z, boolean z2) {
        py3 py3Var;
        int i = this.f6886E1;
        if (i != 0 && this.f6874A1) {
            this.f6886E1 = 0;
            i = 0;
        }
        if (i == 0 && this.f7052z1) {
            this.f6886E1 = 1;
            i = 1;
        }
        xw3 xw3Var = this.f6990h;
        if (i == 0 || z || this.f6979e.size() == 1) {
            m2982K(true, false);
            m2987P(false, false);
            if (xw3Var.getCurrentItem() != 0) {
                xw3Var.mo24421x(0, !z);
            }
            if (z2) {
                AbstractC0361gm.m8914i3(new hw3(this, (byte) 3), 350L);
            }
        } else {
            int i2 = this.f6886E1;
            if (i2 == 1) {
                m2982K(false, false);
                m2987P(this.f7048y0 || this.f7051z0, false);
                if (xw3Var.getCurrentItem() != 2) {
                    xw3Var.mo24421x(2, false);
                }
                ww3 ww3Var = this.f6888F0;
                if (ww3Var != null) {
                    this.f6955W0 = true;
                    int i3 = this.f6908K1;
                    if (i3 >= 0) {
                        ww3Var.m17969m(i3);
                    } else {
                        int i4 = this.f6904J1;
                        if (i4 >= 0) {
                            ww3Var.m17969m(i4);
                        } else {
                            ww3Var.m17969m(this.f6900I1);
                        }
                    }
                    this.f6955W0 = false;
                    this.f6899I0.mo15194g1(0, 0);
                }
            } else if (i2 == 2) {
                m2982K(false, false);
                m2987P(false, false);
                if (xw3Var.getCurrentItem() != 1) {
                    xw3Var.mo24421x(1, false);
                }
                lx3 lx3Var = this.f7030t0;
                if (lx3Var != null) {
                    lx3Var.m17969m(0);
                }
                ow3 ow3Var = this.f7027s0;
                if (ow3Var != null && (py3Var = ow3Var.f57331r) != null) {
                    py3Var.m17230R1(null);
                }
            }
        }
        m2983L(true);
    }

    /* renamed from: C */
    public final void m2974C() {
        ty3 ty3Var = this.f6879C0;
        if (ty3Var != null) {
            ty3Var.mo801f();
        }
        wy3 wy3Var = this.f6882D0;
        if (wy3Var != null) {
            wy3Var.mo801f();
        }
        if (bu2.m2697e().f6195E) {
            bu2.m2697e().m2699b();
        }
        bu2.m2697e().m2707k();
    }

    /* renamed from: D */
    public final void m2975D(int i) {
        dy3 dy3Var = this.f7045x1;
        if ((dy3Var == null || !dy3Var.mo2393y()) && i != 0) {
            HorizontalScrollView m3016w = m3016w(i);
            this.f6947U0[i] = 0;
            m3016w.setTranslationY(0.0f);
        }
    }

    /* renamed from: E */
    public final void m2976E(int i, int i2) {
        tw3 tw3Var = this.f6946U;
        View m33791m = tw3Var.m33791m(i);
        int m15170K0 = tw3Var.m15170K0();
        if ((m33791m == null && Math.abs(i - m15170K0) > tw3Var.f77632J * 9.0f) || !gca.m8219c()) {
            int i3 = tw3Var.m15170K0() < i ? 0 : 1;
            yt6 yt6Var = this.f6984f0;
            yt6Var.f90794b = i3;
            yt6Var.m33220d(i, i2, false, false);
            return;
        }
        this.f6919N0 = true;
        et3 et3Var = new et3((byte) 1, this.f6942T.getContext(), this);
        et3Var.f36249a = i;
        et3Var.f45646p = i2;
        tw3Var.m33799v0(et3Var);
    }

    /* renamed from: F */
    public final void m2977F(int i, int i2) {
        tw3 tw3Var = this.f6899I0;
        View m33791m = tw3Var.m33791m(i);
        int m15170K0 = tw3Var.m15170K0();
        if (m33791m != null || Math.abs(i - m15170K0) <= 40) {
            this.f6919N0 = true;
            this.f6895H0.m1285E0(i);
        } else {
            int i3 = tw3Var.m15170K0() < i ? 0 : 1;
            yt6 yt6Var = this.f6980e0;
            yt6Var.f90794b = i3;
            yt6Var.m33220d(i, i2, false, false);
        }
    }

    /* renamed from: G */
    public final void m2978G(ly3 ly3Var, String str) {
        String str2;
        dy3 dy3Var;
        if (ly3Var != null) {
            if (ly3Var.getSpan() == null) {
                this.f6890F2 = SystemClock.elapsedRealtime();
                m2983L(true);
                String str3 = str != null ? str : (String) ly3Var.getTag();
                new SpannableStringBuilder().append((CharSequence) str3);
                if (str != null) {
                    dy3 dy3Var2 = this.f7045x1;
                    if (dy3Var2 != null) {
                        dy3Var2.mo2379k(ts3.m28171c(str));
                        return;
                    }
                    return;
                }
                if (!ly3Var.f41947b && (str2 = (String) ts3.f73165j.get(str3)) != null) {
                    str3 = m2971c(str3, str2);
                }
                m2998d(str3);
                dy3 dy3Var3 = this.f7045x1;
                if (dy3Var3 != null) {
                    dy3Var3.mo2379k(ts3.m28171c(str3));
                    return;
                }
                return;
            }
            if (this.f7045x1 != null) {
                long j = ly3Var.getSpan().documentId;
                TLRPC.Document document = ly3Var.getSpan().document;
                qx3 qx3Var = ly3Var.f41950e;
                boolean z = qx3Var != null && qx3Var.f64101i;
                if (document == null) {
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = this.f7034u1;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        qx3 qx3Var2 = (qx3) arrayList.get(i);
                        int i2 = 0;
                        while (true) {
                            ArrayList arrayList2 = qx3Var2.f64095c;
                            if (arrayList2 != null && i2 < arrayList2.size()) {
                                if (((TLRPC.Document) qx3Var2.f64095c.get(i2)).f52117id == j) {
                                    document = (TLRPC.Document) qx3Var2.f64095c.get(i2);
                                    break;
                                }
                                i2++;
                            }
                        }
                        i++;
                    }
                }
                int i3 = this.f6988g1;
                if (document == null) {
                    document = C1651vm.m30182e(i3, j);
                }
                String m9671V = document != null ? h27.m9671V(document) : null;
                if (h27.m9765z3(document) || sue.m27337h(i3).m27352p() || (((dy3Var = this.f7045x1) != null && dy3Var.mo2375g()) || this.f6959Y0 || z)) {
                    this.f6890F2 = SystemClock.elapsedRealtime();
                    m2983L(true);
                    m2998d("animated_" + j);
                    this.f7045x1.mo2390v(j, document, m9671V, ly3Var.f41947b);
                    return;
                }
                m2983L(false);
                AbstractC1224e abstractC1224e = this.f6974c2;
                q01 m24279b0 = abstractC1224e != null ? q01.m24279b0(abstractC1224e) : new q01(this.f7022r, this.f6978d2);
                if (this.f7002k2 || abstractC1224e == null) {
                    m24279b0.m24323r(document, AbstractC0361gm.m8854X2(x96.m31732M0(2131743246, null)), x96.m31732M0(2131746599, null), new hw3(this, (byte) 4)).mo11281j();
                } else {
                    m24279b0.m24294K(R.raw.saved_messages, AbstractC0361gm.m8854X2(x96.m31732M0(2131743245, null)), x96.m31732M0(2131747382, null), new hw3(this, (byte) 5)).mo11281j();
                }
                this.f7002k2 = !this.f7002k2;
            }
        }
    }

    /* renamed from: H */
    public final void m2979H(boolean z, boolean z2, boolean z3, boolean z4) {
        ArrayList arrayList = this.f6979e;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f6975d;
            if (i >= arrayList2.size()) {
                break;
            }
            if (((xy3) arrayList2.get(i)).f87903a == 0 && z) {
                arrayList.add((xy3) arrayList2.get(i));
            }
            if (((xy3) arrayList2.get(i)).f87903a == 1 && z3) {
                arrayList.add((xy3) arrayList2.get(i));
            }
            if (((xy3) arrayList2.get(i)).f87903a == 2 && z2) {
                arrayList.add((xy3) arrayList2.get(i));
            }
            i++;
        }
        tu7 tu7Var = this.f7043x;
        if (tu7Var != null) {
            AbstractC0361gm.m8860Y3(tu7Var, arrayList.size() > 1, 1.0f, true, z4);
        }
        xw3 xw3Var = this.f6990h;
        if (xw3Var != null) {
            xw3Var.setAdapter(null);
            xw3Var.setAdapter(this.f6927P0);
            if (tu7Var != null) {
                tu7Var.setViewPager(xw3Var);
            }
        }
    }

    /* renamed from: I */
    public final void m2980I(final cm4 cm4Var, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final boolean z, boolean z2) {
        String m31720G;
        wy3 wy3Var;
        cy3 cy3Var;
        if (stickerSet != null) {
            if (!z || (cy3Var = this.f6954W) == null || cy3Var.f10171d == stickerSet.f52128id) {
                if (z || (wy3Var = this.f6882D0) == null || wy3Var.f84207d == stickerSet.f52128id) {
                    final boolean m5244E0 = dq6.m5214e0(this.f6988g1).m5244E0(stickerSet.f52128id, true);
                    boolean z3 = stickerSet.masks;
                    if (m5244E0) {
                        if (z3) {
                            m31720G = x96.m31720G(stickerSet.count, "RemoveManyMasksCount", new Object[0]);
                        } else {
                            boolean z4 = stickerSet.emojis;
                            int i = stickerSet.count;
                            m31720G = z4 ? x96.m31720G(i, "RemoveManyEmojiCount", new Object[0]) : x96.m31720G(i, "RemoveManyStickersCount", new Object[0]);
                        }
                    } else if (z3) {
                        m31720G = x96.m31720G(stickerSet.count, "AddManyMasksCount", new Object[0]);
                    } else {
                        boolean z5 = stickerSet.emojis;
                        int i2 = stickerSet.count;
                        m31720G = z5 ? x96.m31720G(i2, "AddManyEmojiCount", new Object[0]) : x96.m31720G(i2, "AddManyStickersCount", new Object[0]);
                    }
                    cm4Var.m26608i(m31720G, z2, true);
                    cm4Var.f8941p0.m11910a(!m5244E0, z2);
                    cm4Var.setOnClickListener(new View.OnClickListener() { // from class: nw3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            bz3 bz3Var = bz3.this;
                            dq6 m5214e0 = dq6.m5214e0(bz3Var.f6988g1);
                            Context context = bz3Var.getContext();
                            int i3 = m5244E0 ? 0 : 2;
                            AbstractC1224e abstractC1224e = bz3Var.f6974c2;
                            FrameLayout frameLayout = bz3Var.f7026s;
                            cm4 cm4Var2 = cm4Var;
                            TLObject tLObject2 = tLObject;
                            TLRPC.StickerSet stickerSet2 = stickerSet;
                            TLRPC.Document document2 = document;
                            boolean z6 = z;
                            m5214e0.m5334k2(context, tLObject2, document2, i3, abstractC1224e, frameLayout, false, true, new b5a(bz3Var, cm4Var2, tLObject2, stickerSet2, document2, z6), false);
                            bz3Var.m2980I(cm4Var2, tLObject2, stickerSet2, document2, z6, true);
                        }
                    });
                }
            }
        }
    }

    /* renamed from: J */
    public final void m2981J(long j, boolean z, boolean z2) {
        tu7 tu7Var = this.f7043x;
        if (tu7Var != null) {
            this.f7052z1 = z;
            this.f6874A1 = z2;
            if (z2 || z) {
                this.f7049y1 = j;
            } else {
                this.f7049y1 = 0L;
            }
            int i = z2 ? 2 : 0;
            LinearLayout linearLayout = tu7Var.f73480d;
            View childAt = i >= linearLayout.getChildCount() ? null : linearLayout.getChildAt(i);
            if (childAt != null) {
                childAt.setAlpha(this.f7049y1 != 0 ? 0.15f : 1.0f);
                long j2 = this.f7049y1;
                xw3 xw3Var = this.f6990h;
                if (z2) {
                    if (j2 == 0 || xw3Var.getCurrentItem() == 0) {
                        return;
                    }
                    m2982K(true, true);
                    m2987P(false, true);
                    xw3Var.mo24421x(0, false);
                    return;
                }
                if (j2 == 0 || xw3Var.getCurrentItem() == 1) {
                    return;
                }
                m2982K(false, true);
                m2987P(false, true);
                xw3Var.mo24421x(1, false);
            }
        }
    }

    /* renamed from: K */
    public final void m2982K(boolean z, boolean z2) {
        C0008a7 c0008a7 = this.f7047y;
        Object tag = c0008a7.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        if (this.f7021q2) {
            return;
        }
        AnimatorSet animatorSet = this.f6902J;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f6902J = null;
        }
        c0008a7.setTag(z ? null : 1);
        if (!z2) {
            c0008a7.setAlpha(z ? 1.0f : 0.0f);
            c0008a7.setScaleX(z ? 1.0f : 0.0f);
            c0008a7.setScaleY(z ? 1.0f : 0.0f);
            c0008a7.setVisibility(z ? 0 : 4);
            return;
        }
        if (z) {
            c0008a7.setVisibility(0);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f6902J = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.f6902J.setDuration(200L);
        this.f6902J.setInterpolator(b03.f3707g);
        this.f6902J.addListener(new ex3(this, z, (byte) 0));
        this.f6902J.start();
    }

    /* renamed from: L */
    public final void m2983L(boolean z) {
        Integer num;
        this.f6910L = 0.0f;
        dy3 dy3Var = this.f7045x1;
        if (dy3Var != null && dy3Var.mo2393y()) {
            z = false;
        }
        FrameLayout frameLayout = this.f7009n;
        Object tag = frameLayout.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        frameLayout.setTag(num);
        this.f6893G2.m11910a(z, true);
    }

    /* renamed from: M */
    public final void m2984M(boolean z, boolean z2) {
        View view = this.f6938S;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        AnimatorSet animatorSet = this.f6976d0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f6976d0 = null;
        }
        view.setTag(z ? null : 1);
        if (!z2) {
            view.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f6976d0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f6976d0.setDuration(200L);
        this.f6976d0.setInterpolator(b03.f3707g);
        this.f6976d0.addListener(new vc2((Object) this, (byte) 21));
        this.f6976d0.start();
    }

    /* renamed from: N */
    public final void m2985N(boolean z) {
        for (int i = 0; i < 3; i++) {
            v55 m3014u = m3014u(i);
            int m15170K0 = m3014u.m15170K0();
            if (z) {
                if (m15170K0 == 1 || m15170K0 == 2) {
                    m3014u.mo15204m0(0);
                    m2975D(i);
                }
            } else if (m15170K0 == 0) {
                m3014u.mo15194g1(0, 0);
            }
        }
    }

    /* renamed from: O */
    public final void m2986O(boolean z, boolean z2, boolean z3) {
        float f;
        float translationY;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        kjb m25636O0 = ra7.m25539w1(this.f6988g1).m25636O0(Long.valueOf(this.f7049y1));
        if (m25636O0 != null) {
            byte b = 0;
            C1603ub c1603ub = this.f6935R0;
            if (z) {
                if (ia2.m11613N(m25636O0) || (tL_chatBannedRights = m25636O0.default_banned_rights) == null || !(tL_chatBannedRights.send_stickers || (z2 && tL_chatBannedRights.send_plain))) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = m25636O0.banned_rights;
                    if (tL_chatBannedRights2 == null) {
                        return;
                    }
                    if (!AbstractC0361gm.m8763F1(tL_chatBannedRights2)) {
                        if (z2) {
                            c1603ub.setText(x96.m31752a0("AttachPlainRestricted", null, 2131753897, x96.m31774v(m25636O0.banned_rights.until_date)));
                        }
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = m25636O0.banned_rights;
                        if (z3) {
                            c1603ub.setText(x96.m31752a0("AttachGifRestricted", null, 2131753923, x96.m31774v(tL_chatBannedRights3.until_date)));
                        } else {
                            c1603ub.setText(x96.m31752a0("AttachStickersRestricted", null, 2131753888, x96.m31774v(tL_chatBannedRights3.until_date)));
                        }
                    } else if (z2) {
                        c1603ub.setText(x96.m31732M0(2131753896, null));
                    } else if (z3) {
                        c1603ub.setText(x96.m31732M0(2131753922, null));
                    } else {
                        c1603ub.setText(x96.m31732M0(2131753887, null));
                    }
                } else {
                    AbstractC1224e abstractC1224e = this.f6974c2;
                    if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).m23805c5()) {
                        return;
                    }
                    if (z2) {
                        c1603ub.setText(x96.m31732M0(2131749205, null));
                    } else if (z3) {
                        c1603ub.setText(x96.m31732M0(2131749204, null));
                    } else {
                        c1603ub.setText(x96.m31732M0(2131749198, null));
                    }
                }
                c1603ub.setVisibility(0);
            }
            AnimatorSet animatorSet = this.f6937R2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f6937R2 = null;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f6937R2 = animatorSet2;
            float f2 = 0.0f;
            float f3 = 1.0f;
            if (z) {
                f = c1603ub.getAlpha();
            } else {
                f = 1.0f;
                f3 = 0.0f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1603ub, (Property<C1603ub, Float>) View.ALPHA, f, f3);
            if (z) {
                translationY = AbstractC0361gm.m8796M(12.0f);
            } else {
                translationY = c1603ub.getTranslationY();
                f2 = AbstractC0361gm.m8796M(12.0f);
            }
            animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(c1603ub, (Property<C1603ub, Float>) View.TRANSLATION_Y, translationY, f2));
            mw3 mw3Var = this.f6941S2;
            if (mw3Var != null) {
                AbstractC0361gm.m8955r(mw3Var);
            }
            if (z) {
                mw3 mw3Var2 = new mw3(this, z2, z3, b);
                this.f6941S2 = mw3Var2;
                AbstractC0361gm.m8914i3(mw3Var2, 3500L);
            }
            this.f6937R2.setDuration(320L);
            this.f6937R2.setInterpolator(b03.f3708h);
            this.f6937R2.start();
        }
    }

    /* renamed from: P */
    public final void m2987P(boolean z, boolean z2) {
        ImageView imageView = this.f6894H;
        if (imageView == null || this.f7025r2) {
            return;
        }
        Object tag = imageView.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        AnimatorSet animatorSet = this.f6906K;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f6906K = null;
        }
        imageView.setTag(z ? null : 1);
        if (!z2) {
            imageView.setAlpha(z ? 1.0f : 0.0f);
            imageView.setScaleX(z ? 1.0f : 0.0f);
            imageView.setScaleY(z ? 1.0f : 0.0f);
            imageView.setVisibility(z ? 0 : 4);
            return;
        }
        if (z) {
            imageView.setVisibility(0);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f6906K = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.f6906K.setDuration(200L);
        this.f6906K.setInterpolator(b03.f3707g);
        this.f6906K.addListener(new ex3(this, z, (byte) 1));
        this.f6906K.start();
    }

    /* renamed from: Q */
    public final void m2988Q(boolean z) {
        qw3 qw3Var = this.f7003l0;
        if (qw3Var != null) {
            int childCount = qw3Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = qw3Var.getChildAt(i);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (z) {
                        photoImage.f51829x0 = true;
                        photoImage.m18940u0(false);
                    } else {
                        photoImage.f51829x0 = false;
                        photoImage.m18942v0();
                    }
                }
            }
        }
    }

    /* renamed from: R */
    public final void m2989R() {
        AbstractC1224e abstractC1224e;
        if (((View) getParent()) != null) {
            float y = (getY() + (getLayoutParams().height > 0 ? getLayoutParams().height : getMeasuredHeight())) - (((AbstractC0361gm.f23026E || ((abstractC1224e = this.f6974c2) != null && abstractC1224e.isInBubbleMode())) && !this.f6961Z0) ? AbstractC0361gm.m8796M(1.0f) : r0.getHeight());
            float f = this.f7032t2;
            FrameLayout frameLayout = this.f7009n;
            if (f >= 0.0f) {
                y += getMeasuredHeight() - this.f7032t2;
            } else if (frameLayout.getTop() - y < 0.0f || !this.f7053z2) {
                y = 0.0f;
            }
            float m8863Z1 = (-y) + AbstractC0361gm.m8863Z1(this.f6893G2.f30664e, AbstractC0361gm.m8796M(50.0f), -this.f7029s2);
            frameLayout.setTranslationY(m8863Z1);
            if (this.f6991h0) {
                this.f7022r.setTranslationY(m8863Z1);
            }
        }
    }

    /* renamed from: S */
    public final void m2990S() {
        ow3 ow3Var;
        boolean z;
        uv3 uv3Var;
        boolean z2 = this.f7048y0;
        View view = this.f7039w;
        if (!z2) {
            setBackground(null);
            view.setBackground(null);
        } else if (AbstractC0361gm.f23026E || this.f6936R1) {
            Drawable background = getBackground();
            int m3017x = m3017x(w7e.f82001tf);
            if (background != null && (background != this.f6901I2 || m3017x != this.f6905J2)) {
                this.f6901I2 = background;
                this.f6905J2 = m3017x;
                background.setColorFilter(new PorterDuffColorFilter(m3017x, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            int i = w7e.f82001tf;
            setBackgroundColor(m3017x(i));
            if (this.f6991h0) {
                view.setBackgroundColor(m3017x(i));
            }
        }
        ix3 ix3Var = this.f6914M;
        if (ix3Var != null) {
            if (this.f7048y0) {
                ix3Var.setBackgroundColor(m3017x(w7e.f82001tf));
                this.f6938S.setBackgroundColor(m3017x(w7e.f82073wf));
            } else {
                ix3Var.setBackground(null);
            }
        }
        cu3 cu3Var = this.f6889F1;
        if (cu3Var != null) {
            cu3Var.f9922c.m2711a();
        }
        int i2 = 0;
        while (true) {
            ow3Var = this.f6972c0;
            z = this.f7005l2;
            if (i2 >= 3) {
                break;
            }
            if (i2 == 0) {
                ow3Var = this.f6907K0;
            } else if (i2 != 1) {
                ow3Var = this.f7027s0;
            }
            if (ow3Var != null) {
                oy3 oy3Var = ow3Var.f57326d;
                FrameLayout frameLayout = ow3Var.f57330n;
                boolean z3 = this.f7048y0;
                View view2 = ow3Var.f57328f;
                if (z3) {
                    view2.setBackgroundColor(m3017x(w7e.f82001tf));
                } else {
                    view2.setBackground(null);
                }
                ow3Var.f57327e.setBackgroundColor(m3017x(w7e.f82073wf));
                ow3Var.f57325c.m28258a(z ? m3013t(0.4f) : m3017x(w7e.f82049vf));
                w7e.m30772B1(z ? m3013t(0.06f) : m3017x(w7e.f82025uf), frameLayout.getBackground());
                frameLayout.invalidate();
                oy3Var.setHintTextColor(z ? m3013t(0.45f) : m3017x(w7e.f82049vf));
                oy3Var.setTextColor(z ? m3013t(0.8f) : m3017x(w7e.f80937A6));
            }
            i2++;
        }
        Paint paint = this.f7041w1;
        if (paint != null) {
            paint.setColor(m3017x(w7e.f81224Mf));
        }
        px3 px3Var = this.f6942T;
        if (px3Var != null) {
            px3Var.setGlowColor(m3017x(w7e.f82001tf));
        }
        qw3 qw3Var = this.f6895H0;
        if (qw3Var != null) {
            qw3Var.setGlowColor(m3017x(w7e.f82001tf));
        }
        ww3 ww3Var = this.f6888F0;
        if (ww3Var != null) {
            ww3Var.setIndicatorColor(m3017x(w7e.f80994Cf));
            ww3Var.setUnderlineColor(m3017x(w7e.f82073wf));
            if (this.f7048y0) {
                ww3Var.setBackgroundColor(m3017x(w7e.f82001tf));
            } else {
                ww3Var.setBackground(null);
            }
        }
        lx3 lx3Var = this.f7030t0;
        if (lx3Var != null) {
            lx3Var.setIndicatorColor(m3017x(w7e.f80994Cf));
            lx3Var.setUnderlineColor(m3017x(w7e.f82073wf));
            if (this.f7048y0) {
                lx3Var.setBackgroundColor(m3017x(w7e.f82001tf));
            } else {
                lx3Var.setBackground(null);
            }
        }
        int m3013t = z ? m3013t(0.6f) : m3017x(w7e.f81017Df);
        boolean z4 = m3013t != this.f6909K2;
        this.f6909K2 = m3013t;
        C0008a7 c0008a7 = this.f7047y;
        if (c0008a7 != null) {
            if (z4) {
                c0008a7.setColorFilter(new PorterDuffColorFilter(m3013t, PorterDuff.Mode.MULTIPLY));
            }
            if (ow3Var == null) {
                Drawable background2 = c0008a7.getBackground();
                int i3 = w7e.f82001tf;
                w7e.m30787G1(background2, m3017x(i3), false);
                w7e.m30787G1(c0008a7.getBackground(), m3017x(i3), true);
            }
        }
        ImageView imageView = this.f6894H;
        if (imageView != null && z4) {
            imageView.setColorFilter(new PorterDuffColorFilter(m3013t, PorterDuff.Mode.MULTIPLY));
        }
        ImageView imageView2 = this.f6898I;
        if (imageView2 != null && z4) {
            imageView2.setColorFilter(new PorterDuffColorFilter(m3013t, PorterDuff.Mode.MULTIPLY));
        }
        C1603ub c1603ub = this.f6935R0;
        if (c1603ub != null) {
            if (c1603ub.getBackground() instanceof ShapeDrawable) {
                ((ShapeDrawable) c1603ub.getBackground()).getPaint().setColor(m3017x(w7e.f81571bg));
                c1603ub.invalidate();
            }
            c1603ub.setTextColor(m3017x(w7e.f81547ag));
        }
        hy3 hy3Var = this.f7010n0;
        if (hy3Var != null) {
            jy3 jy3Var = hy3Var.f28503e;
            int i4 = w7e.f82097xf;
            int m3017x2 = m3017x(i4);
            if (m3017x2 != this.f6913L2) {
                this.f6913L2 = m3017x2;
                ((ImageView) jy3Var.f35526c).setColorFilter(new PorterDuffColorFilter(m3017x2, PorterDuff.Mode.MULTIPLY));
            }
            ((TextView) jy3Var.f35527d).setTextColor(m3017x(i4));
            ((RadialProgressView) jy3Var.f35528e).setProgressColor(m3017x(w7e.f81561b6));
        }
        int m3017x3 = m3017x(w7e.f82100xi);
        if (this.f6993h2 == null || m3017x3 != this.f6917M2) {
            this.f6917M2 = m3017x3;
            this.f6993h2 = new PorterDuffColorFilter(m3017x3, PorterDuff.Mode.SRC_IN);
        }
        int i5 = 0;
        while (true) {
            Drawable[] drawableArr = this.f6969b1;
            if (i5 >= drawableArr.length) {
                break;
            }
            w7e.m30778D1(drawableArr[i5], z ? m3013t(0.4f) : m3017x(w7e.f82145zf), false);
            w7e.m30778D1(drawableArr[i5], z ? m3013t(0.8f) : m3017x(w7e.f80946Af), true);
            i5++;
        }
        if (ix3Var != null && (uv3Var = ix3Var.f87628y) != null) {
            uv3Var.m29431d();
        }
        int i6 = 0;
        while (true) {
            Drawable[] drawableArr2 = this.f6973c1;
            if (i6 >= drawableArr2.length) {
                break;
            }
            w7e.m30778D1(drawableArr2[i6], z ? m3013t(0.4f) : m3017x(w7e.f82121yf), false);
            w7e.m30778D1(drawableArr2[i6], z ? m3013t(0.8f) : m3017x(w7e.f80946Af), true);
            i6++;
        }
        int i7 = 0;
        while (true) {
            Drawable[] drawableArr3 = this.f6977d1;
            if (i7 >= drawableArr3.length) {
                break;
            }
            w7e.m30778D1(drawableArr3[i7], z ? m3013t(0.4f) : m3017x(w7e.f82121yf), false);
            w7e.m30778D1(drawableArr3[i7], z ? m3013t(0.8f) : m3017x(w7e.f80946Af), true);
            i7++;
        }
        l7e l7eVar = this.f6982e2;
        if (l7eVar != null) {
            w7e.m30778D1(l7eVar, z ? m3013t(0.4f) : m3017x(w7e.f82145zf), false);
            w7e.m30778D1(l7eVar, z ? m3013t(0.8f) : m3017x(w7e.f80946Af), true);
        }
        l7e l7eVar2 = this.f6986f2;
        if (l7eVar2 != null) {
            w7e.m30778D1(l7eVar2, z ? m3013t(0.4f) : m3017x(w7e.f80994Cf), false);
            w7e.m30778D1(l7eVar2, z ? m3013t(0.8f) : m3017x(w7e.f80994Cf), true);
        }
    }

    /* renamed from: T */
    public final void m2991T() {
        px3 px3Var = this.f6942T;
        if (px3Var != null) {
            for (int i = 0; i < px3Var.getChildCount(); i++) {
                View childAt = px3Var.getChildAt(i);
                if (childAt instanceof ux3) {
                    ((ux3) childAt).m29467a(true);
                }
            }
        }
    }

    /* renamed from: U */
    public final void m2992U(int i) {
        if (this.f6997j0) {
            return;
        }
        int i2 = -1;
        if (i != -1) {
            int size = getRecentEmoji().size() + (this.f6991h0 ? 1 : 0);
            nx3 nx3Var = this.f6950V;
            int i3 = nx3Var.f48394c;
            ArrayList arrayList = nx3Var.f48404y;
            int i4 = 0;
            int i5 = size + (i3 >= 0 ? 3 : 0);
            if (i >= i5) {
                int i6 = 0;
                while (true) {
                    String[][] strArr = ku3.f38854e;
                    if (i6 >= 8) {
                        break;
                    }
                    i5 += strArr[i6].length + 1;
                    if (i < i5) {
                        i2 = i6 + 1;
                        break;
                    }
                    i6++;
                }
                if (i2 < 0) {
                    ArrayList<qx3> emojipacks = getEmojipacks();
                    int size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 < 0) {
                            break;
                        }
                        if (((Integer) arrayList.get(size2)).intValue() <= i) {
                            qx3 qx3Var = (qx3) this.f7034u1.get(size2);
                            while (i4 < emojipacks.size()) {
                                long j = emojipacks.get(i4).f64094b.f52128id;
                                long j2 = qx3Var.f64094b.f52128id;
                                if (j == j2 && (!qx3Var.f64099g || (!qx3Var.f64098f && !this.f7031t1.contains(Long.valueOf(j2))))) {
                                    char[] cArr = ku3.f38850a;
                                    i4 = 9 + i4;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            size2--;
                        }
                    }
                }
                i4 = i2;
            }
            if (i4 >= 0) {
                this.f6914M.m32494j(i4, true);
            }
        }
    }

    /* renamed from: V */
    public final void m2993V() {
        int i;
        py3 py3Var;
        int i2;
        boolean z;
        lx3 lx3Var = this.f7030t0;
        int currentPosition = lx3Var.getCurrentPosition();
        int i3 = this.f7036v0;
        boolean z2 = currentPosition == i3;
        boolean z3 = i3 >= 0;
        boolean isEmpty = this.f7007m1.isEmpty();
        lx3Var.m17960d(false);
        this.f7036v0 = -2;
        this.f7040w0 = -2;
        this.f7044x0 = -2;
        Drawable[] drawableArr = this.f6977d1;
        if (isEmpty) {
            i = 0;
        } else {
            this.f7036v0 = 0;
            lx3Var.m17958b(0, drawableArr[0]).setContentDescription(x96.m31732M0(2131745928, null));
            i = 1;
        }
        this.f7040w0 = i;
        lx3Var.m17958b(1, drawableArr[1]).setContentDescription(x96.m31732M0(2131750757, null));
        this.f7044x0 = i + 1;
        Typeface typeface = AbstractC0361gm.f23048a;
        int i4 = this.f6988g1;
        ArrayList arrayList = ra7.m25539w1(i4).f65335D3;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            String str = (String) arrayList.get(i5);
            ps3 m28175g = ts3.m28175g(str);
            if (m28175g != null) {
                TLRPC.Document m5294W = dq6.m5214e0(i4).m5294W(str);
                String m14955m = kx8.m14955m(i5 + 3, "tab");
                int i6 = lx3Var.f48165y;
                lx3Var.f48165y = i6 + 1;
                o0b o0bVar = (o0b) lx3Var.f48150n.get(m14955m);
                if (o0bVar != null) {
                    lx3Var.m17963g(m14955m, o0bVar, i6);
                    i2 = currentPosition;
                    z = z3;
                } else {
                    i2 = currentPosition;
                    z = z3;
                    o0bVar = new o0b(lx3Var.getContext(), 2);
                    o0bVar.setFocusable(true);
                    o0bVar.setOnClickListener(new sh8(lx3Var, (byte) 21));
                    o0bVar.setExpanded(lx3Var.f48146j0);
                    o0bVar.m18198a(lx3Var.f48149m0);
                    lx3Var.f48138e.addView(o0bVar, i6);
                }
                o0bVar.f48996d = false;
                o0bVar.setTag(R.id.index_tag, Integer.valueOf(i6));
                o0bVar.setTag(R.id.parent_tag, m28175g);
                o0bVar.setTag(R.id.object_tag, m5294W);
                o0bVar.setSelected(i6 == lx3Var.f48114H);
                lx3Var.f48143h.put(m14955m, o0bVar);
                o0bVar.setContentDescription(str);
            } else {
                i2 = currentPosition;
                z = z3;
            }
            i5++;
            currentPosition = i2;
            z3 = z;
        }
        int i7 = currentPosition;
        boolean z4 = z3;
        lx3Var.m17964h();
        lx3Var.m17973q();
        if (z2 && isEmpty) {
            lx3Var.m17969m(this.f7040w0);
            ow3 ow3Var = this.f7027s0;
            if (ow3Var == null || (py3Var = ow3Var.f57331r) == null) {
                return;
            }
            py3Var.m17230R1(null);
            return;
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        if (lx3Var.isLaidOut()) {
            if (isEmpty) {
                if (z4) {
                    lx3Var.m17967k(i7 - 1, 0);
                }
            } else {
                if (z4) {
                    return;
                }
                lx3Var.m17967k(i7 + 1, 0);
            }
        }
    }

    /* renamed from: W */
    public final void m2994W() {
        hy3 hy3Var;
        int size = this.f7007m1.size();
        long m5226q = dq6.m5226q(ConnectionsManager.DEFAULT_DATACENTER_ID, this.f7007m1);
        ArrayList arrayList = new ArrayList(dq6.m5214e0(this.f6988g1).f12978m0);
        this.f7007m1 = arrayList;
        long m5226q2 = dq6.m5226q(ConnectionsManager.DEFAULT_DATACENTER_ID, arrayList);
        if ((this.f7030t0 != null && size == 0 && !this.f7007m1.isEmpty()) || (size != 0 && this.f7007m1.isEmpty())) {
            m2993V();
        }
        if ((size == this.f7007m1.size() && m5226q == m5226q2) || (hy3Var = this.f7023r0) == null) {
            return;
        }
        hy3Var.mo801f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v9, types: [android.view.View, o0b] */
    /* JADX WARN: Type inference failed for: r14v7, types: [android.view.View, o0b] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.ViewGroup, l8e] */
    /* JADX WARN: Type inference failed for: r3v13, types: [mc0] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* renamed from: X */
    public final void m2995X(boolean z) {
        TLRPC.Document document;
        boolean z2;
        ?? r10;
        o0b o0bVar;
        boolean z3;
        s7e s7eVar;
        o0b o0bVar2;
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet;
        final ww3 ww3Var = this.f6888F0;
        if (ww3Var != null) {
            ?? r2 = ww3Var.f48138e;
            if (ww3Var.f48157s != null) {
                return;
            }
            this.f6904J1 = -2;
            this.f6908K1 = -2;
            this.f6912L1 = -2;
            this.f6916M1 = -2;
            int i = 0;
            this.f6994i0 = false;
            this.f6900I1 = 0;
            int currentPosition = ww3Var.getCurrentPosition();
            final ?? r6 = 1;
            ww3Var.m17960d((getParent() == null || getVisibility() != 0 || (this.f6880C1.size() == 0 && this.f6883D1.size() == 0)) ? false : true);
            int i2 = this.f6988g1;
            dq6 m5214e0 = dq6.m5214e0(i2);
            SharedPreferences sharedPreferences = ra7.m25539w1(i2).f65499e4;
            ArrayList arrayList3 = this.f7020q1;
            arrayList3.clear();
            ArrayList arrayList4 = m5214e0.f13002w0[0];
            int size = arrayList4.size();
            for (int i3 = 0; i3 < size; i3++) {
                kgc kgcVar = (kgc) arrayList4.get(i3);
                if (!m5214e0.m5244E0(kgcVar.set.f52128id, true)) {
                    arrayList3.add(kgcVar);
                }
            }
            zy3 zy3Var = this.f6903J0;
            if (zy3Var != null) {
                zy3Var.mo801f();
            }
            boolean isEmpty = arrayList4.isEmpty();
            long j = 0;
            Drawable[] drawableArr = this.f6973c1;
            s7e s7eVar2 = null;
            if (!isEmpty && (arrayList3.isEmpty() || sharedPreferences.getLong("featured_hidden", 0L) == ((kgc) arrayList4.get(0)).set.f52128id)) {
                int i4 = m5214e0.f13008y0[0].isEmpty() ? 2 : 3;
                o0b m17959c = ww3Var.m17959c(i4, drawableArr[i4]);
                m17959c.f48999h.setText(x96.m31732M0(2131750754, null));
                m17959c.setContentDescription(x96.m31732M0(2131750756, null));
                int i5 = this.f6900I1;
                this.f6912L1 = i5;
                this.f6900I1 = i5 + 1;
            }
            if (!this.f7014o1.isEmpty()) {
                int i6 = this.f6900I1;
                this.f6908K1 = i6;
                this.f6900I1 = i6 + 1;
                o0b m17959c2 = ww3Var.m17959c(1, drawableArr[1]);
                m17959c2.f48999h.setText(x96.m31732M0(2131750761, null));
                m17959c2.setContentDescription(x96.m31732M0(2131750764, null));
            }
            if (!this.f7011n1.isEmpty()) {
                int i7 = this.f6900I1;
                this.f6904J1 = i7;
                this.f6900I1 = i7 + 1;
                o0b m17959c3 = ww3Var.m17959c(0, drawableArr[0]);
                m17959c3.f48999h.setText(x96.m31732M0(2131745927, null));
                m17959c3.setContentDescription(x96.m31732M0(2131745928, null));
            }
            ArrayList arrayList5 = this.f6992h1;
            arrayList5.clear();
            this.f7004l1 = null;
            this.f6998j1 = -1;
            this.f6995i1 = -10;
            ArrayList arrayList6 = this.f6897H2;
            if (arrayList6 == null || z) {
                arrayList6 = new ArrayList(m5214e0.m5363u0(0));
                this.f6897H2 = arrayList6;
            }
            int i8 = 0;
            while (true) {
                kgc[] kgcVarArr = this.f6877B1;
                if (i8 >= kgcVarArr.length) {
                    break;
                }
                kgc kgcVar2 = kgcVarArr[i8];
                long j2 = j;
                if (kgcVar2 != null) {
                    TLRPC.TL_messages_stickerSet m5352q0 = m5214e0.m5352q0(kgcVar2.set.f52128id);
                    if (m5352q0 == null || (stickerSet = m5352q0.set) == null || stickerSet.archived) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet.set = kgcVar2.set;
                        TLRPC.Document document2 = kgcVar2.cover;
                        if (document2 != null) {
                            tL_messages_stickerSet.documents.add(document2);
                        } else if (!kgcVar2.covers.isEmpty()) {
                            tL_messages_stickerSet.documents.addAll(kgcVar2.covers);
                        }
                        if (!tL_messages_stickerSet.documents.isEmpty()) {
                            arrayList5.add(tL_messages_stickerSet);
                        }
                    } else {
                        kgcVarArr[i8] = null;
                    }
                }
                i8++;
                j = j2;
            }
            long j3 = j;
            ArrayList m25844x0 = ra7.m25539w1(i2).m25844x0(arrayList6);
            for (int i9 = 0; i9 < m25844x0.size(); i9++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m25844x0.get(i9);
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                if ((stickerSet2 == null || !stickerSet2.archived) && (arrayList2 = tL_messages_stickerSet2.documents) != null && !arrayList2.isEmpty()) {
                    arrayList5.add(tL_messages_stickerSet2);
                }
            }
            if (this.f6920N1 != null) {
                long j4 = ra7.m25539w1(i2).f65499e4.getLong("group_hide_stickers_" + this.f6920N1.f44121id, -1L);
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f6920N1.f44121id));
                if (m25636O0 == null || this.f6920N1.stickerset == null || !ia2.m11613N(m25636O0)) {
                    this.f7001k1 = j4 != -1;
                } else {
                    TLRPC.StickerSet stickerSet3 = this.f6920N1.stickerset;
                    if (stickerSet3 != null) {
                        this.f7001k1 = j4 == stickerSet3.f52128id;
                    }
                }
                mjb mjbVar = this.f6920N1;
                TLRPC.StickerSet stickerSet4 = mjbVar.stickerset;
                if (stickerSet4 != null) {
                    TLRPC.TL_messages_stickerSet m5308b0 = m5214e0.m5308b0(stickerSet4);
                    if (m5308b0 != null && (arrayList = m5308b0.documents) != null && !arrayList.isEmpty() && m5308b0.set != null) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet3.documents = m5308b0.documents;
                        tL_messages_stickerSet3.packs = m5308b0.packs;
                        tL_messages_stickerSet3.set = m5308b0.set;
                        if (this.f7001k1) {
                            this.f6995i1 = arrayList5.size();
                            arrayList5.add(tL_messages_stickerSet3);
                        } else {
                            this.f6995i1 = 0;
                            arrayList5.add(0, tL_messages_stickerSet3);
                        }
                        if (!this.f6920N1.can_set_stickers) {
                            tL_messages_stickerSet3 = null;
                        }
                        this.f7004l1 = tL_messages_stickerSet3;
                    }
                } else if (mjbVar.can_set_stickers) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = new TLRPC.TL_messages_stickerSet();
                    if (this.f7001k1) {
                        this.f6995i1 = arrayList5.size();
                        arrayList5.add(tL_messages_stickerSet4);
                    } else {
                        this.f6995i1 = 0;
                        arrayList5.add(0, tL_messages_stickerSet4);
                    }
                }
            }
            int i10 = 0;
            while (i10 < arrayList5.size()) {
                if (i10 == this.f6995i1) {
                    kjb m25636O02 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f6920N1.f44121id));
                    if (m25636O02 == null) {
                        arrayList5.remove(i);
                        i10--;
                    } else {
                        this.f6994i0 = r6;
                        String str = "chat" + m25636O02.f37727id;
                        int i11 = ww3Var.f48165y;
                        ww3Var.f48165y = i11 + 1;
                        o0b o0bVar3 = (o0b) ww3Var.f48150n.get(str);
                        if (o0bVar3 != null) {
                            ww3Var.m17963g(str, o0bVar3, i11);
                            o0bVar2 = o0bVar3;
                        } else {
                            ?? o0bVar4 = new o0b(ww3Var.getContext(), i);
                            o0bVar4.setFocusable(r6);
                            o0bVar4.setOnClickListener(new View.OnClickListener() { // from class: ht9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b = r6;
                                    ww3 ww3Var2 = ww3Var;
                                    switch (b) {
                                        case 0:
                                            ww3Var2.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                        default:
                                            ww3Var2.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                    }
                                }
                            });
                            r2.addView(o0bVar4, i11);
                            o0bVar4.f49004x = r6;
                            ca0 ca0Var = new ca0(s7eVar2);
                            ca0Var.m3284s(AbstractC0361gm.m8796M(14.0f));
                            ca0Var.m3280o(m25636O02);
                            int i12 = ww3Var.f48130a;
                            ?? r3 = o0bVar4.f48997e;
                            r3.setLayerNum(i12);
                            r3.m16312g(m25636O02, ca0Var);
                            r3.setAspectFit(r6);
                            o0bVar4.setExpanded(ww3Var.f48146j0);
                            o0bVar4.m18198a(ww3Var.f48149m0);
                            o0bVar4.f48999h.setText(m25636O02.title);
                            o0bVar2 = o0bVar4;
                        }
                        o0bVar2.f48996d = r6;
                        o0bVar2.setTag(R.id.index_tag, Integer.valueOf(i11));
                        o0bVar2.setSelected(i11 == ww3Var.f48114H ? r6 : false);
                        ww3Var.f48143h.put(str, o0bVar2);
                    }
                    z3 = r6;
                    s7eVar = null;
                    r10 = 0;
                } else {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = (TLRPC.TL_messages_stickerSet) arrayList5.get(i10);
                    TLRPC.StickerSet stickerSet5 = tL_messages_stickerSet5.set;
                    if (stickerSet5 != null && stickerSet5.thumb_document_id != j3) {
                        for (int i13 = 0; i13 < tL_messages_stickerSet5.documents.size(); i13++) {
                            document = tL_messages_stickerSet5.documents.get(i13);
                            if (document != null && tL_messages_stickerSet5.set.thumb_document_id == document.f52117id) {
                                break;
                            }
                        }
                    }
                    document = null;
                    if (document == null) {
                        z2 = false;
                        document = tL_messages_stickerSet5.documents.get(0);
                    } else {
                        z2 = false;
                    }
                    Object m24569y = q94.m24569y(tL_messages_stickerSet5.set.thumbs, 90, z2, null, z2);
                    if (m24569y == null || tL_messages_stickerSet5.set.gifs) {
                        m24569y = document;
                    }
                    String str2 = "set" + tL_messages_stickerSet5.set.f52128id;
                    int i14 = ww3Var.f48165y;
                    ww3Var.f48165y = i14 + 1;
                    o0b o0bVar5 = (o0b) ww3Var.f48150n.get(str2);
                    if (o0bVar5 != null) {
                        ww3Var.m17963g(str2, o0bVar5, i14);
                        r10 = 0;
                        o0bVar = o0bVar5;
                    } else {
                        r10 = 0;
                        ?? o0bVar6 = new o0b(ww3Var.getContext(), 0);
                        o0bVar6.setFocusable(r6);
                        final boolean z4 = false ? 1 : 0;
                        o0bVar6.setOnClickListener(new View.OnClickListener() { // from class: ht9
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b = z4;
                                ww3 ww3Var2 = ww3Var;
                                switch (b) {
                                    case 0:
                                        ww3Var2.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                    default:
                                        ww3Var2.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                }
                            }
                        });
                        o0bVar6.setExpanded(ww3Var.f48146j0);
                        o0bVar6.m18198a(ww3Var.f48149m0);
                        r2.addView(o0bVar6, i14);
                        o0bVar = o0bVar6;
                    }
                    z3 = r6;
                    o0bVar.f48997e.setLayerNum(ww3Var.f48130a);
                    o0bVar.f48996d = r10;
                    o0bVar.setTag(m24569y);
                    o0bVar.setTag(R.id.index_tag, Integer.valueOf(i14));
                    o0bVar.setTag(R.id.parent_tag, tL_messages_stickerSet5);
                    o0bVar.setTag(R.id.object_tag, document);
                    o0bVar.setSelected(i14 == ww3Var.f48114H ? z3 : r10 == true ? 1 : 0);
                    ww3Var.f48143h.put(str2, o0bVar);
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_messages_stickerSet5.set.title);
                    sb.append(", ");
                    s7eVar = null;
                    sb.append(x96.m31732M0(2131754752, null));
                    o0bVar.setContentDescription(sb.toString());
                }
                i10++;
                s7eVar2 = s7eVar;
                i = r10;
                r6 = z3;
            }
            ww3Var.m17964h();
            ww3Var.m17973q();
            if (currentPosition != 0) {
                ww3Var.m17967k(currentPosition, currentPosition);
            }
            m3005l();
        }
    }

    /* renamed from: Y */
    public final void m2996Y() {
        fx9 fx9Var = this.f6891G0;
        ww3 ww3Var = this.f6888F0;
        if (ww3Var != null && fx9Var == null && this.f7045x1 != null) {
            ww3Var.setTranslationY(this.f7045x1.mo2383o() * (-AbstractC0361gm.m8796M(50.0f)));
        }
        if (fx9Var == null) {
            return;
        }
        boolean z = getVisibility() == 0 && this.f6923O0 && this.f7045x1.mo2383o() != 1.0f;
        fx9Var.setVisibility(z ? 0 : 8);
        if (z) {
            Rect rect = this.f6875A2;
            rect.setEmpty();
            this.f6990h.getChildVisibleRect(this.f6876B0, rect, null);
            float mo2383o = this.f7045x1.mo2383o() * AbstractC0361gm.m8796M(50.0f);
            int i = rect.left;
            if (i != 0 || mo2383o != 0.0f) {
                this.f6970b2 = false;
            }
            fx9Var.setTranslationX(i);
            float translationY = (((getTranslationY() + getTop()) - fx9Var.getTop()) - ww3Var.getExpandedOffset()) - mo2383o;
            if (fx9Var.getTranslationY() != translationY) {
                fx9Var.setTranslationY(translationY);
                fx9Var.invalidate();
            }
        }
        if (this.f6970b2 && z && this.f6943T0) {
            ww3Var.m17965i(true, this.f6966a2);
        } else {
            this.f6970b2 = false;
            ww3Var.m17965i(false, this.f6966a2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2997Z() {
        int i;
        boolean z;
        LongSparseArray longSparseArray = this.f6883D1;
        LongSparseArray longSparseArray2 = this.f6880C1;
        int i2 = this.f6988g1;
        qw3 qw3Var = this.f6895H0;
        if (qw3Var != null) {
            try {
                int childCount = qw3Var.getChildCount();
                ?? r6 = 0;
                int i3 = 0;
                while (i3 < childCount) {
                    View childAt = qw3Var.getChildAt(i3);
                    if (!(childAt instanceof a64) || ((y49) qw3Var.m1304W(childAt)) == null) {
                        i = i3;
                    } else {
                        a64 a64Var = (a64) childAt;
                        ArrayList arrayList = dq6.m5214e0(i2).f13008y0[r6];
                        kgc stickerSet = a64Var.getStickerSet();
                        boolean z2 = (arrayList == null || !arrayList.contains(Long.valueOf(stickerSet.set.f52128id))) ? r6 : true;
                        int i4 = r6;
                        while (true) {
                            kgc[] kgcVarArr = this.f6877B1;
                            if (i4 >= kgcVarArr.length) {
                                i = i3;
                                z = false;
                                break;
                            }
                            kgc kgcVar = kgcVarArr[i4];
                            if (kgcVar != null) {
                                i = i3;
                                if (kgcVar.set.f52128id == stickerSet.set.f52128id) {
                                    z = true;
                                    break;
                                }
                            } else {
                                i = i3;
                            }
                            i4++;
                            i3 = i;
                        }
                        a64Var.m251c(stickerSet, z2, true, 0, 0, z);
                        if (z2) {
                            dq6.m5214e0(i2).m5326h1(stickerSet.set.f52128id);
                        }
                        boolean z3 = longSparseArray2.indexOfKey(stickerSet.set.f52128id) >= 0;
                        boolean z4 = longSparseArray.indexOfKey(stickerSet.set.f52128id) >= 0;
                        if (z3) {
                            if (a64Var.f450r) {
                                longSparseArray2.remove(stickerSet.set.f52128id);
                                z3 = false;
                                a64Var.m250b(z && z3, true);
                            }
                            if (z4) {
                                longSparseArray.remove(stickerSet.set.f52128id);
                            }
                            a64Var.m250b(z && z3, true);
                        } else {
                            if (z4) {
                                if (z4 && !a64Var.f450r) {
                                    longSparseArray.remove(stickerSet.set.f52128id);
                                }
                            }
                            a64Var.m250b(z && z3, true);
                        }
                    }
                    i3 = i + 1;
                    r6 = 0;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.ao5
    /* renamed from: a */
    public final void mo1376a(int i) {
        setBottomInset(i);
    }

    @Override // p000.ao5
    /* renamed from: b */
    public final void mo1377b(float f) {
        this.f7032t2 = f;
        m2989R();
    }

    /* renamed from: d */
    public final void m2998d(String str) {
        if (str == null) {
            return;
        }
        if (!str.startsWith("animated_") && !ts3.m28176h(str)) {
            return;
        }
        ts3.m28169a(str);
        int i = 0;
        if (getVisibility() != 0 || this.f6990h.getCurrentItem() != 0) {
            ts3.m28188t();
            this.f6950V.m18016F(false);
        }
        ts3.m28187s();
        if (this.f6989g2) {
            return;
        }
        ArrayList arrayList = this.f6884D2;
        if (arrayList == null) {
            this.f6884D2 = new ArrayList();
        } else {
            arrayList.clear();
        }
        while (true) {
            ArrayList arrayList2 = ts3.f73164i;
            if (i >= arrayList2.size()) {
                this.f6887E2 = this.f6884D2.size();
                return;
            } else {
                if (!((String) arrayList2.get(i)).startsWith("animated_")) {
                    this.f6884D2.add((String) arrayList2.get(i));
                }
                i++;
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        twe tweVar;
        TLRPC.StickerSet stickerSet;
        int i3 = xm7.f86818y0;
        nx3 nx3Var = this.f6950V;
        hw3 hw3Var = this.f6945T2;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 0) {
                if (this.f6879C0 != null) {
                    m2995X(((Boolean) objArr[1]).booleanValue());
                    m2997Z();
                    m2974C();
                    m3005l();
                    return;
                }
                return;
            }
            if (((Integer) objArr[0]).intValue() == 5) {
                if (!((Boolean) objArr[1]).booleanValue()) {
                    nx3Var.m18016F(false);
                    return;
                } else {
                    AbstractC0361gm.m8955r(hw3Var);
                    AbstractC0361gm.m8914i3(hw3Var, 100L);
                    return;
                }
            }
            return;
        }
        if (i == xm7.f86807w3) {
            long longValue = ((Long) objArr[0]).longValue();
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            mjb mjbVar = this.f6920N1;
            if (mjbVar != null && mjbVar.f44121id == longValue && booleanValue) {
                nx3Var.m18016F(true);
                return;
            }
            return;
        }
        if (i == xm7.f86646Y0) {
            boolean booleanValue2 = ((Boolean) objArr[0]).booleanValue();
            int intValue = ((Integer) objArr[1]).intValue();
            if (booleanValue2 || intValue == 0 || intValue == 2) {
                m3000g(booleanValue2);
                return;
            }
            return;
        }
        if (i == xm7.f86478A0) {
            m2997Z();
            tu7 tu7Var = this.f7043x;
            if (tu7Var != null) {
                int childCount = tu7Var.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    tu7Var.getChildAt(i4).invalidate();
                }
            }
            m2995X(false);
            return;
        }
        if (i == xm7.f86485B0) {
            if (nx3Var != null) {
                nx3Var.m18016F(false);
                return;
            }
            return;
        }
        int i5 = xm7.f86492C0;
        cy3 cy3Var = this.f6954W;
        if (i == i5) {
            Long l = (Long) objArr[0];
            long longValue2 = l.longValue();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = objArr.length > 1 ? (TLRPC.TL_messages_stickerSet) objArr[1] : null;
            if (tL_messages_stickerSet != null) {
                wy3 wy3Var = this.f6882D0;
                if (wy3Var != null && wy3Var.f84207d == longValue2 && wy3Var.f84209f.size() < tL_messages_stickerSet.documents.size()) {
                    wy3Var.f84209f = tL_messages_stickerSet.documents;
                    wy3Var.mo801f();
                }
                if (cy3Var != null && cy3Var.f10171d == longValue2 && cy3Var.f10173f.size() < tL_messages_stickerSet.documents.size()) {
                    cy3Var.f10173f = tL_messages_stickerSet.documents;
                    cy3Var.mo801f();
                }
            }
            mjb mjbVar2 = this.f6920N1;
            if (mjbVar2 != null && (stickerSet = mjbVar2.stickerset) != null && stickerSet.f52128id == longValue2) {
                m2995X(false);
            }
            HashMap hashMap = this.f7037v1;
            if (hashMap.containsKey(l) && objArr.length >= 2 && ((twe) hashMap.get(l)) != null && tL_messages_stickerSet != null && (tweVar = (twe) hashMap.remove(l)) != null) {
                tweVar.mo153a(tL_messages_stickerSet);
            }
            AbstractC0361gm.m8955r(hw3Var);
            AbstractC0361gm.m8914i3(hw3Var, 100L);
            return;
        }
        int i6 = xm7.f86773r4;
        px3 px3Var = this.f6942T;
        if (i != i6) {
            if (i != xm7.f86557L2) {
                if (i == xm7.f86754o5) {
                    if (nx3Var != null) {
                        nx3Var.m18016F(false);
                    }
                    m2991T();
                    m2995X(false);
                    return;
                }
                return;
            }
            if (px3Var == null || !this.f6991h0) {
                return;
            }
            if ((this.f6972c0.f57325c.f73504k == 2 || px3Var.getAdapter() == cy3Var) && !TextUtils.isEmpty(cy3Var.f10178w)) {
                cy3Var.m4223E(cy3Var.f10178w, true);
                return;
            }
            return;
        }
        qw3 qw3Var = this.f6895H0;
        if (qw3Var != null) {
            int childCount2 = qw3Var.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt = qw3Var.getChildAt(i7);
                if ((childAt instanceof n0b) || (childAt instanceof qza)) {
                    childAt.invalidate();
                }
            }
        }
        if (px3Var != null) {
            px3Var.invalidate();
            int childCount3 = px3Var.getChildCount();
            for (int i8 = 0; i8 < childCount3; i8++) {
                View childAt2 = px3Var.getChildAt(i8);
                if (childAt2 instanceof ly3) {
                    childAt2.invalidate();
                }
            }
        }
        cu3 cu3Var = this.f6889F1;
        if (cu3Var != null) {
            cu3Var.f9922c.invalidate();
        }
        lx3 lx3Var = this.f7030t0;
        if (lx3Var != null) {
            l8e l8eVar = lx3Var.f48138e;
            int childCount4 = l8eVar.getChildCount();
            for (int i9 = 0; i9 < childCount4; i9++) {
                l8eVar.getChildAt(i9).invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        m2989R();
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f6990h) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (this.f7009n.getVisibility() != 8 && !this.f7048y0 && this.f6873A0) {
            canvas.drawColor(jk2.m13444p(-1, 25));
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        float m8832T0 = AbstractC0361gm.m8832T0(this.f7029s2);
        if (m8832T0 > 0.0f) {
            int m30884q1 = w7e.m30884q1(m8832T0, m3017x(w7e.f82001tf));
            int i = this.f6881C2;
            GradientDrawable gradientDrawable = this.f6878B2;
            if (i != m30884q1) {
                gradientDrawable.setColors(new int[]{m30884q1, w7e.m30884q1(0.66f, m30884q1), jk2.m13444p(m30884q1, 0)});
                this.f6881C2 = m30884q1;
            }
            gradientDrawable.setBounds(0, getMeasuredHeight() - this.f7029s2, getMeasuredWidth(), getMeasuredHeight());
            gradientDrawable.draw(canvas);
        }
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m2999e(int i, int i2, boolean z) {
        if (i == 2 || m3015v(i).m1297N(0) == null) {
            return;
        }
        fx3 fx3Var = new fx3(getContext(), i2);
        fx3Var.f36249a = !z ? 1 : 0;
        m3014u(i).m33799v0(fx3Var);
    }

    /* renamed from: g */
    public final void m3000g(boolean z) {
        if (z) {
            m2994W();
            return;
        }
        int size = this.f7011n1.size();
        int size2 = this.f7014o1.size();
        int i = this.f6988g1;
        this.f7011n1 = dq6.m5214e0(i).m5332k0(0, true);
        this.f7014o1 = dq6.m5214e0(i).m5332k0(2, false);
        if (sue.m27337h(i).m27352p()) {
            this.f7017p1 = dq6.m5214e0(i).m5332k0(7, false);
        } else {
            this.f7017p1 = new ArrayList();
        }
        for (int i2 = 0; i2 < this.f7014o1.size(); i2++) {
            TLRPC.Document document = (TLRPC.Document) this.f7014o1.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < this.f7011n1.size()) {
                    TLRPC.Document document2 = (TLRPC.Document) this.f7011n1.get(i3);
                    if (document2.dc_id == document.dc_id && document2.f52117id == document.f52117id) {
                        this.f7011n1.remove(i3);
                        break;
                    }
                    i3++;
                }
            }
        }
        if (ra7.m25539w1(i).m25671T3()) {
            int i4 = 0;
            while (i4 < this.f7014o1.size()) {
                if (h27.m9725j4((TLRPC.Document) this.f7014o1.get(i4))) {
                    this.f7014o1.remove(i4);
                    i4--;
                }
                i4++;
            }
            int i5 = 0;
            while (i5 < this.f7011n1.size()) {
                if (h27.m9725j4((TLRPC.Document) this.f7011n1.get(i5))) {
                    this.f7011n1.remove(i5);
                    i5--;
                }
                i5++;
            }
        }
        if (size != this.f7011n1.size() || size2 != this.f7014o1.size()) {
            m2995X(false);
        }
        ty3 ty3Var = this.f6879C0;
        if (ty3Var != null) {
            ty3Var.mo801f();
        }
        m3005l();
    }

    public int getCurrentPage() {
        return this.f6886E1;
    }

    public ArrayList<qx3> getEmojipacks() {
        ArrayList<qx3> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f7034u1;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            qx3 qx3Var = (qx3) arrayList2.get(i);
            boolean z = qx3Var.f64099g;
            ArrayList arrayList3 = this.f7031t1;
            if ((!z && (qx3Var.f64098f || arrayList3.contains(Long.valueOf(qx3Var.f64094b.f52128id)))) || (qx3Var.f64099g && !qx3Var.f64098f && !arrayList3.contains(Long.valueOf(qx3Var.f64094b.f52128id)))) {
                arrayList.add(qx3Var);
            }
            i++;
        }
    }

    public ArrayList<String> getRecentEmoji() {
        if (this.f6989g2) {
            return ts3.f73164i;
        }
        if (this.f6884D2 == null) {
            this.f6884D2 = new ArrayList();
        }
        if (ts3.f73164i.size() != this.f6887E2) {
            this.f6884D2.clear();
            int i = 0;
            while (true) {
                ArrayList arrayList = ts3.f73164i;
                if (i >= arrayList.size()) {
                    break;
                }
                if (!((String) arrayList.get(i)).startsWith("animated_")) {
                    this.f6884D2.add((String) arrayList.get(i));
                }
                i++;
            }
            this.f6887E2 = this.f6884D2.size();
        }
        return this.f6884D2;
    }

    public float getStickersExpandOffset() {
        ww3 ww3Var = this.f6888F0;
        if (ww3Var == null) {
            return 0.0f;
        }
        return ww3Var.getExpandedOffset();
    }

    /* renamed from: h */
    public final void m3001h(boolean z) {
        dy3 dy3Var = this.f7045x1;
        ik0 ik0Var = this.f6967b;
        px3 px3Var = this.f6942T;
        ow3 ow3Var = this.f6972c0;
        if (dy3Var != null && dy3Var.mo2393y()) {
            o69 m1297N = px3Var.m1297N(0);
            if (m1297N == null) {
                ow3Var.m22242e(true, !z);
            } else {
                ow3Var.m22242e(m1297N.f49577a.getTop() < px3Var.getPaddingTop(), !z);
            }
            m2984M(false, !z);
            ow3Var.setTranslationY(ik0Var.f30664e * AbstractC0361gm.m8796M(15.0f));
            return;
        }
        if (ow3Var == null || px3Var == null) {
            return;
        }
        ow3Var.setTranslationY((ik0Var.f30664e * AbstractC0361gm.m8796M(15.0f)) + (px3Var.m1297N(0) != null ? r0.f49577a.getTop() : -this.f6985f1));
        ow3Var.m22242e(false, !z);
        m3002i(Math.round(this.f6914M.getTranslationY()));
    }

    /* renamed from: i */
    public final void m3002i(int i) {
        ObjectAnimator objectAnimator = this.f6951V0[1];
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            boolean z = false;
            o69 m1297N = this.f6942T.m1297N(0);
            int m8796M = AbstractC0361gm.m8796M(38.0f) + i;
            if (m8796M > 0 && (m1297N == null || m1297N.f49577a.getBottom() < m8796M)) {
                z = true;
            }
            m2984M(z, !this.f6924O1);
        }
    }

    /* renamed from: j */
    public final void m3003j(int i, View view) {
        px3 px3Var;
        o69 m1297N;
        ix3 ix3Var = this.f6914M;
        int[] iArr = this.f6947U0;
        if (view == null) {
            iArr[1] = 0;
            ix3Var.setTranslationY(0.0f);
            return;
        }
        if (view.getVisibility() != 0 || this.f6997j0) {
            return;
        }
        dy3 dy3Var = this.f7045x1;
        if (dy3Var == null || !dy3Var.mo2393y()) {
            if (i > 0 && (px3Var = this.f6942T) != null && px3Var.getVisibility() == 0 && (m1297N = px3Var.m1297N(0)) != null) {
                if (m1297N.f49577a.getTop() + (this.f6991h0 ? this.f6985f1 : 0) >= px3Var.getPaddingTop()) {
                    return;
                }
            }
            int i2 = iArr[1] - i;
            iArr[1] = i2;
            if (i2 > 0) {
                iArr[1] = 0;
            } else if (i2 < (-AbstractC0361gm.m8796M(108.0f))) {
                iArr[1] = -AbstractC0361gm.m8796M(108.0f);
            }
            ix3Var.setTranslationY(Math.max(-AbstractC0361gm.m8796M(36.0f), iArr[1]));
        }
    }

    /* renamed from: k */
    public final void m3004k(boolean z) {
        iy3 iy3Var;
        int m15172M0;
        qw3 qw3Var = this.f7003l0;
        if (qw3Var != null && (qw3Var.getAdapter() instanceof hy3)) {
            hy3 hy3Var = (hy3) qw3Var.getAdapter();
            if (!hy3Var.f28508s && hy3Var.f28505h == 0 && !hy3Var.f28511y.isEmpty() && (m15172M0 = (iy3Var = this.f7006m0).m15172M0()) != -1 && m15172M0 > iy3Var.m33775A() - 5) {
                String str = hy3Var.f28510x;
                String str2 = hy3Var.f28507r;
                boolean z2 = hy3Var.f28509w;
                hy3Var.m11261F(str, str2, true, z2, z2);
            }
        }
        dy3 dy3Var = this.f7045x1;
        ow3 ow3Var = this.f7027s0;
        if (dy3Var == null || !dy3Var.mo2393y()) {
            if (ow3Var == null || qw3Var == null) {
                return;
            }
            ow3Var.m22242e(true, !z);
            return;
        }
        o69 m1297N = qw3Var.m1297N(0);
        if (m1297N == null) {
            ow3Var.m22242e(true, !z);
        } else {
            ow3Var.m22242e(m1297N.f49577a.getTop() < qw3Var.getPaddingTop(), !z);
        }
    }

    /* renamed from: l */
    public final void m3005l() {
        int m15170K0;
        ww3 ww3Var = this.f6888F0;
        if (ww3Var == null || (m15170K0 = this.f6899I0.m15170K0()) == -1) {
            return;
        }
        int i = this.f6908K1;
        if (i <= 0 && (i = this.f6904J1) <= 0) {
            i = this.f6900I1;
        }
        ww3Var.m17967k(this.f6879C0.m28306F(m15170K0), i);
    }

    /* renamed from: m */
    public final void m3006m(int i) {
        int m15170K0;
        int m15170K02;
        if (i == 0) {
            if (this.f6919N0 || (m15170K02 = this.f6899I0.m15170K0()) == -1 || this.f6895H0 == null) {
                return;
            }
            int i2 = this.f6908K1;
            if (i2 <= 0 && (i2 = this.f6904J1) <= 0) {
                i2 = this.f6900I1;
            }
            this.f6888F0.m17967k(this.f6879C0.m28306F(m15170K02), i2);
            return;
        }
        if (i == 2) {
            s59 adapter = this.f7003l0.getAdapter();
            hy3 hy3Var = this.f7023r0;
            if (adapter != hy3Var || hy3Var.f28497M < 0 || this.f7040w0 < 0 || this.f7036v0 < 0 || (m15170K0 = this.f7006m0.m15170K0()) == -1) {
                return;
            }
            this.f7030t0.m17967k(m15170K0 >= hy3Var.f28497M ? this.f7040w0 : this.f7036v0, 0);
        }
    }

    /* renamed from: n */
    public final void m3007n(boolean z) {
        dy3 dy3Var = this.f7045x1;
        ik0 ik0Var = this.f6963a;
        qw3 qw3Var = this.f6895H0;
        ow3 ow3Var = this.f6907K0;
        if (dy3Var != null && dy3Var.mo2393y()) {
            o69 m1297N = qw3Var.m1297N(0);
            if (m1297N == null) {
                ow3Var.m22242e(true, !z);
            } else {
                ow3Var.m22242e(m1297N.f49577a.getTop() < qw3Var.getPaddingTop(), !z);
            }
            ow3Var.setTranslationY(ik0Var.f30664e * AbstractC0361gm.m8796M(15.0f));
            return;
        }
        if (ow3Var == null || qw3Var == null) {
            return;
        }
        ow3Var.setTranslationY((ik0Var.f30664e * AbstractC0361gm.m8796M(15.0f)) + (qw3Var.m1297N(0) != null ? r0.f49577a.getTop() : -this.f6985f1));
        ow3Var.m22242e(false, !z);
    }

    /* renamed from: o */
    public final void m3008o(int i, int i2) {
        o69 m1297N;
        if (i == 1) {
            m3003j(i2, this.f6942T);
            return;
        }
        dy3 dy3Var = this.f7045x1;
        if ((dy3Var == null || !dy3Var.mo2393y()) && !this.f6919N0) {
            o59 m3015v = m3015v(i);
            if (i2 <= 0 || m3015v == null || m3015v.getVisibility() != 0 || (m1297N = m3015v.m1297N(0)) == null || m1297N.f49577a.getTop() + this.f6985f1 < m3015v.getPaddingTop()) {
                int[] iArr = this.f6947U0;
                int i3 = iArr[i] - i2;
                iArr[i] = i3;
                if (i3 > 0) {
                    iArr[i] = 0;
                } else if (i3 < (-AbstractC0361gm.m8796M(288.0f))) {
                    iArr[i] = -AbstractC0361gm.m8796M(288.0f);
                }
                if (i == 0) {
                    m2996Y();
                } else {
                    m3016w(i).setTranslationY(Math.max(-AbstractC0361gm.m8796M(48.0f), iArr[i]));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        lkf lkfVar = this.f6925O2;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f6925O2 = null;
        }
        lkf lkfVar2 = (lkf) new ds0(xm7.m32092f(this.f6988g1), this).f13123b;
        lkfVar2.m15623d(xm7.f86773r4);
        lkfVar2.m15622c(xm7.f86557L2);
        lkfVar2.m15622c(xm7.f86807w3);
        this.f6925O2 = lkfVar2;
        if (this.f6879C0 != null) {
            lkfVar2.m15622c(xm7.f86818y0);
            lkfVar2.m15622c(xm7.f86646Y0);
            lkfVar2.m15622c(xm7.f86478A0);
            lkfVar2.m15622c(xm7.f86492C0);
            lkfVar2.m15622c(xm7.f86754o5);
            AbstractC0361gm.m8909h3(new hw3(this, (byte) 2));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cu3 cu3Var = this.f6889F1;
        if (cu3Var != null && cu3Var.isShowing()) {
            cu3Var.dismiss();
        }
        bu2 m2697e = bu2.m2697e();
        if (m2697e.f6233l == this.f6999j2) {
            m2697e.f6213W = null;
            m2697e.f6218a0 = null;
            m2697e.f6215Y = null;
            m2697e.f6233l = null;
            m2697e.f6222c0 = null;
            m2697e.m2707k();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.f6940S1 != i5) {
            this.f6940S1 = i5;
            m2974C();
        }
        super.onLayout(z, i, i2, i3, i4);
        m2989R();
        m2996Y();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f6924O1 = true;
        boolean z = AbstractC0361gm.f23026E;
        View view = this.f7039w;
        boolean z2 = this.f6991h0;
        if (z || this.f6936R1) {
            if (this.f6928P1 != 1) {
                if (!this.f6921N2) {
                    setOutlineProvider(this.f6932Q1);
                    setClipToOutline(true);
                    setElevation(AbstractC0361gm.m8796M(2.0f));
                }
                setBackgroundResource(R.drawable.smiles_popup);
                Drawable background = getBackground();
                int i3 = w7e.f82001tf;
                background.setColorFilter(new PorterDuffColorFilter(m3017x(i3), PorterDuff.Mode.MULTIPLY));
                if (z2 && this.f7048y0) {
                    view.setBackgroundColor(m3017x(i3));
                }
                this.f6928P1 = 1;
            }
        } else if (this.f6928P1 != 0) {
            if (!this.f6921N2) {
                setOutlineProvider(null);
                setClipToOutline(false);
                setElevation(0.0f);
            }
            if (this.f7048y0) {
                int i4 = w7e.f82001tf;
                setBackgroundColor(m3017x(i4));
                if (z2) {
                    view.setBackgroundColor(m3017x(i4));
                }
            }
            this.f6928P1 = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
        this.f6924O1 = false;
        setTranslationY(getTranslationY());
    }

    /* renamed from: p */
    public final void m3009p() {
        HashMap hashMap = ts3.f73156a;
        ra7.m25521f1().edit().putBoolean("filled_default", true).commit();
        ts3.f73163h.clear();
        ts3.f73164i.clear();
        ts3.m28187s();
        this.f6950V.m18016F(false);
    }

    /* renamed from: q */
    public final void m3010q(long j, boolean z) {
        ow3 ow3Var;
        l36 l36Var;
        View view;
        o59 o59Var;
        int i;
        int i2;
        TLRPC.TL_messages_stickerSet m5352q0;
        ty3 ty3Var;
        int m28305E;
        AnimatorSet animatorSet = this.f6931Q0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f6931Q0 = null;
        }
        int currentItem = this.f6990h.getCurrentItem();
        int i3 = 2;
        if (currentItem == 2 && j != -1 && (m5352q0 = dq6.m5214e0(this.f6988g1).m5352q0(j)) != null && (m28305E = (ty3Var = this.f6879C0).m28305E(m5352q0)) >= 0 && m28305E < ty3Var.mo91b()) {
            m2977F(m28305E, AbstractC0361gm.m8796M(48.0f));
        }
        int i4 = 0;
        hy3 hy3Var = this.f7010n0;
        if (hy3Var != null) {
            hy3Var.f28499O = false;
        }
        int i5 = 0;
        while (i5 < 3) {
            o59 o59Var2 = this.f6895H0;
            o59 o59Var3 = this.f7003l0;
            ow3 ow3Var2 = this.f7027s0;
            o59 o59Var4 = this.f6942T;
            if (i5 == 0) {
                ow3Var = this.f6972c0;
                l36Var = this.f6946U;
                view = this.f6914M;
                o59Var = o59Var4;
            } else if (i5 == 1) {
                l36Var = this.f7006m0;
                view = this.f7030t0;
                o59Var = o59Var3;
                ow3Var = ow3Var2;
            } else {
                ow3Var = this.f6907K0;
                l36Var = this.f6899I0;
                view = this.f6888F0;
                o59Var = o59Var2;
            }
            if (ow3Var == null) {
                i2 = i4;
                i = i3;
            } else {
                int i6 = i4;
                py3 py3Var = ow3Var.f57331r;
                int i7 = i3;
                ow3Var.f57326d.setText("");
                if (py3Var != null) {
                    py3Var.m17230R1(null);
                    py3Var.m17228P1();
                }
                int i8 = this.f6985f1;
                if (i5 == currentItem && z) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f6931Q0 = animatorSet2;
                    Property property = View.TRANSLATION_Y;
                    if (view == null || i5 == 1) {
                        float[] fArr = new float[1];
                        fArr[i6] = AbstractC0361gm.m8796M(36.0f) - i8;
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(o59Var, (Property<o59, Float>) property, fArr);
                        Animator[] animatorArr = new Animator[1];
                        animatorArr[i6] = ofFloat;
                        animatorSet2.playTogether(animatorArr);
                    } else {
                        float[] fArr2 = new float[1];
                        fArr2[i6] = 0.0f;
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr2);
                        float[] fArr3 = new float[1];
                        fArr3[i6] = AbstractC0361gm.m8796M(36.0f);
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(o59Var, (Property<o59, Float>) property, fArr3);
                        float[] fArr4 = new float[1];
                        fArr4[i6] = AbstractC0361gm.m8796M(36.0f);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(ow3Var, (Property<ow3, Float>) property, fArr4);
                        Animator[] animatorArr2 = new Animator[3];
                        animatorArr2[i6] = ofFloat2;
                        animatorArr2[1] = ofFloat3;
                        animatorArr2[i7] = ofFloat4;
                        animatorSet2.playTogether(animatorArr2);
                    }
                    this.f6931Q0.setDuration(200L);
                    this.f6931Q0.setInterpolator(b03.f3708h);
                    this.f6931Q0.addListener(new C0347g8(this, l36Var, o59Var, (byte) 7));
                    this.f6931Q0.start();
                    i2 = i6;
                    i = i7;
                } else {
                    if (ow3Var != ow3Var2) {
                        ow3Var.setTranslationY(AbstractC0361gm.m8796M(36.0f) - i8);
                    }
                    i = i7;
                    if (view != null && i5 != i) {
                        view.setTranslationY(0.0f);
                    }
                    if (o59Var == o59Var2) {
                        i2 = i6;
                        o59Var.setPadding(i2, AbstractC0361gm.m8796M(36.0f), i2, AbstractC0361gm.m8796M(44.0f) + this.f7029s2);
                    } else {
                        i2 = i6;
                        if (o59Var == o59Var3) {
                            o59Var.setPadding(i2, AbstractC0361gm.m8796M(40.0f), i2, AbstractC0361gm.m8796M(44.0f) + this.f7029s2);
                        } else {
                            if (o59Var == o59Var4) {
                                o59Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(44.0f) + this.f7029s2);
                            }
                            i2 = 0;
                        }
                    }
                    l36Var.mo15194g1(i2, i2);
                }
            }
            i5++;
            i3 = i;
            i4 = i2;
        }
        int i9 = i4;
        if (z) {
            return;
        }
        this.f7045x1.mo2376h(i9);
    }

    /* renamed from: r */
    public final void m3011r(boolean z) {
        m3010q(-1L, z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f6924O1) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s */
    public final void m3012s(boolean z) {
        ty3 ty3Var;
        boolean z2 = this.f6953V2;
        this.f6953V2 = z;
        if (!z2 || z) {
            return;
        }
        int i = this.f6886E1;
        if (i == 0) {
            nx3 nx3Var = this.f6950V;
            if (nx3Var != null) {
                nx3Var.m18016F(false);
                return;
            }
            return;
        }
        if (i == 1) {
            hy3 hy3Var = this.f7023r0;
            if (hy3Var != null) {
                hy3Var.mo801f();
                return;
            }
            return;
        }
        if (i != 2 || (ty3Var = this.f6879C0) == null) {
            return;
        }
        ty3Var.mo801f();
    }

    public void setBlurredBackgroundDrawableFactory(pj0 pj0Var) {
        s7e s7eVar = this.f6978d2;
        C0008a7 c0008a7 = this.f7047y;
        if (c0008a7 != null) {
            nj0 mo23031c = pj0Var.mo23031c(c0008a7, null, false);
            mo23031c.m17690q(qfg.m24739e(s7eVar));
            mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
            mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
            c0008a7.setBackground(mo23031c);
        }
        ImageView imageView = this.f6898I;
        if (imageView != null) {
            nj0 mo23031c2 = pj0Var.mo23031c(imageView, null, false);
            mo23031c2.m17690q(qfg.m24739e(s7eVar));
            mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
            mo23031c2.m17691r(AbstractC0361gm.m8796M(6.0f));
            imageView.setBackground(mo23031c2);
        }
        tu7 tu7Var = this.f7043x;
        if (tu7Var != null) {
            nj0 mo23031c3 = pj0Var.mo23031c(tu7Var, null, false);
            mo23031c3.m17690q(qfg.m24739e(s7eVar));
            mo23031c3.m17692s(AbstractC0361gm.m8796M(18.0f));
            mo23031c3.m17691r(AbstractC0361gm.m8796M(6.0f));
            tu7Var.setBackground(mo23031c3);
        }
        ImageView imageView2 = this.f6894H;
        if (imageView2 != null) {
            nj0 mo23031c4 = pj0Var.mo23031c(imageView2, null, false);
            mo23031c4.m17690q(qfg.m24739e(s7eVar));
            mo23031c4.m17692s(AbstractC0361gm.m8796M(18.0f));
            mo23031c4.m17691r(AbstractC0361gm.m8796M(6.0f));
            imageView2.setBackground(mo23031c4);
        }
    }

    public void setBottomInset(int i) {
        if (this.f7029s2 != i) {
            this.f7029s2 = i;
            m2972f(i, this.f6922O);
            m2972f(i, this.f6930Q);
            m2972f(AbstractC0361gm.m8796M(44.0f) + i, this.f6942T);
            m2972f(AbstractC0361gm.m8796M(44.0f) + i, this.f6895H0);
            m2972f(AbstractC0361gm.m8796M(44.0f) + i, this.f7003l0);
            FrameLayout frameLayout = this.f7026s;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-i);
            }
            m2989R();
            invalidate();
        }
    }

    public void setChatInfo(mjb mjbVar) {
        this.f6920N1 = mjbVar;
        m2995X(false);
    }

    public void setDelegate(dy3 dy3Var) {
        this.f7045x1 = dy3Var;
    }

    public void setDragListener(kx3 kx3Var) {
        this.f6939S0 = kx3Var;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        ow3 ow3Var = this.f6907K0;
        if (ow3Var != null) {
            ow3Var.f57326d.setEnabled(z);
        }
        ow3 ow3Var2 = this.f7027s0;
        if (ow3Var2 != null) {
            ow3Var2.f57326d.setEnabled(z);
        }
        ow3 ow3Var3 = this.f6972c0;
        if (ow3Var3 != null) {
            ow3Var3.f57326d.setEnabled(z);
        }
    }

    public void setForseMultiwindowLayout(boolean z) {
        this.f6936R1 = z;
    }

    public void setShouldDrawBackground(boolean z) {
        if (this.f7048y0 != z) {
            this.f7048y0 = z;
            updateColors();
        }
    }

    public void setShowing(boolean z) {
        this.f6943T0 = z;
        m2996Y();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        m2996Y();
        m2989R();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z = getVisibility() != i;
        super.setVisibility(i);
        if (z) {
            if (i != 8) {
                ts3.m28188t();
                this.f6950V.m18016F(false);
                lkf lkfVar = this.f6929P2;
                int i2 = this.f6988g1;
                if (lkfVar == null) {
                    lkfVar = (lkf) new ds0(xm7.m32092f(i2), this).f13123b;
                    lkfVar.m15622c(xm7.f86818y0);
                    this.f6929P2 = lkfVar;
                }
                if (this.f6879C0 != null) {
                    if (!this.f6933Q2) {
                        this.f6933Q2 = true;
                        lkfVar.m15622c(xm7.f86646Y0);
                    }
                    m2995X(false);
                    m2974C();
                }
                m3000g(true);
                m3000g(false);
                dq6.m5214e0(i2).m5302Z0(true, true, false, 0);
                dq6.m5214e0(i2).m5302Z0(false, true, false, 0);
                dq6.m5214e0(i2).m5302Z0(false, true, false, 2);
            }
            ax3 ax3Var = this.f6957X0;
            if (ax3Var != null) {
                ax3Var.m1722a();
            }
        }
    }

    /* renamed from: t */
    public final int m3013t(float f) {
        return jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, this.f6978d2), (int) (f * 255.0f));
    }

    /* renamed from: u */
    public final v55 m3014u(int i) {
        if (i == 0) {
            return this.f6899I0;
        }
        if (i == 1) {
            return this.f6946U;
        }
        if (i == 2) {
            return this.f7006m0;
        }
        kp5.m14729j(kx8.m14955m(i, "Unexpected argument: "));
        return null;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m2990S();
            hz4 hz4Var = this.f7015o2;
            if (hz4Var != null) {
                hz4Var.m11286a(m3017x(w7e.f81467X5));
            }
            tu7 tu7Var = this.f7043x;
            if (tu7Var != null) {
                tu7Var.setIndicatorColor(jk2.m13444p(m3017x(w7e.f80946Af), 20));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final o59 m3015v(int i) {
        if (i == 0) {
            return this.f6895H0;
        }
        if (i == 1) {
            return this.f6942T;
        }
        if (i == 2) {
            return this.f7003l0;
        }
        kp5.m14729j(kx8.m14955m(i, "Unexpected argument: "));
        return null;
    }

    /* renamed from: w */
    public final HorizontalScrollView m3016w(int i) {
        if (i == 0) {
            return this.f6888F0;
        }
        if (i == 1) {
            return this.f6914M;
        }
        if (i == 2) {
            return this.f7030t0;
        }
        kp5.m14729j(kx8.m14955m(i, "Unexpected argument: "));
        return null;
    }

    /* renamed from: x */
    public final int m3017x(int i) {
        s7e s7eVar = this.f6978d2;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    /* renamed from: y */
    public final void m3018y() {
        ow3 ow3Var = this.f6907K0;
        if (ow3Var != null) {
            ow3Var.m22238a();
        }
        ow3 ow3Var2 = this.f7027s0;
        if (ow3Var2 != null) {
            ow3Var2.m22238a();
        }
        ow3 ow3Var3 = this.f6972c0;
        if (ow3Var3 != null) {
            ow3Var3.m22238a();
        }
    }

    /* renamed from: z */
    public final void m3019z() {
        lkf lkfVar = this.f6925O2;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f6925O2 = null;
        }
        lkf lkfVar2 = this.f6929P2;
        if (lkfVar2 != null) {
            lkfVar2.mo5410a();
            this.f6929P2 = null;
            this.f6933Q2 = false;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
