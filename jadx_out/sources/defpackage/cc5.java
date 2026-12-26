package defpackage;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaDrmException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.style.CharacterStyle;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc5 implements vu2, vx2, w69, zn2, bzb, a0e, ky1, h14, e5c, g34, a92, udc, xo7, icc {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ cc5 b = new cc5(1);
    public static final /* synthetic */ cc5 c = new cc5(2);
    public static final cc5 d = new cc5(3);
    public static final /* synthetic */ cc5 e = new cc5(4);
    public static final cc5 f = new cc5(5);
    public static final cc5 h = new cc5(6);
    public static final /* synthetic */ cc5 n = new cc5(7);
    public static final cc5 r = new cc5(8);
    public static final cc5 s = new cc5(9);
    public static final cc5 w = new cc5(10);
    public static final /* synthetic */ cc5 x = new cc5(11);
    public static final cc5 y = new cc5(12);
    public static final /* synthetic */ cc5 E = new cc5(13);

    public cc5() {
        this.a = (byte) 23;
        new TreeMap(String.CASE_INSENSITIVE_ORDER).clear();
    }

    public static byte[] C3(bl5 bl5Var, long j) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(bl5Var.size());
        Iterator<E> it = bl5Var.iterator();
        while (it.hasNext()) {
            f03 f03Var = (f03) it.next();
            Bundle a = f03Var.a();
            Bitmap bitmap = f03Var.d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                yqe.p(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                a.putByteArray(f03.x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(a);
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel obtain = Parcel.obtain();
        obtain.writeBundle(bundle);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall;
    }

    public static m66 L3(l66 l66Var, nd ndVar) {
        IOException iOException = (IOException) ndVar.c;
        if (!(iOException instanceof bf5)) {
            return null;
        }
        int i = ((bf5) iOException).c;
        if (i != 403 && i != 404 && i != 410 && i != 416 && i != 500 && i != 503) {
            return null;
        }
        if (l66Var.e) {
            if (l66Var.a(2)) {
                return new m66(2, 60000L);
            }
            if (l66Var.a(1)) {
                return new m66(1, 300000L);
            }
            return null;
        }
        if (l66Var.a(1)) {
            return new m66(1, 300000L);
        }
        if (l66Var.a(2)) {
            return new m66(2, 60000L);
        }
        return null;
    }

    public static long N3(nd ndVar) {
        for (Throwable th = (IOException) ndVar.c; th != null; th = th.getCause()) {
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66)) {
                return -9223372036854775807L;
            }
            if ((th instanceof b33) && ((b33) th).a == 2008) {
                return -9223372036854775807L;
            }
        }
        return Math.min((ndVar.b - 1) * 1000, 5000);
    }

    public static final CharSequence a4(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final int C() {
        return 1;
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b2 = this.a;
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean I1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final boolean L(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final boolean M() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void M1() {
        byte b2 = this.a;
    }

    public final int M3(int i) {
        return i == 7 ? 6 : 3;
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        return new dk3();
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.udc
    public final /* synthetic */ rdc T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.a(this, tf2Var, wx2Var);
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
        byte b2 = this.a;
    }

    public final void W(vy3 vy3Var) {
        vy3Var.a(vie.class, sud.a);
        vy3Var.a(mte.class, p7e.a);
        vy3Var.a(wie.class, wud.a);
        vy3Var.a(oje.class, hvd.a);
        vy3Var.a(cje.class, gvd.a);
        vy3Var.a(kje.class, qvd.a);
        vy3Var.a(zde.class, qqd.a);
        vy3Var.a(wde.class, mqd.a);
        vy3Var.a(xfe.class, ssd.a);
        vy3Var.a(ese.class, c5e.a);
        vy3Var.a(vde.class, gqd.a);
        vy3Var.a(nde.class, aqd.a);
        vy3Var.a(gle.class, mxd.a);
        vy3Var.a(kwe.class, asd.a);
        vy3Var.a(dfe.class, msd.a);
        vy3Var.a(xee.class, urd.a);
        vy3Var.a(hle.class, uxd.a);
        vy3Var.a(rre.class, n4e.a);
        vy3Var.a(sre.class, s4e.a);
        vy3Var.a(mre.class, g4e.a);
        vy3Var.a(fke.class, swd.a);
        vy3Var.a(fwe.class, fmd.a);
        vy3Var.a(nke.class, xwd.a);
        vy3Var.a(ple.class, zxd.a);
        vy3Var.a(dme.class, lyd.a);
        vy3Var.a(vle.class, jyd.a);
        vy3Var.a(ule.class, ayd.a);
        vy3Var.a(zoe.class, e0e.a);
        vy3Var.a(ape.class, j0e.a);
        vy3Var.a(ope.class, v0e.a);
        vy3Var.a(jpe.class, p0e.a);
        vy3Var.a(eke.class, owd.a);
        vy3Var.a(ppe.class, a1e.a);
        vy3Var.a(zpe.class, h2e.a);
        vy3Var.a(dqe.class, m2e.a);
        vy3Var.a(eqe.class, w2e.a);
        vy3Var.a(ere.class, u3e.a);
        vy3Var.a(dre.class, a4e.a);
        vy3Var.a(uoe.class, ryd.a);
        vy3Var.a(ahe.class, gud.a);
        vy3Var.a(vne.class, pzd.a);
        vy3Var.a(sme.class, izd.a);
        vy3Var.a(koe.class, vzd.a);
        vy3Var.a(zre.class, x4e.a);
        vy3Var.a(yte.class, l8e.a);
        vy3Var.a(nae.class, fnd.a);
        vy3Var.a(aae.class, umd.a);
        vy3Var.a(u9e.class, pmd.a);
        vy3Var.a(fae.class, and.a);
        vy3Var.a(yae.class, iod.a);
        vy3Var.a(sae.class, cod.a);
        vy3Var.a(ebe.class, mod.a);
        vy3Var.a(pbe.class, tod.a);
        vy3Var.a(ube.class, yod.a);
        vy3Var.a(ybe.class, bpd.a);
        vy3Var.a(ice.class, hpd.a);
        vy3Var.a(ifd.class, pld.a);
        vy3Var.a(ufd.class, wld.a);
        vy3Var.a(nfd.class, uld.a);
        vy3Var.a(hge.class, utd.a);
        vy3Var.a(eee.class, xqd.a);
        vy3Var.a(ibd.class, dgd.a);
        vy3Var.a(abd.class, hgd.a);
        vy3Var.a(lee.class, ird.a);
        vy3Var.a(tbd.class, mgd.a);
        vy3Var.a(obd.class, rgd.a);
        vy3Var.a(idd.class, uid.a);
        vy3Var.a(ddd.class, ajd.a);
        vy3Var.a(ccd.class, vgd.a);
        vy3Var.a(xbd.class, bhd.a);
        vy3Var.a(sdd.class, ejd.a);
        vy3Var.a(mdd.class, jjd.a);
        vy3Var.a(ydd.class, sjd.a);
        vy3Var.a(wdd.class, wjd.a);
        vy3Var.a(ffd.class, eld.a);
        vy3Var.a(cfd.class, kld.a);
        vy3Var.a(hed.class, ckd.a);
        vy3Var.a(ced.class, fkd.a);
        vy3Var.a(ped.class, jkd.a);
        vy3Var.a(med.class, pkd.a);
        vy3Var.a(kve.class, v5e.a);
        vy3Var.a(gue.class, brd.a);
        vy3Var.a(vue.class, jwd.a);
        vy3Var.a(sue.class, ewd.a);
        vy3Var.a(jue.class, fsd.a);
        vy3Var.a(fve.class, n5e.a);
        vy3Var.a(wue.class, h5e.a);
        vy3Var.a(lve.class, b6e.a);
        vy3Var.a(kue.class, wsd.a);
        vy3Var.a(xve.class, u8e.a);
        vy3Var.a(wve.class, a9e.a);
        vy3Var.a(sve.class, t8e.a);
        vy3Var.a(fse.class, u6e.a);
        vy3Var.a(cge.class, dtd.a);
        vy3Var.a(ihe.class, nud.a);
        vy3Var.a(p9e.class, jmd.a);
        vy3Var.a(ife.class, rsd.a);
        vy3Var.a(mge.class, aud.a);
        vy3Var.a(ree.class, nrd.a);
        vy3Var.a(yje.class, zvd.a);
        vy3Var.a(pje.class, vvd.a);
        vy3Var.a(vad.class, agd.a);
        vy3Var.a(nte.class, v7e.a);
        vy3Var.a(xte.class, h8e.a);
        vy3Var.a(ute.class, a8e.a);
        vy3Var.a(j9e.class, zld.a);
        vy3Var.a(hde.class, tpd.a);
        vy3Var.a(ade.class, npd.a);
        vy3Var.a(jce.class, mpd.a);
        vy3Var.a(ske.class, bxd.a);
        vy3Var.a(ble.class, ixd.a);
        vy3Var.a(tke.class, hxd.a);
        vy3Var.a(zcd.class, iid.a);
        vy3Var.a(ucd.class, nid.a);
        vy3Var.a(nqe.class, x2e.a);
        vy3Var.a(yqe.class, o3e.a);
        vy3Var.a(rqe.class, d3e.a);
        vy3Var.a(sqe.class, n3e.a);
        vy3Var.a(yed.class, vkd.a);
        vy3Var.a(ted.class, bld.a);
        vy3Var.a(ate.class, i7e.a);
        vy3Var.a(wse.class, b7e.a);
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final Map a(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        la6 la6Var = yfd.H;
        i8d i8dVar = (i8d) ((ohf) obj).k();
        i8dVar.W(i8dVar.R(), 19);
        ((TaskCompletionSource) obj2).setResult(Boolean.TRUE);
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.a92
    public final boolean b() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b1() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final g14 c() {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void d0(int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void f() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 7:
                return new qtd((pc7) g6aVar.a(pc7.class));
            default:
                return new j5d();
        }
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.xo7
    public final long h(s63 s63Var) {
        return -1L;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final zm4 i(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.h14
    public final byte[] j() {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.h14
    public final void k(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final void k0(String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.xo7
    public final ow9 o() {
        return new da0(-9223372036854775807L);
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void o2() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final byte[] s(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        byte b2 = this.a;
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void u2() {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final void v(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final kib v2() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w0() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.h14
    public final f14 x(byte[] bArr, List list, int i, HashMap hashMap) {
        throw new IllegalStateException();
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.udc
    public final rdc y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        return new er9();
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.a0e
    public final Object zza() {
        la6 la6Var = phf.n;
        la6 la6Var2 = ha1.l;
        vqe.e("Must be called from the main thread.");
        ha1 ha1Var = ha1.n;
        vqe.h(ha1Var);
        vqe.e("Must be called from the main thread.");
        return ha1Var.e.a;
    }

    public /* synthetic */ cc5(byte b2) {
        this.a = b2;
    }

    private final void A2() {
    }

    private final void B2() {
    }

    private final void C0() {
    }

    private final void D0() {
    }

    private final void L0() {
    }

    private final void M0() {
    }

    private final void Q3() {
    }

    private final void R3() {
    }

    private final void U3() {
    }

    private final void V3() {
    }

    private final void Y3() {
    }

    private final void Z3() {
    }

    private final void a3() {
    }

    private final void b3() {
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.icc
    public final void c0() {
    }

    @Override // defpackage.g34
    public final void j0() {
    }

    @Override // defpackage.e5c
    public final void n() {
    }

    @Override // defpackage.icc
    public final void onFirstFrameRendered() {
    }

    @Override // defpackage.icc
    public final void p0() {
    }

    @Override // defpackage.h14
    public final void release() {
    }

    private final void A3(g92 g92Var) {
    }

    private final void B3(g92 g92Var) {
    }

    private final void D1(g92 g92Var) {
    }

    private final void E0(g92 g92Var) {
    }

    private final void G0(g92 g92Var) {
    }

    private final void H0(g92 g92Var) {
    }

    private final void H1(g92 g92Var) {
    }

    private final void J0(g92 g92Var) {
    }

    private final void K2(g92 g92Var) {
    }

    private final void L2(g92 g92Var) {
    }

    private final void N1(g92 g92Var) {
    }

    private final void P0(g92 g92Var) {
    }

    private final void P1(g92 g92Var) {
    }

    private final void Q0(g92 g92Var) {
    }

    private final void Q2(g92 g92Var) {
    }

    private final void R2(g92 g92Var) {
    }

    private final void S2(g92 g92Var) {
    }

    private final void S3(int i) {
    }

    private final void T2(g92 g92Var) {
    }

    private final void T3(int i) {
    }

    private final void U2(g92 g92Var) {
    }

    private final void V2(g92 g92Var) {
    }

    private final void W3(w07 w07Var) {
    }

    private final void X3(w07 w07Var) {
    }

    private final void Y2(g92 g92Var) {
    }

    private final void Z0(g92 g92Var) {
    }

    private final void Z2(g92 g92Var) {
    }

    private final void e2(g92 g92Var) {
    }

    private final void f1(g92 g92Var) {
    }

    private final void i3(String str) {
    }

    private final void j3(String str) {
    }

    private final void k2(g92 g92Var) {
    }

    private final void l2(g92 g92Var) {
    }

    private final void m1(g92 g92Var) {
    }

    private final void m2(g92 g92Var) {
    }

    private final void n1(g92 g92Var) {
    }

    private final void o1(t07 t07Var) {
    }

    private final void o3(g92 g92Var) {
    }

    private final void p3(g92 g92Var) {
    }

    private final void q1(t07 t07Var) {
    }

    private final void s3(g92 g92Var) {
    }

    private final void t3(g92 g92Var) {
    }

    private final void u3(w07 w07Var) {
    }

    private final void v3(w07 w07Var) {
    }

    private final void w1(g92 g92Var) {
    }

    private final void w3(g92 g92Var) {
    }

    private final void x1(g92 g92Var) {
    }

    private final void x3(g92 g92Var) {
    }

    @Override // defpackage.xo7
    public final void E(long j) {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
    }

    @Override // defpackage.icc
    public final void d(lcc lccVar) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.h14
    public final void l(byte[] bArr) {
    }

    @Override // defpackage.h14
    public final void u(yv4 yv4Var) {
    }

    private final void A1(g92 g92Var, gn0 gn0Var) {
    }

    private final void D3(g92 g92Var, boolean z) {
    }

    private final void F3(g92 g92Var, boolean z) {
    }

    private final void H3(g92 g92Var, boolean z) {
    }

    private final void J1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void J3(g92 g92Var, boolean z) {
    }

    private final void L1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void M2(String str, String str2) {
    }

    private final void N2(String str, String str2) {
    }

    private final void U1(g92 g92Var, int i) {
    }

    private final void V0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void V1(g92 g92Var, int i) {
    }

    private final void W1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void Y0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void d2(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void k3(g92 g92Var, long j) {
    }

    private final void l3(g92 g92Var, long j) {
    }

    private final void u0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void y2(g92 g92Var, int i) {
    }

    private final void y3(g92 g92Var, i18 i18Var) {
    }

    private final void z0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void z1(g92 g92Var, gn0 gn0Var) {
    }

    private final void z2(g92 g92Var, int i) {
    }

    private final void z3(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.h14
    public final void D(byte[] bArr, ee8 ee8Var) {
    }

    private final void C2(g92 g92Var, float f2, float f3) {
    }

    private final void D2(g92 g92Var, float f2, float f3) {
    }

    private final void E3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void G3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void I3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void K3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void O2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void P2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void Q1(g92 g92Var, int i, int i2) {
    }

    private final void R1(g92 g92Var, int i, int i2) {
    }

    private final void W2(g92 g92Var, float f2, float f3) {
    }

    private final void X2(g92 g92Var, float f2, float f3) {
    }

    private final void a0(g92 g92Var, float f2, float f3) {
    }

    private final void c3(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void d3(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void j1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void l1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void q3(g92 g92Var, float f2, float f3) {
    }

    private final void r3(g92 g92Var, float f2, float f3) {
    }

    private final void t0(g92 g92Var, float f2, float f3) {
    }

    private final void E2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void F2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void e3(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void f3(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void g3(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void h3(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void q2(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void x2(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void G2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void H2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void I2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void J2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void m3(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void n3(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void g1(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    private final void i1(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    private final void O3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    private final void P3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
