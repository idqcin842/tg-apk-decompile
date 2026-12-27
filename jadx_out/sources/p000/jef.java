package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Editable;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.View;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Serializable;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;
import org.xml.sax.Attributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jef implements zn2, w69, h48, bzb, sv1, h40, g34, a92, bs8, vx2, yg2 {

    /* renamed from: F */
    public static jef f33982F;

    /* renamed from: b */
    public static jef f33983b;

    /* renamed from: a */
    public final /* synthetic */ byte f33995a;

    /* renamed from: c */
    public static final jef f33984c = new jef((byte) 1);

    /* renamed from: d */
    public static final jef f33985d = new jef((byte) 2);

    /* renamed from: e */
    public static final /* synthetic */ jef f33986e = new jef((byte) 3);

    /* renamed from: f */
    public static final /* synthetic */ jef f33987f = new jef((byte) 4);

    /* renamed from: h */
    public static final jef f33988h = new jef((byte) 5);

    /* renamed from: n */
    public static final jef f33989n = new jef((byte) 6);

    /* renamed from: r */
    public static final jef f33990r = new jef((byte) 7);

    /* renamed from: s */
    public static final jef f33991s = new jef((byte) 8);

    /* renamed from: w */
    public static final jef f33992w = new jef((byte) 9);

    /* renamed from: x */
    public static final jef f33993x = new jef((byte) 10);

    /* renamed from: y */
    public static final jef f33994y = new jef((byte) 11);

    /* renamed from: E */
    public static final /* synthetic */ jef f33981E = new jef((byte) 12);

    public jef(Context context) {
        this.f33995a = (byte) 27;
    }

    /* renamed from: l1 */
    public static qu2 m13213l1(Editable editable, int i) {
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        if (qu2VarArr.length == 0) {
            return null;
        }
        for (int length = qu2VarArr.length; length > 0; length--) {
            int i2 = length - 1;
            if (editable.getSpanFlags(qu2VarArr[i2]) == 17) {
                qu2 qu2Var = qu2VarArr[i2];
                if (qu2Var.f61102a == i) {
                    return qu2Var;
                }
            }
        }
        return null;
    }

    /* renamed from: m1 */
    public static boolean m13214m1(boolean z, String str, Editable editable, Attributes attributes) {
        byte b;
        Object obj = null;
        boolean z2 = false;
        if (str.startsWith("animated-emoji")) {
            if (z) {
                String m22170a = pu2.m22170a("data-document-id", attributes);
                if (m22170a != null) {
                    editable.setSpan(new C1098nm(Long.parseLong(m22170a), (Paint.FontMetricsInt) null), editable.length(), editable.length(), 17);
                    return true;
                }
            } else {
                Object[] spans = editable.getSpans(0, editable.length(), C1098nm.class);
                if (spans.length != 0) {
                    int length = spans.length;
                    while (true) {
                        if (length <= 0) {
                            break;
                        }
                        int i = length - 1;
                        if (editable.getSpanFlags(spans[i]) == 17) {
                            obj = spans[i];
                            break;
                        }
                        length--;
                    }
                }
                Object obj2 = (C1098nm) obj;
                if (obj2 != null) {
                    int spanStart = editable.getSpanStart(obj2);
                    editable.removeSpan(obj2);
                    if (spanStart != editable.length()) {
                        editable.setSpan(obj2, spanStart, editable.length(), 33);
                        return true;
                    }
                    return true;
                }
            }
            return false;
        }
        if (str.equals("spoiler")) {
            if (z) {
                editable.setSpan(new qu2(0), editable.length(), editable.length(), 17);
                return true;
            }
            Object m13213l1 = m13213l1(editable, 0);
            if (m13213l1 != null) {
                int spanStart2 = editable.getSpanStart(m13213l1);
                editable.removeSpan(m13213l1);
                if (spanStart2 != editable.length()) {
                    editable.setSpan(m13213l1, spanStart2, editable.length(), 33);
                    return true;
                }
                return true;
            }
            return false;
        }
        if (str.equals("pre")) {
            if (z) {
                String m22170a2 = pu2.m22170a("language", attributes);
                if (m22170a2 == null) {
                    m22170a2 = pu2.m22170a("lang", attributes);
                }
                if (m22170a2 == null) {
                    m22170a2 = pu2.m22170a("lng", attributes);
                }
                editable.setSpan(new qu2(m22170a2), editable.length(), editable.length(), 17);
                return true;
            }
            Object m13213l12 = m13213l1(editable, 1);
            if (m13213l12 != null) {
                int spanStart3 = editable.getSpanStart(m13213l12);
                editable.removeSpan(m13213l12);
                if (spanStart3 != editable.length()) {
                    editable.setSpan(m13213l12, spanStart3, editable.length(), 33);
                    return true;
                }
                return true;
            }
            return false;
        }
        if (!str.equals("blockquote")) {
            if (str.equals("details")) {
                if (z) {
                    editable.setSpan(new qu2(3), editable.length(), editable.length(), 17);
                    return true;
                }
                Object m13213l13 = m13213l1(editable, 3);
                if (m13213l13 != null) {
                    int spanStart4 = editable.getSpanStart(m13213l13);
                    editable.removeSpan(m13213l13);
                    if (spanStart4 != editable.length()) {
                        editable.setSpan(m13213l13, spanStart4, editable.length(), 33);
                    }
                    return true;
                }
            }
            return false;
        }
        if (z) {
            String m22170a3 = pu2.m22170a("class", attributes);
            if (pu2.m22170a("data-collapsed", attributes) != null || (m22170a3 != null && m22170a3.contains("telegram-collapsed-quote"))) {
                z2 = true;
            }
            editable.setSpan(new qu2(z2 ? 3 : 2), editable.length(), editable.length(), 17);
            return true;
        }
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        for (int length2 = qu2VarArr.length - 1; length2 >= 0; length2--) {
            qu2 qu2Var = qu2VarArr[length2];
            if (editable.getSpanFlags(qu2Var) == 17 && ((b = qu2Var.f61102a) == 2 || b == 3)) {
                obj = qu2Var;
                break;
            }
        }
        if (obj != null) {
            int spanStart5 = editable.getSpanStart(obj);
            editable.removeSpan(obj);
            if (spanStart5 != editable.length()) {
                editable.setSpan(obj, spanStart5, editable.length(), 33);
                return true;
            }
            return true;
        }
        return false;
    }

    /* renamed from: n1 */
    public static short m13215n1(short s, short s2) {
        int i = s + 32768;
        int i2 = s2 + 32768;
        int i3 = (i < 32768 || i2 < 32768) ? (i * i2) / 32768 : (((i + i2) << 1) - ((i * i2) / 32768)) - 65535;
        return (short) ((i3 != 65536 ? i3 : 65535) - 32768);
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.bs8
    /* renamed from: E */
    public final void mo2857E() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.sv1
    /* renamed from: H0 */
    public final boolean mo7892H0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: I */
    public final kr1 mo7893I() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: L */
    public final boolean mo7896L() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.h40
    /* renamed from: M0 */
    public final int mo10076M0(int i, int i2, int i3) {
        return i / 2;
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.h40
    /* renamed from: T */
    public final void mo10077T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        int min = Math.min(shortBuffer.remaining() / 2, shortBuffer2.remaining());
        for (int i3 = 0; i3 < min; i3++) {
            shortBuffer2.put(m13215n1(shortBuffer.get(), shortBuffer.get()));
        }
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        la6 la6Var = yfd.f87059H;
        ((i8d) ((ohf) obj).m25669k()).m11545X();
        ((TaskCompletionSource) obj2).setResult(null);
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: c0 */
    public final int mo7910c0() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: d */
    public final boolean mo7911d() {
        return false;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f33995a) {
            case 1:
                Object mo5836g = g6aVar.mo5836g(new vx8(r4c.class, Executor.class));
                mo5836g.getClass();
                return new t04((Executor) mo5836g);
            default:
                return new u04(g6aVar.mo5833c(rc7.class));
        }
    }

    @Override // p000.sv1
    /* renamed from: g0 */
    public final TL_stories.StoryItem mo7913g0() {
        return null;
    }

    @Override // p000.h48
    /* renamed from: g1 */
    public final Object mo901g1(jb9 jb9Var) {
        return Integer.valueOf(((v2e) jb9Var).f75075b);
    }

    @Override // p000.sv1
    /* renamed from: h */
    public final int mo7914h() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return false;
    }

    @Override // p000.bs8
    /* renamed from: i */
    public final void mo2875i(int i, Serializable serializable) {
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

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: j */
    public final TLRPC.Peer mo7916j() {
        return null;
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: j1 */
    public final void m13216j1(vy3 vy3Var) {
        vy3Var.mo6935a(aue.class, r8e.f62529a);
        vy3Var.mo6935a(m1f.class, wje.f80722a);
        vy3Var.mo6935a(due.class, w8e.f79902a);
        vy3Var.mo6935a(que.class, g9e.f21792a);
        vy3Var.mo6935a(hue.class, c9e.f7935a);
        vy3Var.mo6935a(mue.class, l9e.f38826a);
        vy3Var.mo6935a(lpe.class, i4e.f28965a);
        vy3Var.mo6935a(fpe.class, c4e.f7643a);
        vy3Var.mo6935a(xre.class, d7e.f11612a);
        vy3Var.mo6935a(b1f.class, zhe.f90269a);
        vy3Var.mo6935a(cpe.class, w3e.f79341a);
        vy3Var.mo6935a(woe.class, q3e.f58884a);
        vy3Var.mo6935a(j8c.class, ace.f1456a);
        vy3Var.mo6935a(l3f.class, p5e.f56205a);
        vy3Var.mo6935a(gre.class, d6e.f11538a);
        vy3Var.mo6935a(pqe.class, j5e.f33215a);
        vy3Var.mo6935a(hwe.class, fce.f18133a);
        vy3Var.mo6935a(q0f.class, lhe.f39466a);
        vy3Var.mo6935a(u0f.class, rhe.f63274a);
        vy3Var.mo6935a(f0f.class, fhe.f18687a);
        vy3Var.mo6935a(hve.class, uae.f72620a);
        vy3Var.mo6935a(j3f.class, nyd.f47333a);
        vy3Var.mo6935a(nve.class, abe.f1344a);
        vy3Var.mo6935a(mwe.class, lce.f39069a);
        vy3Var.mo6935a(uxe.class, pde.f56876a);
        vy3Var.mo6935a(lxe.class, jde.f33863a);
        vy3Var.mo6935a(axe.class, cde.f8164a);
        vy3Var.mo6935a(mye.class, nee.f45382a);
        vy3Var.mo6935a(pye.class, tee.f70110a);
        vy3Var.mo6935a(wye.class, ffe.f18409a);
        vy3Var.mo6935a(sye.class, zee.f90041a);
        vy3Var.mo6935a(dve.class, pae.f56665a);
        vy3Var.mo6935a(zye.class, kfe.f36743a);
        vy3Var.mo6935a(cze.class, pfe.f57069a);
        vy3Var.mo6935a(fze.class, tfe.f70201a);
        vy3Var.mo6935a(qbd.class, zfe.f90138a);
        vy3Var.mo6935a(b0f.class, xge.f83790a);
        vy3Var.mo6935a(yze.class, che.f8514a);
        vy3Var.mo6935a(iye.class, tde.f70069a);
        vy3Var.mo6935a(yse.class, j8e.f33505a);
        vy3Var.mo6935a(bye.class, bee.f5635a);
        vy3Var.mo6935a(xxe.class, xde.f83526a);
        vy3Var.mo6935a(fye.class, gee.f22318a);
        vy3Var.mo6935a(w0f.class, vhe.f76040a);
        vy3Var.mo6935a(w1f.class, pke.f57396a);
        vy3Var.mo6935a(jme.class, g0e.f20133a);
        vy3Var.mo6935a(bme.class, rzd.f65014a);
        vy3Var.mo6935a(xle.class, kzd.f38139a);
        vy3Var.mo6935a(fme.class, xzd.f85488a);
        vy3Var.mo6935a(qme.class, r0e.f61823a);
        vy3Var.mo6935a(ome.class, l0e.f38205a);
        vy3Var.mo6935a(ume.class, x0e.f82205a);
        vy3Var.mo6935a(xme.class, c1e.f7458a);
        vy3Var.mo6935a(rne.class, j2e.f32979a);
        vy3Var.mo6935a(yne.class, o2e.f47637a);
        vy3Var.mo6935a(boe.class, s2e.f65275a);
        vy3Var.mo6935a(hsd.class, rxd.f64864a);
        vy3Var.mo6935a(osd.class, cyd.f10562a);
        vy3Var.mo6935a(ksd.class, wxd.f81993a);
        vy3Var.mo6935a(hse.class, x7e.f82826a);
        vy3Var.mo6935a(rpe.class, p4e.f56123a);
        vy3Var.mo6935a(lmd.class, ysd.f88225a);
        vy3Var.mo6935a(zn5.class, ftd.f19610a);
        vy3Var.mo6935a(gqe.class, z4e.f89081a);
        vy3Var.mo6935a(wmd.class, wtd.f81444a);
        vy3Var.mo6935a(rmd.class, cud.f10168a);
        vy3Var.mo6935a(vod.class, dvd.f13726a);
        vy3Var.mo6935a(ood.class, jvd.f35213a);
        vy3Var.mo6935a(hnd.class, iud.f31301a);
        vy3Var.mo6935a(cnd.class, pud.f58050a);
        vy3Var.mo6935a(vpd.class, ovd.f55443a);
        vy3Var.mo6935a(jpd.class, svd.f67801a);
        vy3Var.mo6935a(iqd.class, xvd.f84930a);
        vy3Var.mo6935a(cqd.class, bwd.f7054a);
        vy3Var.mo6935a(csd.class, kxd.f37980a);
        vy3Var.mo6935a(wrd.class, oxd.f55601a);
        vy3Var.mo6935a(sqd.class, gwd.f25176a);
        vy3Var.mo6935a(oqd.class, lwd.f40626a);
        vy3Var.mo6935a(drd.class, qwd.f61330a);
        vy3Var.mo6935a(zqd.class, uwd.f74611a);
        vy3Var.mo6935a(o2f.class, yie.f87422a);
        vy3Var.mo6935a(y1f.class, u4e.f72226a);
        vy3Var.mo6935a(g2f.class, hae.f26401a);
        vy3Var.mo6935a(f2f.class, cae.f7988a);
        vy3Var.mo6935a(a2f.class, x5e.f82639a);
        vy3Var.mo6935a(l2f.class, rie.f63325a);
        vy3Var.mo6935a(j2f.class, oie.f49248a);
        vy3Var.mo6935a(s2f.class, eje.f15663a);
        vy3Var.mo6935a(d2f.class, k7e.f36135a);
        vy3Var.mo6935a(a3f.class, yke.f87588a);
        vy3Var.mo6935a(x2f.class, dle.f13140a);
        vy3Var.mo6935a(u2f.class, vke.f76253a);
        vy3Var.mo6935a(c1f.class, ije.f30237a);
        vy3Var.mo6935a(bse.class, r7e.f62454a);
        vy3Var.mo6935a(dte.class, n8e.f44713a);
        vy3Var.mo6935a(rle.class, tyd.f71811a);
        vy3Var.mo6935a(jre.class, w6e.f79738a);
        vy3Var.mo6935a(use.class, c8e.f7880a);
        vy3Var.mo6935a(kqe.class, e5e.f14550a);
        vy3Var.mo6935a(yue.class, w9e.f79940a);
        vy3Var.mo6935a(tue.class, r9e.f62639a);
        vy3Var.mo6935a(bmd.class, usd.f74238a);
        vy3Var.mo6935a(p1f.class, cke.f8979a);
        vy3Var.mo6935a(u1f.class, lke.f39701a);
        vy3Var.mo6935a(r1f.class, hke.f27354a);
        vy3Var.mo6935a(mle.class, gyd.f25388a);
        vy3Var.mo6935a(qoe.class, j3e.f33060a);
        vy3Var.mo6935a(moe.class, f3e.f17281a);
        vy3Var.mo6935a(goe.class, z2e.f88921a);
        vy3Var.mo6935a(qve.class, gbe.f22056a);
        vy3Var.mo6935a(zve.class, wbe.f80205a);
        vy3Var.mo6935a(uve.class, mbe.f41829a);
        vy3Var.mo6935a(kod.class, uud.f74360a);
        vy3Var.mo6935a(eod.class, yud.f88332a);
        vy3Var.mo6935a(mze.class, ege.f15470a);
        vy3Var.mo6935a(xze.class, tge.f70267a);
        vy3Var.mo6935a(qze.class, jge.f34155a);
        vy3Var.mo6935a(uze.class, oge.f48970a);
        vy3Var.mo6935a(prd.class, zwd.f91601a);
        vy3Var.mo6935a(dj2.class, dxd.f13879a);
        vy3Var.mo6935a(g1f.class, rje.f63655a);
        vy3Var.mo6935a(e1f.class, mje.f42563a);
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: m0 */
    public final boolean mo7919m0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: p0 */
    public final boolean mo7922p0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: v */
    public final TLRPC.TL_channels_sendAsPeers mo7928v() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: x0 */
    public final boolean mo7930x0() {
        return false;
    }

    @Override // p000.yg2
    /* renamed from: y */
    public final long mo13217y() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    public /* synthetic */ jef(byte b) {
        this.f33995a = b;
    }

    @Override // p000.sv1
    /* renamed from: C0 */
    public final void mo7887C0() {
    }

    @Override // p000.sv1
    /* renamed from: D */
    public final void mo7888D() {
    }

    @Override // p000.sv1
    /* renamed from: D0 */
    public final void mo7889D0() {
    }

    @Override // p000.sv1
    /* renamed from: J0 */
    public final void mo7894J0() {
    }

    @Override // p000.sv1
    /* renamed from: K */
    public final void mo7895K() {
    }

    @Override // p000.sv1
    /* renamed from: L0 */
    public final void mo7897L0() {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.sv1
    /* renamed from: N */
    public final void mo7898N() {
    }

    @Override // p000.sv1
    /* renamed from: P0 */
    public final void mo7899P0() {
    }

    @Override // p000.sv1
    /* renamed from: Q */
    public final void mo7900Q() {
    }

    @Override // p000.sv1
    /* renamed from: V0 */
    public final void mo7902V0() {
    }

    @Override // p000.sv1
    /* renamed from: W */
    public final void mo7903W() {
    }

    @Override // p000.sv1
    /* renamed from: Z0 */
    public final void mo7905Z0() {
    }

    @Override // p000.sv1
    /* renamed from: a */
    public final void mo7906a() {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.sv1
    /* renamed from: c */
    public final void mo7909c() {
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
    }

    @Override // p000.sv1
    /* renamed from: f1 */
    public final void mo7912f1() {
    }

    @Override // p000.sv1
    /* renamed from: i1 */
    public final void mo7915i1() {
    }

    @Override // p000.sv1
    /* renamed from: k */
    public final void mo7917k() {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.sv1
    /* renamed from: q */
    public final void mo7923q() {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.sv1
    /* renamed from: s */
    public final void mo7924s() {
    }

    @Override // p000.sv1
    /* renamed from: u0 */
    public final void mo7927u0() {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    @Override // p000.sv1
    /* renamed from: z */
    public final void mo7931z() {
    }

    @Override // p000.sv1
    /* renamed from: z0 */
    public final void mo7932z0() {
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.sv1
    /* renamed from: C */
    public final void mo7886C(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: G0 */
    public final void mo7891G0(CharSequence charSequence) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.sv1
    /* renamed from: Q0 */
    public final void mo7901Q0(int i) {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.sv1
    /* renamed from: Y0 */
    public final void mo7904Y0(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: a0 */
    public final void mo7907a0(int i) {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.sv1
    /* renamed from: l */
    public final void mo7918l(float f) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.sv1
    /* renamed from: n */
    public final void mo7920n(boolean z) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: x */
    public final void mo7929x(float f, int i) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.sv1
    /* renamed from: E0 */
    public final void mo7890E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.sv1
    /* renamed from: t0 */
    public final void mo7925t0(CharSequence charSequence, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.sv1
    /* renamed from: u */
    public final void mo7926u(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: o */
    public final void mo7921o(int i, boolean z, int i2, int i3, long j, long j2) {
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
