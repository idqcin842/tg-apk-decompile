package p000;

import android.graphics.RectF;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.style.CharacterStyle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bh2 implements b89, h68, vme, c31, xv9, ey7, jg5, po3, x23, z82, pt8, tx2, zg2 {

    /* renamed from: H */
    public static bh2 f5296H;

    /* renamed from: a */
    public static final bh2 f5297a = new bh2();

    /* renamed from: b */
    public static final bh2 f5298b = new bh2();

    /* renamed from: c */
    public static final bh2 f5299c = new bh2();

    /* renamed from: d */
    public static final /* synthetic */ bh2 f5300d = new bh2();

    /* renamed from: e */
    public static final /* synthetic */ bh2 f5301e = new bh2();

    /* renamed from: f */
    public static final bh2 f5302f = new bh2();

    /* renamed from: h */
    public static final bh2 f5303h = new bh2();

    /* renamed from: n */
    public static final bh2 f5304n = new bh2();

    /* renamed from: r */
    public static final bh2 f5305r = new bh2();

    /* renamed from: s */
    public static final bh2 f5306s = new bh2();

    /* renamed from: w */
    public static final bh2 f5307w = new bh2();

    /* renamed from: x */
    public static final bh2 f5308x = new bh2();

    /* renamed from: y */
    public static final /* synthetic */ bh2 f5309y = new bh2();

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        by0.m2904u(g92Var.getContext(), str);
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, ioc iocVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: R0 */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.ey7
    /* renamed from: V0 */
    public final Object mo1884V0(Uri uri, d33 d33Var) {
        return Long.valueOf(jwe.m13827a0(new BufferedReader(new InputStreamReader(d33Var)).readLine()));
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        qc6 qc6Var = g5g.f20385H;
        ((lxf) ((p6i) obj).m24683k()).m15995X();
        ((TaskCompletionSource) obj2).setResult(null);
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.po3
    /* renamed from: b */
    public final jo3 mo2278b(mo3 mo3Var, nl4 nl4Var) {
        if (nl4Var.f47424x == null) {
            return null;
        }
        return new h14(new io3(6001, new cue()));
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return false;
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        return new q84(false);
    }

    @Override // p000.pt8
    /* renamed from: d */
    public final void mo2279d(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // p000.po3
    /* renamed from: e */
    public final oo3 mo2280e(mo3 mo3Var, nl4 nl4Var) {
        return oo3.f51383t;
    }

    @Override // p000.c31
    /* renamed from: f */
    public final byte[] mo2281f(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // p000.jg5
    /* renamed from: g */
    public final ey7 mo2282g(fg5 fg5Var, bg5 bg5Var) {
        return new ig5(fg5Var, bg5Var);
    }

    @Override // p000.zg2
    /* renamed from: h */
    public final long mo2283h() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        return true;
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        return true;
    }

    @Override // p000.jg5
    /* renamed from: l */
    public final ey7 mo2286l() {
        return new ig5(fg5.f18279o, null);
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.po3
    /* renamed from: n */
    public final int mo2287n(nl4 nl4Var) {
        return nl4Var.f47424x != null ? 1 : 0;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    /* renamed from: p */
    public final void m2288p(a04 a04Var) {
        a04Var.mo17a(cjh.class, vxg.f80179a);
        a04Var.mo17a(nqh.class, y8h.f89007a);
        a04Var.mo17a(fjh.class, ayg.f3560a);
        a04Var.mo17a(tjh.class, kyg.f39194a);
        a04Var.mo17a(kjh.class, gyg.f24336a);
        a04Var.mo17a(pjh.class, pyg.f61441a);
        a04Var.mo17a(meh.class, rtg.f67199a);
        a04Var.mo17a(geh.class, ltg.f41592a);
        a04Var.mo17a(ygh.class, jwg.f35424a);
        a04Var.mo17a(cqh.class, b7h.f4380a);
        a04Var.mo17a(deh.class, ftg.f19257a);
        a04Var.mo17a(ydh.class, zsg.f94217a);
        a04Var.mo17a(dlh.class, e1h.f14081a);
        a04Var.mo17a(msh.class, yug.f90904a);
        a04Var.mo17a(hgh.class, lvg.f41841a);
        a04Var.mo17a(qfh.class, sug.f70535a);
        a04Var.mo17a(ilh.class, j1h.f32855a);
        a04Var.mo17a(rph.class, n6h.f45980a);
        a04Var.mo17a(vph.class, t6h.f71372a);
        a04Var.mo17a(gph.class, h6h.f26018a);
        a04Var.mo17a(jkh.class, yzg.f91704a);
        a04Var.mo17a(ksh.class, aog.f2891a);
        a04Var.mo17a(okh.class, e0h.f13952a);
        a04Var.mo17a(nlh.class, p1h.f57739a);
        a04Var.mo17a(vmh.class, s2h.f68110a);
        a04Var.mo17a(mmh.class, m2h.f42282a);
        a04Var.mo17a(bmh.class, f2h.f17058a);
        a04Var.mo17a(nnh.class, q3h.f61877a);
        a04Var.mo17a(qnh.class, w3h.f80647a);
        a04Var.mo17a(wnh.class, i4h.f29208a);
        a04Var.mo17a(snh.class, c4h.f7502a);
        a04Var.mo17a(fkh.class, tzg.f73837a);
        a04Var.mo17a(znh.class, n4h.f45829a);
        a04Var.mo17a(coh.class, r4h.f64777a);
        a04Var.mo17a(foh.class, v4h.f77607a);
        a04Var.mo17a(koh.class, b5h.f4207a);
        a04Var.mo17a(cph.class, z5h.f92483a);
        a04Var.mo17a(zoh.class, e6h.f14511a);
        a04Var.mo17a(jnh.class, w2h.f80563a);
        a04Var.mo17a(zhh.class, nxg.f48536a);
        a04Var.mo17a(cnh.class, e3h.f14244a);
        a04Var.mo17a(ymh.class, a3h.f303a);
        a04Var.mo17a(gnh.class, j3h.f33067a);
        a04Var.mo17a(xph.class, x6h.f85046a);
        a04Var.mo17a(xqh.class, r9h.f65242a);
        a04Var.mo17a(lbh.class, rpg.f67026a);
        a04Var.mo17a(dbh.class, cpg.f9581a);
        a04Var.mo17a(zah.class, vog.f79556a);
        a04Var.mo17a(hbh.class, ipg.f31032a);
        a04Var.mo17a(sbh.class, cqg.f9639a);
        a04Var.mo17a(qbh.class, wpg.f83547a);
        a04Var.mo17a(wbh.class, iqg.f31072a);
        a04Var.mo17a(zbh.class, nqg.f47858a);
        a04Var.mo17a(sch.class, urg.f76402a);
        a04Var.mo17a(adh.class, zrg.f94179a);
        a04Var.mo17a(ddh.class, dsg.f13234a);
        a04Var.mo17a(whg.class, fng.f18881a);
        a04Var.mo17a(dig.class, qng.f63526a);
        a04Var.mo17a(zhg.class, kng.f38283a);
        a04Var.mo17a(ihh.class, bxg.f6795a);
        a04Var.mo17a(seh.class, ytg.f90865a);
        a04Var.mo17a(acg.class, nig.f47158a);
        a04Var.mo17a(C1527s9.class, uig.f75715a);
        a04Var.mo17a(hfh.class, iug.f31290a);
        a04Var.mo17a(kcg.class, ljg.f40708a);
        a04Var.mo17a(gcg.class, rjg.f66612a);
        a04Var.mo17a(jeg.class, rkg.f66671a);
        a04Var.mo17a(ceg.class, xkg.f86277a);
        a04Var.mo17a(vcg.class, wjg.f83086a);
        a04Var.mo17a(qcg.class, dkg.f12466a);
        a04Var.mo17a(jfg.class, clg.f8927a);
        a04Var.mo17a(xeg.class, glg.f23017a);
        a04Var.mo17a(wfg.class, llg.f40976a);
        a04Var.mo17a(qfg.class, plg.f59619a);
        a04Var.mo17a(rhg.class, ymg.f90343a);
        a04Var.mo17a(lhg.class, cng.f9021a);
        a04Var.mo17a(ggg.class, ulg.f75884a);
        a04Var.mo17a(cgg.class, zlg.f93665a);
        a04Var.mo17a(rgg.class, emg.f15886a);
        a04Var.mo17a(ngg.class, img.f30856a);
        a04Var.mo17a(prh.class, a8h.f742a);
        a04Var.mo17a(zqh.class, dug.f13408a);
        a04Var.mo17a(irh.class, lzg.f42117a);
        a04Var.mo17a(grh.class, gzg.f24977a);
        a04Var.mo17a(brh.class, gvg.f24106a);
        a04Var.mo17a(mrh.class, t7h.f71425a);
        a04Var.mo17a(qqg.class, q7h.f62201a);
        a04Var.mo17a(trh.class, g8h.f20676a);
        a04Var.mo17a(erh.class, pwg.f61236a);
        a04Var.mo17a(bsh.class, aah.f1066a);
        a04Var.mo17a(yrh.class, fah.f17955a);
        a04Var.mo17a(vrh.class, x9h.f85374a);
        a04Var.mo17a(dqh.class, k8h.f36491a);
        a04Var.mo17a(chh.class, vwg.f80109a);
        a04Var.mo17a(eih.class, rxg.f67448a);
        a04Var.mo17a(tah.class, gog.f23302a);
        a04Var.mo17a(kgh.class, cwg.f10082a);
        a04Var.mo17a(vhh.class, gxg.f24253a);
        a04Var.mo17a(lfh.class, nug.f48219a);
        a04Var.mo17a(bkh.class, azg.f3684a);
        a04Var.mo17a(wjh.class, vyg.f80301a);
        a04Var.mo17a(pbg.class, jig.f34322a);
        a04Var.mo17a(qqh.class, e9h.f14736a);
        a04Var.mo17a(vqh.class, n9h.f46444a);
        a04Var.mo17a(sqh.class, j9h.f33690a);
        a04Var.mo17a(oah.class, tng.f72816a);
        a04Var.mo17a(sdh.class, ssg.f70403a);
        a04Var.mo17a(odh.class, osg.f57052a);
        a04Var.mo17a(idh.class, ksg.f38794a);
        a04Var.mo17a(rkh.class, k0h.f35798a);
        a04Var.mo17a(q2e.class, a1h.f187a);
        a04Var.mo17a(vkh.class, q0h.f61594a);
        a04Var.mo17a(ydg.class, ikg.f30707a);
        a04Var.mo17a(sdg.class, mkg.f44323a);
        a04Var.mo17a(noh.class, g5h.f20409a);
        a04Var.mo17a(yoh.class, v5h.f77663a);
        a04Var.mo17a(roh.class, l5h.f39720a);
        a04Var.mo17a(voh.class, q5h.f62013a);
        a04Var.mo17a(ehg.class, nmg.f47605a);
        a04Var.mo17a(ygg.class, rmg.f66859a);
        a04Var.mo17a(hqh.class, t8h.f71552a);
        a04Var.mo17a(fqh.class, o8h.f49777a);
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.h68
    /* renamed from: q2 */
    public final Object mo2289q2(ic9 ic9Var) {
        return Integer.valueOf(((gsg) ic9Var).f23841b);
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.pt8
    /* renamed from: u */
    public final void mo2290u() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.po3
    /* renamed from: a */
    public final void mo2277a() {
    }

    @Override // p000.xv9
    public final void finish() {
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.po3
    public final void release() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: e1 */
    public final void mo561e1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
    }

    @Override // p000.xv9
    /* renamed from: k */
    public final void mo2285k(float f) {
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.xv9
    /* renamed from: w */
    public final void mo2291w(mc3 mc3Var) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
    }

    @Override // p000.po3
    /* renamed from: i */
    public final void mo2284i(Looper looper, wf8 wf8Var) {
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: o0 */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
