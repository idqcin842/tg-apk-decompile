package defpackage;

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
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.xml.sax.Attributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jef implements zn2, w69, h48, bzb, sv1, h40, g34, a92, bs8, vx2, yg2 {
    public static jef F;
    public static jef b;
    public final /* synthetic */ byte a;
    public static final jef c = new jef((byte) 1);
    public static final jef d = new jef((byte) 2);
    public static final /* synthetic */ jef e = new jef((byte) 3);
    public static final /* synthetic */ jef f = new jef((byte) 4);
    public static final jef h = new jef((byte) 5);
    public static final jef n = new jef((byte) 6);
    public static final jef r = new jef((byte) 7);
    public static final jef s = new jef((byte) 8);
    public static final jef w = new jef((byte) 9);
    public static final jef x = new jef((byte) 10);
    public static final jef y = new jef((byte) 11);
    public static final /* synthetic */ jef E = new jef((byte) 12);

    public jef(Context context) {
        this.a = (byte) 27;
    }

    public static qu2 l1(Editable editable, int i) {
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        if (qu2VarArr.length == 0) {
            return null;
        }
        for (int length = qu2VarArr.length; length > 0; length--) {
            int i2 = length - 1;
            if (editable.getSpanFlags(qu2VarArr[i2]) == 17) {
                qu2 qu2Var = qu2VarArr[i2];
                if (qu2Var.a == i) {
                    return qu2Var;
                }
            }
        }
        return null;
    }

    public static boolean m1(boolean z, String str, Editable editable, Attributes attributes) {
        byte b2;
        Object obj = null;
        boolean z2 = false;
        if (str.startsWith("animated-emoji")) {
            if (z) {
                String a = pu2.a("data-document-id", attributes);
                if (a != null) {
                    editable.setSpan(new nm(Long.parseLong(a), (Paint.FontMetricsInt) null), editable.length(), editable.length(), 17);
                    return true;
                }
            } else {
                Object[] spans = editable.getSpans(0, editable.length(), nm.class);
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
                Object obj2 = (nm) obj;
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
            Object l1 = l1(editable, 0);
            if (l1 != null) {
                int spanStart2 = editable.getSpanStart(l1);
                editable.removeSpan(l1);
                if (spanStart2 != editable.length()) {
                    editable.setSpan(l1, spanStart2, editable.length(), 33);
                    return true;
                }
                return true;
            }
            return false;
        }
        if (str.equals("pre")) {
            if (z) {
                String a2 = pu2.a("language", attributes);
                if (a2 == null) {
                    a2 = pu2.a("lang", attributes);
                }
                if (a2 == null) {
                    a2 = pu2.a("lng", attributes);
                }
                editable.setSpan(new qu2(a2), editable.length(), editable.length(), 17);
                return true;
            }
            Object l12 = l1(editable, 1);
            if (l12 != null) {
                int spanStart3 = editable.getSpanStart(l12);
                editable.removeSpan(l12);
                if (spanStart3 != editable.length()) {
                    editable.setSpan(l12, spanStart3, editable.length(), 33);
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
                Object l13 = l1(editable, 3);
                if (l13 != null) {
                    int spanStart4 = editable.getSpanStart(l13);
                    editable.removeSpan(l13);
                    if (spanStart4 != editable.length()) {
                        editable.setSpan(l13, spanStart4, editable.length(), 33);
                    }
                    return true;
                }
            }
            return false;
        }
        if (z) {
            String a3 = pu2.a("class", attributes);
            if (pu2.a("data-collapsed", attributes) != null || (a3 != null && a3.contains("telegram-collapsed-quote"))) {
                z2 = true;
            }
            editable.setSpan(new qu2(z2 ? 3 : 2), editable.length(), editable.length(), 17);
            return true;
        }
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        for (int length2 = qu2VarArr.length - 1; length2 >= 0; length2--) {
            qu2 qu2Var = qu2VarArr[length2];
            if (editable.getSpanFlags(qu2Var) == 17 && ((b2 = qu2Var.a) == 2 || b2 == 3)) {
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

    public static short n1(short s2, short s3) {
        int i = s2 + 32768;
        int i2 = s3 + 32768;
        int i3 = (i < 32768 || i2 < 32768) ? (i * i2) / 32768 : (((i + i2) << 1) - ((i * i2) / 32768)) - 65535;
        return (short) ((i3 != 65536 ? i3 : 65535) - 32768);
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
    }

    @Override // defpackage.bs8
    public final void E() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.sv1
    public final boolean H0() {
        return false;
    }

    @Override // defpackage.sv1
    public final kr1 I() {
        return null;
    }

    @Override // defpackage.a92
    public final boolean I1() {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean L() {
        return true;
    }

    @Override // defpackage.a92
    public final boolean M() {
        return false;
    }

    @Override // defpackage.h40
    public final int M0(int i, int i2, int i3) {
        return i / 2;
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        return 0;
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.h40
    public final void T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        int min = Math.min(shortBuffer.remaining() / 2, shortBuffer2.remaining());
        for (int i3 = 0; i3 < min; i3++) {
            shortBuffer2.put(n1(shortBuffer.get(), shortBuffer.get()));
        }
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        return null;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return null;
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return false;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        la6 la6Var = yfd.H;
        ((i8d) ((ohf) obj).k()).X();
        ((TaskCompletionSource) obj2).setResult(null);
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.a92
    public final boolean b() {
        return false;
    }

    @Override // defpackage.sv1
    public final int c0() {
        return 0;
    }

    @Override // defpackage.sv1
    public final boolean d() {
        return false;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 1:
                Object g = g6aVar.g(new vx8(r4c.class, Executor.class));
                g.getClass();
                return new t04((Executor) g);
            default:
                return new u04(g6aVar.c(rc7.class));
        }
    }

    @Override // defpackage.sv1
    public final TL_stories.StoryItem g0() {
        return null;
    }

    @Override // defpackage.h48
    public final Object g1(jb9 jb9Var) {
        return Integer.valueOf(((v2e) jb9Var).b);
    }

    @Override // defpackage.sv1
    public final int h() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return false;
    }

    @Override // defpackage.bs8
    public final void i(int i, Serializable serializable) {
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

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // defpackage.sv1
    public final TLRPC.Peer j() {
        return null;
    }

    @Override // defpackage.g34
    public final void j0() {
        throw new UnsupportedOperationException();
    }

    public final void j1(vy3 vy3Var) {
        vy3Var.a(aue.class, r8e.a);
        vy3Var.a(m1f.class, wje.a);
        vy3Var.a(due.class, w8e.a);
        vy3Var.a(que.class, g9e.a);
        vy3Var.a(hue.class, c9e.a);
        vy3Var.a(mue.class, l9e.a);
        vy3Var.a(lpe.class, i4e.a);
        vy3Var.a(fpe.class, c4e.a);
        vy3Var.a(xre.class, d7e.a);
        vy3Var.a(b1f.class, zhe.a);
        vy3Var.a(cpe.class, w3e.a);
        vy3Var.a(woe.class, q3e.a);
        vy3Var.a(j8c.class, ace.a);
        vy3Var.a(l3f.class, p5e.a);
        vy3Var.a(gre.class, d6e.a);
        vy3Var.a(pqe.class, j5e.a);
        vy3Var.a(hwe.class, fce.a);
        vy3Var.a(q0f.class, lhe.a);
        vy3Var.a(u0f.class, rhe.a);
        vy3Var.a(f0f.class, fhe.a);
        vy3Var.a(hve.class, uae.a);
        vy3Var.a(j3f.class, nyd.a);
        vy3Var.a(nve.class, abe.a);
        vy3Var.a(mwe.class, lce.a);
        vy3Var.a(uxe.class, pde.a);
        vy3Var.a(lxe.class, jde.a);
        vy3Var.a(axe.class, cde.a);
        vy3Var.a(mye.class, nee.a);
        vy3Var.a(pye.class, tee.a);
        vy3Var.a(wye.class, ffe.a);
        vy3Var.a(sye.class, zee.a);
        vy3Var.a(dve.class, pae.a);
        vy3Var.a(zye.class, kfe.a);
        vy3Var.a(cze.class, pfe.a);
        vy3Var.a(fze.class, tfe.a);
        vy3Var.a(qbd.class, zfe.a);
        vy3Var.a(b0f.class, xge.a);
        vy3Var.a(yze.class, che.a);
        vy3Var.a(iye.class, tde.a);
        vy3Var.a(yse.class, j8e.a);
        vy3Var.a(bye.class, bee.a);
        vy3Var.a(xxe.class, xde.a);
        vy3Var.a(fye.class, gee.a);
        vy3Var.a(w0f.class, vhe.a);
        vy3Var.a(w1f.class, pke.a);
        vy3Var.a(jme.class, g0e.a);
        vy3Var.a(bme.class, rzd.a);
        vy3Var.a(xle.class, kzd.a);
        vy3Var.a(fme.class, xzd.a);
        vy3Var.a(qme.class, r0e.a);
        vy3Var.a(ome.class, l0e.a);
        vy3Var.a(ume.class, x0e.a);
        vy3Var.a(xme.class, c1e.a);
        vy3Var.a(rne.class, j2e.a);
        vy3Var.a(yne.class, o2e.a);
        vy3Var.a(boe.class, s2e.a);
        vy3Var.a(hsd.class, rxd.a);
        vy3Var.a(osd.class, cyd.a);
        vy3Var.a(ksd.class, wxd.a);
        vy3Var.a(hse.class, x7e.a);
        vy3Var.a(rpe.class, p4e.a);
        vy3Var.a(lmd.class, ysd.a);
        vy3Var.a(zn5.class, ftd.a);
        vy3Var.a(gqe.class, z4e.a);
        vy3Var.a(wmd.class, wtd.a);
        vy3Var.a(rmd.class, cud.a);
        vy3Var.a(vod.class, dvd.a);
        vy3Var.a(ood.class, jvd.a);
        vy3Var.a(hnd.class, iud.a);
        vy3Var.a(cnd.class, pud.a);
        vy3Var.a(vpd.class, ovd.a);
        vy3Var.a(jpd.class, svd.a);
        vy3Var.a(iqd.class, xvd.a);
        vy3Var.a(cqd.class, bwd.a);
        vy3Var.a(csd.class, kxd.a);
        vy3Var.a(wrd.class, oxd.a);
        vy3Var.a(sqd.class, gwd.a);
        vy3Var.a(oqd.class, lwd.a);
        vy3Var.a(drd.class, qwd.a);
        vy3Var.a(zqd.class, uwd.a);
        vy3Var.a(o2f.class, yie.a);
        vy3Var.a(y1f.class, u4e.a);
        vy3Var.a(g2f.class, hae.a);
        vy3Var.a(f2f.class, cae.a);
        vy3Var.a(a2f.class, x5e.a);
        vy3Var.a(l2f.class, rie.a);
        vy3Var.a(j2f.class, oie.a);
        vy3Var.a(s2f.class, eje.a);
        vy3Var.a(d2f.class, k7e.a);
        vy3Var.a(a3f.class, yke.a);
        vy3Var.a(x2f.class, dle.a);
        vy3Var.a(u2f.class, vke.a);
        vy3Var.a(c1f.class, ije.a);
        vy3Var.a(bse.class, r7e.a);
        vy3Var.a(dte.class, n8e.a);
        vy3Var.a(rle.class, tyd.a);
        vy3Var.a(jre.class, w6e.a);
        vy3Var.a(use.class, c8e.a);
        vy3Var.a(kqe.class, e5e.a);
        vy3Var.a(yue.class, w9e.a);
        vy3Var.a(tue.class, r9e.a);
        vy3Var.a(bmd.class, usd.a);
        vy3Var.a(p1f.class, cke.a);
        vy3Var.a(u1f.class, lke.a);
        vy3Var.a(r1f.class, hke.a);
        vy3Var.a(mle.class, gyd.a);
        vy3Var.a(qoe.class, j3e.a);
        vy3Var.a(moe.class, f3e.a);
        vy3Var.a(goe.class, z2e.a);
        vy3Var.a(qve.class, gbe.a);
        vy3Var.a(zve.class, wbe.a);
        vy3Var.a(uve.class, mbe.a);
        vy3Var.a(kod.class, uud.a);
        vy3Var.a(eod.class, yud.a);
        vy3Var.a(mze.class, ege.a);
        vy3Var.a(xze.class, tge.a);
        vy3Var.a(qze.class, jge.a);
        vy3Var.a(uze.class, oge.a);
        vy3Var.a(prd.class, zwd.a);
        vy3Var.a(dj2.class, dxd.a);
        vy3Var.a(g1f.class, rje.a);
        vy3Var.a(e1f.class, mje.a);
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean m0(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean p0() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        return null;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return false;
    }

    @Override // defpackage.sv1
    public final TLRPC.TL_channels_sendAsPeers v() {
        return null;
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.yg2
    public final long y() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    public /* synthetic */ jef(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.sv1
    public final void C0() {
    }

    @Override // defpackage.sv1
    public final void D() {
    }

    @Override // defpackage.sv1
    public final void D0() {
    }

    @Override // defpackage.sv1
    public final void J0() {
    }

    @Override // defpackage.sv1
    public final void K() {
    }

    @Override // defpackage.sv1
    public final void L0() {
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.sv1
    public final void N() {
    }

    @Override // defpackage.sv1
    public final void P0() {
    }

    @Override // defpackage.sv1
    public final void Q() {
    }

    @Override // defpackage.sv1
    public final void V0() {
    }

    @Override // defpackage.sv1
    public final void W() {
    }

    @Override // defpackage.sv1
    public final void Z0() {
    }

    @Override // defpackage.sv1
    public final void a() {
    }

    @Override // defpackage.a92
    public final void b1() {
    }

    @Override // defpackage.sv1
    public final void c() {
    }

    @Override // defpackage.a92
    public final void f() {
    }

    @Override // defpackage.sv1
    public final void f1() {
    }

    @Override // defpackage.sv1
    public final void i1() {
    }

    @Override // defpackage.sv1
    public final void k() {
    }

    @Override // defpackage.a92
    public final void o2() {
    }

    @Override // defpackage.sv1
    public final void q() {
    }

    @Override // defpackage.a92
    public final void r() {
    }

    @Override // defpackage.sv1
    public final void s() {
    }

    @Override // defpackage.sv1
    public final void u0() {
    }

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    @Override // defpackage.sv1
    public final void z() {
    }

    @Override // defpackage.sv1
    public final void z0() {
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
    }

    @Override // defpackage.sv1
    public final void C(boolean z) {
    }

    @Override // defpackage.sv1
    public final void G0(CharSequence charSequence) {
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
    }

    @Override // defpackage.sv1
    public final void Q0(int i) {
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
    }

    @Override // defpackage.sv1
    public final void Y0(boolean z) {
    }

    @Override // defpackage.sv1
    public final void a0(int i) {
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void d0(int i) {
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.sv1
    public final void l(float f2) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.sv1
    public final void n(boolean z) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
    }

    @Override // defpackage.sv1
    public final void x(float f2, int i) {
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.sv1
    public final void E0(View view, CharSequence charSequence, boolean z) {
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.sv1
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f2, float f3, boolean z) {
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // defpackage.sv1
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
