package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;
import java.util.function.IntSupplier;
import java.util.function.LongSupplier;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ks */
/* loaded from: classes2.dex */
public final class C0993ks {

    /* renamed from: Y3 */
    public static final String[] f38502Y3 = {"stories_stealth_future_period", "stories_stealth_past_period", "stories_stealth_cooldown_period", "authorization_autoconfirm_period", "android_mtproto_engine"};

    /* renamed from: A */
    public final kp2 f38503A;

    /* renamed from: A0 */
    public final kp2 f38504A0;

    /* renamed from: A1 */
    public final tp2 f38505A1;

    /* renamed from: A2 */
    public final tp2 f38506A2;

    /* renamed from: A3 */
    public final bq2 f38507A3;

    /* renamed from: B */
    public final kp2 f38508B;

    /* renamed from: B0 */
    public final yp2 f38509B0;

    /* renamed from: B1 */
    public final tp2 f38510B1;

    /* renamed from: B2 */
    public final tp2 f38511B2;

    /* renamed from: B3 */
    public final tp2 f38512B3;

    /* renamed from: C */
    public final kp2 f38513C;

    /* renamed from: C0 */
    public final kp2 f38514C0;

    /* renamed from: C1 */
    public final tp2 f38515C1;

    /* renamed from: C2 */
    public final tp2 f38516C2;

    /* renamed from: C3 */
    public final kp2 f38517C3;

    /* renamed from: D */
    public final yp2 f38518D;

    /* renamed from: D0 */
    public final kp2 f38519D0;

    /* renamed from: D1 */
    public final tp2 f38520D1;

    /* renamed from: D2 */
    public final tp2 f38521D2;

    /* renamed from: D3 */
    public final tp2 f38522D3;

    /* renamed from: E */
    public final tp2 f38523E;

    /* renamed from: E0 */
    public final wp2 f38524E0;

    /* renamed from: E1 */
    public final tp2 f38525E1;

    /* renamed from: E2 */
    public final kp2 f38526E2;

    /* renamed from: E3 */
    public final tp2 f38527E3;

    /* renamed from: F */
    public final tp2 f38528F;

    /* renamed from: F0 */
    public final yp2 f38529F0;

    /* renamed from: F1 */
    public final tp2 f38530F1;

    /* renamed from: F2 */
    public final yp2 f38531F2;

    /* renamed from: F3 */
    public final tp2 f38532F3;

    /* renamed from: G */
    public final tp2 f38533G;

    /* renamed from: G0 */
    public final kp2 f38534G0;

    /* renamed from: G1 */
    public final tp2 f38535G1;

    /* renamed from: G2 */
    public final tp2 f38536G2;

    /* renamed from: G3 */
    public final tp2 f38537G3;

    /* renamed from: H */
    public final bq2 f38538H;

    /* renamed from: H0 */
    public final yp2 f38539H0;

    /* renamed from: H1 */
    public final tp2 f38540H1;

    /* renamed from: H2 */
    public final wp2 f38541H2;

    /* renamed from: H3 */
    public final np2 f38542H3;

    /* renamed from: I */
    public final bq2 f38543I;

    /* renamed from: I0 */
    public final kp2 f38544I0;

    /* renamed from: I1 */
    public final tp2 f38545I1;

    /* renamed from: I2 */
    public final wp2 f38546I2;

    /* renamed from: I3 */
    public final np2 f38547I3;

    /* renamed from: J */
    public final tp2 f38548J;

    /* renamed from: J0 */
    public final tp2 f38549J0;

    /* renamed from: J1 */
    public final tp2 f38550J1;

    /* renamed from: J2 */
    public final tp2 f38551J2;

    /* renamed from: J3 */
    public final np2 f38552J3;

    /* renamed from: K */
    public final tp2 f38553K;

    /* renamed from: K0 */
    public final kp2 f38554K0;

    /* renamed from: K1 */
    public final tp2 f38555K1;

    /* renamed from: K2 */
    public final yp2 f38556K2;

    /* renamed from: K3 */
    public final np2 f38557K3;

    /* renamed from: L */
    public final tp2 f38558L;

    /* renamed from: L0 */
    public final kp2 f38559L0;

    /* renamed from: L1 */
    public final tp2 f38560L1;

    /* renamed from: L2 */
    public final yp2 f38561L2;

    /* renamed from: L3 */
    public final tp2 f38562L3;

    /* renamed from: M */
    public final kp2 f38563M;

    /* renamed from: M0 */
    public final kp2 f38564M0;

    /* renamed from: M1 */
    public final tp2 f38565M1;

    /* renamed from: M2 */
    public final kp2 f38566M2;

    /* renamed from: M3 */
    public final tp2 f38567M3;

    /* renamed from: N */
    public final yp2 f38568N;

    /* renamed from: N0 */
    public final wp2 f38569N0;

    /* renamed from: N1 */
    public final tp2 f38570N1;

    /* renamed from: N2 */
    public final kp2 f38571N2;

    /* renamed from: N3 */
    public final bq2 f38572N3;

    /* renamed from: O */
    public final yp2 f38573O;

    /* renamed from: O0 */
    public final wp2 f38574O0;

    /* renamed from: O1 */
    public final tp2 f38575O1;

    /* renamed from: O2 */
    public final kp2 f38576O2;

    /* renamed from: O3 */
    public final tp2 f38577O3;

    /* renamed from: P */
    public final tp2 f38578P;

    /* renamed from: P0 */
    public final wp2 f38579P0;

    /* renamed from: P1 */
    public final tp2 f38580P1;

    /* renamed from: P2 */
    public final wp2 f38581P2;

    /* renamed from: P3 */
    public final tp2 f38582P3;

    /* renamed from: Q */
    public final kp2 f38583Q;

    /* renamed from: Q0 */
    public final wp2 f38584Q0;

    /* renamed from: Q1 */
    public final tp2 f38585Q1;

    /* renamed from: Q2 */
    public final wp2 f38586Q2;

    /* renamed from: Q3 */
    public final kp2 f38587Q3;

    /* renamed from: R */
    public final kp2 f38588R;

    /* renamed from: R0 */
    public final wp2 f38589R0;

    /* renamed from: R1 */
    public final tp2 f38590R1;

    /* renamed from: R2 */
    public final kp2 f38591R2;

    /* renamed from: R3 */
    public final kp2 f38592R3;

    /* renamed from: S */
    public final kp2 f38593S;

    /* renamed from: S0 */
    public final kp2 f38594S0;

    /* renamed from: S1 */
    public final tp2 f38595S1;

    /* renamed from: S2 */
    public final kp2 f38596S2;

    /* renamed from: S3 */
    public final yp2 f38597S3;

    /* renamed from: T */
    public final kp2 f38598T;

    /* renamed from: T0 */
    public final kp2 f38599T0;

    /* renamed from: T1 */
    public final tp2 f38600T1;

    /* renamed from: T2 */
    public final kp2 f38601T2;

    /* renamed from: T3 */
    public final yp2 f38602T3;

    /* renamed from: U */
    public final bq2 f38603U;

    /* renamed from: U0 */
    public final kp2 f38604U0;

    /* renamed from: U1 */
    public final tp2 f38605U1;

    /* renamed from: U2 */
    public final tp2 f38606U2;

    /* renamed from: U3 */
    public final yp2 f38607U3;

    /* renamed from: V */
    public final bq2 f38608V;

    /* renamed from: V0 */
    public final yp2 f38609V0;

    /* renamed from: V1 */
    public final tp2 f38610V1;

    /* renamed from: V2 */
    public final tp2 f38611V2;

    /* renamed from: V3 */
    public final yp2 f38612V3;

    /* renamed from: W */
    public final yp2 f38613W;

    /* renamed from: W0 */
    public final tp2 f38614W0;

    /* renamed from: W1 */
    public final kp2 f38615W1;

    /* renamed from: W2 */
    public final tp2 f38616W2;

    /* renamed from: W3 */
    public final yp2 f38617W3;

    /* renamed from: X */
    public final tp2 f38618X;

    /* renamed from: X0 */
    public final yp2 f38619X0;

    /* renamed from: X1 */
    public final yp2 f38620X1;

    /* renamed from: X2 */
    public final kp2 f38621X2;

    /* renamed from: X3 */
    public final yp2 f38622X3;

    /* renamed from: Y */
    public final tp2 f38623Y;

    /* renamed from: Y0 */
    public final kp2 f38624Y0;

    /* renamed from: Y1 */
    public final wp2 f38625Y1;

    /* renamed from: Y2 */
    public final tp2 f38626Y2;

    /* renamed from: Z */
    public final tp2 f38627Z;

    /* renamed from: Z0 */
    public final yp2 f38628Z0;

    /* renamed from: Z1 */
    public final tp2 f38629Z1;

    /* renamed from: Z2 */
    public final tp2 f38630Z2;

    /* renamed from: a */
    public final iv6 f38631a;

    /* renamed from: a0 */
    public final tp2 f38632a0;

    /* renamed from: a1 */
    public final kp2 f38633a1;

    /* renamed from: a2 */
    public final tp2 f38634a2;

    /* renamed from: a3 */
    public final yp2 f38635a3;

    /* renamed from: b */
    public final int f38636b;

    /* renamed from: b0 */
    public final bq2 f38637b0;

