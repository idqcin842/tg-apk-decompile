package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qr */
/* loaded from: classes2.dex */
public final class C1474qr {

    /* renamed from: S3 */
    public static final String[] f60501S3 = {"stories_stealth_future_period", "stories_stealth_past_period", "stories_stealth_cooldown_period", "authorization_autoconfirm_period"};

    /* renamed from: A */
    public final fp2 f60502A;

    /* renamed from: A0 */
    public final wp2 f60503A0;

    /* renamed from: A1 */
    public final np2 f60504A1;

    /* renamed from: A2 */
    public final np2 f60505A2;

    /* renamed from: A3 */
    public final np2 f60506A3;

    /* renamed from: B */
    public final np2 f60507B;

    /* renamed from: B0 */
    public final fp2 f60508B0;

    /* renamed from: B1 */
    public final np2 f60509B1;

    /* renamed from: B2 */
    public final rp2 f60510B2;

    /* renamed from: B3 */
    public final ip2 f60511B3;

    /* renamed from: C */
    public final np2 f60512C;

    /* renamed from: C0 */
    public final tp2 f60513C0;

    /* renamed from: C1 */
    public final np2 f60514C1;

    /* renamed from: C2 */
    public final rp2 f60515C2;

    /* renamed from: C3 */
    public final ip2 f60516C3;

    /* renamed from: D */
    public final zp2 f60517D;

    /* renamed from: D0 */
    public final fp2 f60518D0;

    /* renamed from: D1 */
    public final np2 f60519D1;

    /* renamed from: D2 */
    public final np2 f60520D2;

    /* renamed from: D3 */
    public final ip2 f60521D3;

    /* renamed from: E */
    public final zp2 f60522E;

    /* renamed from: E0 */
    public final np2 f60523E0;

    /* renamed from: E1 */
    public final np2 f60524E1;

    /* renamed from: E2 */
    public final vp2 f60525E2;

    /* renamed from: E3 */
    public final ip2 f60526E3;

    /* renamed from: F */
    public final np2 f60527F;

    /* renamed from: F0 */
    public final fp2 f60528F0;

    /* renamed from: F1 */
    public final np2 f60529F1;

    /* renamed from: F2 */
    public final vp2 f60530F2;

    /* renamed from: F3 */
    public final np2 f60531F3;

    /* renamed from: G */
    public final np2 f60532G;

    /* renamed from: G0 */
    public final fp2 f60533G0;

    /* renamed from: G1 */
    public final np2 f60534G1;

    /* renamed from: G2 */
    public final fp2 f60535G2;

    /* renamed from: G3 */
    public final np2 f60536G3;

    /* renamed from: H */
    public final np2 f60537H;

    /* renamed from: H0 */
    public final rp2 f60538H0;

    /* renamed from: H1 */
    public final np2 f60539H1;

    /* renamed from: H2 */
    public final fp2 f60540H2;

    /* renamed from: H3 */
    public final zp2 f60541H3;

    /* renamed from: I */
    public final fp2 f60542I;

    /* renamed from: I0 */
    public final rp2 f60543I0;

    /* renamed from: I1 */
    public final np2 f60544I1;

    /* renamed from: I2 */
    public final fp2 f60545I2;

    /* renamed from: I3 */
    public final np2 f60546I3;

    /* renamed from: J */
    public final vp2 f60547J;

    /* renamed from: J0 */
    public final rp2 f60548J0;

    /* renamed from: J1 */
    public final np2 f60549J1;

    /* renamed from: J2 */
    public final rp2 f60550J2;

    /* renamed from: J3 */
    public final np2 f60551J3;

    /* renamed from: K */
    public final vp2 f60552K;

    /* renamed from: K0 */
    public final rp2 f60553K0;

    /* renamed from: K1 */
    public final np2 f60554K1;

    /* renamed from: K2 */
    public final rp2 f60555K2;

    /* renamed from: K3 */
    public final fp2 f60556K3;

    /* renamed from: L */
    public final np2 f60557L;

    /* renamed from: L0 */
    public final rp2 f60558L0;

    /* renamed from: L1 */
    public final np2 f60559L1;

    /* renamed from: L2 */
    public final fp2 f60560L2;

    /* renamed from: L3 */
    public final fp2 f60561L3;

    /* renamed from: M */
    public final fp2 f60562M;

    /* renamed from: M0 */
    public final fp2 f60563M0;

    /* renamed from: M1 */
    public final np2 f60564M1;

    /* renamed from: M2 */
    public final fp2 f60565M2;

    /* renamed from: M3 */
    public final wp2 f60566M3;

    /* renamed from: N */
    public final fp2 f60567N;

    /* renamed from: N0 */
    public final fp2 f60568N0;

    /* renamed from: N1 */
    public final np2 f60569N1;

    /* renamed from: N2 */
    public final fp2 f60570N2;

    /* renamed from: N3 */
    public final wp2 f60571N3;

    /* renamed from: O */
    public final fp2 f60572O;

    /* renamed from: O0 */
    public final fp2 f60573O0;

    /* renamed from: O1 */
    public final np2 f60574O1;

    /* renamed from: O2 */
    public final np2 f60575O2;

    /* renamed from: O3 */
    public final wp2 f60576O3;

    /* renamed from: P */
    public final fp2 f60577P;

    /* renamed from: P0 */
    public final vp2 f60578P0;

    /* renamed from: P1 */
    public final np2 f60579P1;

    /* renamed from: P2 */
    public final np2 f60580P2;

    /* renamed from: P3 */
    public final wp2 f60581P3;

    /* renamed from: Q */
    public final zp2 f60582Q;

    /* renamed from: Q0 */
    public final np2 f60583Q0;

    /* renamed from: Q1 */
    public final fp2 f60584Q1;

    /* renamed from: Q2 */
    public final np2 f60585Q2;

    /* renamed from: Q3 */
    public final wp2 f60586Q3;

    /* renamed from: R */
    public final zp2 f60587R;

    /* renamed from: R0 */
    public final vp2 f60588R0;

    /* renamed from: R1 */
    public final vp2 f60589R1;

    /* renamed from: R2 */
    public final fp2 f60590R2;

    /* renamed from: R3 */
    public final wp2 f60591R3;

    /* renamed from: S */
    public final vp2 f60592S;

    /* renamed from: S0 */
    public final fp2 f60593S0;

    /* renamed from: S1 */
    public final rp2 f60594S1;

    /* renamed from: S2 */
    public final np2 f60595S2;

    /* renamed from: T */
    public final np2 f60596T;

    /* renamed from: T0 */
    public final vp2 f60597T0;

    /* renamed from: T1 */
    public final np2 f60598T1;

    /* renamed from: T2 */
    public final np2 f60599T2;

    /* renamed from: U */
    public final np2 f60600U;

    /* renamed from: U0 */
    public final fp2 f60601U0;

    /* renamed from: U1 */
    public final np2 f60602U1;

    /* renamed from: U2 */
    public final vp2 f60603U2;

    /* renamed from: V */
    public final np2 f60604V;

    /* renamed from: V0 */
    public final fp2 f60605V0;

    /* renamed from: V1 */
    public final fp2 f60606V1;

    /* renamed from: V2 */
    public final vp2 f60607V2;

    /* renamed from: W */
    public final np2 f60608W;

    /* renamed from: W0 */
    public final fp2 f60609W0;

    /* renamed from: W1 */
    public final fp2 f60610W1;

    /* renamed from: W2 */
    public final np2 f60611W2;

    /* renamed from: X */
    public final zp2 f60612X;

    /* renamed from: X0 */
    public final np2 f60613X0;

    /* renamed from: X1 */
    public final vp2 f60614X1;

    /* renamed from: X2 */
    public final rp2 f60615X2;

    /* renamed from: Y */
    public final np2 f60616Y;

    /* renamed from: Y0 */
    public final np2 f60617Y0;

    /* renamed from: Y1 */
    public final np2 f60618Y1;

    /* renamed from: Y2 */
    public final rp2 f60619Y2;

    /* renamed from: Z */
    public final np2 f60620Z;

    /* renamed from: Z0 */
    public final np2 f60621Z0;

    /* renamed from: Z1 */
    public final fp2 f60622Z1;

    /* renamed from: Z2 */
    public final fp2 f60623Z2;

    /* renamed from: a */
    public final up2 f60624a;

    /* renamed from: a0 */
    public final np2 f60625a0;

    /* renamed from: a1 */
    public final np2 f60626a1;

    /* renamed from: a2 */
    public final np2 f60627a2;

    /* renamed from: a3 */
    public final vp2 f60628a3;

    /* renamed from: b */
    public final int f60629b;

