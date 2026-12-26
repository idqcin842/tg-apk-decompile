package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xc7 implements zn2, OnFailureListener, bzb, zy6, vy0, bz9, zab, ei6, i0d, hu8, vx2, qdd {
    public static xc7 E;
    public static final xc7 b = new xc7((byte) 1);
    public static final xc7 c = new xc7((byte) 2);
    public static final /* synthetic */ xc7 d = new xc7((byte) 3);
    public static final /* synthetic */ xc7 e = new xc7((byte) 4);
    public static final xc7 f = new xc7((byte) 5);
    public static final xc7 h = new xc7((byte) 6);
    public static final xc7 n = new xc7((byte) 7);
    public static final xc7 r = new xc7((byte) 8);
    public static final xc7 s = new xc7((byte) 9);
    public static final xc7 w = new xc7((byte) 10);
    public static final xc7 x = new xc7((byte) 11);
    public static final /* synthetic */ xc7 y = new xc7((byte) 12);
    public final /* synthetic */ byte a;

    public xc7(JSONObject jSONObject) {
        this.a = (byte) 22;
        jSONObject.optString("billingPeriod");
        jSONObject.optString("priceCurrencyCode");
        jSONObject.optString("formattedPrice");
        jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }

    public static yg0 i(byte[][] bArr, int i) {
        int i2 = i << 1;
        yg0 yg0Var = new yg0(bArr[0].length + i2, bArr.length + i2);
        int[] iArr = yg0Var.d;
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            iArr[i3] = 0;
        }
        int i4 = (yg0Var.b - i) - 1;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            for (int i6 = 0; i6 < bArr[0].length; i6++) {
                if (bArr2[i6] == 1) {
                    yg0Var.c(i6 + i, i4);
                }
            }
            i5++;
            i4--;
        }
        return yg0Var;
    }

    public static byte[][] m(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    public static void n(String str) {
        if (str == null || str.length() == 0) {
            throw new v50("Invalid Publishable Key: You must use a valid publishable key to create a token.  For more info, see https://stripe.com/docs/stripe.js.", null);
        }
        if (str.startsWith("sk_")) {
            throw new v50("Invalid Publishable Key: You are using a secret key to create a token, instead of the publishable one. For more info, see https://stripe.com/docs/stripe.js", null);
        }
    }

    @Override // defpackage.vy0
    public final void H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, uw uwVar) {
        dma dmaVar = new dma(wy0Var, wy0.IN_OUT_OFFSET_Y, wy0Var.getHeight());
        dmaVar.m.a(0.8f);
        dmaVar.m.b(400.0f);
        dmaVar.a(new gt0(hy0Var, (byte) 2));
        dmaVar.b(new ty0(uwVar, wy0Var, (byte) 0));
        dmaVar.h();
        gy0Var.run();
    }

    @Override // defpackage.zy6
    public final boolean I(gy6 gy6Var) {
        return false;
    }

    @Override // defpackage.ei6
    public final long a() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.ei6
    public final long c() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.zab
    public final boolean d(uj4 uj4Var) {
        switch (this.a) {
            case 2:
                String str = uj4Var.t;
                if (!"application/id3".equals(str) && !"application/x-emsg".equals(str) && !"application/x-scte35".equals(str) && !"application/x-icy".equals(str) && !"application/vnd.dvb.ait".equals(str)) {
                    break;
                }
                break;
            default:
                String str2 = uj4Var.t;
                if (!Objects.equals(str2, "text/x-ssa") && !Objects.equals(str2, "text/vtt") && !Objects.equals(str2, "application/x-mp4-vtt") && !Objects.equals(str2, "application/x-subrip") && !Objects.equals(str2, "application/x-quicktime-tx3g") && !Objects.equals(str2, "application/pgs") && !Objects.equals(str2, "application/vobsub") && !Objects.equals(str2, "application/dvbsubs") && !Objects.equals(str2, "application/ttml+xml")) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.vy0
    public final void e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        wy0Var.setInOutOffset(wy0Var.getMeasuredHeight());
        d22Var.accept(Float.valueOf(wy0Var.getTranslationY()));
        dma dmaVar = new dma((Object) wy0Var, wy0.IN_OUT_OFFSET_Y, 0.0f);
        dmaVar.m.a(0.8f);
        dmaVar.m.b(400.0f);
        dmaVar.a(new uy0(wy0Var, cs0Var, (byte) 0));
        dmaVar.b(new ty0(d22Var, wy0Var, (byte) 1));
        dmaVar.h();
        gy0Var.run();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.zab
    public final bbb f(uj4 uj4Var) {
        char c2;
        String str = uj4Var.t;
        List list = uj4Var.w;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        c2 = 0;
                        break;
                    }
                    c2 = 65535;
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        c2 = 1;
                        break;
                    }
                    c2 = 65535;
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        c2 = 2;
                        break;
                    }
                    c2 = 65535;
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        c2 = 3;
                        break;
                    }
                    c2 = 65535;
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        c2 = 4;
                        break;
                    }
                    c2 = 65535;
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        c2 = 5;
                        break;
                    }
                    c2 = 65535;
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        c2 = 6;
                        break;
                    }
                    c2 = 65535;
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        c2 = 7;
                        break;
                    }
                    c2 = 65535;
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        c2 = '\b';
                        break;
                    }
                    c2 = 65535;
                    break;
                default:
                    c2 = 65535;
                    break;
            }
            switch (c2) {
                case 0:
                    do2 do2Var = new do2();
                    rv7 rv7Var = new rv7((byte[]) list.get(0));
                    int H = rv7Var.H();
                    int H2 = rv7Var.H();
                    Paint paint = new Paint();
                    do2Var.a = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    do2Var.b = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    do2Var.c = new Canvas();
                    do2Var.d = new rn3(719, 575, 0, 719, 0, 575);
                    do2Var.e = new qn3(0, new int[]{0, -1, -16777216, -8421505}, do2.h(), do2.i());
                    do2Var.f = new wn3(H, H2);
                    return do2Var;
                case 1:
                    return new ivc((byte) 11);
                case 2:
                    return new il4((byte) 14);
                case 3:
                    return new ylc((byte) 1);
                case 4:
                    return new u3c(list);
                case 5:
                    return new gma(list);
                case 6:
                    return new mjc(list);
                case 7:
                    return new oab();
                case '\b':
                    return new q2c();
            }
        }
        ix5.k(pw.k("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        ArrayList arrayList = new ArrayList(g6aVar.Y(j5d.class));
        vqe.j("No delegate creator registered.", !arrayList.isEmpty());
        Collections.sort(arrayList, lq6.e);
        return new p6e((Context) g6aVar.a(Context.class), (j5d) arrayList.get(0));
    }

    @Override // defpackage.hu8
    public final Object get() {
        r2f r2fVar = new r2f((byte) 27);
        HashMap hashMap = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            rwc.c("Null flags");
            return null;
        }
        hashMap.put(ik8.a, new d80(30000L, 86400000L, set));
        if (set == null) {
            rwc.c("Null flags");
            return null;
        }
        hashMap.put(ik8.c, new d80(1000L, 86400000L, set));
        if (set == null) {
            rwc.c("Null flags");
            return null;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(rr9.b)));
        if (unmodifiableSet == null) {
            rwc.c("Null flags");
            return null;
        }
        hashMap.put(ik8.b, new d80(86400000L, 86400000L, unmodifiableSet));
        if (hashMap.keySet().size() >= ik8.values().length) {
            return new c80(r2fVar, hashMap);
        }
        wdb.b("Not all priorities have been configured");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0547  */
    @Override // defpackage.i0d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yg0 h(java.lang.String r27, defpackage.oc0 r28, java.util.EnumMap r29) {
        /*
            Method dump skipped, instructions count: 1372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc7.h(java.lang.String, oc0, java.util.EnumMap):yg0");
    }

    public final void j(vy3 vy3Var) {
        vy3Var.a(tme.class, pwd.a);
        vy3Var.a(zwe.class, fbe.a);
        vy3Var.a(bne.class, twd.a);
        vy3Var.a(eoe.class, cxd.a);
        vy3Var.a(qne.class, ywd.a);
        vy3Var.a(tg6.class, jxd.a);
        vy3Var.a(uhe.class, ord.a);
        vy3Var.a(qhe.class, jrd.a);
        vy3Var.a(uke.class, ivd.a);
        vy3Var.a(yve.class, k9e.a);
        vy3Var.a(khe.class, crd.a);
        vy3Var.a(ehe.class, yqd.a);
        vy3Var.a(upe.class, f0e.a);
        vy3Var.a(pze.class, bud.a);
        vy3Var.a(gke.class, tud.a);
        vy3Var.a(qje.class, vtd.a);
        vy3Var.a(aqe.class, k0e.a);
        vy3Var.a(mve.class, v8e.a);
        vy3Var.a(pve.class, b9e.a);
        vy3Var.a(gve.class, q8e.a);
        vy3Var.a(voe.class, myd.a);
        vy3Var.a(lze.class, bnd.a);
        vy3Var.a(bpe.class, syd.a);
        vy3Var.a(ire.class, e3e.a);
        vy3Var.a(wre.class, v3e.a);
        vy3Var.a(tre.class, p3e.a);
        vy3Var.a(nre.class, i3e.a);
        vy3Var.a(rte.class, w5e.a);
        vy3Var.a(vte.class, c6e.a);
        vy3Var.a(cue.class, c7e.a);
        vy3Var.a(zte.class, v6e.a);
        vy3Var.a(poe.class, fyd.a);
        vy3Var.a(p9b.class, j7e.a);
        vy3Var.a(lue.class, q7e.a);
        vy3Var.a(pue.class, w7e.a);
        vy3Var.a(teb.class, b8e.a);
        vy3Var.a(cve.class, i8e.a);
        vy3Var.a(xue.class, m8e.a);
        vy3Var.a(ote.class, y4e.a);
        vy3Var.a(ame.class, fwd.a);
        vy3Var.a(ite.class, i5e.a);
        vy3Var.a(cte.class, d5e.a);
        vy3Var.a(d6a.class, o5e.a);
        vy3Var.a(tve.class, f9e.a);
        vy3Var.a(txe.class, bde.a);
        vy3Var.a(efe.class, uod.a);
        vy3Var.a(see.class, jod.a);
        vy3Var.a(mee.class, dod.a);
        vy3Var.a(yee.class, nod.a);
        vy3Var.a(ofe.class, cpd.a);
        vy3Var.a(jfe.class, zod.a);
        vy3Var.a(sfe.class, fpd.a);
        vy3Var.a(yfe.class, ipd.a);
        vy3Var.a(dge.class, opd.a);
        vy3Var.a(ige.class, upd.a);
        vy3Var.a(nge.class, bqd.a);
        vy3Var.a(jfd.class, gmd.a);
        vy3Var.a(vfd.class, qmd.a);
        vy3Var.a(ofd.class, kmd.a);
        vy3Var.a(qle.class, wvd.a);
        vy3Var.a(yhe.class, vrd.a);
        vy3Var.a(had.class, egd.a);
        vy3Var.a(ead.class, igd.a);
        vy3Var.a(hje.class, xsd.a);
        vy3Var.a(wad.class, ngd.a);
        vy3Var.a(nad.class, sgd.a);
        vy3Var.a(dcd.class, vid.a);
        vy3Var.a(ybd.class, bjd.a);
        vy3Var.a(jbd.class, wgd.a);
        vy3Var.a(bbd.class, chd.a);
        vy3Var.a(tdd.class, dkd.a);
        vy3Var.a(ndd.class, gkd.a);
        vy3Var.a(ied.class, wkd.a);
        vy3Var.a(ded.class, cld.a);
        vy3Var.a(gfd.class, xld.a);
        vy3Var.a(dfd.class, amd.a);
        vy3Var.a(qed.class, fld.a);
        vy3Var.a(ned.class, lld.a);
        vy3Var.a(zed.class, qld.a);
        vy3Var.a(ued.class, tld.a);
        vy3Var.a(vye.class, bae.a);
        vy3Var.a(wxe.class, bsd.a);
        vy3Var.a(lye.class, byd.a);
        vy3Var.a(hye.class, vxd.a);
        vy3Var.a(aye.class, hud.a);
        vy3Var.a(rye.class, v9e.a);
        vy3Var.a(oye.class, q9e.a);
        vy3Var.a(yye.class, gae.a);
        vy3Var.a(eye.class, nvd.a);
        vy3Var.a(jze.class, ode.a);
        vy3Var.a(hze.class, sde.a);
        vy3Var.a(bze.class, ide.a);
        vy3Var.a(cwe.class, oae.a);
        vy3Var.a(lle.class, rvd.a);
        vy3Var.a(eme.class, kwd.a);
        vy3Var.a(fee.class, gnd.a);
        vy3Var.a(kke.class, xud.a);
        vy3Var.a(wle.class, awd.a);
        vy3Var.a(lje.class, etd.a);
        vy3Var.a(qie.class, jsd.a);
        vy3Var.a(xie.class, nsd.a);
        vy3Var.a(nie.class, gsd.a);
        vy3Var.a(dje.class, tsd.a);
        vy3Var.a(loe.class, qxd.a);
        vy3Var.a(foe.class, nxd.a);
        vy3Var.a(bad.class, bgd.a);
        vy3Var.a(kxe.class, zbe.a);
        vy3Var.a(qxe.class, kce.a);
        vy3Var.a(nxe.class, ece.a);
        vy3Var.a(aee.class, vmd.a);
        vy3Var.a(bhe.class, rqd.a);
        vy3Var.a(wge.class, nqd.a);
        vy3Var.a(sge.class, hqd.a);
        vy3Var.a(epe.class, jzd.a);
        vy3Var.a(qpe.class, wzd.a);
        vy3Var.a(kpe.class, qzd.a);
        vy3Var.a(ubd.class, jid.a);
        vy3Var.a(pbd.class, oid.a);
        vy3Var.a(fqe.class, q0e.a);
        vy3Var.a(tqe.class, i2e.a);
        vy3Var.a(jqe.class, w0e.a);
        vy3Var.a(oqe.class, b1e.a);
        vy3Var.a(add.class, fjd.a);
        vy3Var.a(vcd.class, kjd.a);
        vy3Var.a(lwe.class, zae.a);
        vy3Var.a(gwe.class, tae.a);
        vy3Var.a(fxe.class, lbe.a);
        vy3Var.a(ixe.class, vbe.a);
        vy3Var.a(ase.class, b4e.a);
        vy3Var.a(xse.class, t4e.a);
        vy3Var.a(gse.class, h4e.a);
        vy3Var.a(tse.class, o4e.a);
        vy3Var.a(zdd.class, kkd.a);
        vy3Var.a(xdd.class, qkd.a);
        vy3Var.a(oke.class, cvd.a);
        vy3Var.a(vje.class, oud.a);
        vy3Var.a(vqe.class, n2e.a);
        vy3Var.a(fre.class, y2e.a);
        vy3Var.a(zqe.class, r2e.a);
        vy3Var.a(jdd.class, tjd.a);
        vy3Var.a(edd.class, xjd.a);
    }

    @Override // defpackage.zab
    public final int k(uj4 uj4Var) {
        String str = uj4Var.t;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        ix5.k(pw.k("Unsupported MIME type: ", str));
        return 0;
    }

    public final xte l(uj4 uj4Var) {
        byte b2;
        byte b3;
        String str = uj4Var.t;
        if (str != null) {
            b2 = 1;
            b3 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new as(b3);
                case "application/x-icy":
                    return new ei5();
                case "application/id3":
                    return new ji5(null);
                case "application/x-emsg":
                    return new as(b2);
                case "application/x-scte35":
                    return new lla();
            }
        }
        ix5.k(pw.k("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.ei6
    public final boolean next() {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        sw2 sw2Var = uc7.e;
        if (Log.isLoggable(sw2Var.a, 6)) {
            String str = sw2Var.b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // defpackage.qdd
    public final byte[] y(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    public /* synthetic */ xc7(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.zy6
    public final void b(gy6 gy6Var, boolean z) {
    }
}
