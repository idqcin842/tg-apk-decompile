package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaDrmException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.style.CharacterStyle;
import com.google.android.gms.tasks.TaskCompletionSource;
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
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc5 implements vu2, vx2, w69, zn2, bzb, a0e, ky1, h14, e5c, g34, a92, udc, xo7, icc {

    /* renamed from: a */
    public final /* synthetic */ byte f8080a;

    /* renamed from: b */
    public static final /* synthetic */ cc5 f8068b = new cc5(1);

    /* renamed from: c */
    public static final /* synthetic */ cc5 f8069c = new cc5(2);

    /* renamed from: d */
    public static final cc5 f8070d = new cc5(3);

    /* renamed from: e */
    public static final /* synthetic */ cc5 f8071e = new cc5(4);

    /* renamed from: f */
    public static final cc5 f8072f = new cc5(5);

    /* renamed from: h */
    public static final cc5 f8073h = new cc5(6);

    /* renamed from: n */
    public static final /* synthetic */ cc5 f8074n = new cc5(7);

    /* renamed from: r */
    public static final cc5 f8075r = new cc5(8);

    /* renamed from: s */
    public static final cc5 f8076s = new cc5(9);

    /* renamed from: w */
    public static final cc5 f8077w = new cc5(10);

    /* renamed from: x */
    public static final /* synthetic */ cc5 f8078x = new cc5(11);

    /* renamed from: y */
    public static final cc5 f8079y = new cc5(12);

    /* renamed from: E */
    public static final /* synthetic */ cc5 f8067E = new cc5(13);

    public cc5() {
        this.f8080a = (byte) 23;
        new TreeMap(String.CASE_INSENSITIVE_ORDER).clear();
    }

    /* renamed from: C3 */
    public static byte[] m3779C3(bl5 bl5Var, long j) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(bl5Var.size());
        Iterator<E> it = bl5Var.iterator();
        while (it.hasNext()) {
            f03 f03Var = (f03) it.next();
            Bundle m7105a = f03Var.m7105a();
            Bitmap bitmap = f03Var.f17038d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                yqe.m31874p(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                m7105a.putByteArray(f03.f17032x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(m7105a);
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

    /* renamed from: L3 */
    public static m66 m3807L3(l66 l66Var, C1089nd c1089nd) {
        IOException iOException = (IOException) c1089nd.f45224c;
        if (!(iOException instanceof bf5)) {
            return null;
        }
        int i = ((bf5) iOException).f5661c;
        if (i != 403 && i != 404 && i != 410 && i != 416 && i != 500 && i != 503) {
            return null;
        }
        if (l66Var.f38527e) {
            if (l66Var.m14644a(2)) {
                return new m66(2, 60000L);
            }
            if (l66Var.m14644a(1)) {
                return new m66(1, 300000L);
            }
            return null;
        }
        if (l66Var.m14644a(1)) {
            return new m66(1, 300000L);
        }
        if (l66Var.m14644a(2)) {
            return new m66(2, 60000L);
        }
        return null;
    }

    /* renamed from: N3 */
    public static long m3812N3(C1089nd c1089nd) {
        for (Throwable th = (IOException) c1089nd.f45224c; th != null; th = th.getCause()) {
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66)) {
                return -9223372036854775807L;
            }
            if ((th instanceof b33) && ((b33) th).f4357a == 2008) {
                return -9223372036854775807L;
            }
        }
        return Math.min((c1089nd.f45223b - 1) * 1000, 5000);
    }

    /* renamed from: a4 */
    public static final CharSequence m3850a4(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: C */
    public final int mo3030C() {
        return 1;
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b = this.f8080a;
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: L */
    public final boolean mo3032L(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
        byte b = this.f8080a;
    }

    /* renamed from: M3 */
    public final int m3900M3(int i) {
        return i == 7 ? 6 : 3;
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        return new dk3();
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        byte b = this.f8080a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.udc
    /* renamed from: T */
    public final /* synthetic */ rdc mo3903T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.m6851a(this, tf2Var, wx2Var);
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        byte b = this.f8080a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
        byte b = this.f8080a;
    }

    /* renamed from: W */
    public final void m3904W(vy3 vy3Var) {
        vy3Var.mo6935a(vie.class, sud.f67679a);
        vy3Var.mo6935a(mte.class, p7e.f56431a);
        vy3Var.mo6935a(wie.class, wud.f81552a);
        vy3Var.mo6935a(oje.class, hvd.f28220a);
        vy3Var.mo6935a(cje.class, gvd.f25087a);
        vy3Var.mo6935a(kje.class, qvd.f61259a);
        vy3Var.mo6935a(zde.class, qqd.f60499a);
        vy3Var.mo6935a(wde.class, mqd.f43212a);
        vy3Var.mo6935a(xfe.class, ssd.f67550a);
        vy3Var.mo6935a(ese.class, c5e.f7678a);
        vy3Var.mo6935a(vde.class, gqd.f24731a);
        vy3Var.mo6935a(nde.class, aqd.f3211a);
        vy3Var.mo6935a(gle.class, mxd.f43785a);
        vy3Var.mo6935a(kwe.class, asd.f3418a);
        vy3Var.mo6935a(dfe.class, msd.f43321a);
        vy3Var.mo6935a(xee.class, urd.f74180a);
        vy3Var.mo6935a(hle.class, uxd.f74695a);
        vy3Var.mo6935a(rre.class, n4e.f44353a);
        vy3Var.mo6935a(sre.class, s4e.f65411a);
        vy3Var.mo6935a(mre.class, g4e.f20516a);
        vy3Var.mo6935a(fke.class, swd.f67884a);
        vy3Var.mo6935a(fwe.class, fmd.f19179a);
        vy3Var.mo6935a(nke.class, xwd.f85030a);
        vy3Var.mo6935a(ple.class, zxd.f91679a);
        vy3Var.mo6935a(dme.class, lyd.f40787a);
        vy3Var.mo6935a(vle.class, jyd.f35473a);
        vy3Var.mo6935a(ule.class, ayd.f3958a);
        vy3Var.mo6935a(zoe.class, e0e.f14163a);
        vy3Var.mo6935a(ape.class, j0e.f32758a);
        vy3Var.mo6935a(ope.class, v0e.f74950a);
        vy3Var.mo6935a(jpe.class, p0e.f55890a);
        vy3Var.mo6935a(eke.class, owd.f55555a);
        vy3Var.mo6935a(ppe.class, a1e.f115a);
        vy3Var.mo6935a(zpe.class, h2e.f25626a);
        vy3Var.mo6935a(dqe.class, m2e.f41034a);
        vy3Var.mo6935a(eqe.class, w2e.f79258a);
        vy3Var.mo6935a(ere.class, u3e.f72157a);
        vy3Var.mo6935a(dre.class, a4e.f360a);
        vy3Var.mo6935a(uoe.class, ryd.f64924a);
        vy3Var.mo6935a(ahe.class, gud.f25030a);
        vy3Var.mo6935a(vne.class, pzd.f58570a);
        vy3Var.mo6935a(sme.class, izd.f31784a);
        vy3Var.mo6935a(koe.class, vzd.f78527a);
        vy3Var.mo6935a(zre.class, x4e.f82570a);
        vy3Var.mo6935a(yte.class, l8e.f38755a);
        vy3Var.mo6935a(nae.class, fnd.f19228a);
        vy3Var.mo6935a(aae.class, umd.f73765a);
        vy3Var.mo6935a(u9e.class, pmd.f57483a);
        vy3Var.mo6935a(fae.class, and.f2450a);
        vy3Var.mo6935a(yae.class, iod.f30721a);
        vy3Var.mo6935a(sae.class, cod.f9405a);
        vy3Var.mo6935a(ebe.class, mod.f42971a);
        vy3Var.mo6935a(pbe.class, tod.f71018a);
        vy3Var.mo6935a(ube.class, yod.f87857a);
        vy3Var.mo6935a(ybe.class, bpd.f6389a);
        vy3Var.mo6935a(ice.class, hpd.f27920a);
        vy3Var.mo6935a(ifd.class, pld.f57445a);
        vy3Var.mo6935a(ufd.class, wld.f80826a);
        vy3Var.mo6935a(nfd.class, uld.f73696a);
        vy3Var.mo6935a(hge.class, utd.f74276a);
        vy3Var.mo6935a(eee.class, xqd.f84668a);
        vy3Var.mo6935a(ibd.class, dgd.f12600a);
        vy3Var.mo6935a(abd.class, hgd.f27018a);
        vy3Var.mo6935a(lee.class, ird.f31090a);
        vy3Var.mo6935a(tbd.class, mgd.f42287a);
        vy3Var.mo6935a(obd.class, rgd.f63203a);
        vy3Var.mo6935a(idd.class, uid.f73360a);
        vy3Var.mo6935a(ddd.class, ajd.f2186a);
        vy3Var.mo6935a(ccd.class, vgd.f75995a);
        vy3Var.mo6935a(xbd.class, bhd.f5778a);
        vy3Var.mo6935a(sdd.class, ejd.f15662a);
        vy3Var.mo6935a(mdd.class, jjd.f34383a);
        vy3Var.mo6935a(ydd.class, sjd.f66865a);
        vy3Var.mo6935a(wdd.class, wjd.f80721a);
        vy3Var.mo6935a(ffd.class, eld.f15795a);
        vy3Var.mo6935a(cfd.class, kld.f37146a);
        vy3Var.mo6935a(hed.class, ckd.f8978a);
        vy3Var.mo6935a(ced.class, fkd.f18991a);
        vy3Var.mo6935a(ped.class, jkd.f34434a);
        vy3Var.mo6935a(med.class, pkd.f57395a);
        vy3Var.mo6935a(kve.class, v5e.f75293a);
        vy3Var.mo6935a(gue.class, brd.f6602a);
        vy3Var.mo6935a(vue.class, jwd.f35346a);
        vy3Var.mo6935a(sue.class, ewd.f16692a);
        vy3Var.mo6935a(jue.class, fsd.f19592a);
        vy3Var.mo6935a(fve.class, n5e.f44522a);
        vy3Var.mo6935a(wue.class, h5e.f26091a);
        vy3Var.mo6935a(lve.class, b6e.f4743a);
        vy3Var.mo6935a(kue.class, wsd.f81391a);
        vy3Var.mo6935a(xve.class, u8e.f72499a);
        vy3Var.mo6935a(wve.class, a9e.f835a);
        vy3Var.mo6935a(sve.class, t8e.f69661a);
        vy3Var.mo6935a(fse.class, u6e.f72385a);
        vy3Var.mo6935a(cge.class, dtd.f13610a);
        vy3Var.mo6935a(ihe.class, nud.f47000a);
        vy3Var.mo6935a(p9e.class, jmd.f34591a);
        vy3Var.mo6935a(ife.class, rsd.f64417a);
        vy3Var.mo6935a(mge.class, aud.f3597a);
        vy3Var.mo6935a(ree.class, nrd.f46823a);
        vy3Var.mo6935a(yje.class, zvd.f91553a);
        vy3Var.mo6935a(pje.class, vvd.f78114a);
        vy3Var.mo6935a(vad.class, agd.f1851a);
        vy3Var.mo6935a(nte.class, v7e.f75392a);
        vy3Var.mo6935a(xte.class, h8e.f26297a);
        vy3Var.mo6935a(ute.class, a8e.f767a);
        vy3Var.mo6935a(j9e.class, zld.f90924a);
        vy3Var.mo6935a(hde.class, tpd.f71130a);
        vy3Var.mo6935a(ade.class, npd.f46625a);
        vy3Var.mo6935a(jce.class, mpd.f43097a);
        vy3Var.mo6935a(ske.class, bxd.f7146a);
        vy3Var.mo6935a(ble.class, ixd.f31661a);
        vy3Var.mo6935a(tke.class, hxd.f28356a);
        vy3Var.mo6935a(zcd.class, iid.f30153a);
        vy3Var.mo6935a(ucd.class, nid.f45871a);
        vy3Var.mo6935a(nqe.class, x2e.f82367a);
        vy3Var.mo6935a(yqe.class, o3e.f47753a);
        vy3Var.mo6935a(rqe.class, d3e.f11124a);
        vy3Var.mo6935a(sqe.class, n3e.f44275a);
        vy3Var.mo6935a(yed.class, vkd.f76252a);
        vy3Var.mo6935a(ted.class, bld.f6102a);
        vy3Var.mo6935a(ate.class, i7e.f29344a);
        vy3Var.mo6935a(wse.class, b7e.f4815a);
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: a */
    public final Map mo3033a(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        la6 la6Var = yfd.f87059H;
        i8d i8dVar = (i8d) ((ohf) obj).m25669k();
        i8dVar.m24019W(i8dVar.m24014R(), 19);
        ((TaskCompletionSource) obj2).setResult(Boolean.TRUE);
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: c */
    public final g14 mo3034c() {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        byte b = this.f8080a;
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        byte b = this.f8080a;
        return true;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f8080a) {
            case 7:
                return new qtd((pc7) g6aVar.mo5831a(pc7.class));
            default:
                return new j5d();
        }
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.xo7
    /* renamed from: h */
    public final long mo2439h(s63 s63Var) {
        return -1L;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: i */
    public final zm4 mo3035i(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.h14
    /* renamed from: j */
    public final byte[] mo3036j() {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.h14
    /* renamed from: k */
    public final void mo3037k(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.xo7
    /* renamed from: o */
    public final ow9 mo2440o() {
        return new da0(-9223372036854775807L);
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: s */
    public final byte[] mo3039s(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        byte b = this.f8080a;
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: v */
    public final void mo3041v(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        byte b = this.f8080a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
        byte b = this.f8080a;
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
        byte b = this.f8080a;
    }

    @Override // p000.h14
    /* renamed from: x */
    public final f14 mo3042x(byte[] bArr, List list, int i, HashMap hashMap) {
        throw new IllegalStateException();
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.udc
    /* renamed from: y */
    public final rdc mo3910y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        return new er9();
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b = this.f8080a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
        byte b = this.f8080a;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.a0e
    public final Object zza() {
        la6 la6Var = phf.f57190n;
        la6 la6Var2 = ha1.f26356l;
        vqe.m27771e("Must be called from the main thread.");
        ha1 ha1Var = ha1.f26358n;
        vqe.m27774h(ha1Var);
        vqe.m27771e("Must be called from the main thread.");
        return ha1Var.f26363e.f36290a;
    }

    public /* synthetic */ cc5(byte b) {
        this.f8080a = b;
    }

    /* renamed from: A2 */
    private final void m3773A2() {
    }

    /* renamed from: B2 */
    private final void m3775B2() {
    }

    /* renamed from: C0 */
    private final void m3777C0() {
    }

    /* renamed from: D0 */
    private final void m3780D0() {
    }

    /* renamed from: L0 */
    private final void m3804L0() {
    }

    /* renamed from: M0 */
    private final void m3808M0() {
    }

    /* renamed from: Q3 */
    private final void m3822Q3() {
    }

    /* renamed from: R3 */
    private final void m3825R3() {
    }

    /* renamed from: U3 */
    private final void m3832U3() {
    }

    /* renamed from: V3 */
    private final void m3836V3() {
    }

    /* renamed from: Y3 */
    private final void m3844Y3() {
    }

    /* renamed from: Z3 */
    private final void m3847Z3() {
    }

    /* renamed from: a3 */
    private final void m3849a3() {
    }

    /* renamed from: b3 */
    private final void m3851b3() {
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.icc
    /* renamed from: c0 */
    public final void mo3905c0() {
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
    }

    @Override // p000.e5c
    /* renamed from: n */
    public final void mo3908n() {
    }

    @Override // p000.icc
    public final void onFirstFrameRendered() {
    }

    @Override // p000.icc
    /* renamed from: p0 */
    public final void mo3909p0() {
    }

    @Override // p000.h14
    public final void release() {
    }

    /* renamed from: A3 */
    private final void m3774A3(g92 g92Var) {
    }

    /* renamed from: B3 */
    private final void m3776B3(g92 g92Var) {
    }

    /* renamed from: D1 */
    private final void m3781D1(g92 g92Var) {
    }

    /* renamed from: E0 */
    private final void m3784E0(g92 g92Var) {
    }

    /* renamed from: G0 */
    private final void m3789G0(g92 g92Var) {
    }

    /* renamed from: H0 */
    private final void m3792H0(g92 g92Var) {
    }

    /* renamed from: H1 */
    private final void m3793H1(g92 g92Var) {
    }

    /* renamed from: J0 */
    private final void m3798J0(g92 g92Var) {
    }

    /* renamed from: K2 */
    private final void m3802K2(g92 g92Var) {
    }

    /* renamed from: L2 */
    private final void m3806L2(g92 g92Var) {
    }

    /* renamed from: N1 */
    private final void m3810N1(g92 g92Var) {
    }

    /* renamed from: P0 */
    private final void m3815P0(g92 g92Var) {
    }

    /* renamed from: P1 */
    private final void m3816P1(g92 g92Var) {
    }

    /* renamed from: Q0 */
    private final void m3819Q0(g92 g92Var) {
    }

    /* renamed from: Q2 */
    private final void m3821Q2(g92 g92Var) {
    }

    /* renamed from: R2 */
    private final void m3824R2(g92 g92Var) {
    }

    /* renamed from: S2 */
    private final void m3826S2(g92 g92Var) {
    }

    /* renamed from: S3 */
    private final void m3827S3(int i) {
    }

    /* renamed from: T2 */
    private final void m3828T2(g92 g92Var) {
    }

    /* renamed from: T3 */
    private final void m3829T3(int i) {
    }

    /* renamed from: U2 */
    private final void m3831U2(g92 g92Var) {
    }

    /* renamed from: V2 */
    private final void m3835V2(g92 g92Var) {
    }

    /* renamed from: W3 */
    private final void m3839W3(w07 w07Var) {
    }

    /* renamed from: X3 */
    private final void m3841X3(w07 w07Var) {
    }

    /* renamed from: Y2 */
    private final void m3843Y2(g92 g92Var) {
    }

    /* renamed from: Z0 */
    private final void m3845Z0(g92 g92Var) {
    }

    /* renamed from: Z2 */
    private final void m3846Z2(g92 g92Var) {
    }

    /* renamed from: e2 */
    private final void m3855e2(g92 g92Var) {
    }

    /* renamed from: f1 */
    private final void m3857f1(g92 g92Var) {
    }

    /* renamed from: i3 */
    private final void m3863i3(String str) {
    }

    /* renamed from: j3 */
    private final void m3865j3(String str) {
    }

    /* renamed from: k2 */
    private final void m3866k2(g92 g92Var) {
    }

    /* renamed from: l2 */
    private final void m3869l2(g92 g92Var) {
    }

    /* renamed from: m1 */
    private final void m3871m1(g92 g92Var) {
    }

    /* renamed from: m2 */
    private final void m3872m2(g92 g92Var) {
    }

    /* renamed from: n1 */
    private final void m3874n1(g92 g92Var) {
    }

    /* renamed from: o1 */
    private final void m3876o1(t07 t07Var) {
    }

    /* renamed from: o3 */
    private final void m3877o3(g92 g92Var) {
    }

    /* renamed from: p3 */
    private final void m3878p3(g92 g92Var) {
    }

    /* renamed from: q1 */
    private final void m3879q1(t07 t07Var) {
    }

    /* renamed from: s3 */
    private final void m3883s3(g92 g92Var) {
    }

    /* renamed from: t3 */
    private final void m3885t3(g92 g92Var) {
    }

    /* renamed from: u3 */
    private final void m3887u3(w07 w07Var) {
    }

    /* renamed from: v3 */
    private final void m3888v3(w07 w07Var) {
    }

    /* renamed from: w1 */
    private final void m3889w1(g92 g92Var) {
    }

    /* renamed from: w3 */
    private final void m3890w3(g92 g92Var) {
    }

    /* renamed from: x1 */
    private final void m3891x1(g92 g92Var) {
    }

    /* renamed from: x3 */
    private final void m3893x3(g92 g92Var) {
    }

    @Override // p000.xo7
    /* renamed from: E */
    public final void mo2438E(long j) {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
    }

    @Override // p000.icc
    /* renamed from: d */
    public final void mo3906d(lcc lccVar) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.h14
    /* renamed from: l */
    public final void mo3038l(byte[] bArr) {
    }

    @Override // p000.h14
    /* renamed from: u */
    public final void mo3040u(yv4 yv4Var) {
    }

    /* renamed from: A1 */
    private final void m3772A1(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: D3 */
    private final void m3783D3(g92 g92Var, boolean z) {
    }

    /* renamed from: F3 */
    private final void m3788F3(g92 g92Var, boolean z) {
    }

    /* renamed from: H3 */
    private final void m3795H3(g92 g92Var, boolean z) {
    }

    /* renamed from: J1 */
    private final void m3799J1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: J3 */
    private final void m3801J3(g92 g92Var, boolean z) {
    }

    /* renamed from: L1 */
    private final void m3805L1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: M2 */
    private final void m3809M2(String str, String str2) {
    }

    /* renamed from: N2 */
    private final void m3811N2(String str, String str2) {
    }

    /* renamed from: U1 */
    private final void m3830U1(g92 g92Var, int i) {
    }

    /* renamed from: V0 */
    private final void m3833V0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: V1 */
    private final void m3834V1(g92 g92Var, int i) {
    }

    /* renamed from: W1 */
    private final void m3837W1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: Y0 */
    private final void m3842Y0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: d2 */
    private final void m3853d2(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: k3 */
    private final void m3867k3(g92 g92Var, long j) {
    }

    /* renamed from: l3 */
    private final void m3870l3(g92 g92Var, long j) {
    }

    /* renamed from: u0 */
    private final void m3886u0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: y2 */
    private final void m3894y2(g92 g92Var, int i) {
    }

    /* renamed from: y3 */
    private final void m3895y3(g92 g92Var, i18 i18Var) {
    }

    /* renamed from: z0 */
    private final void m3896z0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: z1 */
    private final void m3897z1(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: z2 */
    private final void m3898z2(g92 g92Var, int i) {
    }

    /* renamed from: z3 */
    private final void m3899z3(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.h14
    /* renamed from: D */
    public final void mo3031D(byte[] bArr, ee8 ee8Var) {
    }

    /* renamed from: C2 */
    private final void m3778C2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: D2 */
    private final void m3782D2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: E3 */
    private final void m3786E3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: G3 */
    private final void m3791G3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: I3 */
    private final void m3797I3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: K3 */
    private final void m3803K3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: O2 */
    private final void m3813O2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: P2 */
    private final void m3817P2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: Q1 */
    private final void m3820Q1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: R1 */
    private final void m3823R1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: W2 */
    private final void m3838W2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: X2 */
    private final void m3840X2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: a0 */
    private final void m3848a0(g92 g92Var, float f, float f2) {
    }

    /* renamed from: c3 */
    private final void m3852c3(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: d3 */
    private final void m3854d3(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: j1 */
    private final void m3864j1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: l1 */
    private final void m3868l1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: q3 */
    private final void m3881q3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: r3 */
    private final void m3882r3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: t0 */
    private final void m3884t0(g92 g92Var, float f, float f2) {
    }

    /* renamed from: E2 */
    private final void m3785E2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: F2 */
    private final void m3787F2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: e3 */
    private final void m3856e3(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: f3 */
    private final void m3858f3(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: g3 */
    private final void m3860g3(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: h3 */
    private final void m3861h3(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: q2 */
    private final void m3880q2(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: x2 */
    private final void m3892x2(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: G2 */
    private final void m3790G2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: H2 */
    private final void m3794H2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: I2 */
    private final void m3796I2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: J2 */
    private final void m3800J2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: m3 */
    private final void m3873m3(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: n3 */
    private final void m3875n3(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: g1 */
    private final void m3859g1(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    /* renamed from: i1 */
    private final void m3862i1(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    /* renamed from: O3 */
    private final void m3814O3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    /* renamed from: P3 */
    private final void m3818P3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