    /* renamed from: b1 */
    public final kp2 f38638b1;

    /* renamed from: b2 */
    public final kp2 f38639b2;

    /* renamed from: b3 */
    public final yp2 f38640b3;

    /* renamed from: c */
    public final tp2 f38641c;

    /* renamed from: c0 */
    public final tp2 f38642c0;

    /* renamed from: c1 */
    public final kp2 f38643c1;

    /* renamed from: c2 */
    public final kp2 f38644c2;

    /* renamed from: c3 */
    public final tp2 f38645c3;

    /* renamed from: d */
    public final tp2 f38646d;

    /* renamed from: d0 */
    public final tp2 f38647d0;

    /* renamed from: d1 */
    public final tp2 f38648d1;

    /* renamed from: d2 */
    public final yp2 f38649d2;

    /* renamed from: d3 */
    public final wp2 f38650d3;

    /* renamed from: e */
    public final tp2 f38651e;

    /* renamed from: e0 */
    public final tp2 f38652e0;

    /* renamed from: e1 */
    public final tp2 f38653e1;

    /* renamed from: e2 */
    public final tp2 f38654e2;

    /* renamed from: e3 */
    public final wp2 f38655e3;

    /* renamed from: f */
    public final tp2 f38656f;

    /* renamed from: f0 */
    public final yp2 f38657f0;

    /* renamed from: f1 */
    public final tp2 f38658f1;

    /* renamed from: f2 */
    public final kp2 f38659f2;

    /* renamed from: f3 */
    public final kp2 f38660f3;

    /* renamed from: g */
    public final tp2 f38661g;

    /* renamed from: g0 */
    public final tp2 f38662g0;

    /* renamed from: g1 */
    public final tp2 f38663g1;

    /* renamed from: g2 */
    public final tp2 f38664g2;

    /* renamed from: g3 */
    public final yp2 f38665g3;

    /* renamed from: h */
    public final bq2 f38666h;

    /* renamed from: h0 */
    public final tp2 f38667h0;

    /* renamed from: h1 */
    public final kp2 f38668h1;

    /* renamed from: h2 */
    public final tp2 f38669h2;

    /* renamed from: h3 */
    public final yp2 f38670h3;

    /* renamed from: i */
    public final bq2 f38671i;

    /* renamed from: i0 */
    public final tp2 f38672i0;

    /* renamed from: i1 */
    public final tp2 f38673i1;

    /* renamed from: i2 */
    public final tp2 f38674i2;

    /* renamed from: i3 */
    public final kp2 f38675i3;

    /* renamed from: j */
    public final bq2 f38676j;

    /* renamed from: j0 */
    public final tp2 f38677j0;

    /* renamed from: j1 */
    public final tp2 f38678j1;

    /* renamed from: j2 */
    public final tp2 f38679j2;

    /* renamed from: j3 */
    public final kp2 f38680j3;

    /* renamed from: k */
    public final np2 f38681k;

    /* renamed from: k0 */
    public final tp2 f38682k0;

    /* renamed from: k1 */
    public final tp2 f38683k1;

    /* renamed from: k2 */
    public final tp2 f38684k2;

    /* renamed from: k3 */
    public final kp2 f38685k3;

    /* renamed from: l */
    public final kp2 f38686l;

    /* renamed from: l0 */
    public final kp2 f38687l0;

    /* renamed from: l1 */
    public final tp2 f38688l1;

    /* renamed from: l2 */
    public final tp2 f38689l2;

    /* renamed from: l3 */
    public final kp2 f38690l3;

    /* renamed from: m */
    public final tp2 f38691m;

    /* renamed from: m0 */
    public final tp2 f38692m0;

    /* renamed from: m1 */
    public final tp2 f38693m1;

    /* renamed from: m2 */
    public final tp2 f38694m2;

    /* renamed from: m3 */
    public final kp2 f38695m3;

    /* renamed from: n */
    public final tp2 f38696n;

    /* renamed from: n0 */
    public final tp2 f38697n0;

    /* renamed from: n1 */
    public final tp2 f38698n1;

    /* renamed from: n2 */
    public final tp2 f38699n2;

    /* renamed from: n3 */
    public final kp2 f38700n3;

    /* renamed from: o */
    public final tp2 f38701o;

    /* renamed from: o0 */
    public final tp2 f38702o0;

    /* renamed from: o1 */
    public final tp2 f38703o1;

    /* renamed from: o2 */
    public final tp2 f38704o2;

    /* renamed from: o3 */
    public final tp2 f38705o3;

    /* renamed from: p */
    public final tp2 f38706p;

    /* renamed from: p0 */
    public final tp2 f38707p0;

    /* renamed from: p1 */
    public final tp2 f38708p1;

    /* renamed from: p2 */
    public final tp2 f38709p2;

    /* renamed from: p3 */
    public final wp2 f38710p3;

    /* renamed from: q */
    public final wp2 f38711q;

    /* renamed from: q0 */
    public final tp2 f38712q0;

    /* renamed from: q1 */
    public final tp2 f38713q1;

    /* renamed from: q2 */
    public final tp2 f38714q2;

    /* renamed from: q3 */
    public final wp2 f38715q3;

    /* renamed from: r */
    public final wp2 f38716r;

    /* renamed from: r0 */
    public final yp2 f38717r0;

    /* renamed from: r1 */
    public final tp2 f38718r1;

    /* renamed from: r2 */
    public final tp2 f38719r2;

    /* renamed from: r3 */
    public final yp2 f38720r3;

    /* renamed from: s */
    public final kp2 f38721s;

    /* renamed from: s0 */
    public final yp2 f38722s0;

    /* renamed from: s1 */
    public final tp2 f38723s1;

    /* renamed from: s2 */
    public final tp2 f38724s2;

    /* renamed from: s3 */
    public final kp2 f38725s3;

    /* renamed from: t */
    public final kp2 f38726t;

    /* renamed from: t0 */
    public final yp2 f38727t0;

    /* renamed from: t1 */
    public final tp2 f38728t1;

    /* renamed from: t2 */
    public final tp2 f38729t2;

    /* renamed from: t3 */
    public final rp2 f38730t3;

    /* renamed from: u */
    public final yp2 f38731u;

    /* renamed from: u0 */
    public final kp2 f38732u0;

    /* renamed from: u1 */
    public final tp2 f38733u1;

    /* renamed from: u2 */
    public final tp2 f38734u2;

    /* renamed from: u3 */
    public final wp2 f38735u3;

    /* renamed from: v */
    public final yp2 f38736v;

    /* renamed from: v0 */
    public final kp2 f38737v0;

    /* renamed from: v1 */
    public final tp2 f38738v1;

    /* renamed from: v2 */
    public final tp2 f38739v2;

    /* renamed from: v3 */
    public final bq2 f38740v3;

    /* renamed from: w */
    public final kp2 f38741w;

    /* renamed from: w0 */
    public final tp2 f38742w0;

    /* renamed from: w1 */
    public final tp2 f38743w1;

    /* renamed from: w2 */
    public final tp2 f38744w2;

    /* renamed from: w3 */
    public final bq2 f38745w3;

    /* renamed from: x */
    public final tp2 f38746x;

    /* renamed from: x0 */
    public final tp2 f38747x0;

    /* renamed from: x1 */
    public final tp2 f38748x1;

    /* renamed from: x2 */
    public final tp2 f38749x2;

    /* renamed from: x3 */
    public final tp2 f38750x3;

    /* renamed from: y */
    public final kp2 f38751y;

    /* renamed from: y0 */
    public final tp2 f38752y0;

    /* renamed from: y1 */
    public final tp2 f38753y1;

    /* renamed from: y2 */
    public final tp2 f38754y2;

    /* renamed from: y3 */
    public final tp2 f38755y3;

    /* renamed from: z */
    public final kp2 f38756z;

    /* renamed from: z0 */
    public final tp2 f38757z0;

    /* renamed from: z1 */
    public final tp2 f38758z1;

    /* renamed from: z2 */
    public final tp2 f38759z2;

    /* renamed from: z3 */
    public final tp2 f38760z3;