    /* renamed from: b0 */
    public final vp2 f60630b0;

    /* renamed from: b1 */
    public final fp2 f60631b1;

    /* renamed from: b2 */
    public final np2 f60632b2;

    /* renamed from: b3 */
    public final vp2 f60633b3;

    /* renamed from: c */
    public final np2 f60634c;

    /* renamed from: c0 */
    public final np2 f60635c0;

    /* renamed from: c1 */
    public final np2 f60636c1;

    /* renamed from: c2 */
    public final np2 f60637c2;

    /* renamed from: c3 */
    public final fp2 f60638c3;

    /* renamed from: d */
    public final np2 f60639d;

    /* renamed from: d0 */
    public final np2 f60640d0;

    /* renamed from: d1 */
    public final np2 f60641d1;

    /* renamed from: d2 */
    public final np2 f60642d2;

    /* renamed from: d3 */
    public final fp2 f60643d3;

    /* renamed from: e */
    public final np2 f60644e;

    /* renamed from: e0 */
    public final np2 f60645e0;

    /* renamed from: e1 */
    public final np2 f60646e1;

    /* renamed from: e2 */
    public final np2 f60647e2;

    /* renamed from: e3 */
    public final fp2 f60648e3;

    /* renamed from: f */
    public final np2 f60649f;

    /* renamed from: f0 */
    public final np2 f60650f0;

    /* renamed from: f1 */
    public final np2 f60651f1;

    /* renamed from: f2 */
    public final np2 f60652f2;

    /* renamed from: f3 */
    public final fp2 f60653f3;

    /* renamed from: g */
    public final np2 f60654g;

    /* renamed from: g0 */
    public final np2 f60655g0;

    /* renamed from: g1 */
    public final np2 f60656g1;

    /* renamed from: g2 */
    public final np2 f60657g2;

    /* renamed from: g3 */
    public final fp2 f60658g3;

    /* renamed from: h */
    public final zp2 f60659h;

    /* renamed from: h0 */
    public final fp2 f60660h0;

    /* renamed from: h1 */
    public final np2 f60661h1;

    /* renamed from: h2 */
    public final np2 f60662h2;

    /* renamed from: h3 */
    public final fp2 f60663h3;

    /* renamed from: i */
    public final zp2 f60664i;

    /* renamed from: i0 */
    public final np2 f60665i0;

    /* renamed from: i1 */
    public final np2 f60666i1;

    /* renamed from: i2 */
    public final np2 f60667i2;

    /* renamed from: i3 */
    public final np2 f60668i3;

    /* renamed from: j */
    public final zp2 f60669j;

    /* renamed from: j0 */
    public final np2 f60670j0;

    /* renamed from: j1 */
    public final np2 f60671j1;

    /* renamed from: j2 */
    public final np2 f60672j2;

    /* renamed from: j3 */
    public final rp2 f60673j3;

    /* renamed from: k */
    public final ip2 f60674k;

    /* renamed from: k0 */
    public final np2 f60675k0;

    /* renamed from: k1 */
    public final np2 f60676k1;

    /* renamed from: k2 */
    public final np2 f60677k2;

    /* renamed from: k3 */
    public final rp2 f60678k3;

    /* renamed from: l */
    public final fp2 f60679l;

    /* renamed from: l0 */
    public final np2 f60680l0;

    /* renamed from: l1 */
    public final np2 f60681l1;

    /* renamed from: l2 */
    public final np2 f60682l2;

    /* renamed from: l3 */
    public final vp2 f60683l3;

    /* renamed from: m */
    public final np2 f60684m;

    /* renamed from: m0 */
    public final np2 f60685m0;

    /* renamed from: m1 */
    public final np2 f60686m1;

    /* renamed from: m2 */
    public final np2 f60687m2;

    /* renamed from: m3 */
    public final fp2 f60688m3;

    /* renamed from: n */
    public final np2 f60689n;

    /* renamed from: n0 */
    public final vp2 f60690n0;

    /* renamed from: n1 */
    public final np2 f60691n1;

    /* renamed from: n2 */
    public final np2 f60692n2;

    /* renamed from: n3 */
    public final lp2 f60693n3;

    /* renamed from: o */
    public final np2 f60694o;

    /* renamed from: o0 */
    public final vp2 f60695o0;

    /* renamed from: o1 */
    public final np2 f60696o1;

    /* renamed from: o2 */
    public final np2 f60697o2;

    /* renamed from: o3 */
    public final rp2 f60698o3;

    /* renamed from: p */
    public final np2 f60699p;

    /* renamed from: p0 */
    public final vp2 f60700p0;

    /* renamed from: p1 */
    public final np2 f60701p1;

    /* renamed from: p2 */
    public final np2 f60702p2;

    /* renamed from: p3 */
    public final zp2 f60703p3;

    /* renamed from: q */
    public final rp2 f60704q;

    /* renamed from: q0 */
    public final np2 f60705q0;

    /* renamed from: q1 */
    public final np2 f60706q1;

    /* renamed from: q2 */
    public final np2 f60707q2;

    /* renamed from: q3 */
    public final zp2 f60708q3;

    /* renamed from: r */
    public final rp2 f60709r;

    /* renamed from: r0 */
    public final np2 f60710r0;

    /* renamed from: r1 */
    public final np2 f60711r1;

    /* renamed from: r2 */
    public final np2 f60712r2;

    /* renamed from: r3 */
    public final np2 f60713r3;

    /* renamed from: s */
    public final fp2 f60714s;

    /* renamed from: s0 */
    public final np2 f60715s0;

    /* renamed from: s1 */
    public final np2 f60716s1;

    /* renamed from: s2 */
    public final np2 f60717s2;

    /* renamed from: s3 */
    public final np2 f60718s3;

    /* renamed from: t */
    public final fp2 f60719t;

    /* renamed from: t0 */
    public final np2 f60720t0;

    /* renamed from: t1 */
    public final np2 f60721t1;

    /* renamed from: t2 */
    public final np2 f60722t2;

    /* renamed from: t3 */
    public final np2 f60723t3;

    /* renamed from: u */
    public final vp2 f60724u;

    /* renamed from: u0 */
    public final fp2 f60725u0;

    /* renamed from: u1 */
    public final np2 f60726u1;

    /* renamed from: u2 */
    public final np2 f60727u2;

    /* renamed from: u3 */
    public final zp2 f60728u3;

    /* renamed from: v */
    public final vp2 f60729v;

    /* renamed from: v0 */
    public final fp2 f60730v0;

    /* renamed from: v1 */
    public final np2 f60731v1;

    /* renamed from: v2 */
    public final np2 f60732v2;

    /* renamed from: v3 */
    public final np2 f60733v3;

    /* renamed from: w */
    public final np2 f60734w;

    /* renamed from: w0 */
    public final wp2 f60735w0;

    /* renamed from: w1 */
    public final np2 f60736w1;

    /* renamed from: w2 */
    public final np2 f60737w2;

    /* renamed from: w3 */
    public final fp2 f60738w3;

    /* renamed from: x */
    public final fp2 f60739x;

    /* renamed from: x0 */
    public final fp2 f60740x0;

    /* renamed from: x1 */
    public final np2 f60741x1;

    /* renamed from: x2 */
    public final np2 f60742x2;

    /* renamed from: x3 */
    public final np2 f60743x3;

    /* renamed from: y */
    public final fp2 f60744y;

    /* renamed from: y0 */
    public final fp2 f60745y0;

    /* renamed from: y1 */
    public final np2 f60746y1;

    /* renamed from: y2 */
    public final fp2 f60747y2;

    /* renamed from: y3 */
    public final np2 f60748y3;

    /* renamed from: z */
    public final fp2 f60749z;

    /* renamed from: z0 */
    public final rp2 f60750z0;

    /* renamed from: z1 */
    public final np2 f60751z1;

    /* renamed from: z2 */
    public final vp2 f60752z2;

    /* renamed from: z3 */
    public final np2 f60753z3;

