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
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xx3 extends FrameLayout implements zjb, s34, vk7, rl5 {

    /* renamed from: U2 */
    public static final /* synthetic */ int f85063U2 = 0;

    /* renamed from: A0 */
    public final sx3 f85064A0;

    /* renamed from: A1 */
    public final LongSparseArray f85065A1;

    /* renamed from: A2 */
    public int f85066A2;

    /* renamed from: B0 */
    public final tu3 f85067B0;

    /* renamed from: B1 */
    public int f85068B1;

    /* renamed from: B2 */
    public ArrayList f85069B2;

    /* renamed from: C0 */
    public final jv3 f85070C0;

    /* renamed from: C1 */
    public final js3 f85071C1;

    /* renamed from: C2 */
    public int f85072C2;

    /* renamed from: D0 */
    public final kv3 f85073D0;

    /* renamed from: D1 */
    public final int f85074D1;

    /* renamed from: D2 */
    public long f85075D2;

    /* renamed from: E */
    public final ImageView f85076E;

    /* renamed from: E0 */
    public final fv3 f85077E0;

    /* renamed from: E1 */
    public final int[] f85078E1;

    /* renamed from: E2 */
    public final jj0 f85079E2;

    /* renamed from: F */
    public final ImageView f85080F;

    /* renamed from: F0 */
    public final gv3 f85081F0;

    /* renamed from: F1 */
    public int f85082F1;

    /* renamed from: F2 */
    public ArrayList f85083F2;

    /* renamed from: G */
    public AnimatorSet f85084G;

    /* renamed from: G0 */
    public vx3 f85085G0;

    /* renamed from: G1 */
    public int f85086G1;

    /* renamed from: G2 */
    public Drawable f85087G2;

    /* renamed from: H */
    public AnimatorSet f85088H;

    /* renamed from: H0 */
    public final iv3 f85089H0;

    /* renamed from: H1 */
    public int f85090H1;

    /* renamed from: H2 */
    public int f85091H2;

    /* renamed from: I */
    public float f85092I;

    /* renamed from: I0 */
    public final lk4 f85093I0;

    /* renamed from: I1 */
    public int f85094I1;

    /* renamed from: I2 */
    public int f85095I2;

    /* renamed from: J */
    public final bw3 f85096J;

    /* renamed from: J0 */
    public boolean f85097J0;

    /* renamed from: J1 */
    public int f85098J1;

    /* renamed from: J2 */
    public int f85099J2;

    /* renamed from: K */
    public final wv3 f85100K;

    /* renamed from: K0 */
    public boolean f85101K0;

    /* renamed from: K1 */
    public TLRPC.ChatFull f85102K1;

    /* renamed from: K2 */
    public int f85103K2;

    /* renamed from: L */
    public final C0332fu f85104L;

    /* renamed from: L0 */
    public boolean f85105L0;

    /* renamed from: L1 */
    public boolean f85106L1;

    /* renamed from: L2 */
    public boolean f85107L2;

    /* renamed from: M */
    public final jk4 f85108M;

    /* renamed from: M0 */
    public final rw3 f85109M0;

    /* renamed from: M1 */
    public int f85110M1;

    /* renamed from: M2 */
    public ivc f85111M2;

    /* renamed from: N */
    public final C0332fu f85112N;

    /* renamed from: N0 */
    public AnimatorSet f85113N0;

    /* renamed from: N1 */
    public final ck9 f85114N1;

    /* renamed from: N2 */
    public ivc f85115N2;

    /* renamed from: O */
    public final jk4 f85116O;

    /* renamed from: O0 */
    public final C1645vb f85117O0;

    /* renamed from: O1 */
    public boolean f85118O1;

    /* renamed from: O2 */
    public boolean f85119O2;

    /* renamed from: P */
    public final View f85120P;

    /* renamed from: P0 */
    public dw3 f85121P0;

    /* renamed from: P1 */
    public int f85122P1;

    /* renamed from: P2 */
    public AnimatorSet f85123P2;

    /* renamed from: Q */
    public final jw3 f85124Q;

    /* renamed from: Q0 */
    public boolean f85125Q0;

    /* renamed from: Q1 */
    public boolean f85126Q1;

    /* renamed from: Q2 */
    public vu3 f85127Q2;

    /* renamed from: R */
    public final xv3 f85128R;

    /* renamed from: R0 */
    public final int[] f85129R0;

    /* renamed from: R1 */
    public boolean f85130R1;

    /* renamed from: R2 */
    public final pu3 f85131R2;

    /* renamed from: S */
    public final gw3 f85132S;

    /* renamed from: S0 */
    public final ObjectAnimator[] f85133S0;

    /* renamed from: S1 */
    public gx3 f85134S1;

    /* renamed from: S2 */
    public boolean f85135S2;

    /* renamed from: T */
    public final xw3 f85136T;

    /* renamed from: T0 */
    public boolean f85137T0;

    /* renamed from: T1 */
    public float f85138T1;

    /* renamed from: T2 */
    public boolean f85139T2;

    /* renamed from: U */
    public vx3 f85140U;

    /* renamed from: U0 */
    public pv3 f85141U0;

    /* renamed from: U1 */
    public float f85142U1;

    /* renamed from: V */
    public final lk4 f85143V;

    /* renamed from: V0 */
    public boolean f85144V0;

    /* renamed from: V1 */
    public float f85145V1;

    /* renamed from: W */
    public final xu3 f85146W;

    /* renamed from: W0 */
    public boolean f85147W0;

    /* renamed from: W1 */
    public float f85148W1;

    /* renamed from: X0 */
    public String[] f85149X0;

    /* renamed from: X1 */
    public float f85150X1;

    /* renamed from: Y0 */
    public final Drawable[] f85151Y0;

    /* renamed from: Y1 */
    public boolean f85152Y1;

    /* renamed from: Z0 */
    public final Drawable[] f85153Z0;

    /* renamed from: Z1 */
    public final AbstractC1227e f85154Z1;

    /* renamed from: a */
    public final jj0 f85155a;

    /* renamed from: a0 */
    public AnimatorSet f85156a0;

    /* renamed from: a1 */
    public final Drawable[] f85157a1;

    /* renamed from: a2 */
    public final ckb f85158a2;

    /* renamed from: b */
    public final jj0 f85159b;

    /* renamed from: b0 */
    public final ds6 f85160b0;

    /* renamed from: b1 */
    public final String[] f85161b1;

    /* renamed from: b2 */
    public final vjb f85162b2;

    /* renamed from: c */
    public int f85163c;

    /* renamed from: c0 */
    public final ds6 f85164c0;

    /* renamed from: c1 */
    public final int f85165c1;

    /* renamed from: c2 */
    public final vjb f85166c2;

    /* renamed from: d */
    public final ArrayList f85167d;

    /* renamed from: d0 */
    public boolean f85168d0;

    /* renamed from: d1 */
    public final int f85169d1;

    /* renamed from: d2 */
    public final boolean f85170d2;

    /* renamed from: e */
    public final ArrayList f85171e;

    /* renamed from: e0 */
    public final boolean f85172e0;

    /* renamed from: e1 */
    public final ArrayList f85173e1;

    /* renamed from: e2 */
    public LongSparseArray f85174e2;

    /* renamed from: f */
    public boolean f85175f;

    /* renamed from: f0 */
    public boolean f85176f0;

    /* renamed from: f1 */
    public int f85177f1;

    /* renamed from: f2 */
    public PorterDuffColorFilter f85178f2;

    /* renamed from: g0 */
    public boolean f85179g0;

    /* renamed from: g1 */
    public int f85180g1;

    /* renamed from: g2 */
    public final mp3 f85181g2;

    /* renamed from: h */
    public final lv3 f85182h;

    /* renamed from: h0 */
    public final zu3 f85183h0;

    /* renamed from: h1 */
    public boolean f85184h1;

    /* renamed from: h2 */
    public final sv3 f85185h2;

    /* renamed from: i0 */
    public final av3 f85186i0;

    /* renamed from: i1 */
    public TLRPC.TL_messages_stickerSet f85187i1;

    /* renamed from: i2 */
    public boolean f85188i2;

    /* renamed from: j0 */
    public final dx3 f85189j0;

    /* renamed from: j1 */
    public ArrayList f85190j1;

    /* renamed from: j2 */
    public final boolean f85191j2;

    /* renamed from: k0 */
    public final cx3 f85192k0;

    /* renamed from: k1 */
    public ArrayList f85193k1;

    /* renamed from: k2 */
    public final gm3 f85194k2;

    /* renamed from: l0 */
    public final fx3 f85195l0;

    /* renamed from: l1 */
    public ArrayList f85196l1;

    /* renamed from: l2 */
    public final ko0 f85197l2;

    /* renamed from: m0 */
    public final HashMap f85198m0;

    /* renamed from: m1 */
    public ArrayList f85199m1;

    /* renamed from: m2 */
    public final qv4 f85200m2;

    /* renamed from: n */
    public final FrameLayout f85201n;

    /* renamed from: n0 */
    public final tu3 f85202n0;

    /* renamed from: n1 */
    public final ArrayList f85203n1;

    /* renamed from: n2 */
    public final wu4 f85204n2;

    /* renamed from: o0 */
    public final cx3 f85205o0;

    /* renamed from: o1 */
    public final ArrayList f85206o1;

    /* renamed from: o2 */
    public boolean f85207o2;

    /* renamed from: p0 */
    public final cv3 f85208p0;

    /* renamed from: p1 */
    public final ArrayList f85209p1;

    /* renamed from: p2 */
    public boolean f85210p2;

    /* renamed from: q0 */
    public final ew3 f85211q0;

    /* renamed from: q1 */
    public final ArrayList f85212q1;

    /* renamed from: q2 */
    public int f85213q2;

    /* renamed from: r */
    public final FrameLayout f85214r;

    /* renamed from: r0 */
    public boolean f85215r0;

    /* renamed from: r1 */
    public final ArrayList f85216r1;

    /* renamed from: r2 */
    public float f85217r2;

    /* renamed from: s */
    public final FrameLayout f85218s;

    /* renamed from: s0 */
    public int f85219s0;

    /* renamed from: s1 */
    public final HashMap f85220s1;

    /* renamed from: s2 */
    public View f85221s2;

    /* renamed from: t0 */
    public int f85222t0;

    /* renamed from: t1 */
    public final Paint f85223t1;

    /* renamed from: t2 */
    public int f85224t2;

    /* renamed from: u0 */
    public int f85225u0;

    /* renamed from: u1 */
    public yw3 f85226u1;

    /* renamed from: u2 */
    public int f85227u2;

    /* renamed from: v0 */
    public boolean f85228v0;

    /* renamed from: v1 */
    public long f85229v1;

    /* renamed from: v2 */
    public long f85230v2;

    /* renamed from: w */
    public final View f85231w;

    /* renamed from: w0 */
    public boolean f85232w0;

    /* renamed from: w1 */
    public boolean f85233w1;

    /* renamed from: w2 */
    public boolean f85234w2;

    /* renamed from: x */
    public final js7 f85235x;

    /* renamed from: x0 */
    public boolean f85236x0;

    /* renamed from: x1 */
    public boolean f85237x1;

    /* renamed from: x2 */
    public boolean f85238x2;

    /* renamed from: y */
    public final mv3 f85239y;

    /* renamed from: y0 */
    public final dv3 f85240y0;

    /* renamed from: y1 */
    public final TLRPC.StickerSetCovered[] f85241y1;

    /* renamed from: y2 */
    public final Rect f85242y2;

    /* renamed from: z0 */
    public final px3 f85243z0;

    /* renamed from: z1 */
    public final LongSparseArray f85244z1;

    /* renamed from: z2 */
    public final GradientDrawable f85245z2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v34, types: [tu3, v39] */
    /* JADX WARN: Type inference failed for: r4v69, types: [tu3, v39] */
    public xx3(AbstractC1227e abstractC1227e, boolean z, boolean z2, boolean z3, Context context, boolean z4, TLRPC.ChatFull chatFull, ViewGroup viewGroup, boolean z5, final ckb ckbVar, boolean z6, boolean z7) {
        super(context);
        int m31121y;
        int m31121y2;
        int m31121y3;
        int m31121y4;
        int m31121y5;
        int m31121y6;
        int m31121y7;
        int m31121y8;
        int m31121y9;
        int m31121y10;
        int m31121y11;
        int m31121y12;
        int m31121y13;
        int m31121y14;
        int m31121y15;
        int m31121y16;
        int m31121y17;
        int m31121y18;
        pu3 pu3Var;
        boolean z8;
        wv3 wv3Var;
        int i;
        boolean z9;
        Context context2;
        final ckb ckbVar2;
        qv4 qv4Var;
        ArrayList arrayList;
        wu4 wu4Var;
        gw3 gw3Var;
        int i2;
        int i3;
        boolean z10;
        pi0 pi0Var;
        d03 d03Var = d03.f10810h;
        this.f85155a = new jj0(0, this, d03Var, 320L, false);
        this.f85159b = new jj0(1, this, d03Var, 320L, false);
        this.f85163c = 2;
        ArrayList arrayList2 = new ArrayList();
        this.f85167d = arrayList2;
        this.f85171e = new ArrayList();
        this.f85168d0 = true;
        this.f85195l0 = new fx3(this);
        this.f85198m0 = new HashMap();
        this.f85215r0 = true;
        this.f85219s0 = -2;
        this.f85222t0 = -2;
        this.f85225u0 = -2;
        this.f85228v0 = true;
        this.f85236x0 = true;
        this.f85097J0 = true;
        this.f85129R0 = new int[3];
        this.f85133S0 = new ObjectAnimator[3];
        int i4 = e7c.f14729t0;
        this.f85169d1 = i4;
        this.f85173e1 = new ArrayList();
        this.f85190j1 = new ArrayList();
        this.f85193k1 = new ArrayList();
        this.f85196l1 = new ArrayList();
        this.f85199m1 = new ArrayList();
        this.f85203n1 = new ArrayList();
        this.f85206o1 = new ArrayList();
        this.f85209p1 = new ArrayList();
        this.f85212q1 = new ArrayList();
        this.f85216r1 = new ArrayList();
        this.f85220s1 = new HashMap();
        this.f85241y1 = new TLRPC.StickerSetCovered[10];
        this.f85244z1 = new LongSparseArray();
        this.f85065A1 = new LongSparseArray();
        this.f85078E1 = new int[2];
        this.f85086G1 = -2;
        this.f85090H1 = -2;
        this.f85094I1 = -2;
        this.f85098J1 = -2;
        this.f85110M1 = -1;
        this.f85181g2 = new mp3(this, (byte) 2);
        this.f85185h2 = new sv3(this);
        this.f85188i2 = true;
        wu4 wu4Var2 = new wu4();
        this.f85204n2 = wu4Var2;
        this.f85217r2 = -1.0f;
        this.f85224t2 = -1;
        this.f85227u2 = -1;
        this.f85230v2 = -1L;
        this.f85234w2 = false;
        this.f85238x2 = true;
        this.f85242y2 = new Rect();
        this.f85245z2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, null);
        this.f85079E2 = new jj0(0, new qu3(this, (byte) 3), d03Var, 380L, true);
        this.f85131R2 = new pu3(this, (byte) 1);
        this.f85135S2 = false;
        this.f85228v0 = z5;
        this.f85154Z1 = abstractC1227e;
        this.f85170d2 = z;
        this.f85158a2 = ckbVar;
        this.f85191j2 = z7;
        qv4 qv4Var2 = new qv4();
        this.f85200m2 = qv4Var2;
        qv4Var2.m22952a(m31121y(gkb.f23741d6));
        if (z6) {
            m31116s(true);
        }
        fk2.m7638o(m31121y(gkb.f23339Ll), 30);
        int m16645M = AbstractC1097nl.m16645M(50.0f);
        this.f85165c1 = m16645M;
        this.f85172e0 = z4;
        if (z7) {
            m31121y = m31117t(0.4f);
            m31121y2 = m31117t(0.8f);
        } else {
            m31121y = m31121y(gkb.f23287Jf);
            m31121y2 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V = gkb.m9576V(context, R.drawable.smiles_tab_smiles, m31121y, m31121y2);
        if (z7) {
            m31121y3 = m31117t(0.4f);
            m31121y4 = m31117t(0.8f);
        } else {
            m31121y3 = m31121y(gkb.f23287Jf);
            m31121y4 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V2 = gkb.m9576V(context, R.drawable.smiles_tab_gif, m31121y3, m31121y4);
        if (z7) {
            m31121y5 = m31117t(0.4f);
            m31121y6 = m31117t(0.8f);
        } else {
            m31121y5 = m31121y(gkb.f23287Jf);
            m31121y6 = m31121y(gkb.f23216Gf);
        }
        this.f85151Y0 = new Drawable[]{m9576V, m9576V2, gkb.m9576V(context, R.drawable.smiles_tab_stickers, m31121y5, m31121y6)};
        if (z7) {
            m31121y7 = m31117t(0.4f);
            m31121y8 = m31117t(0.8f);
        } else {
            m31121y7 = m31121y(gkb.f23168Ef);
            m31121y8 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V3 = gkb.m9576V(context, R.drawable.msg_emoji_recent, m31121y7, m31121y8);
        if (z7) {
            m31121y9 = m31117t(0.4f);
            m31121y10 = m31117t(0.8f);
        } else {
            m31121y9 = m31121y(gkb.f23168Ef);
            m31121y10 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V4 = gkb.m9576V(context, R.drawable.emoji_tabs_faves, m31121y9, m31121y10);
        if (z7) {
            m31121y11 = m31117t(0.4f);
            m31121y12 = m31117t(0.8f);
        } else {
            m31121y11 = m31121y(gkb.f23168Ef);
            m31121y12 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V5 = gkb.m9576V(context, R.drawable.emoji_tabs_new3, m31121y11, m31121y12);
        if (z7) {
            m31121y13 = m31117t(0.4f);
            m31121y14 = m31117t(0.8f);
        } else {
            m31121y13 = m31121y(gkb.f23168Ef);
            m31121y14 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V6 = gkb.m9576V(context, R.drawable.emoji_tabs_new1, m31121y13, m31121y14);
        this.f85162b2 = m9576V6;
        int i5 = gkb.f23264If;
        vjb m9576V7 = gkb.m9576V(context, R.drawable.emoji_tabs_new2, m31121y(i5), m31121y(i5));
        this.f85166c2 = m9576V7;
        this.f85153Z0 = new Drawable[]{m9576V3, m9576V4, m9576V5, new LayerDrawable(new Drawable[]{m9576V6, m9576V7})};
        if (z7) {
            m31121y15 = m31117t(0.4f);
            m31121y16 = m31117t(0.8f);
        } else {
            m31121y15 = m31121y(gkb.f23168Ef);
            m31121y16 = m31121y(gkb.f23216Gf);
        }
        vjb m9576V8 = gkb.m9576V(context, R.drawable.msg_emoji_recent, m31121y15, m31121y16);
        if (z7) {
            m31121y17 = m31117t(0.4f);
            m31121y18 = m31117t(0.8f);
        } else {
            m31121y17 = m31121y(gkb.f23168Ef);
            m31121y18 = m31121y(gkb.f23216Gf);
        }
        this.f85157a1 = new Drawable[]{m9576V8, gkb.m9576V(context, R.drawable.stickers_gifs_trending, m31121y17, m31121y18)};
        this.f85161b1 = new String[]{s76.m24195M0(2131751153, null), s76.m24195M0(2131751152, null), s76.m24195M0(2131751151, null), s76.m24195M0(2131751150, null), s76.m24195M0(2131751149, null), s76.m24195M0(2131751148, null), s76.m24195M0(2131751147, null), s76.m24195M0(2131751146, null)};
        this.f85102K1 = chatFull;
        Paint paint = new Paint(1);
        this.f85223t1 = paint;
        paint.setColor(m31121y(gkb.f23494Sf));
        float m16645M2 = AbstractC1097nl.m16645M(6.0f);
        C0431ij c0431ij = cec.f8211a;
        this.f85114N1 = new ck9(m16645M2);
        wv3 wv3Var2 = new wv3(this, context);
        this.f85100K = wv3Var2;
        tx3 tx3Var = new tx3();
        tx3Var.f71691a = (byte) 0;
        tx3Var.f71692b = wv3Var2;
        arrayList2.add(tx3Var);
        if (z) {
            ho6.m10857d0(i4).m10883D(5);
            ho6.m10857d0(i4).m11015y();
            this.f85178f2 = new PorterDuffColorFilter(m31121y(gkb.f23147Di), PorterDuff.Mode.SRC_IN);
        }
        jw3 jw3Var = new jw3(this, context);
        this.f85124Q = jw3Var;
        wu4Var2.m29806b(jw3Var);
        p73 p73Var = new p73();
        p73Var.f62185c = (short) 220;
        p73Var.f62187e = (short) 220;
        p73Var.f62188f = (short) 160;
        p73Var.f62189g = (short) 160;
        p73Var.f62191i = d03.f10809g;
        jw3Var.setItemAnimator(p73Var);
        final byte b = 0;
        jw3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3

            /* renamed from: b */
            public final /* synthetic */ xx3 f64535b;

            {
                this.f64535b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                byte b2 = b;
                xx3 xx3Var = this.f64535b;
                switch (b2) {
                    case 0:
                        bu2 m3254e = bu2.m3254e();
                        jw3 jw3Var2 = xx3Var.f85124Q;
                        xx3Var.getMeasuredHeight();
                        return m3254e.m3262i(motionEvent, jw3Var2, null, xx3Var.f85185h2, ckbVar);
                    case 1:
                        return bu2.m3254e().m3262i(motionEvent, xx3Var.f85186i0, xx3Var.f85202n0, xx3Var.f85185h2, ckbVar);
                    default:
                        bu2 m3254e2 = bu2.m3254e();
                        fv3 fv3Var = xx3Var.f85077E0;
                        xx3Var.getMeasuredHeight();
                        return m3254e2.m3262i(motionEvent, fv3Var, xx3Var.f85067B0, xx3Var.f85185h2, ckbVar);
                }
            }
        });
        jw3Var.setOnItemLongClickListener(new qu3(this, (byte) 1));
        jw3Var.setInstantClick(true);
        xv3 xv3Var = new xv3(this);
        this.f85128R = xv3Var;
        jw3Var.setLayoutManager(xv3Var);
        jw3Var.setTopGlowOffset(AbstractC1097nl.m16645M(38.0f));
        jw3Var.setBottomGlowOffset(AbstractC1097nl.m16645M(36.0f));
        jw3Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(44.0f));
        int i6 = gkb.f24277zf;
        elb.m6711l(jw3Var, 21, i6, ckbVar);
        jw3Var.setItemSelectorColorProvider(new t53((byte) 27));
        jw3Var.setClipToPadding(false);
        xv3Var.f20262O = new yv3(this);
        gw3 gw3Var2 = new gw3(this);
        this.f85132S = gw3Var2;
        jw3Var.setAdapter(gw3Var2);
        jw3Var.m1576i(new C1624ur(this, (byte) 5));
        this.f85136T = new xw3(this, context);
        wv3Var2.addView(jw3Var, ame.m1236c(-1.0f, -1));
        ds6 ds6Var = new ds6(jw3Var, xv3Var);
        this.f85164c0 = ds6Var;
        ds6Var.f13525r = new zv3(this);
        jw3Var.setOnScrollListener(new aw3(this));
        if (abstractC1227e != null) {
            pu3Var = new pu3(this, (byte) 2);
            wv3Var = wv3Var2;
            i = -1;
            z9 = z7;
            context2 = context;
            ckbVar2 = ckbVar;
            qv4Var = qv4Var2;
            arrayList = arrayList2;
            wu4Var = wu4Var2;
            gw3Var = gw3Var2;
            i2 = i5;
            i3 = 5;
            z8 = z;
        } else {
            pu3Var = null;
            z8 = z;
            wv3Var = wv3Var2;
            i = -1;
            z9 = z7;
            context2 = context;
            ckbVar2 = ckbVar;
            qv4Var = qv4Var2;
            arrayList = arrayList2;
            wu4Var = wu4Var2;
            gw3Var = gw3Var2;
            i2 = i5;
            i3 = 5;
        }
        bw3 bw3Var = new bw3(this, context2, ckbVar2, z8, pu3Var, z9);
        this.f85096J = bw3Var;
        if (z4) {
            xu3 xu3Var = new xu3(this, context2);
            this.f85146W = xu3Var;
            wv3Var.addView(xu3Var, new FrameLayout.LayoutParams(i, AbstractC1097nl.m16747g1() + m16645M));
            xu3Var.f40655d.setOnFocusChangeListener(new yu3(this));
            lk4 lk4Var = new lk4(context2, ckbVar2);
            this.f85143V = lk4Var;
            lk4Var.setVisibility(8);
            final byte b2 = 0;
            lk4Var.setOnBackClickListener(new View.OnClickListener(this) { // from class: su3

                /* renamed from: b */
                public final /* synthetic */ xx3 f67638b;

                {
                    this.f67638b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    xx3 xx3Var = this.f67638b;
                    switch (b3) {
                        case 0:
                            xw3 xw3Var = xx3Var.f85136T;
                            sw3 sw3Var = xw3Var.f84938c;
                            int childCount = sw3Var.getChildCount();
                            for (int i7 = 0; i7 < childCount; i7++) {
                                ((kk4) sw3Var.getChildAt(i7)).m14196a(false, true);
                            }
                            xw3Var.f84939d = 0L;
                            xw3Var.f84937G.f85159b.m13368a(false, true);
                            xw3Var.mo2207f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.f85064A0;
                            sw3 sw3Var2 = sx3Var.f67904c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).m14196a(false, true);
                            }
                            sx3Var.f67905d = 0L;
                            sx3Var.f67903R.f85155a.m13368a(false, true);
                            sx3Var.mo2207f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.f85226u1;
                            if (yw3Var != null) {
                                yw3Var.mo3651v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.f85182h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.f85146W : currentItem == 1 ? xx3Var.f85208p0 : xx3Var.f85089H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.f40655d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            wv3Var.addView(lk4Var, new FrameLayout.LayoutParams(i, m16645M));
        }
        if (Color.alpha(m31121y(i6)) >= 255) {
            elb.m6707h(i6, ckbVar2, bw3Var);
        }
        gw3Var.m9876G(true);
        bw3Var.m7988p(getEmojipacks());
        wv3Var.addView(bw3Var, ame.m1236c(36.0f, i));
        View view = new View(context2);
        this.f85120P = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        int i7 = gkb.f23120Cf;
        elb.m6707h(i7, ckbVar2, view);
        gw3 gw3Var3 = gw3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M(36.0f);
        wv3Var.addView(view, layoutParams);
        jk4 jk4Var = new jk4(context2, ckbVar2);
        this.f85108M = jk4Var;
        C0332fu c0332fu = new C0332fu(context2, ckbVar2, (byte) 15);
        this.f85104L = c0332fu;
        c0332fu.setVisibility(8);
        c0332fu.addView(jk4Var, ame.m1237d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
        wv3Var.addView(c0332fu, ame.m1238e(i, -2, 80));
        if (z2) {
            ks9 ks9Var = ks9.f37685b;
            if (z3) {
                zu3 zu3Var = new zu3(this, context2);
                this.f85183h0 = zu3Var;
                tx3 tx3Var2 = new tx3();
                tx3Var2.f71691a = (byte) 1;
                tx3Var2.f71692b = zu3Var;
                arrayList.add(tx3Var2);
                av3 av3Var = new av3(this, context2);
                this.f85186i0 = av3Var;
                wu4Var.m29806b(av3Var);
                av3Var.setClipToPadding(false);
                dx3 dx3Var = new dx3(this);
                this.f85189j0 = dx3Var;
                av3Var.setLayoutManager(dx3Var);
                av3Var.m1576i(new bv3(this));
                av3Var.setPadding(0, m16645M, 0, AbstractC1097nl.m16645M(44.0f) + this.f85213q2);
                ((mia) av3Var.getItemAnimator()).f42473m = false;
                cx3 cx3Var = new cx3(this, context2, true, ConnectionsManager.DEFAULT_DATACENTER_ID);
                this.f85205o0 = cx3Var;
                av3Var.setAdapter(cx3Var);
                this.f85192k0 = new cx3(this, context2, false, 0);
                av3Var.setOnScrollListener(new wx3(this, 2));
                final byte b3 = 1;
                av3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3

                    /* renamed from: b */
                    public final /* synthetic */ xx3 f64535b;

                    {
                        this.f64535b = this;
                    }

                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        byte b22 = b3;
                        xx3 xx3Var = this.f64535b;
                        switch (b22) {
                            case 0:
                                bu2 m3254e = bu2.m3254e();
                                jw3 jw3Var2 = xx3Var.f85124Q;
                                xx3Var.getMeasuredHeight();
                                return m3254e.m3262i(motionEvent, jw3Var2, null, xx3Var.f85185h2, ckbVar2);
                            case 1:
                                return bu2.m3254e().m3262i(motionEvent, xx3Var.f85186i0, xx3Var.f85202n0, xx3Var.f85185h2, ckbVar2);
                            default:
                                bu2 m3254e2 = bu2.m3254e();
                                fv3 fv3Var = xx3Var.f85077E0;
                                xx3Var.getMeasuredHeight();
                                return m3254e2.m3262i(motionEvent, fv3Var, xx3Var.f85067B0, xx3Var.f85185h2, ckbVar2);
                        }
                    }
                });
                final byte b4 = 0;
                ?? r12 = new v39(this) { // from class: tu3

                    /* renamed from: b */
                    public final /* synthetic */ xx3 f71540b;

                    {
                        this.f71540b = this;
                    }

                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i8, View view2) {
                        byte b5 = b4;
                        xx3 xx3Var = this.f71540b;
                        switch (b5) {
                            case 0:
                                av3 av3Var2 = xx3Var.f85186i0;
                                cx3 cx3Var2 = xx3Var.f85192k0;
                                cx3 cx3Var3 = xx3Var.f85205o0;
                                if (xx3Var.f85226u1 != null) {
                                    cx3Var3.getClass();
                                    ArrayList arrayList3 = cx3Var3.f10433y;
                                    if (av3Var2.getAdapter() != cx3Var3) {
                                        if (av3Var2.getAdapter() == cx3Var2 && i8 >= 0 && i8 < cx3Var2.f10433y.size()) {
                                            xx3Var.f85226u1.mo3650u(view2, cx3Var2.f10433y.get(i8), cx3Var2.f10432x, cx3Var2.f10428n, true, 0, 0);
                                            xx3Var.m31098X();
                                            break;
                                        }
                                    } else if (i8 >= 0) {
                                        int i9 = cx3Var3.f10418I;
                                        if (i8 >= i9) {
                                            int i10 = i9 > 0 ? (i8 - i9) - 1 : i8;
                                            if (i10 >= 0 && i10 < arrayList3.size()) {
                                                xx3Var.f85226u1.mo3650u(view2, arrayList3.get(i10), null, cx3Var3.f10428n, true, 0, 0);
                                                break;
                                            }
                                        } else {
                                            xx3Var.f85226u1.mo3650u(view2, xx3Var.f85190j1.get(i8), null, "gif", true, 0, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                m49 adapter = xx3Var.f85077E0.getAdapter();
                                sx3 sx3Var = xx3Var.f85064A0;
                                String str = adapter == sx3Var ? sx3Var.f67900O : null;
                                if (view2 instanceof gza) {
                                    gza gzaVar = (gza) view2;
                                    if (gzaVar.getSticker() != null && w07.m28841X3(gzaVar.getSticker()) && !e7c.m6212h(C0418i5.m11387a(xx3Var.f85169d1).f28967a).m6227p()) {
                                        bu2.m3254e().m3267n(gzaVar);
                                        break;
                                    } else {
                                        bu2.m3254e().m3264k();
                                        if (!gzaVar.f25487r) {
                                            gzaVar.f25487r = true;
                                            gzaVar.f25486n = 0.5f;
                                            gzaVar.f25491y = 0L;
                                            fza fzaVar = gzaVar.f25479a;
                                            fzaVar.setAlpha(0.5f * gzaVar.f25473I);
                                            fzaVar.invalidate();
                                            gzaVar.f25488s = System.currentTimeMillis();
                                            gzaVar.invalidate();
                                            xx3Var.f85226u1.mo3653x(gzaVar, gzaVar.getSticker(), str, gzaVar.getParentObject(), gzaVar.getSendAnimationData(), true, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                };
                this.f85202n0 = r12;
                av3Var.setOnItemClickListener((v39) r12);
                zu3Var.addView(av3Var, ame.m1236c(-1.0f, -1));
                cv3 cv3Var = new cv3(this, context2);
                this.f85208p0 = cv3Var;
                zu3Var.addView(cv3Var, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1() + m16645M));
                ew3 ew3Var = new ew3(this, context2, ckbVar2);
                this.f85211q0 = ew3Var;
                ew3Var.setType(ks9Var);
                ew3Var.setUnderlineHeight(AbstractC1097nl.m16747g1());
                ew3Var.setIndicatorColor(m31121y(i2));
                ew3Var.setUnderlineColor(m31121y(i7));
                elb.m6707h(i6, ckbVar2, ew3Var);
                m31097W();
                ew3Var.setDelegate(new qu3(this, (byte) 2));
                cx3Var.m4697F("", "", true, true, true);
            }
            dv3 dv3Var = new dv3(this, context2, z5);
            this.f85240y0 = dv3Var;
            ho6.m10857d0(i4).m10883D(0);
            ho6.m10857d0(i4).m11017z();
            fv3 fv3Var = new fv3(this, context2);
            this.f85077E0 = fv3Var;
            wu4Var.m29806b(fv3Var);
            gv3 gv3Var = new gv3(this);
            this.f85081F0 = gv3Var;
            fv3Var.setLayoutManager(gv3Var);
            gv3Var.f20262O = new hv3(this);
            fv3Var.setPadding(0, AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(44.0f));
            fv3Var.setClipToPadding(false);
            tx3 tx3Var3 = new tx3();
            final byte b5 = 2;
            tx3Var3.f71691a = (byte) 2;
            tx3Var3.f71692b = dv3Var;
            arrayList.add(tx3Var3);
            this.f85064A0 = new sx3(this, context2);
            px3 px3Var = new px3(this, context2);
            this.f85243z0 = px3Var;
            fv3Var.setAdapter(px3Var);
            fv3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3

                /* renamed from: b */
                public final /* synthetic */ xx3 f64535b;

                {
                    this.f64535b = this;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    byte b22 = b5;
                    xx3 xx3Var = this.f64535b;
                    switch (b22) {
                        case 0:
                            bu2 m3254e = bu2.m3254e();
                            jw3 jw3Var2 = xx3Var.f85124Q;
                            xx3Var.getMeasuredHeight();
                            return m3254e.m3262i(motionEvent, jw3Var2, null, xx3Var.f85185h2, ckbVar2);
                        case 1:
                            return bu2.m3254e().m3262i(motionEvent, xx3Var.f85186i0, xx3Var.f85202n0, xx3Var.f85185h2, ckbVar2);
                        default:
                            bu2 m3254e2 = bu2.m3254e();
                            fv3 fv3Var2 = xx3Var.f85077E0;
                            xx3Var.getMeasuredHeight();
                            return m3254e2.m3262i(motionEvent, fv3Var2, xx3Var.f85067B0, xx3Var.f85185h2, ckbVar2);
                    }
                }
            });
            final byte b6 = 1;
            ?? r4 = new v39(this) { // from class: tu3

                /* renamed from: b */
                public final /* synthetic */ xx3 f71540b;

                {
                    this.f71540b = this;
                }

                @Override // p000.v39
                /* renamed from: h */
                public final void mo1657h(int i8, View view2) {
                    byte b52 = b6;
                    xx3 xx3Var = this.f71540b;
                    switch (b52) {
                        case 0:
                            av3 av3Var2 = xx3Var.f85186i0;
                            cx3 cx3Var2 = xx3Var.f85192k0;
                            cx3 cx3Var3 = xx3Var.f85205o0;
                            if (xx3Var.f85226u1 != null) {
                                cx3Var3.getClass();
                                ArrayList arrayList3 = cx3Var3.f10433y;
                                if (av3Var2.getAdapter() != cx3Var3) {
                                    if (av3Var2.getAdapter() == cx3Var2 && i8 >= 0 && i8 < cx3Var2.f10433y.size()) {
                                        xx3Var.f85226u1.mo3650u(view2, cx3Var2.f10433y.get(i8), cx3Var2.f10432x, cx3Var2.f10428n, true, 0, 0);
                                        xx3Var.m31098X();
                                        break;
                                    }
                                } else if (i8 >= 0) {
                                    int i9 = cx3Var3.f10418I;
                                    if (i8 >= i9) {
                                        int i10 = i9 > 0 ? (i8 - i9) - 1 : i8;
                                        if (i10 >= 0 && i10 < arrayList3.size()) {
                                            xx3Var.f85226u1.mo3650u(view2, arrayList3.get(i10), null, cx3Var3.f10428n, true, 0, 0);
                                            break;
                                        }
                                    } else {
                                        xx3Var.f85226u1.mo3650u(view2, xx3Var.f85190j1.get(i8), null, "gif", true, 0, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                        default:
                            m49 adapter = xx3Var.f85077E0.getAdapter();
                            sx3 sx3Var = xx3Var.f85064A0;
                            String str = adapter == sx3Var ? sx3Var.f67900O : null;
                            if (view2 instanceof gza) {
                                gza gzaVar = (gza) view2;
                                if (gzaVar.getSticker() != null && w07.m28841X3(gzaVar.getSticker()) && !e7c.m6212h(C0418i5.m11387a(xx3Var.f85169d1).f28967a).m6227p()) {
                                    bu2.m3254e().m3267n(gzaVar);
                                    break;
                                } else {
                                    bu2.m3254e().m3264k();
                                    if (!gzaVar.f25487r) {
                                        gzaVar.f25487r = true;
                                        gzaVar.f25486n = 0.5f;
                                        gzaVar.f25491y = 0L;
                                        fza fzaVar = gzaVar.f25479a;
                                        fzaVar.setAlpha(0.5f * gzaVar.f25473I);
                                        fzaVar.invalidate();
                                        gzaVar.f25488s = System.currentTimeMillis();
                                        gzaVar.invalidate();
                                        xx3Var.f85226u1.mo3653x(gzaVar, gzaVar.getSticker(), str, gzaVar.getParentObject(), gzaVar.getSendAnimationData(), true, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            };
            this.f85067B0 = r4;
            fv3Var.setOnItemClickListener((v39) r4);
            elb.m6711l(fv3Var, 21, i6, ckbVar2);
            dv3Var.addView(fv3Var);
            this.f85160b0 = new ds6(fv3Var, gv3Var);
            iv3 iv3Var = new iv3(this, context2);
            this.f85089H0 = iv3Var;
            dv3Var.addView(iv3Var, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1() + m16645M));
            lk4 lk4Var2 = new lk4(context2, ckbVar2);
            this.f85093I0 = lk4Var2;
            lk4Var2.setVisibility(8);
            final byte b7 = 1;
            lk4Var2.setOnBackClickListener(new View.OnClickListener(this) { // from class: su3

                /* renamed from: b */
                public final /* synthetic */ xx3 f67638b;

                {
                    this.f67638b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b32 = b7;
                    xx3 xx3Var = this.f67638b;
                    switch (b32) {
                        case 0:
                            xw3 xw3Var = xx3Var.f85136T;
                            sw3 sw3Var = xw3Var.f84938c;
                            int childCount = sw3Var.getChildCount();
                            for (int i72 = 0; i72 < childCount; i72++) {
                                ((kk4) sw3Var.getChildAt(i72)).m14196a(false, true);
                            }
                            xw3Var.f84939d = 0L;
                            xw3Var.f84937G.f85159b.m13368a(false, true);
                            xw3Var.mo2207f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.f85064A0;
                            sw3 sw3Var2 = sx3Var.f67904c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).m14196a(false, true);
                            }
                            sx3Var.f67905d = 0L;
                            sx3Var.f67903R.f85155a.m13368a(false, true);
                            sx3Var.mo2207f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.f85226u1;
                            if (yw3Var != null) {
                                yw3Var.mo3651v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.f85182h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.f85146W : currentItem == 1 ? xx3Var.f85208p0 : xx3Var.f85089H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.f40655d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            dv3Var.addView(lk4Var2, new FrameLayout.LayoutParams(-1, m16645M));
            z10 = z5;
            jv3 jv3Var = new jv3(this, context2, ckbVar2, abstractC1227e, z10);
            this.f85070C0 = jv3Var;
            jv3Var.setDragEnabled(true);
            jv3Var.setWillNotDraw(false);
            jv3Var.setType(ks9Var);
            jv3Var.setUnderlineHeight(fv3Var.canScrollVertically(-1) ? AbstractC1097nl.m16747g1() : 0);
            jv3Var.setIndicatorColor(m31121y(i2));
            jv3Var.setUnderlineColor(m31121y(i7));
            if (viewGroup == null || !z10) {
                dv3Var.addView(jv3Var, ame.m1238e(-1, 36, 51));
            } else {
                kv3 kv3Var = new kv3(this, context2);
                this.f85073D0 = kv3Var;
                kv3Var.addView(jv3Var, ame.m1238e(-1, 36, 51));
                viewGroup.addView(kv3Var, ame.m1236c(-2.0f, -1));
            }
            m31099Y(true);
            jv3Var.setDelegate(new qu3(this, (byte) 4));
            fv3Var.setOnScrollListener(new wx3(this, 0));
            jk4 jk4Var2 = new jk4(context2, ckbVar2);
            this.f85116O = jk4Var2;
            C0332fu c0332fu2 = new C0332fu(context2, ckbVar2, (byte) 15);
            this.f85112N = c0332fu2;
            c0332fu2.setVisibility(8);
            c0332fu2.addView(jk4Var2, ame.m1237d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
            dv3Var.addView(c0332fu2, ame.m1238e(-1, -2, 80));
        } else {
            z10 = z5;
        }
        this.f85171e.clear();
        this.f85171e.addAll(this.f85167d);
        lv3 lv3Var = new lv3(this, context2);
        this.f85182h = lv3Var;
        lv3Var.m11669b(new ou4(wu4Var, lv3Var));
        lv3Var.setOverScrollMode(2);
        rw3 rw3Var = new rw3(this);
        this.f85109M0 = rw3Var;
        lv3Var.setAdapter(rw3Var);
        mv3 mv3Var = new mv3(this, context2);
        this.f85239y = mv3Var;
        mv3Var.setHapticFeedbackEnabled(true);
        mv3Var.setImageResource(R.drawable.smiles_tab_clear);
        int m31117t = z7 ? m31117t(0.6f) : m31121y(gkb.f23287Jf);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mv3Var.setColorFilter(new PorterDuffColorFilter(m31117t, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        mv3Var.setScaleType(scaleType);
        mv3Var.setContentDescription(s76.m24195M0(2131754916, null));
        mv3Var.setFocusable(true);
        mv3Var.setOnClickListener(new nv3());
        cte.m4607a(mv3Var);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f85214r = frameLayout;
        if (z4) {
            addView(frameLayout, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, (AbstractC1097nl.m16747g1() / AbstractC1097nl.f46117p) + 40.0f));
        } else {
            addView(frameLayout, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        FrameLayout frameLayout2 = new FrameLayout(context2);
        this.f85218s = frameLayout2;
        addView(frameLayout2, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 64.0f));
        FrameLayout frameLayout3 = new FrameLayout(context2);
        this.f85201n = frameLayout3;
        View view2 = new View(context2);
        this.f85231w = view2;
        frameLayout3.addView(view2, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16645M(40.0f), 83));
        if (z4) {
            addView(frameLayout3, ame.m1238e(-1, 48, 80));
            frameLayout3.addView(mv3Var, ame.m1237d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
            if (z2) {
                ImageView imageView = new ImageView(context2);
                this.f85076E = imageView;
                imageView.setImageResource(R.drawable.smiles_tab_settings);
                imageView.setColorFilter(new PorterDuffColorFilter(z7 ? m31117t(0.6f) : m31121y(gkb.f23287Jf), mode));
                imageView.setScaleType(scaleType);
                imageView.setFocusable(true);
                imageView.setContentDescription(s76.m24195M0(2131745168, null));
                cte.m4607a(imageView);
                frameLayout3.addView(imageView, ame.m1237d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
                final byte b8 = 2;
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: su3

                    /* renamed from: b */
                    public final /* synthetic */ xx3 f67638b;

                    {
                        this.f67638b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b32 = b8;
                        xx3 xx3Var = this.f67638b;
                        switch (b32) {
                            case 0:
                                xw3 xw3Var = xx3Var.f85136T;
                                sw3 sw3Var = xw3Var.f84938c;
                                int childCount = sw3Var.getChildCount();
                                for (int i72 = 0; i72 < childCount; i72++) {
                                    ((kk4) sw3Var.getChildAt(i72)).m14196a(false, true);
                                }
                                xw3Var.f84939d = 0L;
                                xw3Var.f84937G.f85159b.m13368a(false, true);
                                xw3Var.mo2207f();
                                break;
                            case 1:
                                sx3 sx3Var = xx3Var.f85064A0;
                                sw3 sw3Var2 = sx3Var.f67904c;
                                int childCount2 = sw3Var2.getChildCount();
                                for (int i8 = 0; i8 < childCount2; i8++) {
                                    ((kk4) sw3Var2.getChildAt(i8)).m14196a(false, true);
                                }
                                sx3Var.f67905d = 0L;
                                sx3Var.f67903R.f85155a.m13368a(false, true);
                                sx3Var.mo2207f();
                                break;
                            case 2:
                                yw3 yw3Var = xx3Var.f85226u1;
                                if (yw3Var != null) {
                                    yw3Var.mo3651v();
                                    break;
                                }
                                break;
                            default:
                                int currentItem = xx3Var.f85182h.getCurrentItem();
                                lx3 lx3Var = currentItem == 0 ? xx3Var.f85146W : currentItem == 1 ? xx3Var.f85208p0 : xx3Var.f85089H0;
                                if (lx3Var != null) {
                                    jx3 jx3Var = lx3Var.f40655d;
                                    jx3Var.requestFocus();
                                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                    jx3Var.onTouchEvent(obtain);
                                    obtain.recycle();
                                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                    jx3Var.onTouchEvent(obtain2);
                                    obtain2.recycle();
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
            js7 js7Var = new js7(context2, ckbVar2);
            this.f85235x = js7Var;
            js7Var.setViewPager(lv3Var);
            js7Var.setShouldExpand(false);
            js7Var.setIndicatorHeight(AbstractC1097nl.m16645M(3.0f));
            js7Var.setIndicatorColor(fk2.m7638o(m31121y(gkb.f23216Gf), 20));
            js7Var.setUnderlineHeight(0);
            js7Var.setTabPaddingLeftRight(AbstractC1097nl.m16645M(11.0f));
            js7Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(11.0f));
            frameLayout3.addView(js7Var, ame.m1238e(-2, 48, 81));
            js7Var.setOnPageChangeListener(new ov3(this, z10));
            ImageView imageView2 = new ImageView(context2);
            this.f85080F = imageView2;
            imageView2.setImageResource(R.drawable.smiles_tab_search);
            imageView2.setColorFilter(new PorterDuffColorFilter(z7 ? m31117t(0.6f) : m31121y(gkb.f23287Jf), mode));
            imageView2.setScaleType(scaleType);
            imageView2.setContentDescription(s76.m24195M0(2131745509, null));
            imageView2.setFocusable(true);
            imageView2.setVisibility(8);
            frameLayout3.addView(imageView2, ame.m1237d(48, 48.0f, 83, 2.0f, 0.0f, 2.0f, 0.0f));
            final byte b9 = 3;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: su3

                /* renamed from: b */
                public final /* synthetic */ xx3 f67638b;

                {
                    this.f67638b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view22) {
                    byte b32 = b9;
                    xx3 xx3Var = this.f67638b;
                    switch (b32) {
                        case 0:
                            xw3 xw3Var = xx3Var.f85136T;
                            sw3 sw3Var = xw3Var.f84938c;
                            int childCount = sw3Var.getChildCount();
                            for (int i72 = 0; i72 < childCount; i72++) {
                                ((kk4) sw3Var.getChildAt(i72)).m14196a(false, true);
                            }
                            xw3Var.f84939d = 0L;
                            xw3Var.f84937G.f85159b.m13368a(false, true);
                            xw3Var.mo2207f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.f85064A0;
                            sw3 sw3Var2 = sx3Var.f67904c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).m14196a(false, true);
                            }
                            sx3Var.f67905d = 0L;
                            sx3Var.f67903R.f85155a.m13368a(false, true);
                            sx3Var.mo2207f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.f85226u1;
                            if (yw3Var != null) {
                                yw3Var.mo3651v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.f85182h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.f85146W : currentItem == 1 ? xx3Var.f85208p0 : xx3Var.f85089H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.f40655d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            addView(frameLayout3, ame.m1237d(56, 48.0f, (s76.f65639a0 ? 3 : i3) | 80, 0.0f, 0.0f, 2.0f, 0.0f));
            tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(56.0f), m31121y(i6), m31121y(i6));
            cte.m4607a(mv3Var);
            mv3Var.setPadding(0, 0, AbstractC1097nl.m16645M(2.0f), 0);
            mv3Var.setBackground(m9608h0);
            mv3Var.setContentDescription(s76.m24195M0(2131754916, null));
            mv3Var.setFocusable(true);
            frameLayout3.addView(mv3Var, ame.m1237d(48, 48.0f, 51, 2.0f, 0.0f, 2.0f, 0.0f));
            view2.setVisibility(8);
        }
        addView(lv3Var, 0, ame.m1238e(-1, -1, 51));
        C1645vb c1645vb = new C1645vb(context2, (byte) 18);
        this.f85117O0 = c1645vb;
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        int i8 = gkb.f23847hg;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M3, m31121y(i8));
        alb m6683L = elb.m6683L(i8);
        c1645vb.setBackground(m9590b0);
        elb.m6709j(c1645vb, m9590b0, m6683L, null, ckbVar2);
        elb.m6694W(c1645vb, gkb.f23823gg, ckbVar2);
        c1645vb.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(7.0f));
        char c = 16;
        c1645vb.setGravity(16);
        c1645vb.setTextSize(1, 14.0f);
        c1645vb.setVisibility(4);
        addView(c1645vb, ame.m1237d(-2, -2.0f, 81, 5.0f, 0.0f, 5.0f, 53.0f));
        this.f85074D1 = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 40.0f : 32.0f);
        Field field = js3.f34996f;
        js3 js3Var = new js3(new is3(context2, ckbVar2));
        Field field2 = js3.f34996f;
        if (field2 == null) {
            try {
                field2 = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
                try {
                    field2.setAccessible(true);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                field2 = null;
            }
            js3.f34996f = field2;
        }
        if (field2 != null) {
            try {
                js3Var.f34998a = (ViewTreeObserver.OnScrollChangedListener) field2.get(js3Var);
                js3.f34996f.set(js3Var, js3.f34997g);
            } catch (Exception unused3) {
                js3Var.f34998a = null;
            }
        }
        this.f85071C1 = js3Var;
        js3Var.f35000c.setOnSelectionUpdateListener(new v52(this, (byte) 24));
        this.f85068B1 = d97.m5110d1().getInt("selected_page", 0);
        HashMap hashMap = xq3.f84617h;
        if (!xq3.f84620k) {
            xq3.f84620k = true;
            SharedPreferences m5110d1 = d97.m5110d1();
            try {
                hashMap.clear();
                if (m5110d1.contains("emojis")) {
                    String string = m5110d1.getString("emojis", "");
                    if (string != null && string.length() > 0) {
                        String[] split = string.split(",");
                        int length = split.length;
                        int i9 = 0;
                        while (i9 < length) {
                            String[] split2 = split[i9].split("=");
                            long longValue = Utilities.m18141A(split2[0]).longValue();
                            char c2 = c;
                            StringBuilder sb = new StringBuilder();
                            String[] strArr = split;
                            int i10 = length;
                            int i11 = 0;
                            while (i11 < 4) {
                                int i12 = i11;
                                sb.insert(0, (char) longValue);
                                longValue >>= c2;
                                if (longValue == 0) {
                                    break;
                                } else {
                                    i11 = i12 + 1;
                                }
                            }
                            if (sb.length() > 0) {
                                hashMap.put(sb.toString(), Utilities.m18171z(split2[1]));
                            }
                            i9++;
                            c = c2;
                            split = strArr;
                            length = i10;
                        }
                    }
                    m5110d1.edit().remove("emojis").commit();
                    xq3.m30935r();
                } else {
                    String string2 = m5110d1.getString("emojis2", "");
                    if (string2 != null && string2.length() > 0) {
                        for (String str : string2.split(",")) {
                            String[] split3 = str.split("=");
                            hashMap.put(split3[0], Utilities.m18171z(split3[1]));
                        }
                    }
                }
                if (hashMap.isEmpty() && !m5110d1.getBoolean("filled_default", false)) {
                    int i13 = 0;
                    while (true) {
                        String[] strArr2 = xq3.f84624o;
                        if (i13 >= strArr2.length) {
                            break;
                        }
                        hashMap.put(strArr2[i13], Integer.valueOf(strArr2.length - i13));
                        i13++;
                    }
                    m5110d1.edit().putBoolean("filled_default", true).commit();
                    xq3.m30935r();
                }
                xq3.m30936s();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                String string3 = m5110d1.getString("color", "");
                if (string3 != null && string3.length() > 0) {
                    for (String str2 : string3.split(",")) {
                        String[] split4 = str2.split("=");
                        xq3.f84619j.put(split4[0], split4[1]);
                    }
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        gw3Var3.m9875F(false);
        m31083H(true, z2, z3, false);
        if (Build.VERSION.SDK_INT >= 31) {
            gm3 gm3Var = new gm3(false);
            this.f85194k2 = gm3Var;
            wu4Var.m29805a(gm3Var);
            tv4 tv4Var = new tv4(null);
            tv4Var.f71603f = qv4Var;
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            pi0Var.f57216k = true;
            int m16645M4 = AbstractC1097nl.m16645M(l46.m14612e(262144) ? 8.0f : 48.0f);
            pi0Var.f57209d = m16645M4;
            pi0Var.f57210e = m16645M4;
            pi0Var.f57215j = wu4Var;
        } else {
            qv4 qv4Var3 = qv4Var;
            pi0Var = new pi0(qv4Var3, qv4Var3, qv4Var3);
            pi0Var.f57215j = wu4Var;
            this.f85194k2 = null;
        }
        this.f85197l2 = new ko0(this, (byte) 4);
        setBlurredBackgroundDrawableFactory(pi0Var);
        wu4Var.m29812i(this);
        wu4Var.f81503a = new qu3(this, (byte) 0);
    }

    /* renamed from: c */
    public static String m31074c(String str, String str2) {
        String str3;
        boolean z = true;
        if (uo2.m26951c(str) != null) {
            if (uo2.m26951c(str) == null) {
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
        if (xq3.m30919b(str)) {
            str = op2.m17880m(2, 0, str);
        } else {
            z = false;
        }
        int length = str.length();
        if (length > 2 && str.charAt(str.length() - 2) == 8205) {
            str3 = str.substring(str.length() - 2);
            str = op2.m17880m(2, 0, str);
        } else if (length <= 3 || str.charAt(str.length() - 3) != 8205) {
            str3 = null;
        } else {
            str3 = str.substring(str.length() - 3);
            str = op2.m17880m(3, 0, str);
        }
        String m22208k = AbstractC1442pw.m22208k(str, str2);
        if (str3 != null) {
            m22208k = m22208k.concat(str3);
        }
        return z ? m22208k.concat("\u200d➡") : m22208k;
    }

    /* renamed from: f */
    public static void m31075f(int i, View view) {
        if (view == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    /* renamed from: A */
    public final void m31076A() {
        ivc ivcVar = this.f85111M2;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f85111M2 = null;
        }
        ivc ivcVar2 = this.f85115N2;
        if (ivcVar2 != null) {
            ivcVar2.mo12171a();
            this.f85115N2 = null;
            this.f85119O2 = false;
        }
    }

    /* renamed from: B */
    public final void m31077B(boolean z, boolean z2) {
        kx3 kx3Var;
        int i = this.f85068B1;
        if (i != 0 && this.f85237x1) {
            this.f85068B1 = 0;
            i = 0;
        }
        if (i == 0 && this.f85233w1) {
            this.f85068B1 = 1;
            i = 1;
        }
        lv3 lv3Var = this.f85182h;
        if (i == 0 || z || this.f85171e.size() == 1) {
            m31086K(true, false);
            m31091Q(false, false);
            if (lv3Var.getCurrentItem() != 0) {
                lv3Var.mo11690x(0, !z);
            }
            if (z2) {
                AbstractC1097nl.m16744f3(new pu3(this, (byte) 3), 350L);
            }
        } else {
            int i2 = this.f85068B1;
            if (i2 == 1) {
                m31086K(false, false);
                m31091Q(this.f85228v0 || this.f85232w0, false);
                if (lv3Var.getCurrentItem() != 2) {
                    lv3Var.mo11690x(2, false);
                }
                jv3 jv3Var = this.f85070C0;
                if (jv3Var != null) {
                    this.f85137T0 = true;
                    int i3 = this.f85090H1;
                    if (i3 >= 0) {
                        jv3Var.m15135m(i3);
                    } else {
                        int i4 = this.f85086G1;
                        if (i4 >= 0) {
                            jv3Var.m15135m(i4);
                        } else {
                            jv3Var.m15135m(this.f85082F1);
                        }
                    }
                    this.f85137T0 = false;
                    this.f85081F0.mo3493g1(0, 0);
                }
            } else if (i2 == 2) {
                m31086K(false, false);
                m31091Q(false, false);
                if (lv3Var.getCurrentItem() != 1) {
                    lv3Var.mo11690x(1, false);
                }
                ew3 ew3Var = this.f85211q0;
                if (ew3Var != null) {
                    ew3Var.m15135m(0);
                }
                cv3 cv3Var = this.f85208p0;
                if (cv3Var != null && (kx3Var = cv3Var.f40660r) != null) {
                    kx3Var.m4778P1(null);
                }
            }
        }
        m31087L(true);
    }

    /* renamed from: C */
    public final void m31078C() {
        px3 px3Var = this.f85243z0;
        if (px3Var != null) {
            px3Var.mo2207f();
        }
        sx3 sx3Var = this.f85064A0;
        if (sx3Var != null) {
            sx3Var.mo2207f();
        }
        if (bu2.m3254e().f6773E) {
            bu2.m3254e().m3256b();
        }
        bu2.m3254e().m3264k();
    }

    /* renamed from: D */
    public final void m31079D(int i) {
        yw3 yw3Var = this.f85226u1;
        if ((yw3Var == null || !yw3Var.mo3655z()) && i != 0) {
            HorizontalScrollView m31120w = m31120w(i);
            this.f85129R0[i] = 0;
            m31120w.setTranslationY(0.0f);
        }
    }

    /* renamed from: E */
    public final void m31080E(int i, int i2) {
        xv3 xv3Var = this.f85128R;
        View m26333m = xv3Var.m26333m(i);
        int m3464K0 = xv3Var.m3464K0();
        if ((m26333m == null && Math.abs(i - m3464K0) > xv3Var.f20257J * 9.0f) || !gba.m8835c()) {
            r3 = xv3Var.m3464K0() < i ? (byte) 0 : (byte) 1;
            ds6 ds6Var = this.f85164c0;
            ds6Var.f13518b = r3;
            ds6Var.m5919o(i, i2, false, false);
            return;
        }
        this.f85101K0 = true;
        ir3 ir3Var = new ir3(r3, this.f85124Q.getContext(), this);
        ir3Var.f17383a = i;
        ir3Var.f14208p = i2;
        xv3Var.m26341v0(ir3Var);
    }

    /* renamed from: F */
    public final void m31081F(int i, int i2) {
        gv3 gv3Var = this.f85081F0;
        View m26333m = gv3Var.m26333m(i);
        int m3464K0 = gv3Var.m3464K0();
        if (m26333m != null || Math.abs(i - m3464K0) <= 40) {
            this.f85101K0 = true;
            this.f85077E0.m1544C0(i);
        } else {
            int i3 = gv3Var.m3464K0() < i ? 0 : 1;
            ds6 ds6Var = this.f85160b0;
            ds6Var.f13518b = i3;
            ds6Var.m5919o(i, i2, false, false);
        }
    }

    /* renamed from: G */
    public final void m31082G(gx3 gx3Var, String str) {
        String str2;
        yw3 yw3Var;
        if (gx3Var != null) {
            if (gx3Var.getSpan() == null) {
                this.f85075D2 = SystemClock.elapsedRealtime();
                m31087L(true);
                String str3 = str != null ? str : (String) gx3Var.getTag();
                new SpannableStringBuilder().append((CharSequence) str3);
                if (str != null) {
                    yw3 yw3Var2 = this.f85226u1;
                    if (yw3Var2 != null) {
                        yw3Var2.mo3642m(xq3.m30920c(str));
                        return;
                    }
                    return;
                }
                if (!gx3Var.f25214c && (str2 = (String) xq3.f84619j.get(str3)) != null) {
                    str3 = m31074c(str3, str2);
                }
                m31102d(str3);
                yw3 yw3Var3 = this.f85226u1;
                if (yw3Var3 != null) {
                    yw3Var3.mo3642m(xq3.m30920c(str3));
                    return;
                }
                return;
            }
            if (this.f85226u1 != null) {
                long j = gx3Var.getSpan().documentId;
                TLRPC.Document document = gx3Var.getSpan().document;
                kw3 kw3Var = gx3Var.f25216e;
                boolean z = kw3Var != null && kw3Var.f37892i;
                if (document == null) {
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = this.f85216r1;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        kw3 kw3Var2 = (kw3) arrayList.get(i);
                        int i2 = 0;
                        while (true) {
                            ArrayList arrayList2 = kw3Var2.f37886c;
                            if (arrayList2 != null && i2 < arrayList2.size()) {
                                if (((TLRPC.Document) kw3Var2.f37886c.get(i2)).f50268id == j) {
                                    document = (TLRPC.Document) kw3Var2.f37886c.get(i2);
                                    break;
                                }
                                i2++;
                            }
                        }
                        i++;
                    }
                }
                int i3 = this.f85169d1;
                if (document == null) {
                    document = C0135cm.m4224e(i3, j);
                }
                String m28828U = document != null ? w07.m28828U(document) : null;
                if (w07.m28892n3(document) || e7c.m6212h(i3).m6227p() || (((yw3Var = this.f85226u1) != null && yw3Var.mo3637h()) || this.f85144V0 || z)) {
                    this.f85075D2 = SystemClock.elapsedRealtime();
                    m31087L(true);
                    m31102d("animated_" + j);
                    this.f85226u1.mo3652w(j, document, m28828U, gx3Var.f25214c);
                    return;
                }
                m31087L(false);
                AbstractC1227e abstractC1227e = this.f85154Z1;
                a01 m10b0 = abstractC1227e != null ? a01.m10b0(abstractC1227e) : new a01(this.f85214r, this.f85158a2);
                if (this.f85188i2 || abstractC1227e == null) {
                    m10b0.m54r(document, AbstractC1097nl.m16688U2(s76.m24195M0(2131743394, null)), s76.m24195M0(2131746710, null), new pu3(this, (byte) 4)).mo22340j();
                } else {
                    m10b0.m25K(R.raw.saved_messages, AbstractC1097nl.m16688U2(s76.m24195M0(2131743393, null)), s76.m24195M0(2131747492, null), new pu3(this, (byte) 5)).mo22340j();
                }
                this.f85188i2 = !this.f85188i2;
            }
        }
    }

    /* renamed from: H */
    public final void m31083H(boolean z, boolean z2, boolean z3, boolean z4) {
        ArrayList arrayList = this.f85171e;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f85167d;
            if (i >= arrayList2.size()) {
                break;
            }
            if (((tx3) arrayList2.get(i)).f71691a == 0 && z) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            if (((tx3) arrayList2.get(i)).f71691a == 1 && z3) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            if (((tx3) arrayList2.get(i)).f71691a == 2 && z2) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            i++;
        }
        js7 js7Var = this.f85235x;
        if (js7Var != null) {
            AbstractC1097nl.m16694V3(js7Var, arrayList.size() > 1, 1.0f, true, z4);
        }
        lv3 lv3Var = this.f85182h;
        if (lv3Var != null) {
            lv3Var.setAdapter(null);
            lv3Var.setAdapter(this.f85109M0);
            if (js7Var != null) {
                js7Var.setViewPager(lv3Var);
            }
        }
    }

    /* renamed from: I */
    public final void m31084I(final jk4 jk4Var, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final boolean z, boolean z2) {
        String m24183G;
        sx3 sx3Var;
        xw3 xw3Var;
        if (stickerSet != null) {
            if (!z || (xw3Var = this.f85136T) == null || xw3Var.f84939d == stickerSet.f50295id) {
                if (z || (sx3Var = this.f85064A0) == null || sx3Var.f67905d == stickerSet.f50295id) {
                    final boolean m10884D0 = ho6.m10857d0(this.f85169d1).m10884D0(stickerSet.f50295id, true);
                    boolean z3 = stickerSet.masks;
                    if (m10884D0) {
                        if (z3) {
                            m24183G = s76.m24183G(stickerSet.count, "RemoveManyMasksCount", new Object[0]);
                        } else {
                            boolean z4 = stickerSet.emojis;
                            int i = stickerSet.count;
                            m24183G = z4 ? s76.m24183G(i, "RemoveManyEmojiCount", new Object[0]) : s76.m24183G(i, "RemoveManyStickersCount", new Object[0]);
                        }
                    } else if (z3) {
                        m24183G = s76.m24183G(stickerSet.count, "AddManyMasksCount", new Object[0]);
                    } else {
                        boolean z5 = stickerSet.emojis;
                        int i2 = stickerSet.count;
                        m24183G = z5 ? s76.m24183G(i2, "AddManyEmojiCount", new Object[0]) : s76.m24183G(i2, "AddManyStickersCount", new Object[0]);
                    }
                    jk4Var.m130i(m24183G, z2, true);
                    jk4Var.f34415m0.m13368a(!m10884D0, z2);
                    jk4Var.setOnClickListener(new View.OnClickListener() { // from class: wu3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            xx3 xx3Var = xx3.this;
                            ho6 m10857d0 = ho6.m10857d0(xx3Var.f85169d1);
                            Context context = xx3Var.getContext();
                            int i3 = m10884D0 ? 0 : 2;
                            AbstractC1227e abstractC1227e = xx3Var.f85154Z1;
                            FrameLayout frameLayout = xx3Var.f85218s;
                            jk4 jk4Var2 = jk4Var;
                            TLObject tLObject2 = tLObject;
                            TLRPC.StickerSet stickerSet2 = stickerSet;
                            TLRPC.Document document2 = document;
                            boolean z6 = z;
                            m10857d0.m10974j2(context, tLObject2, document2, i3, abstractC1227e, frameLayout, false, true, new o4a(xx3Var, jk4Var2, tLObject2, stickerSet2, document2, z6), false);
                            xx3Var.m31084I(jk4Var2, tLObject2, stickerSet2, document2, z6, true);
                        }
                    });
                }
            }
        }
    }

    /* renamed from: J */
    public final void m31085J(long j, boolean z, boolean z2) {
        js7 js7Var = this.f85235x;
        if (js7Var != null) {
            this.f85233w1 = z;
            this.f85237x1 = z2;
            if (z2 || z) {
                this.f85229v1 = j;
            } else {
                this.f85229v1 = 0L;
            }
            int i = z2 ? 2 : 0;
            LinearLayout linearLayout = js7Var.f35041d;
            View childAt = i >= linearLayout.getChildCount() ? null : linearLayout.getChildAt(i);
            if (childAt != null) {
                childAt.setAlpha(this.f85229v1 != 0 ? 0.15f : 1.0f);
                long j2 = this.f85229v1;
                lv3 lv3Var = this.f85182h;
                if (z2) {
                    if (j2 == 0 || lv3Var.getCurrentItem() == 0) {
                        return;
                    }
                    m31086K(true, true);
                    m31091Q(false, true);
                    lv3Var.mo11690x(0, false);
                    return;
                }
                if (j2 == 0 || lv3Var.getCurrentItem() == 1) {
                    return;
                }
                m31086K(false, true);
                m31091Q(false, true);
                lv3Var.mo11690x(1, false);
            }
        }
    }

    /* renamed from: K */
    public final void m31086K(boolean z, boolean z2) {
        mv3 mv3Var = this.f85239y;
        Object tag = mv3Var.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        if (this.f85207o2) {
            return;
        }
        AnimatorSet animatorSet = this.f85084G;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f85084G = null;
        }
        mv3Var.setTag(z ? null : 1);
        if (!z2) {
            mv3Var.setAlpha(z ? 1.0f : 0.0f);
            mv3Var.setScaleX(z ? 1.0f : 0.0f);
            mv3Var.setScaleY(z ? 1.0f : 0.0f);
            mv3Var.setVisibility(z ? (byte) 0 : (byte) 4);
            return;
        }
        if (z) {
            mv3Var.setVisibility(0);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f85084G = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.f85084G.setDuration(200L);
        this.f85084G.setInterpolator(d03.f10809g);
        this.f85084G.addListener(new tv3(this, z, r2));
        this.f85084G.start();
    }

    /* renamed from: L */
    public final void m31087L(boolean z) {
        Integer num;
        this.f85092I = 0.0f;
        yw3 yw3Var = this.f85226u1;
        if (yw3Var != null && yw3Var.mo3655z()) {
            z = false;
        }
        FrameLayout frameLayout = this.f85201n;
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
        this.f85079E2.m13368a(z, true);
    }

    /* renamed from: M */
    public final void m31088M(boolean z, boolean z2) {
        View view = this.f85120P;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        AnimatorSet animatorSet = this.f85156a0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f85156a0 = null;
        }
        view.setTag(z ? null : 1);
        if (!z2) {
            view.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f85156a0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f85156a0.setDuration(200L);
        this.f85156a0.setInterpolator(d03.f10809g);
        this.f85156a0.addListener(new zd2(this, (byte) 19));
        this.f85156a0.start();
    }

    /* renamed from: N */
    public final void m31089N(boolean z) {
        for (int i = 0; i < 3; i++) {
            g25 m31118u = m31118u(i);
            int m3464K0 = m31118u.m3464K0();
            if (z) {
                if (m3464K0 == 1 || m3464K0 == 2) {
                    m31118u.mo3505m0(0);
                    m31079D(i);
                }
            } else if (m3464K0 == 0) {
                m31118u.mo3493g1(0, 0);
            }
        }
    }

    /* renamed from: P */
    public final void m31090P(boolean z, boolean z2, boolean z3) {
        float f;
        float translationY;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f85169d1).m5212M0(Long.valueOf(this.f85229v1));
        if (m5212M0 != null) {
            byte b = 0;
            C1645vb c1645vb = this.f85117O0;
            if (z) {
                if (ha2.m10341N(m5212M0) || (tL_chatBannedRights = m5212M0.default_banned_rights) == null || !(tL_chatBannedRights.send_stickers || (z2 && tL_chatBannedRights.send_plain))) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = m5212M0.banned_rights;
                    if (tL_chatBannedRights2 == null) {
                        return;
                    }
                    if (!AbstractC1097nl.m16602D1(tL_chatBannedRights2)) {
                        if (z2) {
                            c1645vb.setText(s76.m24215a0("AttachPlainRestricted", null, 2131753929, s76.m24237v(m5212M0.banned_rights.until_date)));
                        }
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = m5212M0.banned_rights;
                        if (z3) {
                            c1645vb.setText(s76.m24215a0("AttachGifRestricted", null, 2131753955, s76.m24237v(tL_chatBannedRights3.until_date)));
                        } else {
                            c1645vb.setText(s76.m24215a0("AttachStickersRestricted", null, 2131753920, s76.m24237v(tL_chatBannedRights3.until_date)));
                        }
                    } else if (z2) {
                        c1645vb.setText(s76.m24195M0(2131753928, null));
                    } else if (z3) {
                        c1645vb.setText(s76.m24195M0(2131753954, null));
                    } else {
                        c1645vb.setText(s76.m24195M0(2131753919, null));
                    }
                } else {
                    AbstractC1227e abstractC1227e = this.f85154Z1;
                    if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).m28214V4()) {
                        return;
                    }
                    if (z2) {
                        c1645vb.setText(s76.m24195M0(2131749310, null));
                    } else if (z3) {
                        c1645vb.setText(s76.m24195M0(2131749309, null));
                    } else {
                        c1645vb.setText(s76.m24195M0(2131749303, null));
                    }
                }
                c1645vb.setVisibility(0);
            }
            AnimatorSet animatorSet = this.f85123P2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f85123P2 = null;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f85123P2 = animatorSet2;
            float f2 = 0.0f;
            float f3 = 1.0f;
            if (z) {
                f = c1645vb.getAlpha();
            } else {
                f = 1.0f;
                f3 = 0.0f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1645vb, (Property<C1645vb, Float>) View.ALPHA, f, f3);
            if (z) {
                translationY = AbstractC1097nl.m16645M(12.0f);
            } else {
                translationY = c1645vb.getTranslationY();
                f2 = AbstractC1097nl.m16645M(12.0f);
            }
            animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(c1645vb, (Property<C1645vb, Float>) View.TRANSLATION_Y, translationY, f2));
            vu3 vu3Var = this.f85127Q2;
            if (vu3Var != null) {
                AbstractC1097nl.m16800r(vu3Var);
            }
            if (z) {
                vu3 vu3Var2 = new vu3(this, z2, z3, b);
                this.f85127Q2 = vu3Var2;
                AbstractC1097nl.m16744f3(vu3Var2, 3500L);
            }
            this.f85123P2.setDuration(320L);
            this.f85123P2.setInterpolator(d03.f10810h);
            this.f85123P2.start();
        }
    }

    /* renamed from: Q */
    public final void m31091Q(boolean z, boolean z2) {
        ImageView imageView = this.f85076E;
        if (imageView == null || this.f85210p2) {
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
        AnimatorSet animatorSet = this.f85088H;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f85088H = null;
        }
        byte b = 1;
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
        this.f85088H = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.f85088H.setDuration(200L);
        this.f85088H.setInterpolator(d03.f10809g);
        this.f85088H.addListener(new tv3(this, z, b));
        this.f85088H.start();
    }

    /* renamed from: R */
    public final void m31092R(boolean z) {
        av3 av3Var = this.f85186i0;
        if (av3Var != null) {
            int childCount = av3Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = av3Var.getChildAt(i);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (z) {
                        photoImage.f49957u0 = true;
                        photoImage.m18009w0(false);
                    } else {
                        photoImage.f49957u0 = false;
                        photoImage.m18011x0();
                    }
                }
            }
        }
    }

    /* renamed from: S */
    public final void m31093S() {
        AbstractC1227e abstractC1227e;
        if (((View) getParent()) != null) {
            float y = (getY() + (getLayoutParams().height > 0 ? getLayoutParams().height : getMeasuredHeight())) - (((AbstractC1097nl.f46065E || ((abstractC1227e = this.f85154Z1) != null && abstractC1227e.isInBubbleMode())) && !this.f85147W0) ? AbstractC1097nl.m16645M(1.0f) : r0.getHeight());
            float f = this.f85217r2;
            FrameLayout frameLayout = this.f85201n;
            if (f >= 0.0f) {
                y += getMeasuredHeight() - this.f85217r2;
            } else if (frameLayout.getTop() - y < 0.0f || !this.f85238x2) {
                y = 0.0f;
            }
            float m16702X1 = (-y) + AbstractC1097nl.m16702X1(this.f85079E2.f34297e, AbstractC1097nl.m16645M(50.0f), -this.f85213q2);
            frameLayout.setTranslationY(m16702X1);
            if (this.f85172e0) {
                this.f85214r.setTranslationY(m16702X1);
            }
        }
    }

    /* renamed from: T */
    public final void m31094T() {
        lx3 lx3Var;
        boolean z;
        cu3 cu3Var;
        boolean z2 = this.f85228v0;
        View view = this.f85231w;
        if (!z2) {
            setBackground(null);
            view.setBackground(null);
        } else if (AbstractC1097nl.f46065E || this.f85118O1) {
            Drawable background = getBackground();
            int m31121y = m31121y(gkb.f24277zf);
            if (background != null && (background != this.f85087G2 || m31121y != this.f85091H2)) {
                this.f85087G2 = background;
                this.f85091H2 = m31121y;
                background.setColorFilter(new PorterDuffColorFilter(m31121y, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            int i = gkb.f24277zf;
            setBackgroundColor(m31121y(i));
            if (this.f85172e0) {
                view.setBackgroundColor(m31121y(i));
            }
        }
        bw3 bw3Var = this.f85096J;
        if (bw3Var != null) {
            if (this.f85228v0) {
                bw3Var.setBackgroundColor(m31121y(gkb.f24277zf));
                this.f85120P.setBackgroundColor(m31121y(gkb.f23120Cf));
            } else {
                bw3Var.setBackground(null);
            }
        }
        js3 js3Var = this.f85071C1;
        if (js3Var != null) {
            js3Var.f35000c.m12119a();
        }
        int i2 = 0;
        while (true) {
            lx3Var = this.f85146W;
            z = this.f85191j2;
            if (i2 >= 3) {
                break;
            }
            if (i2 == 0) {
                lx3Var = this.f85089H0;
            } else if (i2 != 1) {
                lx3Var = this.f85208p0;
            }
            if (lx3Var != null) {
                jx3 jx3Var = lx3Var.f40655d;
                FrameLayout frameLayout = lx3Var.f40659n;
                boolean z3 = this.f85228v0;
                View view2 = lx3Var.f40657f;
                if (z3) {
                    view2.setBackgroundColor(m31121y(gkb.f24277zf));
                } else {
                    view2.setBackground(null);
                }
                lx3Var.f40656e.setBackgroundColor(m31121y(gkb.f23120Cf));
                lx3Var.f40654c.m23845a(z ? m31117t(0.4f) : m31121y(gkb.f23096Bf));
                gkb.m9527C1(z ? m31117t(0.06f) : m31121y(gkb.f23072Af), frameLayout.getBackground());
                frameLayout.invalidate();
                jx3Var.setHintTextColor(z ? m31117t(0.45f) : m31121y(gkb.f23096Bf));
                jx3Var.setTextColor(z ? m31117t(0.8f) : m31121y(gkb.f23207G6));
            }
            i2++;
        }
        Paint paint = this.f85223t1;
        if (paint != null) {
            paint.setColor(m31121y(gkb.f23494Sf));
        }
        jw3 jw3Var = this.f85124Q;
        if (jw3Var != null) {
            jw3Var.setGlowColor(m31121y(gkb.f24277zf));
        }
        fv3 fv3Var = this.f85077E0;
        if (fv3Var != null) {
            fv3Var.setGlowColor(m31121y(gkb.f24277zf));
        }
        jv3 jv3Var = this.f85070C0;
        if (jv3Var != null) {
            jv3Var.setIndicatorColor(m31121y(gkb.f23264If));
            jv3Var.setUnderlineColor(m31121y(gkb.f23120Cf));
            if (this.f85228v0) {
                jv3Var.setBackgroundColor(m31121y(gkb.f24277zf));
            } else {
                jv3Var.setBackground(null);
            }
        }
        ew3 ew3Var = this.f85211q0;
        if (ew3Var != null) {
            ew3Var.setIndicatorColor(m31121y(gkb.f23264If));
            ew3Var.setUnderlineColor(m31121y(gkb.f23120Cf));
            if (this.f85228v0) {
                ew3Var.setBackgroundColor(m31121y(gkb.f24277zf));
            } else {
                ew3Var.setBackground(null);
            }
        }
        int m31117t = z ? m31117t(0.6f) : m31121y(gkb.f23287Jf);
        boolean z4 = m31117t != this.f85095I2;
        this.f85095I2 = m31117t;
        mv3 mv3Var = this.f85239y;
        if (mv3Var != null) {
            if (z4) {
                mv3Var.setColorFilter(new PorterDuffColorFilter(m31117t, PorterDuff.Mode.MULTIPLY));
            }
            if (lx3Var == null) {
                Drawable background2 = mv3Var.getBackground();
                int i3 = gkb.f24277zf;
                gkb.m9542H1(background2, m31121y(i3), false);
                gkb.m9542H1(mv3Var.getBackground(), m31121y(i3), true);
            }
        }
        ImageView imageView = this.f85076E;
        if (imageView != null && z4) {
            imageView.setColorFilter(new PorterDuffColorFilter(m31117t, PorterDuff.Mode.MULTIPLY));
        }
        ImageView imageView2 = this.f85080F;
        if (imageView2 != null && z4) {
            imageView2.setColorFilter(new PorterDuffColorFilter(m31117t, PorterDuff.Mode.MULTIPLY));
        }
        C1645vb c1645vb = this.f85117O0;
        if (c1645vb != null) {
            if (c1645vb.getBackground() instanceof ShapeDrawable) {
                ((ShapeDrawable) c1645vb.getBackground()).getPaint().setColor(m31121y(gkb.f23847hg));
                c1645vb.invalidate();
            }
            c1645vb.setTextColor(m31121y(gkb.f23823gg));
        }
        cx3 cx3Var = this.f85192k0;
        if (cx3Var != null) {
            ex3 ex3Var = cx3Var.f10425e;
            int i4 = gkb.f23144Df;
            int m31121y2 = m31121y(i4);
            if (m31121y2 != this.f85099J2) {
                this.f85099J2 = m31121y2;
                ex3Var.f16706a.setColorFilter(new PorterDuffColorFilter(m31121y2, PorterDuff.Mode.MULTIPLY));
            }
            ex3Var.f16707b.setTextColor(m31121y(i4));
            ex3Var.f16708c.setProgressColor(m31121y(gkb.f23837h6));
        }
        int m31121y3 = m31121y(gkb.f23147Di);
        if (this.f85178f2 == null || m31121y3 != this.f85103K2) {
            this.f85103K2 = m31121y3;
            this.f85178f2 = new PorterDuffColorFilter(m31121y3, PorterDuff.Mode.SRC_IN);
        }
        int i5 = 0;
        while (true) {
            Drawable[] drawableArr = this.f85151Y0;
            if (i5 >= drawableArr.length) {
                break;
            }
            gkb.m9533E1(drawableArr[i5], z ? m31117t(0.4f) : m31121y(gkb.f23192Ff), false);
            gkb.m9533E1(drawableArr[i5], z ? m31117t(0.8f) : m31121y(gkb.f23216Gf), true);
            i5++;
        }
        if (bw3Var != null && (cu3Var = bw3Var.f19698y) != null) {
            cu3Var.m4612d();
        }
        int i6 = 0;
        while (true) {
            Drawable[] drawableArr2 = this.f85153Z0;
            if (i6 >= drawableArr2.length) {
                break;
            }
            gkb.m9533E1(drawableArr2[i6], z ? m31117t(0.4f) : m31121y(gkb.f23168Ef), false);
            gkb.m9533E1(drawableArr2[i6], z ? m31117t(0.8f) : m31121y(gkb.f23216Gf), true);
            i6++;
        }
        int i7 = 0;
        while (true) {
            Drawable[] drawableArr3 = this.f85157a1;
            if (i7 >= drawableArr3.length) {
                break;
            }
            gkb.m9533E1(drawableArr3[i7], z ? m31117t(0.4f) : m31121y(gkb.f23168Ef), false);
            gkb.m9533E1(drawableArr3[i7], z ? m31117t(0.8f) : m31121y(gkb.f23216Gf), true);
            i7++;
        }
        vjb vjbVar = this.f85162b2;
        if (vjbVar != null) {
            gkb.m9533E1(vjbVar, z ? m31117t(0.4f) : m31121y(gkb.f23192Ff), false);
            gkb.m9533E1(vjbVar, z ? m31117t(0.8f) : m31121y(gkb.f23216Gf), true);
        }
        vjb vjbVar2 = this.f85166c2;
        if (vjbVar2 != null) {
            gkb.m9533E1(vjbVar2, z ? m31117t(0.4f) : m31121y(gkb.f23264If), false);
            gkb.m9533E1(vjbVar2, z ? m31117t(0.8f) : m31121y(gkb.f23264If), true);
        }
    }

    /* renamed from: U */
    public final void m31095U() {
        jw3 jw3Var = this.f85124Q;
        if (jw3Var != null) {
            for (int i = 0; i < jw3Var.getChildCount(); i++) {
                View childAt = jw3Var.getChildAt(i);
                if (childAt instanceof pw3) {
                    ((pw3) childAt).m22229a(true);
                }
            }
        }
    }

    /* renamed from: V */
    public final void m31096V(int i) {
        if (this.f85179g0) {
            return;
        }
        int i2 = -1;
        if (i != -1) {
            int size = getRecentEmoji().size() + (this.f85172e0 ? 1 : 0);
            gw3 gw3Var = this.f85132S;
            int i3 = gw3Var.f25104c;
            ArrayList arrayList = gw3Var.f25114y;
            int i4 = 0;
            int i5 = size + (i3 >= 0 ? 3 : 0);
            if (i >= i5) {
                int i6 = 0;
                while (true) {
                    String[][] strArr = rs3.f64342f;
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
                    ArrayList<kw3> emojipacks = getEmojipacks();
                    int size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 < 0) {
                            break;
                        }
                        if (((Integer) arrayList.get(size2)).intValue() <= i) {
                            kw3 kw3Var = (kw3) this.f85216r1.get(size2);
                            while (i4 < emojipacks.size()) {
                                long j = emojipacks.get(i4).f37885b.f50295id;
                                long j2 = kw3Var.f37885b.f50295id;
                                if (j == j2 && (!kw3Var.f37890g || (!kw3Var.f37889f && !this.f85212q1.contains(Long.valueOf(j2))))) {
                                    char[] cArr = rs3.f64337a;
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
                this.f85096J.m7982j(i4, true);
            }
        }
    }

    /* renamed from: W */
    public final void m31097W() {
        int i;
        kx3 kx3Var;
        int i2;
        boolean z;
        ew3 ew3Var = this.f85211q0;
        int currentPosition = ew3Var.getCurrentPosition();
        int i3 = this.f85219s0;
        boolean z2 = currentPosition == i3;
        boolean z3 = i3 >= 0;
        boolean isEmpty = this.f85190j1.isEmpty();
        ew3Var.m15127d(false);
        this.f85219s0 = -2;
        this.f85222t0 = -2;
        this.f85225u0 = -2;
        Drawable[] drawableArr = this.f85157a1;
        if (isEmpty) {
            i = 0;
        } else {
            this.f85219s0 = 0;
            ew3Var.m15125b(0, drawableArr[0]).setContentDescription(s76.m24195M0(2131746039, null));
            i = 1;
        }
        this.f85222t0 = i;
        ew3Var.m15125b(1, drawableArr[1]).setContentDescription(s76.m24195M0(2131750792, null));
        this.f85225u0 = i + 1;
        Typeface typeface = AbstractC1097nl.f46087a;
        int i4 = this.f85169d1;
        ArrayList arrayList = d97.m5125s1(i4).f11740A3;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            String str = (String) arrayList.get(i5);
            tq3 m30924g = xq3.m30924g(str);
            if (m30924g != null) {
                TLRPC.Document m10934V = ho6.m10857d0(i4).m10934V(str);
                String m26550j = ug9.m26550j(i5 + 3, "tab");
                int i6 = ew3Var.f40242y;
                ew3Var.f40242y = i6 + 1;
                e0b e0bVar = (e0b) ew3Var.f40230n.get(m26550j);
                if (e0bVar != null) {
                    ew3Var.m15130g(m26550j, e0bVar, i6);
                    i2 = currentPosition;
                    z = z3;
                } else {
                    i2 = currentPosition;
                    z = z3;
                    e0bVar = new e0b(ew3Var.getContext(), 2);
                    e0bVar.setFocusable(true);
                    e0bVar.setOnClickListener(new bk8(ew3Var, (byte) 16));
                    e0bVar.setExpanded(ew3Var.f40222g0);
                    e0bVar.m6064a(ew3Var.f40226j0);
                    ew3Var.f40218e.addView(e0bVar, i6);
                }
                e0bVar.f14143d = false;
                e0bVar.setTag(R.id.index_tag, Integer.valueOf(i6));
                e0bVar.setTag(R.id.parent_tag, m30924g);
                e0bVar.setTag(R.id.object_tag, m10934V);
                e0bVar.setSelected(i6 == ew3Var.f40191E);
                ew3Var.f40223h.put(m26550j, e0bVar);
                e0bVar.setContentDescription(str);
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
        ew3Var.m15131h();
        ew3Var.m15137q();
        if (z2 && isEmpty) {
            ew3Var.m15135m(this.f85222t0);
            cv3 cv3Var = this.f85208p0;
            if (cv3Var == null || (kx3Var = cv3Var.f40660r) == null) {
                return;
            }
            kx3Var.m4778P1(null);
            return;
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        if (ew3Var.isLaidOut()) {
            if (isEmpty) {
                if (z4) {
                    ew3Var.m15133k(i7 - 1, 0);
                }
            } else {
                if (z4) {
                    return;
                }
                ew3Var.m15133k(i7 + 1, 0);
            }
        }
    }

    /* renamed from: X */
    public final void m31098X() {
        cx3 cx3Var;
        int size = this.f85190j1.size();
        long m10869p = ho6.m10869p(ConnectionsManager.DEFAULT_DATACENTER_ID, this.f85190j1);
        ArrayList arrayList = new ArrayList(ho6.m10857d0(this.f85169d1).f27759j0);
        this.f85190j1 = arrayList;
        long m10869p2 = ho6.m10869p(ConnectionsManager.DEFAULT_DATACENTER_ID, arrayList);
        if ((this.f85211q0 != null && size == 0 && !this.f85190j1.isEmpty()) || (size != 0 && this.f85190j1.isEmpty())) {
            m31097W();
        }
        if ((size == this.f85190j1.size() && m10869p == m10869p2) || (cx3Var = this.f85205o0) == null) {
            return;
        }
        cx3Var.mo2207f();
    }

    /* renamed from: Y */
    public final void m31099Y(boolean z) {
        TLRPC.Document document;
        boolean z2;
        byte b;
        ckb ckbVar;
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet;
        final jv3 jv3Var = this.f85070C0;
        if (jv3Var != null) {
            ukb ukbVar = jv3Var.f40218e;
            if (jv3Var.f40237s != null) {
                return;
            }
            this.f85086G1 = -2;
            this.f85090H1 = -2;
            this.f85094I1 = -2;
            this.f85098J1 = -2;
            final byte b2 = 0;
            this.f85176f0 = false;
            this.f85082F1 = 0;
            int currentPosition = jv3Var.getCurrentPosition();
            final byte b3 = 1;
            jv3Var.m15127d((getParent() == null || getVisibility() != 0 || (this.f85244z1.size() == 0 && this.f85065A1.size() == 0)) ? false : true);
            int i = this.f85169d1;
            ho6 m10857d0 = ho6.m10857d0(i);
            SharedPreferences sharedPreferences = d97.m5125s1(i).f11901b4;
            ArrayList arrayList3 = this.f85203n1;
            arrayList3.clear();
            ArrayList arrayList4 = m10857d0.f27782t0[0];
            int size = arrayList4.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList4.get(i2);
                if (!m10857d0.m10884D0(stickerSetCovered.set.f50295id, true)) {
                    arrayList3.add(stickerSetCovered);
                }
            }
            vx3 vx3Var = this.f85085G0;
            if (vx3Var != null) {
                vx3Var.mo2207f();
            }
            boolean isEmpty = arrayList4.isEmpty();
            long j = 0;
            Drawable[] drawableArr = this.f85153Z0;
            ckb ckbVar2 = null;
            if (!isEmpty && (arrayList3.isEmpty() || sharedPreferences.getLong("featured_hidden", 0L) == ((TLRPC.StickerSetCovered) arrayList4.get(0)).set.f50295id)) {
                int i3 = m10857d0.f27786v0[0].isEmpty() ? 2 : 3;
                e0b m15126c = jv3Var.m15126c(i3, drawableArr[i3]);
                m15126c.f14146h.setText(s76.m24195M0(2131750789, null));
                m15126c.setContentDescription(s76.m24195M0(2131750791, null));
                int i4 = this.f85082F1;
                this.f85094I1 = i4;
                this.f85082F1 = i4 + 1;
            }
            if (!this.f85196l1.isEmpty()) {
                int i5 = this.f85082F1;
                this.f85090H1 = i5;
                this.f85082F1 = i5 + 1;
                e0b m15126c2 = jv3Var.m15126c(1, drawableArr[1]);
                m15126c2.f14146h.setText(s76.m24195M0(2131750796, null));
                m15126c2.setContentDescription(s76.m24195M0(2131750799, null));
            }
            if (!this.f85193k1.isEmpty()) {
                int i6 = this.f85082F1;
                this.f85086G1 = i6;
                this.f85082F1 = i6 + 1;
                e0b m15126c3 = jv3Var.m15126c(0, drawableArr[0]);
                m15126c3.f14146h.setText(s76.m24195M0(2131746038, null));
                m15126c3.setContentDescription(s76.m24195M0(2131746039, null));
            }
            ArrayList arrayList5 = this.f85173e1;
            arrayList5.clear();
            this.f85187i1 = null;
            this.f85180g1 = -1;
            this.f85177f1 = -10;
            ArrayList arrayList6 = this.f85083F2;
            if (arrayList6 == null || z) {
                arrayList6 = new ArrayList(m10857d0.m11003t0(0));
                this.f85083F2 = arrayList6;
            }
            int i7 = 0;
            while (true) {
                TLRPC.StickerSetCovered[] stickerSetCoveredArr = this.f85241y1;
                if (i7 >= stickerSetCoveredArr.length) {
                    break;
                }
                TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCoveredArr[i7];
                long j2 = j;
                if (stickerSetCovered2 != null) {
                    TLRPC.TL_messages_stickerSet m10992p0 = m10857d0.m10992p0(stickerSetCovered2.set.f50295id);
                    if (m10992p0 == null || (stickerSet = m10992p0.set) == null || stickerSet.archived) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet.set = stickerSetCovered2.set;
                        TLRPC.Document document2 = stickerSetCovered2.cover;
                        if (document2 != null) {
                            tL_messages_stickerSet.documents.add(document2);
                        } else if (!stickerSetCovered2.covers.isEmpty()) {
                            tL_messages_stickerSet.documents.addAll(stickerSetCovered2.covers);
                        }
                        if (!tL_messages_stickerSet.documents.isEmpty()) {
                            arrayList5.add(tL_messages_stickerSet);
                        }
                    } else {
                        stickerSetCoveredArr[i7] = null;
                    }
                }
                i7++;
                j = j2;
            }
            long j3 = j;
            ArrayList m5424w0 = d97.m5125s1(i).m5424w0(arrayList6);
            for (int i8 = 0; i8 < m5424w0.size(); i8++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m5424w0.get(i8);
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                if ((stickerSet2 == null || !stickerSet2.archived) && (arrayList2 = tL_messages_stickerSet2.documents) != null && !arrayList2.isEmpty()) {
                    arrayList5.add(tL_messages_stickerSet2);
                }
            }
            if (this.f85102K1 != null) {
                long j4 = d97.m5125s1(i).f11901b4.getLong("group_hide_stickers_" + this.f85102K1.f50261id, -1L);
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(this.f85102K1.f50261id));
                if (m5212M0 == null || this.f85102K1.stickerset == null || !ha2.m10341N(m5212M0)) {
                    this.f85184h1 = j4 != -1;
                } else {
                    TLRPC.StickerSet stickerSet3 = this.f85102K1.stickerset;
                    if (stickerSet3 != null) {
                        this.f85184h1 = j4 == stickerSet3.f50295id;
                    }
                }
                TLRPC.ChatFull chatFull = this.f85102K1;
                TLRPC.StickerSet stickerSet4 = chatFull.stickerset;
                if (stickerSet4 != null) {
                    TLRPC.TL_messages_stickerSet m10947a0 = m10857d0.m10947a0(stickerSet4);
                    if (m10947a0 != null && (arrayList = m10947a0.documents) != null && !arrayList.isEmpty() && m10947a0.set != null) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet3.documents = m10947a0.documents;
                        tL_messages_stickerSet3.packs = m10947a0.packs;
                        tL_messages_stickerSet3.set = m10947a0.set;
                        if (this.f85184h1) {
                            this.f85177f1 = arrayList5.size();
                            arrayList5.add(tL_messages_stickerSet3);
                        } else {
                            this.f85177f1 = 0;
                            arrayList5.add(0, tL_messages_stickerSet3);
                        }
                        if (!this.f85102K1.can_set_stickers) {
                            tL_messages_stickerSet3 = null;
                        }
                        this.f85187i1 = tL_messages_stickerSet3;
                    }
                } else if (chatFull.can_set_stickers) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = new TLRPC.TL_messages_stickerSet();
                    if (this.f85184h1) {
                        this.f85177f1 = arrayList5.size();
                        arrayList5.add(tL_messages_stickerSet4);
                    } else {
                        this.f85177f1 = 0;
                        arrayList5.add(0, tL_messages_stickerSet4);
                    }
                }
            }
            int i9 = 0;
            while (i9 < arrayList5.size()) {
                if (i9 == this.f85177f1) {
                    TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(this.f85102K1.f50261id));
                    if (m5212M02 == null) {
                        arrayList5.remove(b2);
                        i9--;
                    } else {
                        this.f85176f0 = true;
                        String str = "chat" + m5212M02.f50260id;
                        int i10 = jv3Var.f40242y;
                        jv3Var.f40242y = i10 + 1;
                        e0b e0bVar = (e0b) jv3Var.f40230n.get(str);
                        if (e0bVar != null) {
                            jv3Var.m15130g(str, e0bVar, i10);
                        } else {
                            e0bVar = new e0b(jv3Var.getContext(), b2);
                            e0bVar.setFocusable(true);
                            e0bVar.setOnClickListener(new View.OnClickListener() { // from class: fs9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b4 = b2;
                                    jv3 jv3Var2 = jv3Var;
                                    switch (b4) {
                                        case 0:
                                            jv3Var2.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                        default:
                                            jv3Var2.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                    }
                                }
                            });
                            ukbVar.addView(e0bVar, i10);
                            e0bVar.f14151x = true;
                            e90 e90Var = new e90(ckbVar2);
                            e90Var.m6268s(AbstractC1097nl.m16645M(14.0f));
                            e90Var.m6265p(m5212M02);
                            int i11 = jv3Var.f40210a;
                            qb0 qb0Var = e0bVar.f14144e;
                            qb0Var.setLayerNum(i11);
                            qb0Var.m22579g(m5212M02, e90Var);
                            qb0Var.setAspectFit(true);
                            e0bVar.setExpanded(jv3Var.f40222g0);
                            e0bVar.m6064a(jv3Var.f40226j0);
                            e0bVar.f14146h.setText(m5212M02.title);
                        }
                        e0bVar.f14143d = true;
                        e0bVar.setTag(R.id.index_tag, Integer.valueOf(i10));
                        e0bVar.setSelected(i10 == jv3Var.f40191E);
                        jv3Var.f40223h.put(str, e0bVar);
                    }
                    b = 0;
                    ckbVar = null;
                } else {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = (TLRPC.TL_messages_stickerSet) arrayList5.get(i9);
                    TLRPC.StickerSet stickerSet5 = tL_messages_stickerSet5.set;
                    if (stickerSet5 != null && stickerSet5.thumb_document_id != j3) {
                        for (int i12 = 0; i12 < tL_messages_stickerSet5.documents.size(); i12++) {
                            document = tL_messages_stickerSet5.documents.get(i12);
                            if (document != null && tL_messages_stickerSet5.set.thumb_document_id == document.f50268id) {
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
                    Object m2469x = b84.m2469x(tL_messages_stickerSet5.set.thumbs, 90, z2, null, z2);
                    if (m2469x == null || tL_messages_stickerSet5.set.gifs) {
                        m2469x = document;
                    }
                    String str2 = "set" + tL_messages_stickerSet5.set.f50295id;
                    int i13 = jv3Var.f40242y;
                    jv3Var.f40242y = i13 + 1;
                    e0b e0bVar2 = (e0b) jv3Var.f40230n.get(str2);
                    if (e0bVar2 != null) {
                        jv3Var.m15130g(str2, e0bVar2, i13);
                    } else {
                        e0bVar2 = new e0b(jv3Var.getContext(), 0);
                        e0bVar2.setFocusable(true);
                        e0bVar2.setOnClickListener(new View.OnClickListener() { // from class: fs9
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b4 = b3;
                                jv3 jv3Var2 = jv3Var;
                                switch (b4) {
                                    case 0:
                                        jv3Var2.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                    default:
                                        jv3Var2.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                }
                            }
                        });
                        e0bVar2.setExpanded(jv3Var.f40222g0);
                        e0bVar2.m6064a(jv3Var.f40226j0);
                        ukbVar.addView(e0bVar2, i13);
                    }
                    e0bVar2.f14144e.setLayerNum(jv3Var.f40210a);
                    b = 0;
                    e0bVar2.f14143d = false;
                    e0bVar2.setTag(m2469x);
                    e0bVar2.setTag(R.id.index_tag, Integer.valueOf(i13));
                    e0bVar2.setTag(R.id.parent_tag, tL_messages_stickerSet5);
                    e0bVar2.setTag(R.id.object_tag, document);
                    e0bVar2.setSelected(i13 == jv3Var.f40191E);
                    jv3Var.f40223h.put(str2, e0bVar2);
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_messages_stickerSet5.set.title);
                    sb.append(", ");
                    ckbVar = null;
                    sb.append(s76.m24195M0(2131754752, null));
                    e0bVar2.setContentDescription(sb.toString());
                }
                i9++;
                b2 = b;
                ckbVar2 = ckbVar;
            }
            jv3Var.m15131h();
            jv3Var.m15137q();
            if (currentPosition != 0) {
                jv3Var.m15133k(currentPosition, currentPosition);
            }
            m31109l();
        }
    }

    /* renamed from: Z */
    public final void m31100Z() {
        kv3 kv3Var = this.f85073D0;
        jv3 jv3Var = this.f85070C0;
        if (jv3Var != null && kv3Var == null && this.f85226u1 != null) {
            jv3Var.setTranslationY(this.f85226u1.mo3644o() * (-AbstractC1097nl.m16645M(50.0f)));
        }
        if (kv3Var == null) {
            return;
        }
        boolean z = getVisibility() == 0 && this.f85105L0 && this.f85226u1.mo3644o() != 1.0f;
        kv3Var.setVisibility(z ? 0 : 8);
        if (z) {
            Rect rect = this.f85242y2;
            rect.setEmpty();
            this.f85182h.getChildVisibleRect(this.f85240y0, rect, null);
            float mo3644o = this.f85226u1.mo3644o() * AbstractC1097nl.m16645M(50.0f);
            int i = rect.left;
            if (i != 0 || mo3644o != 0.0f) {
                this.f85152Y1 = false;
            }
            kv3Var.setTranslationX(i);
            float translationY = (((getTranslationY() + getTop()) - kv3Var.getTop()) - jv3Var.getExpandedOffset()) - mo3644o;
            if (kv3Var.getTranslationY() != translationY) {
                kv3Var.setTranslationY(translationY);
                kv3Var.invalidate();
            }
        }
        if (this.f85152Y1 && z && this.f85125Q0) {
            jv3Var.m15132i(true, this.f85150X1);
        } else {
            this.f85152Y1 = false;
            jv3Var.m15132i(false, this.f85150X1);
        }
    }

    @Override // p000.rl5
    /* renamed from: a */
    public final void mo15778a(int i) {
        setBottomInset(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31101a0() {
        int i;
        boolean z;
        LongSparseArray longSparseArray = this.f85065A1;
        LongSparseArray longSparseArray2 = this.f85244z1;
        int i2 = this.f85169d1;
        fv3 fv3Var = this.f85077E0;
        if (fv3Var != null) {
            try {
                int childCount = fv3Var.getChildCount();
                ?? r6 = 0;
                int i3 = 0;
                while (i3 < childCount) {
                    View childAt = fv3Var.getChildAt(i3);
                    if (!(childAt instanceof h44) || ((r39) fv3Var.m1563U(childAt)) == null) {
                        i = i3;
                    } else {
                        h44 h44Var = (h44) childAt;
                        ArrayList arrayList = ho6.m10857d0(i2).f27786v0[r6];
                        TLRPC.StickerSetCovered stickerSet = h44Var.getStickerSet();
                        boolean z2 = (arrayList == null || !arrayList.contains(Long.valueOf(stickerSet.set.f50295id))) ? r6 : true;
                        int i4 = r6;
                        while (true) {
                            TLRPC.StickerSetCovered[] stickerSetCoveredArr = this.f85241y1;
                            if (i4 >= stickerSetCoveredArr.length) {
                                i = i3;
                                z = false;
                                break;
                            }
                            TLRPC.StickerSetCovered stickerSetCovered = stickerSetCoveredArr[i4];
                            if (stickerSetCovered != null) {
                                i = i3;
                                if (stickerSetCovered.set.f50295id == stickerSet.set.f50295id) {
                                    z = true;
                                    break;
                                }
                            } else {
                                i = i3;
                            }
                            i4++;
                            i3 = i;
                        }
                        h44Var.m10082c(stickerSet, z2, true, 0, 0, z);
                        if (z2) {
                            ho6.m10857d0(i2).m10966g1(stickerSet.set.f50295id);
                        }
                        boolean z3 = longSparseArray2.indexOfKey(stickerSet.set.f50295id) >= 0;
                        boolean z4 = longSparseArray.indexOfKey(stickerSet.set.f50295id) >= 0;
                        if (z3) {
                            if (h44Var.f25831r) {
                                longSparseArray2.remove(stickerSet.set.f50295id);
                                z3 = false;
                                h44Var.m10081b(z && z3, true);
                            }
                            if (z4) {
                                longSparseArray.remove(stickerSet.set.f50295id);
                            }
                            h44Var.m10081b(z && z3, true);
                        } else {
                            if (z4) {
                                if (z4 && !h44Var.f25831r) {
                                    longSparseArray.remove(stickerSet.set.f50295id);
                                }
                            }
                            h44Var.m10081b(z && z3, true);
                        }
                    }
                    i3 = i + 1;
                    r6 = 0;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.rl5
    /* renamed from: b */
    public final void mo15779b(float f) {
        this.f85217r2 = f;
        m31093S();
    }

    /* renamed from: d */
    public final void m31102d(String str) {
        if (str == null) {
            return;
        }
        if (!str.startsWith("animated_") && !xq3.m30925h(str)) {
            return;
        }
        xq3.m30918a(str);
        int i = 0;
        if (getVisibility() != 0 || this.f85182h.getCurrentItem() != 0) {
            xq3.m30936s();
            this.f85132S.m9875F(false);
        }
        xq3.m30935r();
        if (this.f85170d2) {
            return;
        }
        ArrayList arrayList = this.f85069B2;
        if (arrayList == null) {
            this.f85069B2 = new ArrayList();
        } else {
            arrayList.clear();
        }
        while (true) {
            ArrayList arrayList2 = xq3.f84618i;
            if (i >= arrayList2.size()) {
                this.f85072C2 = this.f85069B2.size();
                return;
            } else {
                if (!((String) arrayList2.get(i)).startsWith("animated_")) {
                    this.f85069B2.add((String) arrayList2.get(i));
                }
                i++;
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        v8c v8cVar;
        TLRPC.StickerSet stickerSet;
        int i3 = zk7.f90834y0;
        gw3 gw3Var = this.f85132S;
        pu3 pu3Var = this.f85131R2;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 0) {
                if (this.f85243z0 != null) {
                    m31099Y(((Boolean) objArr[1]).booleanValue());
                    m31101a0();
                    m31078C();
                    m31109l();
                    return;
                }
                return;
            }
            if (((Integer) objArr[0]).intValue() == 5) {
                if (!((Boolean) objArr[1]).booleanValue()) {
                    gw3Var.m9875F(false);
                    return;
                } else {
                    AbstractC1097nl.m16800r(pu3Var);
                    AbstractC1097nl.m16744f3(pu3Var, 100L);
                    return;
                }
            }
            return;
        }
        if (i == zk7.f90802t3) {
            long longValue = ((Long) objArr[0]).longValue();
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            TLRPC.ChatFull chatFull = this.f85102K1;
            if (chatFull != null && chatFull.f50261id == longValue && booleanValue) {
                gw3Var.m9875F(true);
                return;
            }
            return;
        }
        if (i == zk7.f90666Y0) {
            boolean booleanValue2 = ((Boolean) objArr[0]).booleanValue();
            int intValue = ((Integer) objArr[1]).intValue();
            if (booleanValue2 || intValue == 0 || intValue == 2) {
                m31104g(booleanValue2);
                return;
            }
            return;
        }
        if (i == zk7.f90498A0) {
            m31101a0();
            js7 js7Var = this.f85235x;
            if (js7Var != null) {
                int childCount = js7Var.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    js7Var.getChildAt(i4).invalidate();
                }
            }
            m31099Y(false);
            return;
        }
        if (i == zk7.f90505B0) {
            if (gw3Var != null) {
                gw3Var.m9875F(false);
                return;
            }
            return;
        }
        int i5 = zk7.f90512C0;
        xw3 xw3Var = this.f85136T;
        if (i == i5) {
            Long l = (Long) objArr[0];
            long longValue2 = l.longValue();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = objArr.length > 1 ? (TLRPC.TL_messages_stickerSet) objArr[1] : null;
            if (tL_messages_stickerSet != null) {
                sx3 sx3Var = this.f85064A0;
                if (sx3Var != null && sx3Var.f67905d == longValue2 && sx3Var.f67907f.size() < tL_messages_stickerSet.documents.size()) {
                    sx3Var.f67907f = tL_messages_stickerSet.documents;
                    sx3Var.mo2207f();
                }
                if (xw3Var != null && xw3Var.f84939d == longValue2 && xw3Var.f84941f.size() < tL_messages_stickerSet.documents.size()) {
                    xw3Var.f84941f = tL_messages_stickerSet.documents;
                    xw3Var.mo2207f();
                }
            }
            TLRPC.ChatFull chatFull2 = this.f85102K1;
            if (chatFull2 != null && (stickerSet = chatFull2.stickerset) != null && stickerSet.f50295id == longValue2) {
                m31099Y(false);
            }
            HashMap hashMap = this.f85220s1;
            if (hashMap.containsKey(l) && objArr.length >= 2 && ((v8c) hashMap.get(l)) != null && tL_messages_stickerSet != null && (v8cVar = (v8c) hashMap.remove(l)) != null) {
                v8cVar.mo82a(tL_messages_stickerSet);
            }
            AbstractC1097nl.m16800r(pu3Var);
            AbstractC1097nl.m16744f3(pu3Var, 100L);
            return;
        }
        int i6 = zk7.f90763n4;
        jw3 jw3Var = this.f85124Q;
        if (i != i6) {
            if (i != zk7.f90577L2) {
                if (i == zk7.f90746k5) {
                    if (gw3Var != null) {
                        gw3Var.m9875F(false);
                    }
                    m31095U();
                    m31099Y(false);
                    return;
                }
                return;
            }
            if (jw3Var == null || !this.f85172e0) {
                return;
            }
            if ((this.f85146W.f40654c.f64472k == 2 || jw3Var.getAdapter() == xw3Var) && !TextUtils.isEmpty(xw3Var.f84946w)) {
                xw3Var.m31033E(xw3Var.f84946w, true);
                return;
            }
            return;
        }
        fv3 fv3Var = this.f85077E0;
        if (fv3Var != null) {
            int childCount2 = fv3Var.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt = fv3Var.getChildAt(i7);
                if ((childAt instanceof d0b) || (childAt instanceof gza)) {
                    childAt.invalidate();
                }
            }
        }
        if (jw3Var != null) {
            jw3Var.invalidate();
            int childCount3 = jw3Var.getChildCount();
            for (int i8 = 0; i8 < childCount3; i8++) {
                View childAt2 = jw3Var.getChildAt(i8);
                if (childAt2 instanceof gx3) {
                    childAt2.invalidate();
                }
            }
        }
        js3 js3Var = this.f85071C1;
        if (js3Var != null) {
            js3Var.f35000c.invalidate();
        }
        ew3 ew3Var = this.f85211q0;
        if (ew3Var != null) {
            ukb ukbVar = ew3Var.f40218e;
            int childCount4 = ukbVar.getChildCount();
            for (int i9 = 0; i9 < childCount4; i9++) {
                ukbVar.getChildAt(i9).invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        m31093S();
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f85182h) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (this.f85201n.getVisibility() != 8 && !this.f85228v0 && this.f85236x0) {
            canvas.drawColor(fk2.m7638o(-1, 25));
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        float m16671R0 = AbstractC1097nl.m16671R0(this.f85213q2);
        if (m16671R0 > 0.0f) {
            int m9639r1 = gkb.m9639r1(m16671R0, m31121y(gkb.f24277zf));
            int i = this.f85066A2;
            GradientDrawable gradientDrawable = this.f85245z2;
            if (i != m9639r1) {
                gradientDrawable.setColors(new int[]{m9639r1, gkb.m9639r1(0.66f, m9639r1), fk2.m7638o(m9639r1, 0)});
                this.f85066A2 = m9639r1;
            }
            gradientDrawable.setBounds(0, getMeasuredHeight() - this.f85213q2, getMeasuredWidth(), getMeasuredHeight());
            gradientDrawable.draw(canvas);
        }
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m31103e(int i, int i2, boolean z) {
        if (i == 2 || m31119v(i).m1556L(0) == null) {
            return;
        }
        uv3 uv3Var = new uv3(getContext(), i2);
        uv3Var.f17383a = !z ? 1 : 0;
        m31118u(i).m26341v0(uv3Var);
    }

    /* renamed from: g */
    public final void m31104g(boolean z) {
        if (z) {
            m31098X();
            return;
        }
        int size = this.f85193k1.size();
        int size2 = this.f85196l1.size();
        int i = this.f85169d1;
        this.f85193k1 = ho6.m10857d0(i).m10972j0(0, true);
        this.f85196l1 = ho6.m10857d0(i).m10972j0(2, false);
        if (e7c.m6212h(i).m6227p()) {
            this.f85199m1 = ho6.m10857d0(i).m10972j0(7, false);
        } else {
            this.f85199m1 = new ArrayList();
        }
        for (int i2 = 0; i2 < this.f85196l1.size(); i2++) {
            TLRPC.Document document = (TLRPC.Document) this.f85196l1.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < this.f85193k1.size()) {
                    TLRPC.Document document2 = (TLRPC.Document) this.f85193k1.get(i3);
                    if (document2.dc_id == document.dc_id && document2.f50268id == document.f50268id) {
                        this.f85193k1.remove(i3);
                        break;
                    }
                    i3++;
                }
            }
        }
        if (d97.m5125s1(i).m5221N3()) {
            int i4 = 0;
            while (i4 < this.f85196l1.size()) {
                if (w07.m28841X3((TLRPC.Document) this.f85196l1.get(i4))) {
                    this.f85196l1.remove(i4);
                    i4--;
                }
                i4++;
            }
            int i5 = 0;
            while (i5 < this.f85193k1.size()) {
                if (w07.m28841X3((TLRPC.Document) this.f85193k1.get(i5))) {
                    this.f85193k1.remove(i5);
                    i5--;
                }
                i5++;
            }
        }
        if (size != this.f85193k1.size() || size2 != this.f85196l1.size()) {
            m31099Y(false);
        }
        px3 px3Var = this.f85243z0;
        if (px3Var != null) {
            px3Var.mo2207f();
        }
        m31109l();
    }

    public int getCurrentPage() {
        return this.f85068B1;
    }

    public ArrayList<kw3> getEmojipacks() {
        ArrayList<kw3> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f85216r1;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            kw3 kw3Var = (kw3) arrayList2.get(i);
            boolean z = kw3Var.f37890g;
            ArrayList arrayList3 = this.f85212q1;
            if ((!z && (kw3Var.f37889f || arrayList3.contains(Long.valueOf(kw3Var.f37885b.f50295id)))) || (kw3Var.f37890g && !kw3Var.f37889f && !arrayList3.contains(Long.valueOf(kw3Var.f37885b.f50295id)))) {
                arrayList.add(kw3Var);
            }
            i++;
        }
    }

    public ArrayList<String> getRecentEmoji() {
        if (this.f85170d2) {
            return xq3.f84618i;
        }
        if (this.f85069B2 == null) {
            this.f85069B2 = new ArrayList();
        }
        if (xq3.f84618i.size() != this.f85072C2) {
            this.f85069B2.clear();
            int i = 0;
            while (true) {
                ArrayList arrayList = xq3.f84618i;
                if (i >= arrayList.size()) {
                    break;
                }
                if (!((String) arrayList.get(i)).startsWith("animated_")) {
                    this.f85069B2.add((String) arrayList.get(i));
                }
                i++;
            }
            this.f85072C2 = this.f85069B2.size();
        }
        return this.f85069B2;
    }

    public float getStickersExpandOffset() {
        jv3 jv3Var = this.f85070C0;
        if (jv3Var == null) {
            return 0.0f;
        }
        return jv3Var.getExpandedOffset();
    }

    /* renamed from: h */
    public final void m31105h(boolean z) {
        yw3 yw3Var = this.f85226u1;
        jj0 jj0Var = this.f85159b;
        jw3 jw3Var = this.f85124Q;
        xu3 xu3Var = this.f85146W;
        if (yw3Var != null && yw3Var.mo3655z()) {
            j59 m1556L = jw3Var.m1556L(0);
            if (m1556L == null) {
                xu3Var.m15201e(true, !z);
            } else {
                xu3Var.m15201e(m1556L.f33188a.getTop() < jw3Var.getPaddingTop(), !z);
            }
            m31088M(false, !z);
            xu3Var.setTranslationY(jj0Var.f34297e * AbstractC1097nl.m16645M(15.0f));
            return;
        }
        if (xu3Var == null || jw3Var == null) {
            return;
        }
        xu3Var.setTranslationY((jj0Var.f34297e * AbstractC1097nl.m16645M(15.0f)) + (jw3Var.m1556L(0) != null ? r0.f33188a.getTop() : -this.f85165c1));
        xu3Var.m15201e(false, !z);
        m31106i(Math.round(this.f85096J.getTranslationY()));
    }

    /* renamed from: i */
    public final void m31106i(int i) {
        ObjectAnimator objectAnimator = this.f85133S0[1];
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            boolean z = false;
            j59 m1556L = this.f85124Q.m1556L(0);
            int m16645M = AbstractC1097nl.m16645M(38.0f) + i;
            if (m16645M > 0 && (m1556L == null || m1556L.f33188a.getBottom() < m16645M)) {
                z = true;
            }
            m31088M(z, !this.f85106L1);
        }
    }

    /* renamed from: j */
    public final void m31107j(int i, View view) {
        jw3 jw3Var;
        j59 m1556L;
        bw3 bw3Var = this.f85096J;
        int[] iArr = this.f85129R0;
        if (view == null) {
            iArr[1] = 0;
            bw3Var.setTranslationY(0.0f);
            return;
        }
        if (view.getVisibility() != 0 || this.f85179g0) {
            return;
        }
        yw3 yw3Var = this.f85226u1;
        if (yw3Var == null || !yw3Var.mo3655z()) {
            if (i > 0 && (jw3Var = this.f85124Q) != null && jw3Var.getVisibility() == 0 && (m1556L = jw3Var.m1556L(0)) != null) {
                if (m1556L.f33188a.getTop() + (this.f85172e0 ? this.f85165c1 : 0) >= jw3Var.getPaddingTop()) {
                    return;
                }
            }
            int i2 = iArr[1] - i;
            iArr[1] = i2;
            if (i2 > 0) {
                iArr[1] = 0;
            } else if (i2 < (-AbstractC1097nl.m16645M(108.0f))) {
                iArr[1] = -AbstractC1097nl.m16645M(108.0f);
            }
            bw3Var.setTranslationY(Math.max(-AbstractC1097nl.m16645M(36.0f), iArr[1]));
        }
    }

    /* renamed from: k */
    public final void m31108k(boolean z) {
        dx3 dx3Var;
        int m3466M0;
        av3 av3Var = this.f85186i0;
        if (av3Var != null && (av3Var.getAdapter() instanceof cx3)) {
            cx3 cx3Var = (cx3) av3Var.getAdapter();
            if (!cx3Var.f10430s && cx3Var.f10427h == 0 && !cx3Var.f10433y.isEmpty() && (m3466M0 = (dx3Var = this.f85189j0).m3466M0()) != -1 && m3466M0 > dx3Var.m26312A() - 5) {
                String str = cx3Var.f10432x;
                String str2 = cx3Var.f10429r;
                boolean z2 = cx3Var.f10431w;
                cx3Var.m4697F(str, str2, true, z2, z2);
            }
        }
        yw3 yw3Var = this.f85226u1;
        cv3 cv3Var = this.f85208p0;
        if (yw3Var == null || !yw3Var.mo3655z()) {
            if (cv3Var == null || av3Var == null) {
                return;
            }
            cv3Var.m15201e(true, !z);
            return;
        }
        j59 m1556L = av3Var.m1556L(0);
        if (m1556L == null) {
            cv3Var.m15201e(true, !z);
        } else {
            cv3Var.m15201e(m1556L.f33188a.getTop() < av3Var.getPaddingTop(), !z);
        }
    }

    /* renamed from: l */
    public final void m31109l() {
        int m3464K0;
        jv3 jv3Var = this.f85070C0;
        if (jv3Var == null || (m3464K0 = this.f85081F0.m3464K0()) == -1) {
            return;
        }
        int i = this.f85090H1;
        if (i <= 0 && (i = this.f85086G1) <= 0) {
            i = this.f85082F1;
        }
        jv3Var.m15133k(this.f85243z0.m22287F(m3464K0), i);
    }

    /* renamed from: m */
    public final void m31110m(int i) {
        int m3464K0;
        int m3464K02;
        if (i == 0) {
            if (this.f85101K0 || (m3464K02 = this.f85081F0.m3464K0()) == -1 || this.f85077E0 == null) {
                return;
            }
            int i2 = this.f85090H1;
            if (i2 <= 0 && (i2 = this.f85086G1) <= 0) {
                i2 = this.f85082F1;
            }
            this.f85070C0.m15133k(this.f85243z0.m22287F(m3464K02), i2);
            return;
        }
        if (i == 2) {
            m49 adapter = this.f85186i0.getAdapter();
            cx3 cx3Var = this.f85205o0;
            if (adapter != cx3Var || cx3Var.f10419J < 0 || this.f85222t0 < 0 || this.f85219s0 < 0 || (m3464K0 = this.f85189j0.m3464K0()) == -1) {
                return;
            }
            this.f85211q0.m15133k(m3464K0 >= cx3Var.f10419J ? this.f85222t0 : this.f85219s0, 0);
        }
    }

    /* renamed from: n */
    public final void m31111n(boolean z) {
        yw3 yw3Var = this.f85226u1;
        jj0 jj0Var = this.f85155a;
        fv3 fv3Var = this.f85077E0;
        iv3 iv3Var = this.f85089H0;
        if (yw3Var != null && yw3Var.mo3655z()) {
            j59 m1556L = fv3Var.m1556L(0);
            if (m1556L == null) {
                iv3Var.m15201e(true, !z);
            } else {
                iv3Var.m15201e(m1556L.f33188a.getTop() < fv3Var.getPaddingTop(), !z);
            }
            iv3Var.setTranslationY(jj0Var.f34297e * AbstractC1097nl.m16645M(15.0f));
            return;
        }
        if (iv3Var == null || fv3Var == null) {
            return;
        }
        iv3Var.setTranslationY((jj0Var.f34297e * AbstractC1097nl.m16645M(15.0f)) + (fv3Var.m1556L(0) != null ? r0.f33188a.getTop() : -this.f85165c1));
        iv3Var.m15201e(false, !z);
    }

    /* renamed from: o */
    public final void m31112o(int i, int i2) {
        j59 m1556L;
        if (i == 1) {
            m31107j(i2, this.f85124Q);
            return;
        }
        yw3 yw3Var = this.f85226u1;
        if ((yw3Var == null || !yw3Var.mo3655z()) && !this.f85101K0) {
            h49 m31119v = m31119v(i);
            if (i2 <= 0 || m31119v == null || m31119v.getVisibility() != 0 || (m1556L = m31119v.m1556L(0)) == null || m1556L.f33188a.getTop() + this.f85165c1 < m31119v.getPaddingTop()) {
                int[] iArr = this.f85129R0;
                int i3 = iArr[i] - i2;
                iArr[i] = i3;
                if (i3 > 0) {
                    iArr[i] = 0;
                } else if (i3 < (-AbstractC1097nl.m16645M(288.0f))) {
                    iArr[i] = -AbstractC1097nl.m16645M(288.0f);
                }
                if (i == 0) {
                    m31100Z();
                } else {
                    m31120w(i).setTranslationY(Math.max(-AbstractC1097nl.m16645M(48.0f), iArr[i]));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ivc ivcVar = this.f85111M2;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f85111M2 = null;
        }
        ivc ivcVar2 = (ivc) new mr0(zk7.m32464f(this.f85169d1), this).f43218b;
        ivcVar2.m12174e(zk7.f90763n4);
        ivcVar2.m12172b(zk7.f90577L2);
        ivcVar2.m12172b(zk7.f90802t3);
        this.f85111M2 = ivcVar2;
        if (this.f85243z0 != null) {
            ivcVar2.m12172b(zk7.f90834y0);
            ivcVar2.m12172b(zk7.f90666Y0);
            ivcVar2.m12172b(zk7.f90498A0);
            ivcVar2.m12172b(zk7.f90512C0);
            ivcVar2.m12172b(zk7.f90746k5);
            AbstractC1097nl.m16739e3(new pu3(this, (byte) 0));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        js3 js3Var = this.f85071C1;
        if (js3Var != null && js3Var.isShowing()) {
            js3Var.dismiss();
        }
        bu2 m3254e = bu2.m3254e();
        if (m3254e.f6811l == this.f85185h2) {
            m3254e.f6791W = null;
            m3254e.f6796a0 = null;
            m3254e.f6793Y = null;
            m3254e.f6811l = null;
            m3254e.f6800c0 = null;
            m3254e.m3264k();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.f85122P1 != i5) {
            this.f85122P1 = i5;
            m31078C();
        }
        super.onLayout(z, i, i2, i3, i4);
        m31093S();
        m31100Z();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f85106L1 = true;
        boolean z = AbstractC1097nl.f46065E;
        View view = this.f85231w;
        boolean z2 = this.f85172e0;
        if (z || this.f85118O1) {
            if (this.f85110M1 != 1) {
                if (!this.f85107L2) {
                    setOutlineProvider(this.f85114N1);
                    setClipToOutline(true);
                    setElevation(AbstractC1097nl.m16645M(2.0f));
                }
                setBackgroundResource(R.drawable.smiles_popup);
                Drawable background = getBackground();
                int i3 = gkb.f24277zf;
                background.setColorFilter(new PorterDuffColorFilter(m31121y(i3), PorterDuff.Mode.MULTIPLY));
                if (z2 && this.f85228v0) {
                    view.setBackgroundColor(m31121y(i3));
                }
                this.f85110M1 = 1;
            }
        } else if (this.f85110M1 != 0) {
            if (!this.f85107L2) {
                setOutlineProvider(null);
                setClipToOutline(false);
                setElevation(0.0f);
            }
            if (this.f85228v0) {
                int i4 = gkb.f24277zf;
                setBackgroundColor(m31121y(i4));
                if (z2) {
                    view.setBackgroundColor(m31121y(i4));
                }
            }
            this.f85110M1 = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
        this.f85106L1 = false;
        setTranslationY(getTranslationY());
    }

    /* renamed from: p */
    public final void m31113p() {
        HashMap hashMap = xq3.f84610a;
        d97.m5110d1().edit().putBoolean("filled_default", true).commit();
        xq3.f84617h.clear();
        xq3.f84618i.clear();
        xq3.m30935r();
        this.f85132S.m9875F(false);
    }

    /* renamed from: q */
    public final void m31114q(long j, boolean z) {
        lx3 lx3Var;
        c16 c16Var;
        View view;
        View view2;
        int i;
        int i2;
        TLRPC.TL_messages_stickerSet m10992p0;
        px3 px3Var;
        int m22286E;
        AnimatorSet animatorSet = this.f85113N0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f85113N0 = null;
        }
        int currentItem = this.f85182h.getCurrentItem();
        int i3 = 2;
        if (currentItem == 2 && j != -1 && (m10992p0 = ho6.m10857d0(this.f85169d1).m10992p0(j)) != null && (m22286E = (px3Var = this.f85243z0).m22286E(m10992p0)) >= 0 && m22286E < px3Var.mo408b()) {
            m31081F(m22286E, AbstractC1097nl.m16645M(48.0f));
        }
        int i4 = 0;
        cx3 cx3Var = this.f85192k0;
        if (cx3Var != null) {
            cx3Var.f10421L = false;
        }
        int i5 = 0;
        while (i5 < 3) {
            View view3 = this.f85077E0;
            View view4 = this.f85186i0;
            cv3 cv3Var = this.f85208p0;
            View view5 = this.f85124Q;
            if (i5 == 0) {
                lx3Var = this.f85146W;
                c16Var = this.f85128R;
                view = this.f85096J;
                view2 = view5;
            } else if (i5 == 1) {
                c16Var = this.f85189j0;
                view = this.f85211q0;
                view2 = view4;
                lx3Var = cv3Var;
            } else {
                lx3Var = this.f85089H0;
                c16Var = this.f85081F0;
                view = this.f85070C0;
                view2 = view3;
            }
            if (lx3Var == null) {
                i2 = i4;
                i = i3;
            } else {
                int i6 = i4;
                kx3 kx3Var = lx3Var.f40660r;
                int i7 = i3;
                lx3Var.f40655d.setText("");
                if (kx3Var != null) {
                    kx3Var.m4778P1(null);
                    kx3Var.m4776N1();
                }
                int i8 = this.f85165c1;
                if (i5 == currentItem && z) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.f85113N0 = animatorSet2;
                    Property property = View.TRANSLATION_Y;
                    if (view == null || i5 == 1) {
                        float[] fArr = new float[1];
                        fArr[i6] = AbstractC1097nl.m16645M(36.0f) - i8;
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr);
                        Animator[] animatorArr = new Animator[1];
                        animatorArr[i6] = ofFloat;
                        animatorSet2.playTogether(animatorArr);
                    } else {
                        float[] fArr2 = new float[1];
                        fArr2[i6] = 0.0f;
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr2);
                        float[] fArr3 = new float[1];
                        fArr3[i6] = AbstractC1097nl.m16645M(36.0f);
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr3);
                        float[] fArr4 = new float[1];
                        fArr4[i6] = AbstractC1097nl.m16645M(36.0f);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr4);
                        Animator[] animatorArr2 = new Animator[3];
                        animatorArr2[i6] = ofFloat2;
                        animatorArr2[1] = ofFloat3;
                        animatorArr2[i7] = ofFloat4;
                        animatorSet2.playTogether(animatorArr2);
                    }
                    this.f85113N0.setDuration(200L);
                    this.f85113N0.setInterpolator(d03.f10810h);
                    this.f85113N0.addListener(new C0421i8(this, c16Var, view2, (byte) 6));
                    this.f85113N0.start();
                    i2 = i6;
                    i = i7;
                } else {
                    if (lx3Var != cv3Var) {
                        lx3Var.setTranslationY(AbstractC1097nl.m16645M(36.0f) - i8);
                    }
                    i = i7;
                    if (view != null && i5 != i) {
                        view.setTranslationY(0.0f);
                    }
                    if (view2 == view3) {
                        i2 = i6;
                        view2.setPadding(i2, AbstractC1097nl.m16645M(36.0f), i2, AbstractC1097nl.m16645M(44.0f) + this.f85213q2);
                    } else {
                        i2 = i6;
                        if (view2 == view4) {
                            view2.setPadding(i2, AbstractC1097nl.m16645M(40.0f), i2, AbstractC1097nl.m16645M(44.0f) + this.f85213q2);
                        } else {
                            if (view2 == view5) {
                                view2.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(44.0f) + this.f85213q2);
                            }
                            i2 = 0;
                        }
                    }
                    c16Var.mo3493g1(i2, i2);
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
        this.f85226u1.mo3639j(i9);
    }

    /* renamed from: r */
    public final void m31115r(boolean z) {
        m31114q(-1L, z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f85106L1) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s */
    public final void m31116s(boolean z) {
        px3 px3Var;
        boolean z2 = this.f85139T2;
        this.f85139T2 = z;
        if (!z2 || z) {
            return;
        }
        int i = this.f85068B1;
        if (i == 0) {
            gw3 gw3Var = this.f85132S;
            if (gw3Var != null) {
                gw3Var.m9875F(false);
                return;
            }
            return;
        }
        if (i == 1) {
            cx3 cx3Var = this.f85205o0;
            if (cx3Var != null) {
                cx3Var.mo2207f();
                return;
            }
            return;
        }
        if (i != 2 || (px3Var = this.f85243z0) == null) {
            return;
        }
        px3Var.mo2207f();
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        ckb ckbVar = this.f85158a2;
        mv3 mv3Var = this.f85239y;
        if (mv3Var != null) {
            ni0 mo21854c = pi0Var.mo21854c(mv3Var, null, false);
            mo21854c.m16502q(pod.m21967e(ckbVar));
            mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
            mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
            mv3Var.setBackground(mo21854c);
        }
        ImageView imageView = this.f85080F;
        if (imageView != null) {
            ni0 mo21854c2 = pi0Var.mo21854c(imageView, null, false);
            mo21854c2.m16502q(pod.m21967e(ckbVar));
            mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
            mo21854c2.m16503r(AbstractC1097nl.m16645M(6.0f));
            imageView.setBackground(mo21854c2);
        }
        js7 js7Var = this.f85235x;
        if (js7Var != null) {
            ni0 mo21854c3 = pi0Var.mo21854c(js7Var, null, false);
            mo21854c3.m16502q(pod.m21967e(ckbVar));
            mo21854c3.m16504s(AbstractC1097nl.m16645M(18.0f));
            mo21854c3.m16503r(AbstractC1097nl.m16645M(6.0f));
            js7Var.setBackground(mo21854c3);
        }
        ImageView imageView2 = this.f85076E;
        if (imageView2 != null) {
            ni0 mo21854c4 = pi0Var.mo21854c(imageView2, null, false);
            mo21854c4.m16502q(pod.m21967e(ckbVar));
            mo21854c4.m16504s(AbstractC1097nl.m16645M(18.0f));
            mo21854c4.m16503r(AbstractC1097nl.m16645M(6.0f));
            imageView2.setBackground(mo21854c4);
        }
    }

    public void setBottomInset(int i) {
        if (this.f85213q2 != i) {
            this.f85213q2 = i;
            m31075f(i, this.f85104L);
            m31075f(i, this.f85112N);
            m31075f(AbstractC1097nl.m16645M(44.0f) + i, this.f85124Q);
            m31075f(AbstractC1097nl.m16645M(44.0f) + i, this.f85077E0);
            m31075f(AbstractC1097nl.m16645M(44.0f) + i, this.f85186i0);
            FrameLayout frameLayout = this.f85218s;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-i);
            }
            m31093S();
            invalidate();
        }
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        this.f85102K1 = chatFull;
        m31099Y(false);
    }

    public void setDelegate(yw3 yw3Var) {
        this.f85226u1 = yw3Var;
    }

    public void setDragListener(dw3 dw3Var) {
        this.f85121P0 = dw3Var;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        iv3 iv3Var = this.f85089H0;
        if (iv3Var != null) {
            iv3Var.f40655d.setEnabled(z);
        }
        cv3 cv3Var = this.f85208p0;
        if (cv3Var != null) {
            cv3Var.f40655d.setEnabled(z);
        }
        xu3 xu3Var = this.f85146W;
        if (xu3Var != null) {
            xu3Var.f40655d.setEnabled(z);
        }
    }

    public void setForseMultiwindowLayout(boolean z) {
        this.f85118O1 = z;
    }

    public void setShouldDrawBackground(boolean z) {
        if (this.f85228v0 != z) {
            this.f85228v0 = z;
            updateColors();
        }
    }

    public void setShowing(boolean z) {
        this.f85125Q0 = z;
        m31100Z();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        m31100Z();
        m31093S();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z = getVisibility() != i;
        super.setVisibility(i);
        if (z) {
            if (i != 8) {
                xq3.m30936s();
                this.f85132S.m9875F(false);
                ivc ivcVar = this.f85115N2;
                int i2 = this.f85169d1;
                if (ivcVar == null) {
                    ivcVar = (ivc) new mr0(zk7.m32464f(i2), this).f43218b;
                    ivcVar.m12172b(zk7.f90834y0);
                    this.f85115N2 = ivcVar;
                }
                if (this.f85243z0 != null) {
                    if (!this.f85119O2) {
                        this.f85119O2 = true;
                        ivcVar.m12172b(zk7.f90666Y0);
                    }
                    m31099Y(false);
                    m31078C();
                }
                m31104g(true);
                m31104g(false);
                ho6.m10857d0(i2).m10942Y0(true, true, false, 0);
                ho6.m10857d0(i2).m10942Y0(false, true, false, 0);
                ho6.m10857d0(i2).m10942Y0(false, true, false, 2);
            }
            pv3 pv3Var = this.f85141U0;
            if (pv3Var != null) {
                pv3Var.m22186a();
            }
        }
    }

    /* renamed from: t */
    public final int m31117t(float f) {
        return fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, this.f85158a2), (int) (f * 255.0f));
    }

    /* renamed from: u */
    public final g25 m31118u(int i) {
        if (i == 0) {
            return this.f85081F0;
        }
        if (i == 1) {
            return this.f85128R;
        }
        if (i == 2) {
            return this.f85189j0;
        }
        ix5.m12226k(ug9.m26550j(i, "Unexpected argument: "));
        return null;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m31094T();
            qv4 qv4Var = this.f85200m2;
            if (qv4Var != null) {
                qv4Var.m22952a(m31121y(gkb.f23741d6));
            }
            js7 js7Var = this.f85235x;
            if (js7Var != null) {
                js7Var.setIndicatorColor(fk2.m7638o(m31121y(gkb.f23216Gf), 20));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final h49 m31119v(int i) {
        if (i == 0) {
            return this.f85077E0;
        }
        if (i == 1) {
            return this.f85124Q;
        }
        if (i == 2) {
            return this.f85186i0;
        }
        ix5.m12226k(ug9.m26550j(i, "Unexpected argument: "));
        return null;
    }

    /* renamed from: w */
    public final HorizontalScrollView m31120w(int i) {
        if (i == 0) {
            return this.f85070C0;
        }
        if (i == 1) {
            return this.f85096J;
        }
        if (i == 2) {
            return this.f85211q0;
        }
        ix5.m12226k(ug9.m26550j(i, "Unexpected argument: "));
        return null;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m31111n(false);
            float f3 = 1.0f - this.f85155a.f34297e;
            iv3 iv3Var = this.f85089H0;
            iv3Var.setAlpha(f3);
            iv3Var.setVisibility(f3 > 0.0f ? 0 : 4);
            float f4 = 1.0f - f3;
            lk4 lk4Var = this.f85093I0;
            lk4Var.setAlpha(f4);
            lk4Var.setTranslationY((-AbstractC1097nl.m16645M(15.0f)) * f3);
            lk4Var.setVisibility(f4 > 0.0f ? 0 : 4);
            C0332fu c0332fu = this.f85112N;
            c0332fu.setAlpha(f4);
            c0332fu.setTranslationY(AbstractC1097nl.m16645M(30.0f) * f3);
            c0332fu.setVisibility(f4 > 0.0f ? 0 : 4);
            m31093S();
            this.f85240y0.invalidate();
            return;
        }
        if (i == 1) {
            m31105h(false);
            float f5 = 1.0f - this.f85159b.f34297e;
            xu3 xu3Var = this.f85146W;
            xu3Var.setAlpha(f5);
            xu3Var.setVisibility(f5 > 0.0f ? 0 : 4);
            float f6 = 1.0f - f5;
            lk4 lk4Var2 = this.f85143V;
            lk4Var2.setAlpha(f6);
            lk4Var2.setTranslationY((-AbstractC1097nl.m16645M(15.0f)) * f5);
            lk4Var2.setVisibility(f6 > 0.0f ? 0 : 4);
            C0332fu c0332fu2 = this.f85104L;
            c0332fu2.setAlpha(f6);
            c0332fu2.setTranslationY(AbstractC1097nl.m16645M(30.0f) * f5);
            c0332fu2.setVisibility(f6 > 0.0f ? 0 : 4);
            m31093S();
            this.f85100K.invalidate();
        }
    }

    /* renamed from: y */
    public final int m31121y(int i) {
        ckb ckbVar = this.f85158a2;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    /* renamed from: z */
    public final void m31122z() {
        iv3 iv3Var = this.f85089H0;
        if (iv3Var != null) {
            iv3Var.m15197a();
        }
        cv3 cv3Var = this.f85208p0;
        if (cv3Var != null) {
            cv3Var.m15197a();
        }
        xu3 xu3Var = this.f85146W;
        if (xu3Var != null) {
            xu3Var.m15197a();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