    /* JADX WARN: Type inference failed for: r3v25, types: [js] */
    public C0993ks(int i) {
        iv6 iv6Var = new iv6();
        this.f38631a = iv6Var;
        this.f38641c = tj8.m27894j("stars_paid_messages_channel_amount_default", 10, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38646d = tj8.m27894j("stars_suggested_post_commission_permille", 850, 0, 1000, iv6Var);
        this.f38651e = tj8.m27894j("stars_suggested_post_amount_min", 5, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38656f = tj8.m27894j("stars_suggested_post_amount_max", 100000, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38661g = tj8.m27894j("ton_suggested_post_commission_permille", 850, 0, 1000, iv6Var);
        aq2 m23200f = pp2.m23200f();
        m23200f.m15824o("stars_suggested_post_age_min");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        m23200f.f2988f = timeUnit;
        m23200f.m1469v(86400L);
        this.f38666h = m23200f.m1468u(iv6Var);
        aq2 m23200f2 = pp2.m23200f();
        m23200f2.m15824o("stars_suggested_post_future_min");
        m23200f2.f2988f = timeUnit;
        m23200f2.m1469v(300L);
        this.f38671i = m23200f2.m1468u(iv6Var);
        aq2 m23200f3 = pp2.m23200f();
        m23200f3.m15824o("stars_suggested_post_future_max");
        m23200f3.f2988f = timeUnit;
        m23200f3.m1469v(2678400L);
        this.f38676j = m23200f3.m1468u(iv6Var);
        mp2 m27694c = tc1.m27694c();
        m27694c.m15824o("ton_usd_rate");
        m27694c.f44668d = 3.0d;
        m27694c.m17027w();
        this.f38681k = m27694c.m17025u(iv6Var);
        xp2 m23201g = pp2.m23201g();
        m23201g.m15824o("stars_rating_learnmore_url");
        m23201g.f87024d = "https://telegram.org/blog/telegram-stars";
        m23201g.m32140w(iv6Var);
        jp2 m27693b = tc1.m27693b();
        m27693b.m15824o("need_age_video_verification");
        this.f38686l = m27693b.m13624u(iv6Var);
        this.f38691m = tj8.m27894j("stars_stargift_resale_commission_permille", 800, 0, 1000, iv6Var);
        this.f38696n = tj8.m27894j("ton_stargift_resale_commission_permille", 800, 0, 1000, iv6Var);
        this.f38701o = tj8.m27894j("stars_stargift_resale_amount_min", xm7.f86528H1, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38706p = tj8.m27894j("stars_stargift_resale_amount_max", 35000, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        vp2 m23198d = pp2.m23198d();
        m23198d.m15824o("ton_stargift_resale_amount_min");
        m23198d.f79569d = 10000000L;
        m23198d.m30263v();
        this.f38711q = m23198d.m30262u(iv6Var);
        vp2 m23198d2 = pp2.m23198d();
        m23198d2.m15824o("ton_stargift_resale_amount_max");
        m23198d2.f79569d = 10000000000000L;
        m23198d2.m30263v();
        this.f38716r = m23198d2.m30262u(iv6Var);
        jp2 m27693b2 = tc1.m27693b();
        m27693b2.m15824o("stargifts_fragment_resale_enabled");
        m27693b2.m15823n();
        this.f38721s = m27693b2.m13624u(iv6Var);
        jp2 m27693b3 = tc1.m27693b();
        m27693b3.m15824o("stargifts_fixed_sale_enabled");
        m27693b3.m15823n();
        this.f38726t = m27693b3.m13624u(iv6Var);
        xp2 m23201g2 = pp2.m23201g();
        m23201g2.m15824o("stargifts_stars_resale");
        m23201g2.f87024d = "default";
        m23201g2.m15823n();
        this.f38731u = m23201g2.m32140w(iv6Var);
        xp2 m23201g3 = pp2.m23201g();
        m23201g3.m15824o("stargifts_ton_resale");
        m23201g3.f87024d = "default";
        m23201g3.m15823n();
        this.f38736v = m23201g3.m32140w(iv6Var);
        jp2 m27693b4 = tc1.m27693b();
        m27693b4.m15824o("stargifts_merged_resale_enabled");
        m27693b4.m15823n();
        this.f38741w = m27693b4.m13624u(iv6Var);
        final byte b = 1;
        this.f38746x = tj8.m27894j("stargifts_merged_resale_collections_limit", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        jp2 m27693b5 = tc1.m27693b();
        m27693b5.m15824o("stars_resale_ton_topup_enabled");
        m27693b5.m15823n();
        this.f38751y = m27693b5.m13624u(iv6Var);
        jp2 m27693b6 = tc1.m27693b();
        m27693b6.m15824o("stargifts_craft_minted_first_source");
        this.f38756z = m27693b6.m13624u(iv6Var);
        jp2 m27693b7 = tc1.m27693b();
        m27693b7.m15824o("sim_bind_diagnostics");
        m27693b7.m15823n();
        this.f38503A = m27693b7.m13624u(iv6Var);
        jp2 m27693b8 = tc1.m27693b();
        m27693b8.m15824o("sim_bind_enabled");
        m27693b8.m15823n();
        this.f38508B = m27693b8.m13624u(iv6Var);
        jp2 m27693b9 = tc1.m27693b();
        m27693b9.m15824o("sim_bind_native");
        m27693b9.m15823n();
        this.f38513C = m27693b9.m13624u(iv6Var);
        xp2 m23202h = pp2.m23202h();
        m23202h.m15824o("sim_bind_phone_prefixes");
        m23202h.m15823n();
        this.f38518D = m23202h.m32139v(iv6Var);
        sp2 m23197c = pp2.m23197c();
        m23197c.m15824o("sim_bind_prompt_interval");
        m23197c.m27267w(86400);
        m23197c.m27268x(0, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c.m15823n();
        this.f38523E = m23197c.m27266v(iv6Var);
        this.f38528F = tj8.m27894j("stargifts_collections_limit", 100, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        sp2 m23197c2 = pp2.m23197c();
        m23197c2.m15824o("stargifts_collection_gifts_limit");
        m23197c2.m27267w(100);
        m23197c2.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c2.m27266v(iv6Var);
        sp2 m23197c3 = pp2.m23197c();
        m23197c3.m15824o("stories_albums_limit");
        m23197c3.m27267w(100);
        m23197c3.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f38533G = m23197c3.m27266v(iv6Var);
        sp2 m23197c4 = pp2.m23197c();
        m23197c4.m15824o("stories_album_stories_limit");
        m23197c4.m27267w(100);
        m23197c4.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c4.m27266v(iv6Var);
        aq2 m23200f4 = pp2.m23200f();
        m23200f4.m15824o("message_typing_draft_ttl");
        m23200f4.f2988f = timeUnit;
        m23200f4.m1469v(30L);
        this.f38538H = m23200f4.m1468u(iv6Var);
        aq2 m23200f5 = pp2.m23200f();
        m23200f5.m15824o("group_call_message_ttl");
        m23200f5.f2988f = timeUnit;
        m23200f5.m1469v(10L);
        this.f38543I = m23200f5.m1468u(iv6Var);
        this.f38548J = tj8.m27894j("group_call_message_length_limit", 128, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38553K = tj8.m27894j("contact_note_length_limit", 128, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38558L = tj8.m27894j("passkeys_account_passkeys_max", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        jp2 m27693b10 = tc1.m27693b();
        m27693b10.m15824o("settings_display_passkeys");
        boolean z = uy0.f76835a;
        m27693b10.f34890d = false;
        this.f38563M = m27693b10.m13624u(iv6Var);
        xp2 m23201g4 = pp2.m23201g();
        m23201g4.m15824o("android_call_audio_device");
        m23201g4.f87024d = CallAudioDevice.NAME_JAVA;
        this.f38568N = m23201g4.m32140w(iv6Var);
        xp2 m23201g5 = pp2.m23201g();
        m23201g5.m15824o("android_group_call_engine");
        m23201g5.f87024d = GroupCallEngine.NAME_REFERENCE;
        this.f38573O = m23201g5.m32140w(iv6Var);
        sp2 m23197c5 = pp2.m23197c();
        m23197c5.m15824o("group_call_dred_loss");
        m23197c5.m27267w(25);
        m23197c5.m27268x(0, 100);
        m23197c5.m27265u();
        m23197c5.m15823n();
        this.f38578P = m23197c5.m27266v(iv6Var);
        jp2 m27693b11 = tc1.m27693b();
        m27693b11.m15824o("android_killswitch_disable_group_call_dred_receive");
        m27693b11.m15823n();
        this.f38583Q = m27693b11.m13624u(iv6Var);
        jp2 m27693b12 = tc1.m27693b();
        m27693b12.m15824o("android_killswitch_disable_call_dred");
        m27693b12.m15823n();
        this.f38588R = m27693b12.m13624u(iv6Var);
        jp2 m27693b13 = tc1.m27693b();
        m27693b13.m15824o("android_disable_blur_in_light_theme");
        this.f38593S = m27693b13.m13624u(iv6Var);
        jp2 m27693b14 = tc1.m27693b();
        m27693b14.m15824o("android_disable_blur_in_dark_theme");
        this.f38598T = m27693b14.m13624u(iv6Var);
        aq2 m23200f6 = pp2.m23200f();
        m23200f6.m15824o("no_forwards_request_expire_period");
        m23200f6.f2988f = timeUnit;
        m23200f6.m1469v(86400L);
        this.f38603U = m23200f6.m1468u(iv6Var);
        aq2 m23200f7 = pp2.m23200f();
        m23200f7.m15824o("poll_close_period_max");
        m23200f7.f2988f = timeUnit;
        m23200f7.m1469v(2592000L);
        this.f38608V = m23200f7.m1468u(iv6Var);
        xp2 m23201g6 = pp2.m23201g();
        m23201g6.m15824o("music_search_username");
        this.f38613W = m23201g6.m32140w(iv6Var);
        this.f38618X = tj8.m27894j("poll_answers_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38623Y = tj8.m27894j("poll_countries_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38627Z = tj8.m27894j("poll_answer_length_max", 100, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        sp2 m23197c6 = pp2.m23197c();
        m23197c6.m15824o("poll_question_length_max");
        m23197c6.m27267w(xm7.f86684d4);
        m23197c6.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c6.m27266v(iv6Var);
        sp2 m23197c7 = pp2.m23197c();
        m23197c7.m15824o("poll_solution_length_max");
        m23197c7.m27267w(xm7.f86676c3);
        m23197c7.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c7.m27266v(iv6Var);
        sp2 m23197c8 = pp2.m23197c();
        m23197c8.m15824o("poll_caption_length_max");
        m23197c8.m27267w(xm7.f86636W4);
        m23197c8.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f38632a0 = m23197c8.m27266v(iv6Var);
        aq2 m23200f8 = pp2.m23200f();
        m23200f8.m15824o("poll_answer_delete_period");
        m23200f8.f2988f = timeUnit;
        m23200f8.m1469v(300L);
        this.f38637b0 = m23200f8.m1468u(iv6Var);
        this.f38642c0 = tj8.m27894j("bots_create_limit_default", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38647d0 = tj8.m27894j("bots_create_limit_premium", 40, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38652e0 = tj8.m27894j("bot_additional_usernames_limit", 2, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        xp2 m23201g7 = pp2.m23201g();
        m23201g7.m15824o("phone_country_iso2");
        m23201g7.f87024d = "en";
        this.f38657f0 = m23201g7.m32140w(iv6Var);
        this.f38662g0 = tj8.m27894j("aicompose_tone_examples_num", 3, 1, 10, iv6Var);
        this.f38667h0 = tj8.m27894j("aicompose_tone_title_length_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38672i0 = tj8.m27894j("aicompose_tone_prompt_length_max", 1024, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38677j0 = tj8.m27894j("aicompose_tone_saved_limit_default", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38682k0 = tj8.m27894j("aicompose_tone_saved_limit_premium", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        jp2 m27693b15 = tc1.m27693b();
        m27693b15.m15824o("message_primary_edited_date");
        this.f38687l0 = m27693b15.m13624u(iv6Var);
        this.f38692m0 = tj8.m27894j("rich_message_length_limit", 32768, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38697n0 = tj8.m27894j("rich_message_max_blocks", 500, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38702o0 = tj8.m27894j("rich_message_max_depth", 16, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38707p0 = tj8.m27894j("rich_message_max_media", 50, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38712q0 = tj8.m27894j("rich_message_max_table_cols", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        xp2 m23201g8 = pp2.m23201g();
        m23201g8.m15824o("rich_message_posting");
        m23201g8.f87024d = "premium";
        this.f38717r0 = m23201g8.m32140w(iv6Var);
        xp2 m23201g9 = pp2.m23201g();
        m23201g9.m15824o("speech_to_text");
        m23201g9.f87024d = "enabled";
        this.f38722s0 = m23201g9.m32140w(iv6Var);
        xp2 m23201g10 = pp2.m23201g();
        m23201g10.m15824o("news_feed");
        m23201g10.f87024d = "premium";
        this.f38727t0 = m23201g10.m32140w(iv6Var);
        jp2 m27693b16 = tc1.m27693b();
        m27693b16.m15824o("feed_translations_mode_nopremium");
        m27693b16.m15823n();
        this.f38732u0 = m27693b16.m13624u(iv6Var);
        jp2 m27693b17 = tc1.m27693b();
        m27693b17.m15824o("feed_translations_neighbors_nopremium");
        m27693b17.m15823n();
        this.f38737v0 = m27693b17.m13624u(iv6Var);
        sp2 m23197c9 = pp2.m23197c();
        m23197c9.m15824o("community_peers_limit");
        m23197c9.m27267w(100);
        m23197c9.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c9.m27266v(iv6Var);
        sp2 m23197c10 = pp2.m23197c();
        m23197c10.m15824o("community_bot_peers_limit");
        m23197c10.m27267w(100);
        m23197c10.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m23197c10.m27266v(iv6Var);
        sp2 m23197c11 = pp2.m23197c();
        m23197c11.m15824o("message_length_limit_default");
        m23197c11.m27267w(TLObject.FLAG_12);
        m23197c11.m27268x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f38742w0 = m23197c11.m27266v(iv6Var);
        this.f38747x0 = tj8.m27894j("message_length_limit_premium", TLObject.FLAG_13, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38752y0 = tj8.m27894j("quick_reply_messages_limit", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        this.f38757z0 = tj8.m27894j("ephemeral_welcome_messages_max", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, iv6Var);
        jp2 m27693b18 = tc1.m27693b();
        m27693b18.m15824o("stars_spend_topup_invoice_disabled");
        this.f38504A0 = m27693b18.m13624u(iv6Var);
        xp2 m23202h2 = pp2.m23202h();
        m23202h2.m15824o("bot_allowed_suffixes");
        m23202h2.f87024d = Collections.singleton("bot");
        this.f38509B0 = m23202h2.m32139v(iv6Var);
        jp2 m27693b19 = tc1.m27693b();
        m27693b19.m15824o("wallet_available");
        m27693b19.f34890d = false;
        m27693b19.m15823n();
        this.f38514C0 = m27693b19.m13624u(iv6Var);
        jp2 m27693b20 = tc1.m27693b();
        m27693b20.m15824o("wallet_paid_message_recipient_message_amount_check");
        m27693b20.f34890d = true;
        this.f38519D0 = m27693b20.m13624u(iv6Var);
        vp2 m23198d3 = pp2.m23198d();
        m23198d3.m15824o("wallet_transfer_min_nanos");
        m23198d3.f79569d = 100000000L;
        m23198d3.m30263v();
        this.f38524E0 = m23198d3.m30262u(iv6Var);
        vp2 m23198d4 = pp2.m23198d();
        m23198d4.m15824o("wallet_gasless_min_nanos");
        m23198d4.f79569d = 100000000L;
        m23198d4.m30263v();
        m23198d4.m30262u(iv6Var);
        xp2 m23202h3 = pp2.m23202h();
        m23202h3.m15824o("wallet_card_bg_gifts");
        this.f38529F0 = m23202h3.m32139v(iv6Var);
        jp2 m27693b21 = tc1.m27693b();
        m27693b21.m15824o("wallet_staking");
        m27693b21.m15823n();
        this.f38534G0 = m27693b21.m13624u(iv6Var);
        xp2 m23199e = pp2.m23199e();
        m23199e.m15824o("agent_bot_ids");
        this.f38539H0 = m23199e.m32138u(iv6Var);
        jp2 m27693b22 = tc1.m27693b();
        m27693b22.m15824o("widgets_disabled");
        this.f38544I0 = m27693b22.m13624u(iv6Var);
        this.f38549J0 = tj8.m27894j("widgets_processes", 6, 1, 8, iv6Var);
        jp2 m27693b23 = tc1.m27693b();
        m27693b23.m15824o("android_download_improvement_killswitch");
        m27693b23.m15823n();
        this.f38554K0 = m27693b23.m13624u(iv6Var);
        jp2 m27693b24 = tc1.m27693b();
        m27693b24.m15824o("pkpass_preview_disabled");
        this.f38559L0 = m27693b24.m13624u(iv6Var);
        jp2 m27693b25 = tc1.m27693b();
        m27693b25.m15824o("round_video_effects_enabled");
        m27693b25.m15823n();
        this.f38564M0 = m27693b25.m13624u(iv6Var);
        vp2 m23198d5 = pp2.m23198d();
        m23198d5.m15824o("boosts_per_sent_gift");
        m23198d5.f79569d = 3L;
        this.f38569N0 = m23198d5.m30262u(iv6Var);
        vp2 m23198d6 = pp2.m23198d();
        m23198d6.m15824o("giveaway_boosts_per_premium");
        m23198d6.f79569d = 4L;
        this.f38574O0 = m23198d6.m30262u(iv6Var);
        vp2 m23198d7 = pp2.m23198d();
        m23198d7.m15824o("giveaway_period_max");
        m23198d7.f79569d = 7L;
        this.f38579P0 = m23198d7.m30262u(iv6Var);
        vp2 m23198d8 = pp2.m23198d();
        m23198d8.m15824o("giveaway_add_peers_max");
        m23198d8.f79569d = 10L;
        this.f38584Q0 = m23198d8.m30262u(iv6Var);
        vp2 m23198d9 = pp2.m23198d();
        m23198d9.m15824o("giveaway_countries_max");
        m23198d9.f79569d = 10L;
        this.f38589R0 = m23198d9.m30262u(iv6Var);
        jp2 m27693b26 = tc1.m27693b();
        m27693b26.m15824o("premium_gift_text_field_icon");
        m27693b26.m15829t("giftTextFieldIcon");
        this.f38594S0 = m27693b26.m13624u(iv6Var);
        jp2 m27693b27 = tc1.m27693b();
        m27693b27.m15824o("premium_gift_attach_menu_icon");
        m27693b27.m15829t("giftAttachMenuIcon");
        this.f38599T0 = m27693b27.m13624u(iv6Var);
        jp2 m27693b28 = tc1.m27693b();
        m27693b28.m15824o("upload_markup_video");
        m27693b28.m15829t("uploadMarkupVideo");
        m27693b28.f34890d = true;
        this.f38604U0 = m27693b28.m13624u(iv6Var);
        xp2 m23201g11 = pp2.m23201g();
        m23201g11.m15824o("premium_bot_username");
        m23201g11.m15829t("premiumBotUsername");
        this.f38609V0 = m23201g11.m32140w(iv6Var);
        this.f38614W0 = tj8.m27895k("verify_age_min", "verifyAgeMin", 18, iv6Var);
        xp2 m23201g12 = pp2.m23201g();
        m23201g12.m15824o("premium_invoice_slug");
        m23201g12.m15829t("premiumInvoiceSlug");
        this.f38619X0 = m23201g12.m32140w(iv6Var);
        jp2 m27693b29 = tc1.m27693b();
        m27693b29.m15824o("dialog_filters_enabled");
        m27693b29.m15829t("filtersEnabled");
        this.f38624Y0 = m27693b29.m13624u(iv6Var);
        xp2 m23201g13 = pp2.m23201g();
        m23201g13.m15824o("youtube_pip");
        m23201g13.m15829t("youtubePipType");
        m23201g13.f87024d = "disabled";
        this.f38628Z0 = m23201g13.m32140w(iv6Var);
        jp2 m27693b30 = tc1.m27693b();
        m27693b30.m15824o("qr_login_camera");
        m27693b30.m15829t("qrLoginCamera");
        m27693b30.f34890d = true;
        this.f38633a1 = m27693b30.m13624u(iv6Var);
        jp2 m27693b31 = tc1.m27693b();
        m27693b31.m15824o("save_gifs_with_stickers");
        m27693b31.m15829t("saveGifsWithStickers");
        this.f38638b1 = m27693b31.m13624u(iv6Var);
        jp2 m27693b32 = tc1.m27693b();
        m27693b32.m15824o("autoarchive_setting_available");
        m27693b32.m15829t("autoarchiveAvailable");
        this.f38643c1 = m27693b32.m13624u(iv6Var);
        this.f38648d1 = tj8.m27895k("groupcall_video_participants_max", "groipCallVideoMaxParticipants", 30, iv6Var);
        this.f38653e1 = tj8.m27895k("chat_read_mark_size_threshold", "chatReadMarkSizeThreshold", 100, iv6Var);
        this.f38658f1 = tj8.m27895k("chat_read_mark_expire_period", "chatReadMarkExpirePeriod", 604800, iv6Var);
        this.f38663g1 = tj8.m27895k("pm_read_date_expire_period", "pmReadDateExpirePeriod", 604800, iv6Var);
        jp2 m27693b33 = tc1.m27693b();
        m27693b33.m15824o("stickers_emoji_suggest_only_api");
        m27693b33.m15829t("suggestStickersApiOnly");
        this.f38668h1 = m27693b33.m13624u(iv6Var);
        this.f38673i1 = tj8.m27895k("ringtone_size_max", "ringtoneSizeMax", 102400, iv6Var);
        this.f38678j1 = tj8.m27895k("ringtone_duration_max", "ringtoneDurationMax", 5, iv6Var);
        this.f38683k1 = tj8.m27895k("saved_gifs_limit_default", "savedGifsLimitDefault", xm7.f86676c3, iv6Var);
        this.f38688l1 = tj8.m27895k("saved_gifs_limit_premium", "savedGifsLimitPremium", 400, iv6Var);
        this.f38693m1 = tj8.m27895k("stickers_faved_limit_default", "stickersFavedLimitDefault", 5, iv6Var);
        this.f38698n1 = tj8.m27895k("stickers_faved_limit_premium", "stickersFavedLimitPremium", xm7.f86676c3, iv6Var);
        this.f38703o1 = tj8.m27895k("pinned_dialogs_count_max_default", "maxPinnedDialogsCountDefault", 5, iv6Var);
        this.f38708p1 = tj8.m27895k("pinned_dialogs_count_max_premium", "maxPinnedDialogsCountPremium", 5, iv6Var);
        this.f38713q1 = tj8.m27895k("dialog_filters_limit_default", "dialogFiltersLimitDefault", 10, iv6Var);
        this.f38718r1 = tj8.m27895k("dialog_filters_limit_premium", "dialogFiltersLimitPremium", 20, iv6Var);
        this.f38723s1 = tj8.m27895k("dialog_filters_chats_limit_default", "dialogFiltersChatsLimitDefault", 100, iv6Var);
        this.f38728t1 = tj8.m27895k("dialog_filters_chats_limit_premium", "dialogFiltersChatsLimitPremium", xm7.f86676c3, iv6Var);
        this.f38733u1 = tj8.m27895k("dialog_filters_pinned_limit_default", "dialogFiltersPinnedLimitDefault", 5, iv6Var);
        this.f38738v1 = tj8.m27895k("dialog_filters_pinned_limit_premium", "dialogFiltersPinnedLimitPremium", 10, iv6Var);
        this.f38743w1 = tj8.m27895k("channels_public_limit_premium", "publicLinksLimitPremium", 20, iv6Var);
        this.f38748x1 = tj8.m27895k("caption_length_limit_default", "captionLengthLimitDefault", 1024, iv6Var);
        this.f38753y1 = tj8.m27895k("caption_length_limit_premium", "captionLengthLimitPremium", TLObject.FLAG_12, iv6Var);
        this.f38758z1 = tj8.m27895k("story_caption_length_limit_default", "storyCaptionLengthLimit", xm7.f86676c3, iv6Var);
        this.f38505A1 = tj8.m27895k("story_caption_length_limit_premium", "storyCaptionLengthLimitPremium", 2048, iv6Var);
        this.f38510B1 = tj8.m27895k("about_length_limit_default", "aboutLengthLimitDefault", 70, iv6Var);
        this.f38515C1 = tj8.m27895k("about_length_limit_premium", "aboutLengthLimitPremium", xm7.f86619U1, iv6Var);
        this.f38520D1 = tj8.m27895k("reactions_user_max_default", "reactionsUserMaxDefault", 1, iv6Var);
        this.f38525E1 = tj8.m27895k("reactions_user_max_premium", "reactionsUserMaxPremium", 3, iv6Var);
        sp2 m23197c12 = pp2.m23197c();
        m23197c12.m15824o("reactions_in_chat_max");
        m23197c12.m15829t("reactionsInChatMax");
        m23197c12.m27267w(3);
        m23197c12.m27266v(iv6Var);
        sp2 m23197c13 = pp2.m23197c();
        m23197c13.m15824o("forum_upgrade_participants_min");
        m23197c13.m15829t("forumUpgradeParticipantsMin");
        m23197c13.m27267w(xm7.f86676c3);
        this.f38530F1 = m23197c13.m27266v(iv6Var);
        this.f38535G1 = tj8.m27895k("topics_pinned_limit", "topicsPinnedLimit", 3, iv6Var);
        this.f38540H1 = tj8.m27895k("telegram_antispam_group_size_min", "telegramAntispamGroupSizeMin", 100, iv6Var);
        this.f38545I1 = tj8.m27895k("hidden_members_group_size_min", "hiddenMembersGroupSizeMin", 100, iv6Var);
        this.f38550J1 = tj8.m27895k("chatlist_update_period", "chatlistUpdatePeriod", 3600, iv6Var);
        sp2 m23197c14 = pp2.m23197c();
        m23197c14.m15824o("android_check_reset_langpack");
        m23197c14.m15829t("checkResetLangpack");
        this.f38555K1 = m23197c14.m27266v(iv6Var);
        this.f38560L1 = tj8.m27895k("chatlist_invites_limit_default", "chatlistInvitesLimitDefault", 3, iv6Var);
        this.f38565M1 = tj8.m27895k("story_expiring_limit_default", "storyExpiringLimitDefault", 50, iv6Var);
        this.f38570N1 = tj8.m27895k("story_expiring_limit_premium", "storyExpiringLimitPremium", 100, iv6Var);
        this.f38575O1 = tj8.m27895k("stories_suggested_reactions_limit_default", "storiesSuggestedReactionsLimitDefault", 1, iv6Var);
        this.f38580P1 = tj8.m27895k("stories_suggested_reactions_limit_premium", "storiesSuggestedReactionsLimitPremium", 5, iv6Var);
        this.f38585Q1 = tj8.m27895k("stories_sent_weekly_limit_default", "storiesSentWeeklyLimitDefault", 7, iv6Var);
        this.f38590R1 = tj8.m27895k("stories_sent_weekly_limit_premium", "storiesSentWeeklyLimitPremium", 70, iv6Var);
        this.f38595S1 = tj8.m27895k("stories_sent_monthly_limit_default", "storiesSentMonthlyLimitDefault", 30, iv6Var);
        this.f38600T1 = tj8.m27895k("stories_sent_monthly_limit_premium", "storiesSentMonthlyLimitPremium", xm7.f86636W4, iv6Var);
        this.f38605U1 = tj8.m27895k("chatlists_joined_limit_default", "chatlistJoinedLimitDefault", 2, iv6Var);
        this.f38610V1 = tj8.m27895k("stargifts_message_length_max", "stargiftsMessageLengthMax", xm7.f86684d4, iv6Var);
        jp2 m27693b34 = tc1.m27693b();
        m27693b34.m15824o("bot_fullscreen_blur_disable");
        m27693b34.m15829t("disableBotFullscreenBlur");
        this.f38615W1 = m27693b34.m13624u(iv6Var);
        xp2 m23201g14 = pp2.m23201g();
        m23201g14.m15824o("ton_blockchain_explorer_url");
        m23201g14.m15829t("tonBlockchainExplorerUrl");
        m23201g14.f87024d = "https://tonviewer.com/";
        this.f38620X1 = m23201g14.m32140w(iv6Var);
        vp2 m23198d10 = pp2.m23198d();
        m23198d10.m15824o("stars_paid_message_amount_max");
        m23198d10.m15829t("starsPaidMessageAmountMax");
        m23198d10.f79569d = 10000L;
        this.f38625Y1 = m23198d10.m30262u(iv6Var);
        this.f38629Z1 = tj8.m27895k("stars_paid_message_commission_permille", "starsPaidMessageCommissionPermille", 850, iv6Var);
        this.f38634a2 = tj8.m27895k("stargifts_pinned_to_top_limit", "stargiftsPinnedToTopLimit", 6, iv6Var);
        jp2 m27693b35 = tc1.m27693b();
        m27693b35.m15824o("stars_paid_messages_available");
        m27693b35.m15829t("starsPaidMessagesAvailable");
        m27693b35.f34890d = true;
        this.f38639b2 = m27693b35.m13624u(iv6Var);
        jp2 m27693b36 = tc1.m27693b();
        m27693b36.m15824o("enable_gifts_in_profile");
        m27693b36.m15829t("enableGiftsInProfile");
        m27693b36.f34890d = true;
        this.f38644c2 = m27693b36.m13624u(iv6Var);
        xp2 m23201g15 = pp2.m23201g();
        m23201g15.m15824o("stories_entities");
        m23201g15.m15829t("storiesEntities");
        m23201g15.f87024d = "premium";
        this.f38649d2 = m23201g15.m32140w(iv6Var);
        jp2 m27693b37 = tc1.m27693b();
        m27693b37.m15824o("stories_export_nopublic_link");
        m27693b37.m15829t("storiesExportNopublicLink");
        m27693b37.m13624u(iv6Var);
        sp2 m23197c15 = pp2.m23197c();
        m23197c15.m15824o("quote_length_max");
        m23197c15.m15829t("quoteLengthMax");
        m23197c15.m27267w(1024);
        this.f38654e2 = m23197c15.m27266v(iv6Var);
        jp2 m27693b38 = tc1.m27693b();
        m27693b38.m15824o("giveaway_gifts_purchase_available");
        m27693b38.m15829t("giveawayGiftsPurchaseAvailable");
        this.f38659f2 = m27693b38.m13624u(iv6Var);
        this.f38664g2 = tj8.m27895k("transcribe_audio_trial_duration_max", "transcribeAudioTrialDurationMax", xm7.f86636W4, iv6Var);
        this.f38669h2 = tj8.m27895k("recommended_channels_limit_default", "recommendedChannelsLimitDefault", 10, iv6Var);
        this.f38674i2 = tj8.m27895k("recommended_channels_limit_premium", "recommendedChannelsLimitPremium", 100, iv6Var);
        this.f38679j2 = tj8.m27895k("boosts_channel_level_max", "boostsChannelLevelMax", 100, iv6Var);
        this.f38684k2 = tj8.m27895k("channel_restrict_sponsored_level_min", "channelRestrictSponsoredLevelMin", 30, iv6Var);
        this.f38689l2 = tj8.m27895k("channel_autotranslation_level_min", "channelAutotranslationLevelMin", 3, iv6Var);
        this.f38694m2 = tj8.m27895k("channel_bg_icon_level_min", "channelBgIconLevelMin", 1, iv6Var);
        this.f38699n2 = tj8.m27895k("channel_profile_bg_icon_level_min", "channelProfileIconLevelMin", 1, iv6Var);
        this.f38704o2 = tj8.m27895k("channel_emoji_status_level_min", "channelEmojiStatusLevelMin", 1, iv6Var);
        this.f38709p2 = tj8.m27895k("group_custom_wallpaper_level_min", "groupCustomWallpaperLevelMin", 1, iv6Var);
        this.f38714q2 = tj8.m27895k("group_transcribe_level_min", "groupTranscribeLevelMin", 1, iv6Var);
        this.f38719r2 = tj8.m27895k("quick_replies_limit", "quickRepliesLimit", 10, iv6Var);
        this.f38724s2 = tj8.m27895k("group_wallpaper_level_min", "groupWallpaperLevelMin", 1, iv6Var);
        this.f38729t2 = tj8.m27895k("group_emoji_status_level_min", "groupEmojiStatusLevelMin", 1, iv6Var);
        this.f38734u2 = tj8.m27895k("group_emoji_stickers_level_min", "groupEmojiStickersLevelMin", 1, iv6Var);
        this.f38739v2 = tj8.m27895k("group_profile_bg_icon_level_min", "groupProfileBgIconLevelMin", 1, iv6Var);
        this.f38744w2 = tj8.m27895k("channel_wallpaper_level_min", "channelWallpaperLevelMin", 1, iv6Var);
        this.f38749x2 = tj8.m27895k("channel_custom_wallpaper_level_min", "channelCustomWallpaperLevelMin", 1, iv6Var);
        final byte b2 = 4;
        this.f38754y2 = tj8.m27895k("saved_dialogs_pinned_limit_default", "savedDialogsPinnedLimitDefault", 4, iv6Var);
        this.f38759z2 = tj8.m27895k("saved_dialogs_pinned_limit_premium", "savedDialogsPinnedLimitPremium", 6, iv6Var);
        this.f38506A2 = tj8.m27895k("upload_premium_speedup_notify_period", "uploadPremiumSpeedupNotifyPeriod2", 3600, iv6Var);
        this.f38511B2 = tj8.m27895k("intro_title_length_limit", "introTitleLengthLimit", 32, iv6Var);
        this.f38516C2 = tj8.m27895k("intro_description_length_limit", "introDescriptionLengthLimit", 72, iv6Var);
        this.f38521D2 = tj8.m27895k("business_chat_links_limit", "businessChatLinksLimit", 100, iv6Var);
        jp2 m27693b39 = tc1.m27693b();
        m27693b39.m15824o("new_noncontact_peers_require_premium_without_ownpremium");
        m27693b39.m15829t("newNoncontactPeersRequirePremiumWithoutOwnpremium");
        this.f38526E2 = m27693b39.m13624u(iv6Var);
        xp2 m23201g16 = pp2.m23201g();
        m23201g16.m15824o("premium_manage_subscription_url");
        m23201g16.m15829t("premiumManageSubscriptionUrl");
        AbstractApplicationC1159a.m19119r();
        m23201g16.f87024d = "https://t.me/premiumbot?start=status";
        this.f38531F2 = m23201g16.m32140w(iv6Var);
        this.f38536G2 = tj8.m27895k("stories_pinned_to_top_count_max", "storiesPinnedToTopCountMax", 3, iv6Var);
        vp2 m23198d11 = pp2.m23198d();
        m23198d11.m15824o("stars_revenue_withdrawal_min");
        m23198d11.m15829t("starsRevenueWithdrawalMin");
        m23198d11.f79569d = 1000L;
        this.f38541H2 = m23198d11.m30262u(iv6Var);
        vp2 m23198d12 = pp2.m23198d();
        m23198d12.m15824o("stars_paid_post_amount_max");
        m23198d12.m15829t("starsPaidPostAmountMax");
        m23198d12.f79569d = 10000L;
        this.f38546I2 = m23198d12.m30262u(iv6Var);
        this.f38551J2 = tj8.m27895k("bot_preview_medias_max", "botPreviewMediasMax", 10, iv6Var);
        xp2 m23201g17 = pp2.m23201g();
        m23201g17.m15824o("ton_proxy_address");
        m23201g17.m15829t("tonProxyAddress");
        m23201g17.f87024d = "magic.org";
        this.f38556K2 = m23201g17.m32140w(iv6Var);
        xp2 m23201g18 = pp2.m23201g();
        m23201g18.m15824o("weather_search_username");
        m23201g18.m15829t("weatherSearchUsername");
        m23201g18.f87024d = "izweatherbot";
        this.f38561L2 = m23201g18.m32140w(iv6Var);
        jp2 m27693b40 = tc1.m27693b();
        m27693b40.m15824o("story_weather_preload");
        m27693b40.m15829t("storyWeatherPreload");
        m27693b40.f34890d = true;
        this.f38566M2 = m27693b40.m13624u(iv6Var);
        jp2 m27693b41 = tc1.m27693b();
        m27693b41.m15824o("stars_gifts_enabled");
        m27693b41.m15829t("starsGiftsEnabled");
        m27693b41.f34890d = true;
        this.f38571N2 = m27693b41.m13624u(iv6Var);
        jp2 m27693b42 = tc1.m27693b();
        m27693b42.m15824o("stargifts_blocked");
        m27693b42.m15829t("stargiftsBlocked");
        m27693b42.f34890d = true;
        this.f38576O2 = m27693b42.m13624u(iv6Var);
        vp2 m23198d13 = pp2.m23198d();
        m23198d13.m15824o("stars_paid_reaction_amount_max");
        m23198d13.m15829t("starsPaidReactionAmountMax");
        m23198d13.f79569d = 10000L;
        this.f38581P2 = m23198d13.m30262u(iv6Var);
        vp2 m23198d14 = pp2.m23198d();
        m23198d14.m15824o("stars_subscription_amount_max");
        m23198d14.m15829t("starsSubscriptionAmountMax");
        m23198d14.f79569d = 2500L;
        this.f38586Q2 = m23198d14.m30262u(iv6Var);
        jp2 m27693b43 = tc1.m27693b();
        m27693b43.m15824o("sponsored_links_inapp_allow");
        m27693b43.m15829t("sponsoredLinksInappAllow");
        this.f38591R2 = m27693b43.m13624u(iv6Var);
        jp2 m27693b44 = tc1.m27693b();
        m27693b44.m15824o("starref_program_allowed");
        m27693b44.m15829t("starrefProgramAllowed");
        this.f38596S2 = m27693b44.m13624u(iv6Var);
        jp2 m27693b45 = tc1.m27693b();
        m27693b45.m15824o("starref_connect_allowed");
        m27693b45.m15829t("starrefConnectAllowed");
        this.f38601T2 = m27693b45.m13624u(iv6Var);
        this.f38606U2 = tj8.m27895k("starref_min_commission_permille", "starrefMinCommissionPermille", 1, iv6Var);
        this.f38611V2 = tj8.m27895k("starref_max_commission_permille", "starrefMaxCommissionPermille", 400, iv6Var);
        this.f38616W2 = tj8.m27895k("bot_verification_description_length_limit", "botVerificationDescriptionLengthLimit", 70, iv6Var);
        jp2 m27693b46 = tc1.m27693b();
        m27693b46.m15824o("call_requests_disabled");
        m27693b46.m15829t("callRequestsDisabled");
        this.f38621X2 = m27693b46.m13624u(iv6Var);
        this.f38626Y2 = tj8.m27895k("todo_title_length_max", "todoTitleLengthMax", 32, iv6Var);
        this.f38630Z2 = tj8.m27895k("todo_item_length_max", "todoItemLengthMax", 64, iv6Var);
        xp2 m23201g19 = pp2.m23201g();
        m23201g19.m15824o("translations_manual_enabled");
        m23201g19.m15829t("translationsManualEnabled");
        m23201g19.f87024d = "enabled";
        this.f38635a3 = m23201g19.m32140w(iv6Var);
        xp2 m23201g20 = pp2.m23201g();
        m23201g20.m15824o("translations_auto_enabled");
        m23201g20.m15829t("translationsAutoEnabled");
        m23201g20.f87024d = "enabled";
        this.f38640b3 = m23201g20.m32140w(iv6Var);
        this.f38645c3 = tj8.m27895k("stars_groupcall_message_amount_max", "starsGroupcallMessageAmountMax", 10000, iv6Var);
        vp2 m23198d15 = pp2.m23198d();
        m23198d15.m15824o("ton_stakedice_stake_amount_min");
        m23198d15.m15829t("tonStakeddiceStakeAmountMin");
        m23198d15.f79569d = 100000000L;
        this.f38650d3 = m23198d15.m30262u(iv6Var);
        vp2 m23198d16 = pp2.m23198d();
        m23198d16.m15824o("ton_stakedice_stake_amount_max");
        m23198d16.m15829t("tonStakeddiceStakeAmountMax");
        m23198d16.f79569d = 50000000000L;
        this.f38655e3 = m23198d16.m30262u(iv6Var);
        jp2 m27693b47 = tc1.m27693b();
        m27693b47.m15824o("stars_purchase_blocked");
        m27693b47.m15829t("starsLocked");
        m27693b47.f34890d = true;
        m27693b47.m15823n();
        this.f38660f3 = m27693b47.m13624u(iv6Var);
        xp2 m23201g21 = pp2.m23201g();
        m23201g21.m15824o("verify_age_bot_username");
        m23201g21.m15829t("verifyAgeBotUsername");
        m23201g21.m15823n();
        this.f38665g3 = m23201g21.m32140w(iv6Var);
        xp2 m23201g22 = pp2.m23201g();
        m23201g22.m15824o("verify_age_country");
        m23201g22.m15829t("verifyAgeCountry");
        m23201g22.f87024d = "GB";
        m23201g22.m15823n();
        this.f38670h3 = m23201g22.m32140w(iv6Var);
        jp2 m27693b48 = tc1.m27693b();
        m27693b48.m15824o("getfile_experimental_params");
        m27693b48.m15829t("getfileExperimentalParams");
        m27693b48.m15823n();
        this.f38675i3 = m27693b48.m13624u(iv6Var);
        jp2 m27693b49 = tc1.m27693b();
        m27693b49.m15824o("smsjobs_sticky_notification_enabled");
        m27693b49.m15829t("smsjobsStickyNotificationEnabled");
        m27693b49.m15823n();
        this.f38680j3 = m27693b49.m13624u(iv6Var);
        jp2 m27693b50 = tc1.m27693b();
        m27693b50.m15824o("video_ignore_alt_documents");
        m27693b50.m15829t("videoIgnoreAltDocuments");
        m27693b50.m15823n();
        this.f38685k3 = m27693b50.m13624u(iv6Var);
        jp2 m27693b51 = tc1.m27693b();
        m27693b51.m15824o("channel_revenue_withdrawal_enabled");
        m27693b51.m15829t("channelRevenueWithdrawalEnabled");
        m27693b51.m15823n();
        this.f38690l3 = m27693b51.m13624u(iv6Var);
        jp2 m27693b52 = tc1.m27693b();
        m27693b52.m15824o("show_annual_per_month");
        m27693b52.m15829t("showAnnualPerMonth");
        m27693b52.m15823n();
        this.f38695m3 = m27693b52.m13624u(iv6Var);
        jp2 m27693b53 = tc1.m27693b();
        m27693b53.m15824o("can_edit_factcheck");
        m27693b53.m15829t("canEditFactcheck");
        m27693b53.m15823n();
        this.f38700n3 = m27693b53.m13624u(iv6Var);
        sp2 m23197c16 = pp2.m23197c();
        m23197c16.m15824o("factcheck_length_limit");
        m23197c16.m15829t("factcheckLengthLimit");
        m23197c16.m27267w(1024);
        m23197c16.m15823n();
        this.f38705o3 = m23197c16.m27266v(iv6Var);
        vp2 m23198d17 = pp2.m23198d();
        m23198d17.m15824o("freeze_since_date");
        m23198d17.m15829t("freezeSinceDate");
        m23198d17.m15823n();
        this.f38710p3 = m23198d17.m30262u(iv6Var);
        vp2 m23198d18 = pp2.m23198d();
        m23198d18.m15824o("freeze_until_date");
        m23198d18.m15829t("freezeUntilDate");
        m23198d18.m15823n();
        this.f38715q3 = m23198d18.m30262u(iv6Var);
        xp2 m23201g23 = pp2.m23201g();
        m23201g23.m15824o("freeze_appeal_url");
        m23201g23.m15829t("freezeAppealUrl");
        m23201g23.f87024d = "t.me/spambot";
        m23201g23.m15823n();
        this.f38720r3 = m23201g23.m32140w(iv6Var);
        jp2 m27693b54 = tc1.m27693b();
        m27693b54.m15824o("premium_purchase_blocked");
        m27693b54.m15829t("premiumLocked");
        this.f38725s3 = m27693b54.m13624u(iv6Var);
        qp2 m23196b = pp2.m23196b();
        m23196b.m15824o("emojies_animated_zoom");
        m23196b.m15829t("animatedEmojisZoom");
        m23196b.f63588d = 0.625f;
        this.f38730t3 = m23196b.m24988u(iv6Var);
        vp2 m23198d19 = pp2.m23198d();
        m23198d19.m15824o("stories_changelog_user_id");
        m23198d19.f79569d = 777000L;
        this.f38735u3 = m23198d19.m30262u(iv6Var);
        aq2 m23200f9 = pp2.m23200f();
        m23200f9.m15824o("stories_stealth_future_period");
        m23200f9.m15829t("storiesStealthFuturePeriodSec");
        m23200f9.f2988f = timeUnit;
        m23200f9.m1469v(1500L);
        this.f38740v3 = m23200f9.m1468u(iv6Var);
        aq2 m23200f10 = pp2.m23200f();
        m23200f10.m15824o("stories_stealth_past_period");
        m23200f10.m15829t("storiesStealthPastPeriodSec");
        m23200f10.f2988f = timeUnit;
        m23200f10.m1469v(300L);
        m23200f10.m1468u(iv6Var);
        aq2 m23200f11 = pp2.m23200f();
        m23200f11.m15824o("stories_stealth_cooldown_period");
        m23200f11.m15829t("storiesStealthCooldownPeriodSec");
        m23200f11.f2988f = timeUnit;
        m23200f11.m1469v(3600L);
        this.f38745w3 = m23200f11.m1468u(iv6Var);
        this.f38750x3 = tj8.m27895k("large_queue_max_active_operations_count", "largeQueueMaxActiveOperations", 2, iv6Var);
        this.f38755y3 = tj8.m27895k("small_queue_max_active_operations_count", "smallQueueMaxActiveOperations", 5, iv6Var);
        sp2 m23197c17 = pp2.m23197c();
        m23197c17.m15824o("channels_public_limit_default");
        m23197c17.m27267w(10);
        this.f38760z3 = m23197c17.m27266v(iv6Var);
        aq2 m23200f12 = pp2.m23200f();
        m23200f12.m15824o("authorization_autoconfirm_period");
        m23200f12.m15829t("authorizationAutoconfirmPeriodSec");
        m23200f12.f2988f = timeUnit;
        m23200f12.m1469v(604800L);
        this.f38507A3 = m23200f12.m1468u(iv6Var);
        sp2 m23197c18 = pp2.m23197c();
        m23197c18.m15824o("reactions_uniq_max");
        m23197c18.m27267w(11);
        this.f38512B3 = m23197c18.m27266v(iv6Var);
        jp2 m27693b55 = tc1.m27693b();
        m27693b55.m15824o("android_collect_device_stats");
        m27693b55.m15823n();
        this.f38517C3 = m27693b55.m13624u(iv6Var);
        this.f38522D3 = tj8.m27895k("channels_limit_default", "channelsLimitDefault", 500, iv6Var);
        sp2 m23197c19 = pp2.m23197c();
        m23197c19.m15824o("channels_limit_premium");
        m23197c19.m15829t("channelsLimitPremium");
        final byte b3 = 0;
        m23197c19.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b4 = b3;
                C0993ks c0993ks = this.f31114b;
                switch (b4) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38527E3 = m23197c19.m27266v(iv6Var);
        this.f38532F3 = tj8.m27895k("upload_max_fileparts_default", "uploadMaxFileParts", 4000, iv6Var);
        sp2 m23197c20 = pp2.m23197c();
        m23197c20.m15824o("upload_max_fileparts_premium");
        m23197c20.m15829t("uploadMaxFilePartsPremium");
        m23197c20.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b4 = b;
                C0993ks c0993ks = this.f31114b;
                switch (b4) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38537G3 = m23197c20.m27266v(iv6Var);
        mp2 m27694c2 = tc1.m27694c();
        m27694c2.m15824o("upload_premium_speedup_upload");
        m27694c2.f44668d = 10.0d;
        m27694c2.m17026v(0.01d);
        this.f38542H3 = m27694c2.m17025u(iv6Var);
        mp2 m27694c3 = tc1.m27694c();
        m27694c3.m15824o("upload_premium_speedup_download");
        m27694c3.f44668d = 10.0d;
        m27694c3.m17026v(0.01d);
        this.f38547I3 = m27694c3.m17025u(iv6Var);
        mp2 m27694c4 = tc1.m27694c();
        m27694c4.m15824o("stars_usd_sell_rate_x1000");
        m27694c4.f44668d = 2000.0d;
        m27694c4.m17026v(0.001d);
        this.f38552J3 = m27694c4.m17025u(iv6Var);
        mp2 m27694c5 = tc1.m27694c();
        m27694c5.m15824o("stars_usd_withdraw_rate_x1000");
        m27694c5.f44668d = 1200.0d;
        m27694c5.m17026v(0.001d);
        this.f38557K3 = m27694c5.m17025u(iv6Var);
        sp2 m23197c21 = pp2.m23197c();
        m23197c21.m15824o("chatlist_invites_limit_premium");
        m23197c21.m15829t("chatlistInvitesLimitPremium");
        final byte b4 = 2;
        m23197c21.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b42 = b4;
                C0993ks c0993ks = this.f31114b;
                switch (b42) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38562L3 = m23197c21.m27266v(iv6Var);
        sp2 m23197c22 = pp2.m23197c();
        m23197c22.m15824o("chatlists_joined_limit_premium");
        m23197c22.m15829t("chatlistJoinedLimitPremium");
        final byte b5 = 3;
        m23197c22.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b42 = b5;
                C0993ks c0993ks = this.f31114b;
                switch (b42) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38567M3 = m23197c22.m27266v(iv6Var);
        aq2 m23200f13 = pp2.m23200f();
        m23200f13.m15824o("stargifts_convert_period_max");
        m23200f13.f2988f = timeUnit;
        m23200f13.f2987e = new LongSupplier() { // from class: js
            @Override // java.util.function.LongSupplier
            public final long getAsLong() {
                return ConnectionsManager.getInstance(C0993ks.this.f38636b).isTestBackend() ? 300L : 7776000L;
            }
        };
        this.f38572N3 = m23200f13.m1468u(iv6Var);
        sp2 m23197c23 = pp2.m23197c();
        m23197c23.m15824o("conference_call_size_limit");
        m23197c23.m15829t("conferenceCallSizeLimit");
        m23197c23.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b42 = b2;
                C0993ks c0993ks = this.f31114b;
                switch (b42) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38577O3 = m23197c23.m27266v(iv6Var);
        sp2 m23197c24 = pp2.m23197c();
        m23197c24.m15824o("todo_items_max");
        m23197c24.m15829t("todoItemsMax");
        final byte b6 = 5;
        m23197c24.f70197e = new IntSupplier(this) { // from class: is

            /* renamed from: b */
            public final /* synthetic */ C0993ks f31114b;

            {
                this.f31114b = this;
            }

            @Override // java.util.function.IntSupplier
            public final int getAsInt() {
                int m28055f;
                byte b42 = b6;
                C0993ks c0993ks = this.f31114b;
                switch (b42) {
                    case 0:
                        m28055f = c0993ks.f38522D3.m28055f();
                        break;
                    case 1:
                        m28055f = c0993ks.f38532F3.m28055f();
                        break;
                    case 2:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 3:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 5 : 20;
                    case 4:
                        return !ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 100 : 5;
                    default:
                        return ConnectionsManager.getInstance(c0993ks.f38636b).isTestBackend() ? 10 : 30;
                }
                return m28055f << 1;
            }
        };
        this.f38582P3 = m23197c24.m27266v(iv6Var);
        jp2 m27693b56 = tc1.m27693b();
        m27693b56.m15824o("keep_alive_service");
        m27693b56.m15829t("keepAliveService");
        this.f38587Q3 = m27693b56.m13624u(iv6Var);
        jp2 m27693b57 = tc1.m27693b();
        m27693b57.m15824o("background_connection");
        m27693b57.m15829t("backgroundConnection");
        this.f38592R3 = m27693b57.m13624u(iv6Var);
        xp2 m23202h4 = pp2.m23202h();
        m23202h4.m15824o("premium_playmarket_direct_currency_list");
        m23202h4.m15829t("directPaymentsCurrency");
        this.f38597S3 = m23202h4.m32139v(iv6Var);
        xp2 m23202h5 = pp2.m23202h();
        m23202h5.m15824o("url_auth_domains");
        m23202h5.m15829t("authDomains");
        this.f38602T3 = m23202h5.m32139v(iv6Var);
        xp2 m23202h6 = pp2.m23202h();
        m23202h6.m15824o("autologin_domains");
        m23202h6.m15829t("autologinDomains");
        this.f38607U3 = m23202h6.m32139v(iv6Var);
        xp2 m23202h7 = pp2.m23202h();
        m23202h7.m15824o("export_regex");
        m23202h7.m15829t("exportUri2");
        m23202h7.f87024d = new HashSet(Arrays.asList("content://(\\d+@)?com\\.whatsapp\\.provider\\.media/export_chat/", "content://(\\d+@)?com\\.whatsapp\\.w4b\\.provider\\.media/export_chat/", "content://jp\\.naver\\.line\\.android\\.line\\.common\\.FileProvider/export-chat/", ".*WhatsApp.*\\.txt$", ".*WhatsApp.*\\.zip$"));
        this.f38612V3 = m23202h7.m32139v(iv6Var);
        xp2 m23202h8 = pp2.m23202h();
        m23202h8.m15824o("export_group_urls");
        m23202h8.m15829t("exportGroupUri");
        m23202h8.f87024d = Collections.singleton("@g.us/");
        this.f38617W3 = m23202h8.m32139v(iv6Var);
        xp2 m23202h9 = pp2.m23202h();
        m23202h9.m15824o("export_private_urls");
        m23202h9.m15829t("exportPrivateUri");
        m23202h9.f87024d = Collections.singleton("@s.whatsapp.net/");
        this.f38622X3 = m23202h9.m32139v(iv6Var);
        this.f38636b = i;
    }

    /* renamed from: c */
    public static String m14791c(yp2 yp2Var) {
        String str = (String) yp2Var.f90544g;
        return ("visible".equals(str) || "hidden".equals(str)) ? str : "default";
    }

    /* renamed from: a */
    public final boolean m14792a(SharedPreferences.Editor editor, uyb uybVar) {
        iv6 iv6Var = this.f38631a;
        HashMap hashMap = (HashMap) iv6Var.f31339b;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int size = uybVar.value.size();
        for (int i = 0; i < size; i++) {
            oyb oybVar = uybVar.value.get(i);
            op2 op2Var = (op2) hashMap.get(oybVar.key);
            if (op2Var != null && oybVar.value != null) {
                hashSet.add(op2Var);
                if (op2Var.mo14423b(editor, oybVar.value) && !arrayList.contains(op2Var)) {
                    arrayList.add(op2Var);
                }
            }
        }
        for (op2 op2Var2 : hashMap.values()) {
            if (!hashSet.contains(op2Var2) && op2Var2.mo14424c(editor)) {
                arrayList.add(op2Var2);
            }
        }
        ((ArrayList) iv6Var.f31341d).addAll(arrayList);
        return !arrayList.isEmpty();
    }

    /* renamed from: b */
    public final void m14793b() {
        iv6 iv6Var = this.f38631a;
        iv6Var.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = (ArrayList) iv6Var.f31341d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            linkedHashSet.addAll(((op2) arrayList.get(i)).f51452c);
        }
        arrayList.clear();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