    /* JADX WARN: Type inference failed for: r3v25, types: [pr] */
    public C1474qr(int i) {
        up2 up2Var = new up2();
        this.f60624a = up2Var;
        this.f60634c = bi8.m2820i("stars_paid_messages_channel_amount_default", 10, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60639d = bi8.m2820i("stars_suggested_post_commission_permille", 850, 0, 1000, up2Var);
        this.f60644e = bi8.m2820i("stars_suggested_post_amount_min", 5, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60649f = bi8.m2820i("stars_suggested_post_amount_max", 100000, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60654g = bi8.m2820i("ton_suggested_post_commission_permille", 850, 0, 1000, up2Var);
        yp2 m17871d = op2.m17871d();
        m17871d.m9745o("stars_suggested_post_age_min");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        m17871d.f87919f = timeUnit;
        m17871d.m31812v(86400L);
        this.f60659h = m17871d.m31811u(up2Var);
        yp2 m17871d2 = op2.m17871d();
        m17871d2.m9745o("stars_suggested_post_future_min");
        m17871d2.f87919f = timeUnit;
        m17871d2.m31812v(300L);
        this.f60664i = m17871d2.m31811u(up2Var);
        yp2 m17871d3 = op2.m17871d();
        m17871d3.m9745o("stars_suggested_post_future_max");
        m17871d3.f87919f = timeUnit;
        m17871d3.m31812v(2678400L);
        this.f60669j = m17871d3.m31811u(up2Var);
        hp2 m8862c = gc1.m8862c();
        m8862c.m9745o("ton_usd_rate");
        m8862c.f27828d = 3.0d;
        m8862c.m11050w();
        this.f60674k = m8862c.m11048u(up2Var);
        sp2 m17872e = op2.m17872e();
        m17872e.m9745o("stars_rating_learnmore_url");
        m17872e.f67286d = "https://telegram.org/blog/telegram-stars";
        m17872e.m24864v(up2Var);
        ep2 m8861b = gc1.m8861b();
        m8861b.m9745o("need_age_video_verification");
        this.f60679l = m8861b.m6802u(up2Var);
        this.f60684m = bi8.m2820i("stars_stargift_resale_commission_permille", 800, 0, 1000, up2Var);
        this.f60689n = bi8.m2820i("ton_stargift_resale_commission_permille", 800, 0, 1000, up2Var);
        this.f60694o = bi8.m2820i("stars_stargift_resale_amount_min", zk7.f90548H1, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60699p = bi8.m2820i("stars_stargift_resale_amount_max", 35000, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        qp2 m17869b = op2.m17869b();
        m17869b.m9745o("ton_stargift_resale_amount_min");
        m17869b.f60367d = 10000000L;
        m17869b.m22810v();
        this.f60704q = m17869b.m22809u(up2Var);
        qp2 m17869b2 = op2.m17869b();
        m17869b2.m9745o("ton_stargift_resale_amount_max");
        m17869b2.f60367d = 10000000000000L;
        m17869b2.m22810v();
        this.f60709r = m17869b2.m22809u(up2Var);
        ep2 m8861b2 = gc1.m8861b();
        m8861b2.m9745o("stargifts_fragment_resale_enabled");
        m8861b2.m9744n();
        this.f60714s = m8861b2.m6802u(up2Var);
        ep2 m8861b3 = gc1.m8861b();
        m8861b3.m9745o("stargifts_fixed_sale_enabled");
        m8861b3.m9744n();
        this.f60719t = m8861b3.m6802u(up2Var);
        sp2 m17872e2 = op2.m17872e();
        m17872e2.m9745o("stargifts_stars_resale");
        m17872e2.f67286d = "default";
        m17872e2.m9744n();
        this.f60724u = m17872e2.m24864v(up2Var);
        sp2 m17872e3 = op2.m17872e();
        m17872e3.m9745o("stargifts_ton_resale");
        m17872e3.f67286d = "default";
        m17872e3.m9744n();
        this.f60729v = m17872e3.m24864v(up2Var);
        this.f60734w = bi8.m2820i("stargifts_merged_resale_collections_limit", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        ep2 m8861b4 = gc1.m8861b();
        m8861b4.m9745o("stars_resale_ton_topup_enabled");
        m8861b4.m9744n();
        this.f60739x = m8861b4.m6802u(up2Var);
        ep2 m8861b5 = gc1.m8861b();
        m8861b5.m9745o("stargifts_craft_minted_first_source");
        this.f60744y = m8861b5.m6802u(up2Var);
        ep2 m8861b6 = gc1.m8861b();
        m8861b6.m9745o("android_mtproto_engine");
        m8861b6.f16080d = false;
        m8861b6.m9744n();
        this.f60749z = m8861b6.m6802u(up2Var);
        ep2 m8861b7 = gc1.m8861b();
        m8861b7.m9745o("sim_bind_diagnostics");
        m8861b7.m9744n();
        this.f60502A = m8861b7.m6802u(up2Var);
        this.f60507B = bi8.m2820i("stargifts_collections_limit", 100, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        mp2 m8864e = gc1.m8864e();
        m8864e.m9745o("stargifts_collection_gifts_limit");
        m8864e.m15824w(100);
        m8864e.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e.m15823v(up2Var);
        mp2 m8864e2 = gc1.m8864e();
        m8864e2.m9745o("stories_albums_limit");
        m8864e2.m15824w(100);
        m8864e2.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f60512C = m8864e2.m15823v(up2Var);
        mp2 m8864e3 = gc1.m8864e();
        m8864e3.m9745o("stories_album_stories_limit");
        m8864e3.m15824w(100);
        m8864e3.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e3.m15823v(up2Var);
        yp2 m17871d4 = op2.m17871d();
        m17871d4.m9745o("message_typing_draft_ttl");
        m17871d4.f87919f = timeUnit;
        m17871d4.m31812v(30L);
        this.f60517D = m17871d4.m31811u(up2Var);
        yp2 m17871d5 = op2.m17871d();
        m17871d5.m9745o("group_call_message_ttl");
        m17871d5.f87919f = timeUnit;
        m17871d5.m31812v(10L);
        this.f60522E = m17871d5.m31811u(up2Var);
        this.f60527F = bi8.m2820i("group_call_message_length_limit", 128, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60532G = bi8.m2820i("contact_note_length_limit", 128, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60537H = bi8.m2820i("passkeys_account_passkeys_max", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        ep2 m8861b8 = gc1.m8861b();
        m8861b8.m9745o("settings_display_passkeys");
        boolean z = cy0.f10488a;
        m8861b8.f16080d = false;
        this.f60542I = m8861b8.m6802u(up2Var);
        sp2 m17872e4 = op2.m17872e();
        m17872e4.m9745o("android_call_audio_device");
        m17872e4.f67286d = CallAudioDevice.NAME_JAVA;
        this.f60547J = m17872e4.m24864v(up2Var);
        sp2 m17872e5 = op2.m17872e();
        m17872e5.m9745o("android_group_call_engine");
        m17872e5.f67286d = GroupCallEngine.NAME_REFERENCE;
        this.f60552K = m17872e5.m24864v(up2Var);
        mp2 m8864e4 = gc1.m8864e();
        m8864e4.m9745o("group_call_dred_loss");
        m8864e4.m15824w(25);
        m8864e4.m15825x(0, 100);
        m8864e4.m15822u();
        m8864e4.m9744n();
        this.f60557L = m8864e4.m15823v(up2Var);
        ep2 m8861b9 = gc1.m8861b();
        m8861b9.m9745o("android_killswitch_disable_group_call_dred_receive");
        m8861b9.m9744n();
        this.f60562M = m8861b9.m6802u(up2Var);
        ep2 m8861b10 = gc1.m8861b();
        m8861b10.m9745o("android_killswitch_disable_call_dred");
        m8861b10.m9744n();
        this.f60567N = m8861b10.m6802u(up2Var);
        ep2 m8861b11 = gc1.m8861b();
        m8861b11.m9745o("android_disable_blur_in_light_theme");
        this.f60572O = m8861b11.m6802u(up2Var);
        ep2 m8861b12 = gc1.m8861b();
        m8861b12.m9745o("android_disable_blur_in_dark_theme");
        this.f60577P = m8861b12.m6802u(up2Var);
        yp2 m17871d6 = op2.m17871d();
        m17871d6.m9745o("no_forwards_request_expire_period");
        m17871d6.f87919f = timeUnit;
        m17871d6.m31812v(86400L);
        this.f60582Q = m17871d6.m31811u(up2Var);
        yp2 m17871d7 = op2.m17871d();
        m17871d7.m9745o("poll_close_period_max");
        m17871d7.f87919f = timeUnit;
        m17871d7.m31812v(2592000L);
        this.f60587R = m17871d7.m31811u(up2Var);
        sp2 m17872e6 = op2.m17872e();
        m17872e6.m9745o("music_search_username");
        this.f60592S = m17872e6.m24864v(up2Var);
        this.f60596T = bi8.m2820i("poll_answers_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60600U = bi8.m2820i("poll_countries_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60604V = bi8.m2820i("poll_answer_length_max", 100, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        mp2 m8864e5 = gc1.m8864e();
        m8864e5.m9745o("poll_question_length_max");
        m8864e5.m15824w(zk7.f90703d4);
        m8864e5.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e5.m15823v(up2Var);
        mp2 m8864e6 = gc1.m8864e();
        m8864e6.m9745o("poll_solution_length_max");
        m8864e6.m15824w(zk7.f90696c3);
        m8864e6.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e6.m15823v(up2Var);
        mp2 m8864e7 = gc1.m8864e();
        m8864e7.m9745o("poll_caption_length_max");
        m8864e7.m15824w(zk7.f90656W4);
        m8864e7.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f60608W = m8864e7.m15823v(up2Var);
        yp2 m17871d8 = op2.m17871d();
        m17871d8.m9745o("poll_answer_delete_period");
        m17871d8.f87919f = timeUnit;
        m17871d8.m31812v(300L);
        this.f60612X = m17871d8.m31811u(up2Var);
        this.f60616Y = bi8.m2820i("bots_create_limit_default", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60620Z = bi8.m2820i("bots_create_limit_premium", 40, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60625a0 = bi8.m2820i("bot_additional_usernames_limit", 2, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        sp2 m17872e7 = op2.m17872e();
        m17872e7.m9745o("phone_country_iso2");
        m17872e7.f67286d = "en";
        this.f60630b0 = m17872e7.m24864v(up2Var);
        this.f60635c0 = bi8.m2820i("aicompose_tone_examples_num", 3, 1, 10, up2Var);
        this.f60640d0 = bi8.m2820i("aicompose_tone_title_length_max", 12, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60645e0 = bi8.m2820i("aicompose_tone_prompt_length_max", 1024, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60650f0 = bi8.m2820i("aicompose_tone_saved_limit_default", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60655g0 = bi8.m2820i("aicompose_tone_saved_limit_premium", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        ep2 m8861b13 = gc1.m8861b();
        m8861b13.m9745o("message_primary_edited_date");
        this.f60660h0 = m8861b13.m6802u(up2Var);
        this.f60665i0 = bi8.m2820i("rich_message_length_limit", 32768, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60670j0 = bi8.m2820i("rich_message_max_blocks", 500, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60675k0 = bi8.m2820i("rich_message_max_depth", 16, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60680l0 = bi8.m2820i("rich_message_max_media", 50, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60685m0 = bi8.m2820i("rich_message_max_table_cols", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        sp2 m17872e8 = op2.m17872e();
        m17872e8.m9745o("rich_message_posting");
        m17872e8.f67286d = "premium";
        this.f60690n0 = m17872e8.m24864v(up2Var);
        sp2 m17872e9 = op2.m17872e();
        m17872e9.m9745o("speech_to_text");
        m17872e9.f67286d = "enabled";
        this.f60695o0 = m17872e9.m24864v(up2Var);
        sp2 m17872e10 = op2.m17872e();
        m17872e10.m9745o("news_feed");
        m17872e10.f67286d = "premium";
        this.f60700p0 = m17872e10.m24864v(up2Var);
        mp2 m8864e8 = gc1.m8864e();
        m8864e8.m9745o("community_peers_limit");
        m8864e8.m15824w(100);
        m8864e8.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e8.m15823v(up2Var);
        mp2 m8864e9 = gc1.m8864e();
        m8864e9.m9745o("community_bot_peers_limit");
        m8864e9.m15824w(100);
        m8864e9.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        m8864e9.m15823v(up2Var);
        mp2 m8864e10 = gc1.m8864e();
        m8864e10.m9745o("message_length_limit_default");
        m8864e10.m15824w(TLObject.FLAG_12);
        m8864e10.m15825x(1, ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.f60705q0 = m8864e10.m15823v(up2Var);
        this.f60710r0 = bi8.m2820i("message_length_limit_premium", TLObject.FLAG_13, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60715s0 = bi8.m2820i("quick_reply_messages_limit", 20, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        this.f60720t0 = bi8.m2820i("ephemeral_welcome_messages_max", 5, 1, ConnectionsManager.DEFAULT_DATACENTER_ID, up2Var);
        ep2 m8861b14 = gc1.m8861b();
        m8861b14.m9745o("android_audio_recorder_v2_disabled");
        this.f60725u0 = m8861b14.m6802u(up2Var);
        ep2 m8861b15 = gc1.m8861b();
        m8861b15.m9745o("stars_spend_topup_invoice_disabled");
        this.f60730v0 = m8861b15.m6802u(up2Var);
        sp2 m17873f = op2.m17873f();
        m17873f.m9745o("bot_allowed_suffixes");
        m17873f.f67286d = Collections.singleton("bot");
        this.f60735w0 = m17873f.m24865w(up2Var);
        ep2 m8861b16 = gc1.m8861b();
        m8861b16.m9745o("wallet_available");
        m8861b16.f16080d = false;
        m8861b16.m9744n();
        this.f60740x0 = m8861b16.m6802u(up2Var);
        ep2 m8861b17 = gc1.m8861b();
        m8861b17.m9745o("wallet_paid_message_recipient_message_amount_check");
        m8861b17.f16080d = true;
        this.f60745y0 = m8861b17.m6802u(up2Var);
        qp2 m17869b3 = op2.m17869b();
        m17869b3.m9745o("wallet_transfer_min_nanos");
        m17869b3.f60367d = 100000000L;
        m17869b3.m22810v();
        this.f60750z0 = m17869b3.m22809u(up2Var);
        qp2 m17869b4 = op2.m17869b();
        m17869b4.m9745o("wallet_gasless_min_nanos");
        m17869b4.f60367d = 100000000L;
        m17869b4.m22810v();
        m17869b4.m22809u(up2Var);
        sp2 m17873f2 = op2.m17873f();
        m17873f2.m9745o("wallet_card_bg_gifts");
        this.f60503A0 = m17873f2.m24865w(up2Var);
        ep2 m8861b18 = gc1.m8861b();
        m8861b18.m9745o("wallet_staking");
        m8861b18.m9744n();
        this.f60508B0 = m8861b18.m6802u(up2Var);
        sp2 m17870c = op2.m17870c();
        m17870c.m9745o("agent_bot_ids");
        this.f60513C0 = m17870c.m24863u(up2Var);
        ep2 m8861b19 = gc1.m8861b();
        m8861b19.m9745o("widgets_disabled");
        this.f60518D0 = m8861b19.m6802u(up2Var);
        this.f60523E0 = bi8.m2820i("widgets_processes", 6, 1, 8, up2Var);
        ep2 m8861b20 = gc1.m8861b();
        m8861b20.m9745o("android_download_improvement_killswitch");
        m8861b20.m9744n();
        this.f60528F0 = m8861b20.m6802u(up2Var);
        ep2 m8861b21 = gc1.m8861b();
        m8861b21.m9745o("pkpass_preview_disabled");
        this.f60533G0 = m8861b21.m6802u(up2Var);
        qp2 m17869b5 = op2.m17869b();
        m17869b5.m9745o("boosts_per_sent_gift");
        m17869b5.f60367d = 3L;
        this.f60538H0 = m17869b5.m22809u(up2Var);
        qp2 m17869b6 = op2.m17869b();
        m17869b6.m9745o("giveaway_boosts_per_premium");
        m17869b6.f60367d = 4L;
        this.f60543I0 = m17869b6.m22809u(up2Var);
        qp2 m17869b7 = op2.m17869b();
        m17869b7.m9745o("giveaway_period_max");
        m17869b7.f60367d = 7L;
        this.f60548J0 = m17869b7.m22809u(up2Var);
        qp2 m17869b8 = op2.m17869b();
        m17869b8.m9745o("giveaway_add_peers_max");
        m17869b8.f60367d = 10L;
        this.f60553K0 = m17869b8.m22809u(up2Var);
        qp2 m17869b9 = op2.m17869b();
        m17869b9.m9745o("giveaway_countries_max");
        m17869b9.f60367d = 10L;
        this.f60558L0 = m17869b9.m22809u(up2Var);
        ep2 m8861b22 = gc1.m8861b();
        m8861b22.m9745o("premium_gift_text_field_icon");
        m8861b22.m9750t("giftTextFieldIcon");
        this.f60563M0 = m8861b22.m6802u(up2Var);
        ep2 m8861b23 = gc1.m8861b();
        m8861b23.m9745o("premium_gift_attach_menu_icon");
        m8861b23.m9750t("giftAttachMenuIcon");
        this.f60568N0 = m8861b23.m6802u(up2Var);
        ep2 m8861b24 = gc1.m8861b();
        m8861b24.m9745o("upload_markup_video");
        m8861b24.m9750t("uploadMarkupVideo");
        m8861b24.f16080d = true;
        this.f60573O0 = m8861b24.m6802u(up2Var);
        sp2 m17872e11 = op2.m17872e();
        m17872e11.m9745o("premium_bot_username");
        m17872e11.m9750t("premiumBotUsername");
        this.f60578P0 = m17872e11.m24864v(up2Var);
        this.f60583Q0 = bi8.m2821j("verify_age_min", "verifyAgeMin", 18, up2Var);
        sp2 m17872e12 = op2.m17872e();
        m17872e12.m9745o("premium_invoice_slug");
        m17872e12.m9750t("premiumInvoiceSlug");
        this.f60588R0 = m17872e12.m24864v(up2Var);
        ep2 m8861b25 = gc1.m8861b();
        m8861b25.m9745o("dialog_filters_enabled");
        m8861b25.m9750t("filtersEnabled");
        this.f60593S0 = m8861b25.m6802u(up2Var);
        sp2 m17872e13 = op2.m17872e();
        m17872e13.m9745o("youtube_pip");
        m17872e13.m9750t("youtubePipType");
        m17872e13.f67286d = "disabled";
        this.f60597T0 = m17872e13.m24864v(up2Var);
        ep2 m8861b26 = gc1.m8861b();
        m8861b26.m9745o("qr_login_camera");
        m8861b26.m9750t("qrLoginCamera");
        m8861b26.f16080d = true;
        this.f60601U0 = m8861b26.m6802u(up2Var);
        ep2 m8861b27 = gc1.m8861b();
        m8861b27.m9745o("save_gifs_with_stickers");
        m8861b27.m9750t("saveGifsWithStickers");
        this.f60605V0 = m8861b27.m6802u(up2Var);
        ep2 m8861b28 = gc1.m8861b();
        m8861b28.m9745o("autoarchive_setting_available");
        m8861b28.m9750t("autoarchiveAvailable");
        this.f60609W0 = m8861b28.m6802u(up2Var);
        this.f60613X0 = bi8.m2821j("groupcall_video_participants_max", "groipCallVideoMaxParticipants", 30, up2Var);
        this.f60617Y0 = bi8.m2821j("chat_read_mark_size_threshold", "chatReadMarkSizeThreshold", 100, up2Var);
        this.f60621Z0 = bi8.m2821j("chat_read_mark_expire_period", "chatReadMarkExpirePeriod", 604800, up2Var);
        this.f60626a1 = bi8.m2821j("pm_read_date_expire_period", "pmReadDateExpirePeriod", 604800, up2Var);
        ep2 m8861b29 = gc1.m8861b();
        m8861b29.m9745o("stickers_emoji_suggest_only_api");
        m8861b29.m9750t("suggestStickersApiOnly");
        this.f60631b1 = m8861b29.m6802u(up2Var);
        this.f60636c1 = bi8.m2821j("ringtone_size_max", "ringtoneSizeMax", 102400, up2Var);
        this.f60641d1 = bi8.m2821j("ringtone_duration_max", "ringtoneDurationMax", 5, up2Var);
        this.f60646e1 = bi8.m2821j("saved_gifs_limit_default", "savedGifsLimitDefault", zk7.f90696c3, up2Var);
        this.f60651f1 = bi8.m2821j("saved_gifs_limit_premium", "savedGifsLimitPremium", 400, up2Var);
        this.f60656g1 = bi8.m2821j("stickers_faved_limit_default", "stickersFavedLimitDefault", 5, up2Var);
        this.f60661h1 = bi8.m2821j("stickers_faved_limit_premium", "stickersFavedLimitPremium", zk7.f90696c3, up2Var);
        this.f60666i1 = bi8.m2821j("pinned_dialogs_count_max_default", "maxPinnedDialogsCountDefault", 5, up2Var);
        this.f60671j1 = bi8.m2821j("pinned_dialogs_count_max_premium", "maxPinnedDialogsCountPremium", 5, up2Var);
        this.f60676k1 = bi8.m2821j("dialog_filters_limit_default", "dialogFiltersLimitDefault", 10, up2Var);
        this.f60681l1 = bi8.m2821j("dialog_filters_limit_premium", "dialogFiltersLimitPremium", 20, up2Var);
        this.f60686m1 = bi8.m2821j("dialog_filters_chats_limit_default", "dialogFiltersChatsLimitDefault", 100, up2Var);
        this.f60691n1 = bi8.m2821j("dialog_filters_chats_limit_premium", "dialogFiltersChatsLimitPremium", zk7.f90696c3, up2Var);
        this.f60696o1 = bi8.m2821j("dialog_filters_pinned_limit_default", "dialogFiltersPinnedLimitDefault", 5, up2Var);
        this.f60701p1 = bi8.m2821j("dialog_filters_pinned_limit_premium", "dialogFiltersPinnedLimitPremium", 10, up2Var);
        this.f60706q1 = bi8.m2821j("channels_public_limit_premium", "publicLinksLimitPremium", 20, up2Var);
        this.f60711r1 = bi8.m2821j("caption_length_limit_default", "captionLengthLimitDefault", 1024, up2Var);
        this.f60716s1 = bi8.m2821j("caption_length_limit_premium", "captionLengthLimitPremium", TLObject.FLAG_12, up2Var);
        this.f60721t1 = bi8.m2821j("story_caption_length_limit_default", "storyCaptionLengthLimit", zk7.f90696c3, up2Var);
        this.f60726u1 = bi8.m2821j("story_caption_length_limit_premium", "storyCaptionLengthLimitPremium", 2048, up2Var);
        this.f60731v1 = bi8.m2821j("about_length_limit_default", "aboutLengthLimitDefault", 70, up2Var);
        this.f60736w1 = bi8.m2821j("about_length_limit_premium", "aboutLengthLimitPremium", zk7.f90639U1, up2Var);
        this.f60741x1 = bi8.m2821j("reactions_user_max_default", "reactionsUserMaxDefault", 1, up2Var);
        this.f60746y1 = bi8.m2821j("reactions_user_max_premium", "reactionsUserMaxPremium", 3, up2Var);
        mp2 m8864e11 = gc1.m8864e();
        m8864e11.m9745o("reactions_in_chat_max");
        m8864e11.m9750t("reactionsInChatMax");
        m8864e11.m15824w(3);
        m8864e11.m15823v(up2Var);
        mp2 m8864e12 = gc1.m8864e();
        m8864e12.m9745o("forum_upgrade_participants_min");
        m8864e12.m9750t("forumUpgradeParticipantsMin");
        m8864e12.m15824w(zk7.f90696c3);
        this.f60751z1 = m8864e12.m15823v(up2Var);
        this.f60504A1 = bi8.m2821j("topics_pinned_limit", "topicsPinnedLimit", 3, up2Var);
        this.f60509B1 = bi8.m2821j("telegram_antispam_group_size_min", "telegramAntispamGroupSizeMin", 100, up2Var);
        this.f60514C1 = bi8.m2821j("hidden_members_group_size_min", "hiddenMembersGroupSizeMin", 100, up2Var);
        this.f60519D1 = bi8.m2821j("chatlist_update_period", "chatlistUpdatePeriod", 3600, up2Var);
        mp2 m8864e13 = gc1.m8864e();
        m8864e13.m9745o("android_check_reset_langpack");
        m8864e13.m9750t("checkResetLangpack");
        this.f60524E1 = m8864e13.m15823v(up2Var);
        this.f60529F1 = bi8.m2821j("chatlist_invites_limit_default", "chatlistInvitesLimitDefault", 3, up2Var);
        this.f60534G1 = bi8.m2821j("story_expiring_limit_default", "storyExpiringLimitDefault", 50, up2Var);
        this.f60539H1 = bi8.m2821j("story_expiring_limit_premium", "storyExpiringLimitPremium", 100, up2Var);
        this.f60544I1 = bi8.m2821j("stories_suggested_reactions_limit_default", "storiesSuggestedReactionsLimitDefault", 1, up2Var);
        this.f60549J1 = bi8.m2821j("stories_suggested_reactions_limit_premium", "storiesSuggestedReactionsLimitPremium", 5, up2Var);
        this.f60554K1 = bi8.m2821j("stories_sent_weekly_limit_default", "storiesSentWeeklyLimitDefault", 7, up2Var);
        this.f60559L1 = bi8.m2821j("stories_sent_weekly_limit_premium", "storiesSentWeeklyLimitPremium", 70, up2Var);
        this.f60564M1 = bi8.m2821j("stories_sent_monthly_limit_default", "storiesSentMonthlyLimitDefault", 30, up2Var);
        this.f60569N1 = bi8.m2821j("stories_sent_monthly_limit_premium", "storiesSentMonthlyLimitPremium", zk7.f90656W4, up2Var);
        this.f60574O1 = bi8.m2821j("chatlists_joined_limit_default", "chatlistJoinedLimitDefault", 2, up2Var);
        this.f60579P1 = bi8.m2821j("stargifts_message_length_max", "stargiftsMessageLengthMax", zk7.f90703d4, up2Var);
        ep2 m8861b30 = gc1.m8861b();
        m8861b30.m9745o("bot_fullscreen_blur_disable");
        m8861b30.m9750t("disableBotFullscreenBlur");
        this.f60584Q1 = m8861b30.m6802u(up2Var);
        sp2 m17872e14 = op2.m17872e();
        m17872e14.m9745o("ton_blockchain_explorer_url");
        m17872e14.m9750t("tonBlockchainExplorerUrl");
        m17872e14.f67286d = "https://tonviewer.com/";
        this.f60589R1 = m17872e14.m24864v(up2Var);
        qp2 m17869b10 = op2.m17869b();
        m17869b10.m9745o("stars_paid_message_amount_max");
        m17869b10.m9750t("starsPaidMessageAmountMax");
        m17869b10.f60367d = 10000L;
        this.f60594S1 = m17869b10.m22809u(up2Var);
        this.f60598T1 = bi8.m2821j("stars_paid_message_commission_permille", "starsPaidMessageCommissionPermille", 850, up2Var);
        this.f60602U1 = bi8.m2821j("stargifts_pinned_to_top_limit", "stargiftsPinnedToTopLimit", 6, up2Var);
        ep2 m8861b31 = gc1.m8861b();
        m8861b31.m9745o("stars_paid_messages_available");
        m8861b31.m9750t("starsPaidMessagesAvailable");
        m8861b31.f16080d = true;
        this.f60606V1 = m8861b31.m6802u(up2Var);
        ep2 m8861b32 = gc1.m8861b();
        m8861b32.m9745o("enable_gifts_in_profile");
        m8861b32.m9750t("enableGiftsInProfile");
        m8861b32.f16080d = true;
        this.f60610W1 = m8861b32.m6802u(up2Var);
        sp2 m17872e15 = op2.m17872e();
        m17872e15.m9745o("stories_entities");
        m17872e15.m9750t("storiesEntities");
        m17872e15.f67286d = "premium";
        this.f60614X1 = m17872e15.m24864v(up2Var);
        ep2 m8861b33 = gc1.m8861b();
        m8861b33.m9745o("stories_export_nopublic_link");
        m8861b33.m9750t("storiesExportNopublicLink");
        m8861b33.m6802u(up2Var);
        mp2 m8864e14 = gc1.m8864e();
        m8864e14.m9745o("quote_length_max");
        m8864e14.m9750t("quoteLengthMax");
        m8864e14.m15824w(1024);
        this.f60618Y1 = m8864e14.m15823v(up2Var);
        ep2 m8861b34 = gc1.m8861b();
        m8861b34.m9745o("giveaway_gifts_purchase_available");
        m8861b34.m9750t("giveawayGiftsPurchaseAvailable");
        this.f60622Z1 = m8861b34.m6802u(up2Var);
        this.f60627a2 = bi8.m2821j("transcribe_audio_trial_duration_max", "transcribeAudioTrialDurationMax", zk7.f90656W4, up2Var);
        this.f60632b2 = bi8.m2821j("recommended_channels_limit_default", "recommendedChannelsLimitDefault", 10, up2Var);
        this.f60637c2 = bi8.m2821j("recommended_channels_limit_premium", "recommendedChannelsLimitPremium", 100, up2Var);
        this.f60642d2 = bi8.m2821j("boosts_channel_level_max", "boostsChannelLevelMax", 100, up2Var);
        this.f60647e2 = bi8.m2821j("channel_restrict_sponsored_level_min", "channelRestrictSponsoredLevelMin", 30, up2Var);
        this.f60652f2 = bi8.m2821j("channel_autotranslation_level_min", "channelAutotranslationLevelMin", 3, up2Var);
        this.f60657g2 = bi8.m2821j("channel_bg_icon_level_min", "channelBgIconLevelMin", 1, up2Var);
        this.f60662h2 = bi8.m2821j("channel_profile_bg_icon_level_min", "channelProfileIconLevelMin", 1, up2Var);
        this.f60667i2 = bi8.m2821j("channel_emoji_status_level_min", "channelEmojiStatusLevelMin", 1, up2Var);
        this.f60672j2 = bi8.m2821j("group_custom_wallpaper_level_min", "groupCustomWallpaperLevelMin", 1, up2Var);
        this.f60677k2 = bi8.m2821j("group_transcribe_level_min", "groupTranscribeLevelMin", 1, up2Var);
        this.f60682l2 = bi8.m2821j("quick_replies_limit", "quickRepliesLimit", 10, up2Var);
        this.f60687m2 = bi8.m2821j("group_wallpaper_level_min", "groupWallpaperLevelMin", 1, up2Var);
        this.f60692n2 = bi8.m2821j("group_emoji_status_level_min", "groupEmojiStatusLevelMin", 1, up2Var);
        this.f60697o2 = bi8.m2821j("group_emoji_stickers_level_min", "groupEmojiStickersLevelMin", 1, up2Var);
        this.f60702p2 = bi8.m2821j("group_profile_bg_icon_level_min", "groupProfileBgIconLevelMin", 1, up2Var);
        this.f60707q2 = bi8.m2821j("channel_wallpaper_level_min", "channelWallpaperLevelMin", 1, up2Var);
        this.f60712r2 = bi8.m2821j("channel_custom_wallpaper_level_min", "channelCustomWallpaperLevelMin", 1, up2Var);
        this.f60717s2 = bi8.m2821j("saved_dialogs_pinned_limit_default", "savedDialogsPinnedLimitDefault", 4, up2Var);
        this.f60722t2 = bi8.m2821j("saved_dialogs_pinned_limit_premium", "savedDialogsPinnedLimitPremium", 6, up2Var);
        this.f60727u2 = bi8.m2821j("upload_premium_speedup_notify_period", "uploadPremiumSpeedupNotifyPeriod2", 3600, up2Var);
        this.f60732v2 = bi8.m2821j("intro_title_length_limit", "introTitleLengthLimit", 32, up2Var);
        this.f60737w2 = bi8.m2821j("intro_description_length_limit", "introDescriptionLengthLimit", 72, up2Var);
        this.f60742x2 = bi8.m2821j("business_chat_links_limit", "businessChatLinksLimit", 100, up2Var);
        ep2 m8861b35 = gc1.m8861b();
        m8861b35.m9745o("new_noncontact_peers_require_premium_without_ownpremium");
        m8861b35.m9750t("newNoncontactPeersRequirePremiumWithoutOwnpremium");
        this.f60747y2 = m8861b35.m6802u(up2Var);
        sp2 m17872e16 = op2.m17872e();
        m17872e16.m9745o("premium_manage_subscription_url");
        m17872e16.m9750t("premiumManageSubscriptionUrl");
        AbstractApplicationC1159a.m18190r();
        m17872e16.f67286d = "https://t.me/premiumbot?start=status";
        this.f60752z2 = m17872e16.m24864v(up2Var);
        this.f60505A2 = bi8.m2821j("stories_pinned_to_top_count_max", "storiesPinnedToTopCountMax", 3, up2Var);
        qp2 m17869b11 = op2.m17869b();
        m17869b11.m9745o("stars_revenue_withdrawal_min");
        m17869b11.m9750t("starsRevenueWithdrawalMin");
        m17869b11.f60367d = 1000L;
        this.f60510B2 = m17869b11.m22809u(up2Var);
        qp2 m17869b12 = op2.m17869b();
        m17869b12.m9745o("stars_paid_post_amount_max");
        m17869b12.m9750t("starsPaidPostAmountMax");
        m17869b12.f60367d = 10000L;
        this.f60515C2 = m17869b12.m22809u(up2Var);
        this.f60520D2 = bi8.m2821j("bot_preview_medias_max", "botPreviewMediasMax", 10, up2Var);
        sp2 m17872e17 = op2.m17872e();
        m17872e17.m9745o("ton_proxy_address");
        m17872e17.m9750t("tonProxyAddress");
        m17872e17.f67286d = "magic.org";
        this.f60525E2 = m17872e17.m24864v(up2Var);
        sp2 m17872e18 = op2.m17872e();
        m17872e18.m9745o("weather_search_username");
        m17872e18.m9750t("weatherSearchUsername");
        m17872e18.f67286d = "izweatherbot";
        this.f60530F2 = m17872e18.m24864v(up2Var);
        ep2 m8861b36 = gc1.m8861b();
        m8861b36.m9745o("story_weather_preload");
        m8861b36.m9750t("storyWeatherPreload");
        m8861b36.f16080d = true;
        this.f60535G2 = m8861b36.m6802u(up2Var);
        ep2 m8861b37 = gc1.m8861b();
        m8861b37.m9745o("stars_gifts_enabled");
        m8861b37.m9750t("starsGiftsEnabled");
        m8861b37.f16080d = true;
        this.f60540H2 = m8861b37.m6802u(up2Var);
        ep2 m8861b38 = gc1.m8861b();
        m8861b38.m9745o("stargifts_blocked");
        m8861b38.m9750t("stargiftsBlocked");
        m8861b38.f16080d = true;
        this.f60545I2 = m8861b38.m6802u(up2Var);
        qp2 m17869b13 = op2.m17869b();
        m17869b13.m9745o("stars_paid_reaction_amount_max");
        m17869b13.m9750t("starsPaidReactionAmountMax");
        m17869b13.f60367d = 10000L;
        this.f60550J2 = m17869b13.m22809u(up2Var);
        qp2 m17869b14 = op2.m17869b();
        m17869b14.m9745o("stars_subscription_amount_max");
        m17869b14.m9750t("starsSubscriptionAmountMax");
        m17869b14.f60367d = 2500L;
        this.f60555K2 = m17869b14.m22809u(up2Var);
        ep2 m8861b39 = gc1.m8861b();
        m8861b39.m9745o("sponsored_links_inapp_allow");
        m8861b39.m9750t("sponsoredLinksInappAllow");
        this.f60560L2 = m8861b39.m6802u(up2Var);
        ep2 m8861b40 = gc1.m8861b();
        m8861b40.m9745o("starref_program_allowed");
        m8861b40.m9750t("starrefProgramAllowed");
        this.f60565M2 = m8861b40.m6802u(up2Var);
        ep2 m8861b41 = gc1.m8861b();
        m8861b41.m9745o("starref_connect_allowed");
        m8861b41.m9750t("starrefConnectAllowed");
        this.f60570N2 = m8861b41.m6802u(up2Var);
        this.f60575O2 = bi8.m2821j("starref_min_commission_permille", "starrefMinCommissionPermille", 1, up2Var);
        this.f60580P2 = bi8.m2821j("starref_max_commission_permille", "starrefMaxCommissionPermille", 400, up2Var);
        this.f60585Q2 = bi8.m2821j("bot_verification_description_length_limit", "botVerificationDescriptionLengthLimit", 70, up2Var);
        ep2 m8861b42 = gc1.m8861b();
        m8861b42.m9745o("call_requests_disabled");
        m8861b42.m9750t("callRequestsDisabled");
        this.f60590R2 = m8861b42.m6802u(up2Var);
        this.f60595S2 = bi8.m2821j("todo_title_length_max", "todoTitleLengthMax", 32, up2Var);
        this.f60599T2 = bi8.m2821j("todo_item_length_max", "todoItemLengthMax", 64, up2Var);
        sp2 m17872e19 = op2.m17872e();
        m17872e19.m9745o("translations_manual_enabled");
        m17872e19.m9750t("translationsManualEnabled");
        m17872e19.f67286d = "enabled";
        this.f60603U2 = m17872e19.m24864v(up2Var);
        sp2 m17872e20 = op2.m17872e();
        m17872e20.m9745o("translations_auto_enabled");
        m17872e20.m9750t("translationsAutoEnabled");
        m17872e20.f67286d = "enabled";
        this.f60607V2 = m17872e20.m24864v(up2Var);
        this.f60611W2 = bi8.m2821j("stars_groupcall_message_amount_max", "starsGroupcallMessageAmountMax", 10000, up2Var);
        qp2 m17869b15 = op2.m17869b();
        m17869b15.m9745o("ton_stakedice_stake_amount_min");
        m17869b15.m9750t("tonStakeddiceStakeAmountMin");
        m17869b15.f60367d = 100000000L;
        this.f60615X2 = m17869b15.m22809u(up2Var);
        qp2 m17869b16 = op2.m17869b();
        m17869b16.m9745o("ton_stakedice_stake_amount_max");
        m17869b16.m9750t("tonStakeddiceStakeAmountMax");
        m17869b16.f60367d = 50000000000L;
        this.f60619Y2 = m17869b16.m22809u(up2Var);
        ep2 m8861b43 = gc1.m8861b();
        m8861b43.m9745o("stars_purchase_blocked");
        m8861b43.m9750t("starsLocked");
        m8861b43.f16080d = true;
        m8861b43.m9744n();
        this.f60623Z2 = m8861b43.m6802u(up2Var);
        sp2 m17872e21 = op2.m17872e();
        m17872e21.m9745o("verify_age_bot_username");
        m17872e21.m9750t("verifyAgeBotUsername");
        m17872e21.m9744n();
        this.f60628a3 = m17872e21.m24864v(up2Var);
        sp2 m17872e22 = op2.m17872e();
        m17872e22.m9745o("verify_age_country");
        m17872e22.m9750t("verifyAgeCountry");
        m17872e22.f67286d = "GB";
        m17872e22.m9744n();
        this.f60633b3 = m17872e22.m24864v(up2Var);
        ep2 m8861b44 = gc1.m8861b();
        m8861b44.m9745o("getfile_experimental_params");
        m8861b44.m9750t("getfileExperimentalParams");
        m8861b44.m9744n();
        this.f60638c3 = m8861b44.m6802u(up2Var);
        ep2 m8861b45 = gc1.m8861b();
        m8861b45.m9745o("smsjobs_sticky_notification_enabled");
        m8861b45.m9750t("smsjobsStickyNotificationEnabled");
        m8861b45.m9744n();
        this.f60643d3 = m8861b45.m6802u(up2Var);
        ep2 m8861b46 = gc1.m8861b();
        m8861b46.m9745o("video_ignore_alt_documents");
        m8861b46.m9750t("videoIgnoreAltDocuments");
        m8861b46.m9744n();
        this.f60648e3 = m8861b46.m6802u(up2Var);
        ep2 m8861b47 = gc1.m8861b();
        m8861b47.m9745o("channel_revenue_withdrawal_enabled");
        m8861b47.m9750t("channelRevenueWithdrawalEnabled");
        m8861b47.m9744n();
        this.f60653f3 = m8861b47.m6802u(up2Var);
        ep2 m8861b48 = gc1.m8861b();
        m8861b48.m9745o("show_annual_per_month");
        m8861b48.m9750t("showAnnualPerMonth");
        m8861b48.m9744n();
        this.f60658g3 = m8861b48.m6802u(up2Var);
        ep2 m8861b49 = gc1.m8861b();
        m8861b49.m9745o("can_edit_factcheck");
        m8861b49.m9750t("canEditFactcheck");
        m8861b49.m9744n();
        this.f60663h3 = m8861b49.m6802u(up2Var);
        mp2 m8864e15 = gc1.m8864e();
        m8864e15.m9745o("factcheck_length_limit");
        m8864e15.m9750t("factcheckLengthLimit");
        m8864e15.m15824w(1024);
        m8864e15.m9744n();
        this.f60668i3 = m8864e15.m15823v(up2Var);
        qp2 m17869b17 = op2.m17869b();
        m17869b17.m9745o("freeze_since_date");
        m17869b17.m9750t("freezeSinceDate");
        m17869b17.m9744n();
        this.f60673j3 = m17869b17.m22809u(up2Var);
        qp2 m17869b18 = op2.m17869b();
        m17869b18.m9745o("freeze_until_date");
        m17869b18.m9750t("freezeUntilDate");
        m17869b18.m9744n();
        this.f60678k3 = m17869b18.m22809u(up2Var);
        sp2 m17872e23 = op2.m17872e();
        m17872e23.m9745o("freeze_appeal_url");
        m17872e23.m9750t("freezeAppealUrl");
        m17872e23.f67286d = "t.me/spambot";
        m17872e23.m9744n();
        this.f60683l3 = m17872e23.m24864v(up2Var);
        ep2 m8861b50 = gc1.m8861b();
        m8861b50.m9745o("premium_purchase_blocked");
        m8861b50.m9750t("premiumLocked");
        this.f60688m3 = m8861b50.m6802u(up2Var);
        kp2 m8863d = gc1.m8863d();
        m8863d.m9745o("emojies_animated_zoom");
        m8863d.m9750t("animatedEmojisZoom");
        m8863d.f37320d = 0.625f;
        this.f60693n3 = m8863d.m14267u(up2Var);
        qp2 m17869b19 = op2.m17869b();
        m17869b19.m9745o("stories_changelog_user_id");
        m17869b19.f60367d = 777000L;
        this.f60698o3 = m17869b19.m22809u(up2Var);
        yp2 m17871d9 = op2.m17871d();
        m17871d9.m9745o("stories_stealth_future_period");
        m17871d9.m9750t("storiesStealthFuturePeriodSec");
        m17871d9.f87919f = timeUnit;
        m17871d9.m31812v(1500L);
        this.f60703p3 = m17871d9.m31811u(up2Var);
        yp2 m17871d10 = op2.m17871d();
        m17871d10.m9745o("stories_stealth_past_period");
        m17871d10.m9750t("storiesStealthPastPeriodSec");
        m17871d10.f87919f = timeUnit;
        m17871d10.m31812v(300L);
        m17871d10.m31811u(up2Var);
        yp2 m17871d11 = op2.m17871d();
        m17871d11.m9745o("stories_stealth_cooldown_period");
        m17871d11.m9750t("storiesStealthCooldownPeriodSec");
        m17871d11.f87919f = timeUnit;
        m17871d11.m31812v(3600L);
        this.f60708q3 = m17871d11.m31811u(up2Var);
        this.f60713r3 = bi8.m2821j("large_queue_max_active_operations_count", "largeQueueMaxActiveOperations", 2, up2Var);
        this.f60718s3 = bi8.m2821j("small_queue_max_active_operations_count", "smallQueueMaxActiveOperations", 5, up2Var);
        mp2 m8864e16 = gc1.m8864e();
        m8864e16.m9745o("channels_public_limit_default");
        m8864e16.m15824w(10);
        this.f60723t3 = m8864e16.m15823v(up2Var);
        yp2 m17871d12 = op2.m17871d();
        m17871d12.m9745o("authorization_autoconfirm_period");
        m17871d12.m9750t("authorizationAutoconfirmPeriodSec");
        m17871d12.f87919f = timeUnit;
        m17871d12.m31812v(604800L);
        this.f60728u3 = m17871d12.m31811u(up2Var);
        mp2 m8864e17 = gc1.m8864e();
        m8864e17.m9745o("reactions_uniq_max");
        m8864e17.m15824w(11);
        this.f60733v3 = m8864e17.m15823v(up2Var);
        ep2 m8861b51 = gc1.m8861b();
        m8861b51.m9745o("android_collect_device_stats");
        m8861b51.m9744n();
        this.f60738w3 = m8861b51.m6802u(up2Var);
        this.f60743x3 = bi8.m2821j("channels_limit_default", "channelsLimitDefault", 500, up2Var);
        mp2 m8864e18 = gc1.m8864e();
        m8864e18.m9745o("channels_limit_premium");
        m8864e18.m9750t("channelsLimitPremium");
        m8864e18.f43029e = new C1140or(this, (byte) 0);
        this.f60748y3 = m8864e18.m15823v(up2Var);
        this.f60753z3 = bi8.m2821j("upload_max_fileparts_default", "uploadMaxFileParts", 4000, up2Var);
        mp2 m8864e19 = gc1.m8864e();
        m8864e19.m9745o("upload_max_fileparts_premium");
        m8864e19.m9750t("uploadMaxFilePartsPremium");
        m8864e19.f43029e = new C1140or(this, (byte) 1);
        this.f60506A3 = m8864e19.m15823v(up2Var);
        hp2 m8862c2 = gc1.m8862c();
        m8862c2.m9745o("upload_premium_speedup_upload");
        m8862c2.f27828d = 10.0d;
        m8862c2.m11049v(0.01d);
        this.f60511B3 = m8862c2.m11048u(up2Var);
        hp2 m8862c3 = gc1.m8862c();
        m8862c3.m9745o("upload_premium_speedup_download");
        m8862c3.f27828d = 10.0d;
        m8862c3.m11049v(0.01d);
        this.f60516C3 = m8862c3.m11048u(up2Var);
        hp2 m8862c4 = gc1.m8862c();
        m8862c4.m9745o("stars_usd_sell_rate_x1000");
        m8862c4.f27828d = 2000.0d;
        m8862c4.m11049v(0.001d);
        this.f60521D3 = m8862c4.m11048u(up2Var);
        hp2 m8862c5 = gc1.m8862c();
        m8862c5.m9745o("stars_usd_withdraw_rate_x1000");
        m8862c5.f27828d = 1200.0d;
        m8862c5.m11049v(0.001d);
        this.f60526E3 = m8862c5.m11048u(up2Var);
        mp2 m8864e20 = gc1.m8864e();
        m8864e20.m9745o("chatlist_invites_limit_premium");
        m8864e20.m9750t("chatlistInvitesLimitPremium");
        m8864e20.f43029e = new C1140or(this, (byte) 2);
        this.f60531F3 = m8864e20.m15823v(up2Var);
        mp2 m8864e21 = gc1.m8864e();
        m8864e21.m9745o("chatlists_joined_limit_premium");
        m8864e21.m9750t("chatlistJoinedLimitPremium");
        m8864e21.f43029e = new C1140or(this, (byte) 3);
        this.f60536G3 = m8864e21.m15823v(up2Var);
        yp2 m17871d13 = op2.m17871d();
        m17871d13.m9745o("stargifts_convert_period_max");
        m17871d13.f87919f = timeUnit;
        m17871d13.f87918e = new LongSupplier() { // from class: pr
            @Override // java.util.function.LongSupplier
            public final long getAsLong() {
                return ConnectionsManager.getInstance(C1474qr.this.f60629b).isTestBackend() ? 300L : 7776000L;
            }
        };
        this.f60541H3 = m17871d13.m31811u(up2Var);
        mp2 m8864e22 = gc1.m8864e();
        m8864e22.m9745o("conference_call_size_limit");
        m8864e22.m9750t("conferenceCallSizeLimit");
        m8864e22.f43029e = new C1140or(this, (byte) 4);
        this.f60546I3 = m8864e22.m15823v(up2Var);
        mp2 m8864e23 = gc1.m8864e();
        m8864e23.m9745o("todo_items_max");
        m8864e23.m9750t("todoItemsMax");
        m8864e23.f43029e = new C1140or(this, (byte) 5);
        this.f60551J3 = m8864e23.m15823v(up2Var);
        ep2 m8861b52 = gc1.m8861b();
        m8861b52.m9745o("keep_alive_service");
        m8861b52.m9750t("keepAliveService");
        this.f60556K3 = m8861b52.m6802u(up2Var);
        ep2 m8861b53 = gc1.m8861b();
        m8861b53.m9745o("background_connection");
        m8861b53.m9750t("backgroundConnection");
        this.f60561L3 = m8861b53.m6802u(up2Var);
        sp2 m17873f3 = op2.m17873f();
        m17873f3.m9745o("premium_playmarket_direct_currency_list");
        m17873f3.m9750t("directPaymentsCurrency");
        this.f60566M3 = m17873f3.m24865w(up2Var);
        sp2 m17873f4 = op2.m17873f();
        m17873f4.m9745o("url_auth_domains");
        m17873f4.m9750t("authDomains");
        this.f60571N3 = m17873f4.m24865w(up2Var);
        sp2 m17873f5 = op2.m17873f();
        m17873f5.m9745o("autologin_domains");
        m17873f5.m9750t("autologinDomains");
        this.f60576O3 = m17873f5.m24865w(up2Var);
        sp2 m17873f6 = op2.m17873f();
        m17873f6.m9745o("export_regex");
        m17873f6.m9750t("exportUri2");
        m17873f6.f67286d = new HashSet(Arrays.asList("content://(\\d+@)?com\\.whatsapp\\.provider\\.media/export_chat/", "content://(\\d+@)?com\\.whatsapp\\.w4b\\.provider\\.media/export_chat/", "content://jp\\.naver\\.line\\.android\\.line\\.common\\.FileProvider/export-chat/", ".*WhatsApp.*\\.txt$", ".*WhatsApp.*\\.zip$"));
        this.f60581P3 = m17873f6.m24865w(up2Var);
        sp2 m17873f7 = op2.m17873f();
        m17873f7.m9745o("export_group_urls");
        m17873f7.m9750t("exportGroupUri");
        m17873f7.f67286d = Collections.singleton("@g.us/");
        this.f60586Q3 = m17873f7.m24865w(up2Var);
        sp2 m17873f8 = op2.m17873f();
        m17873f8.m9745o("export_private_urls");
        m17873f8.m9750t("exportPrivateUri");
        m17873f8.f67286d = Collections.singleton("@s.whatsapp.net/");
        this.f60591R3 = m17873f8.m24865w(up2Var);
        this.f60629b = i;
    }

    /* renamed from: a */
    public static String m22837a(vp2 vp2Var) {
        String str = vp2Var.f76570f;
        return ("visible".equals(str) || "hidden".equals(str)) ? str : "default";
    }
}
