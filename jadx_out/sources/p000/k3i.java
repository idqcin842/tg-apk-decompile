package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.Editable;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.ByteArrayOutputStream;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k3i implements do2, cyg, b50, hy1, g50, xv8, fj0, y86, zg2, SuccessContinuation {

    /* renamed from: b */
    public static k3i f36057b;

    /* renamed from: a */
    public final /* synthetic */ byte f36069a;

    /* renamed from: c */
    public static final k3i f36058c = new k3i(1);

    /* renamed from: d */
    public static final k3i f36059d = new k3i(2);

    /* renamed from: e */
    public static final /* synthetic */ k3i f36060e = new k3i(3);

    /* renamed from: f */
    public static final k3i f36061f = new k3i(4);

    /* renamed from: h */
    public static final k3i f36062h = new k3i(5);

    /* renamed from: n */
    public static final k3i f36063n = new k3i(6);

    /* renamed from: r */
    public static final k3i f36064r = new k3i(7);

    /* renamed from: s */
    public static final k3i f36065s = new k3i(8);

    /* renamed from: w */
    public static final k3i f36066w = new k3i(9);

    /* renamed from: x */
    public static final k3i f36067x = new k3i(10);

    /* renamed from: y */
    public static final k3i f36068y = new k3i(11);

    /* renamed from: H */
    public static final k3i f36055H = new k3i(12);

    /* renamed from: I */
    public static final /* synthetic */ k3i f36056I = new k3i(29);

    public /* synthetic */ k3i(byte b) {
        this.f36069a = b;
    }

    /* renamed from: o */
    public static byte[] m14074o(kn5 kn5Var, long j) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(kn5Var.size());
        Iterator<E> it = kn5Var.iterator();
        while (it.hasNext()) {
            d03 d03Var = (d03) it.next();
            Bundle m4292a = d03Var.m4292a();
            Bitmap bitmap = d03Var.f10310d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                fhh.m7057q(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                m4292a.putByteArray(d03.f10304x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(m4292a);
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

    /* renamed from: p */
    public static short m14075p(short s, short s2) {
        int i = s + 32768;
        int i2 = s2 + 32768;
        int i3 = (i < 32768 || i2 < 32768) ? (i * i2) / 32768 : (((i + i2) << 1) - ((i * i2) / 32768)) - 65535;
        return (short) ((i3 != 65536 ? i3 : 65535) - 32768);
    }

    /* renamed from: r */
    public static i66 m14076r(s79 s79Var) {
        hk4 listIterator = s79Var.listIterator(0);
        while (listIterator.hasNext()) {
            if (((yq6) listIterator.next()).f90664b == null) {
                return m8h.m16234b(new UnsupportedOperationException());
            }
        }
        return m8h.m16235c(s79Var);
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
        byte b = this.f36069a;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        byte b = this.f36069a;
        return false;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
        byte b = this.f36069a;
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
        byte b = this.f36069a;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
        byte b = this.f36069a;
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        byte b = this.f36069a;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        byte b = this.f36069a;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        byte b = this.f36069a;
        return false;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        synchronized (k3g.f36050a) {
            Object obj = k3g.f36051b;
            synchronized (obj) {
                try {
                    if (k3g.f36052c) {
                        return;
                    }
                    long m14067b = k3g.m14067b();
                    synchronized (obj) {
                        SystemClock.elapsedRealtime();
                        k3g.f36053d = m14067b;
                        k3g.f36052c = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.b50
    /* renamed from: b */
    public final void mo1929b(String str) {
        if (uy0.f76835a) {
            u94.m28727b("AudioRecorderV2 ".concat(str));
        }
    }

    /* renamed from: d */
    public final void m14085d(a04 a04Var) {
        a04Var.mo17a(avh.class, f6h.f17546a);
        a04Var.mo17a(h2i.class, rnh.f66909a);
        a04Var.mo17a(dvh.class, i6h.f29411a);
        a04Var.mo17a(kvh.class, u6h.f74539a);
        a04Var.mo17a(fvh.class, o6h.f49622a);
        a04Var.mo17a(ivh.class, y6h.f88619a);
        a04Var.mo17a(frh.class, bzg.f7122a);
        a04Var.mo17a(crh.class, wyg.f84270a);
        a04Var.mo17a(kth.class, d4h.f10722a);
        a04Var.mo17a(g1i.class, jlh.f34601a);
        a04Var.mo17a(arh.class, qyg.f64225a);
        a04Var.mo17a(yqh.class, lyg.f42037a);
        a04Var.mo17a(txh.class, zdh.f93212a);
        a04Var.mo17a(l3i.class, t2h.f71015a);
        a04Var.mo17a(ath.class, f3h.f17156a);
        a04Var.mo17a(ssh.class, n2h.f45627a);
        a04Var.mo17a(uxh.class, eeh.f15311a);
        a04Var.mo17a(d1i.class, wkh.f83127a);
        a04Var.mo17a(e1i.class, alh.f1962a);
        a04Var.mo17a(b1i.class, skh.f69797a);
        a04Var.mo17a(tvh.class, l8h.f40044a);
        a04Var.mo17a(j3i.class, oug.f57241a);
        a04Var.mo17a(uvh.class, p8h.f58448a);
        a04Var.mo17a(hyh.class, rfh.f66262a);
        a04Var.mo17a(xyh.class, bgh.f5285a);
        a04Var.mo17a(kyh.class, yfh.f89638a);
        a04Var.mo17a(jyh.class, vfh.f78809a);
        a04Var.mo17a(kzh.class, aih.f1742a);
        a04Var.mo17a(mzh.class, fih.f18434a);
        a04Var.mo17a(pzh.class, mih.f44054a);
        a04Var.mo17a(nzh.class, hih.f27272a);
        a04Var.mo17a(svh.class, h8h.f26203a);
        a04Var.mo17a(qzh.class, sih.f69556a);
        a04Var.mo17a(szh.class, uih.f75716a);
        a04Var.mo17a(tzh.class, yih.f89981a);
        a04Var.mo17a(vzh.class, djh.f12317a);
        a04Var.mo17a(b0i.class, qjh.f63219a);
        a04Var.mo17a(zzh.class, ujh.f75752a);
        a04Var.mo17a(jzh.class, zgh.f93397a);
        a04Var.mo17a(sth.class, c5h.f7575a);
        a04Var.mo17a(gzh.class, jhh.f34230a);
        a04Var.mo17a(ezh.class, dhh.f12115a);
        a04Var.mo17a(hzh.class, whh.f82947a);
        a04Var.mo17a(f1i.class, elh.f15803a);
        a04Var.mo17a(q2i.class, loh.f41201a);
        a04Var.mo17a(yph.class, dwg.f13574a);
        a04Var.mo17a(sph.class, hvg.f28360a);
        a04Var.mo17a(eph.class, zug.f94341a);
        a04Var.mo17a(wph.class, mvg.f45140a);
        a04Var.mo17a(eqh.class, qwg.f64080a);
        a04Var.mo17a(aqh.class, kwg.f39045a);
        a04Var.mo17a(u0g.class, wwg.f84132a);
        a04Var.mo17a(iqh.class, cxg.f10148a);
        a04Var.mo17a(kqh.class, hxg.f28488a);
        a04Var.mo17a(mqh.class, oxg.f57411a);
        a04Var.mo17a(oqh.class, sxg.f70663a);
        a04Var.mo17a(fj2.class, stg.f70450a);
        a04Var.mo17a(ekg.class, eug.f16451a);
        a04Var.mo17a(xjg.class, ztg.f94282a);
        a04Var.mo17a(oth.class, s4h.f68287a);
        a04Var.mo17a(hrh.class, hzg.f28686a);
        a04Var.mo17a(hag.class, nkg.f47324a);
        a04Var.mo17a(bag.class, skg.f69796a);
        a04Var.mo17a(nsh.class, q1h.f61698a);
        a04Var.mo17a(sag.class, ykg.f90172a);
        a04Var.mo17a(nag.class, dlg.f12533a);
        a04Var.mo17a(tdg.class, dng.f12737a);
        a04Var.mo17a(wcg.class, gng.f23244a);
        a04Var.mo17a(cbg.class, hlg.f27518a);
        a04Var.mo17a(xag.class, mlg.f44423a);
        a04Var.mo17a(ueg.class, hog.f27665a);
        a04Var.mo17a(reg.class, wog.f83503a);
        a04Var.mo17a(rfg.class, spg.f70247a);
        a04Var.mo17a(kfg.class, xpg.f87097a);
        a04Var.mo17a(mjg.class, gtg.f23908a);
        a04Var.mo17a(vig.class, mtg.f44984a);
        a04Var.mo17a(dgg.class, dqg.f13069a);
        a04Var.mo17a(xfg.class, jqg.f34999a);
        a04Var.mo17a(ogg.class, oqg.f51571a);
        a04Var.mo17a(hgg.class, vrg.f79748a);
        a04Var.mo17a(b3i.class, slh.f69912a);
        a04Var.mo17a(s2i.class, mzg.f45445a);
        a04Var.mo17a(x2i.class, b8h.f4469a);
        a04Var.mo17a(w2i.class, u7h.f74739a);
        a04Var.mo17a(u2i.class, x2h.f84586a);
        a04Var.mo17a(a3i.class, qlh.f63403a);
        a04Var.mo17a(y2i.class, olh.f51238a);
        a04Var.mo17a(c3i.class, cmh.f8956a);
        a04Var.mo17a(v2i.class, j4h.f33230a);
        a04Var.mo17a(i3i.class, soh.f70182a);
        a04Var.mo17a(g3i.class, woh.f83504a);
        a04Var.mo17a(e3i.class, ooh.f51422a);
        a04Var.mo17a(i1i.class, hmh.f27580a);
        a04Var.mo17a(mth.class, o4h.f49353a);
        a04Var.mo17a(uth.class, h5h.f25941a);
        a04Var.mo17a(dph.class, tug.f73520a);
        a04Var.mo17a(bth.class, k3h.f36054a);
        a04Var.mo17a(qth.class, w4h.f80725a);
        a04Var.mo17a(psh.class, g2h.f19931a);
        a04Var.mo17a(lrh.class, zzg.f94727a);
        a04Var.mo17a(nrh.class, f0h.f16916a);
        a04Var.mo17a(jrh.class, uzg.f77032a);
        a04Var.mo17a(qrh.class, l0h.f39307a);
        a04Var.mo17a(pvh.class, r7h.f64974a);
        a04Var.mo17a(nvh.class, c7h.f7744a);
        a04Var.mo17a(v9g.class, jkg.f34489a);
        a04Var.mo17a(l2i.class, aoh.f2892a);
        a04Var.mo17a(o2i.class, goh.f23303a);
        a04Var.mo17a(m2i.class, doh.f12807a);
        a04Var.mo17a(aph.class, jug.f35301a);
        a04Var.mo17a(wqh.class, hyg.f28549a);
        a04Var.mo17a(tqh.class, byg.f6849a);
        a04Var.mo17a(rqh.class, wxg.f84182a);
        a04Var.mo17a(oxh.class, jdh.f33957a);
        a04Var.mo17a(rxh.class, tdh.f71966a);
        a04Var.mo17a(qxh.class, pdh.f58791a);
        a04Var.mo17a(rcg.class, smg.f69962a);
        a04Var.mo17a(lcg.class, zmg.f93802a);
        a04Var.mo17a(wxh.class, heh.f26729a);
        a04Var.mo17a(ayh.class, xeh.f85781a);
        a04Var.mo17a(xxh.class, neh.f46882a);
        a04Var.mo17a(zxh.class, teh.f72143a);
        a04Var.mo17a(deg.class, lng.f41099a);
        a04Var.mo17a(zdg.class, rng.f66908a);
        a04Var.mo17a(o1i.class, zmh.f93803a);
        a04Var.mo17a(n1i.class, wmh.f83305a);
        a04Var.mo17a(i2i.class, tnh.f72817a);
        a04Var.mo17a(j2i.class, xnh.f86945a);
        a04Var.mo17a(yyh.class, igh.f30467a);
        a04Var.mo17a(dzh.class, vgh.f78970a);
        a04Var.mo17a(azh.class, lgh.f40567a);
        a04Var.mo17a(bzh.class, pgh.f59310a);
        a04Var.mo17a(lqh.class, x3h.f84724a);
        a04Var.mo17a(dfg.class, dpg.f12858a);
        a04Var.mo17a(yeg.class, jpg.f34939a);
        a04Var.mo17a(dth.class, r3h.f64657a);
        a04Var.mo17a(ush.class, b3h.f4116a);
        a04Var.mo17a(cyh.class, cfh.f8346a);
        a04Var.mo17a(gyh.class, mfh.f43783a);
        a04Var.mo17a(eyh.class, ifh.f30280a);
        a04Var.mo17a(oeg.class, ung.f76065a);
        a04Var.mo17a(keg.class, bog.f5892a);
        a04Var.mo17a(zwh.class, ebh.f15034a);
        a04Var.mo17a(bxh.class, ibh.f29835a);
        a04Var.mo17a(cxh.class, mbh.f43104a);
        a04Var.mo17a(C1601u9.class, amg.f2075a);
        a04Var.mo17a(qbg.class, fmg.f18804a);
        a04Var.mo17a(lwh.class, pah.f58623a);
        a04Var.mo17a(mwh.class, uah.f75040a);
        a04Var.mo17a(ywh.class, abh.f1119a);
        a04Var.mo17a(kbg.class, qlg.f63402a);
        a04Var.mo17a(fbg.class, vlg.f79356a);
        a04Var.mo17a(exh.class, rbh.f65758a);
        a04Var.mo17a(fxh.class, tbh.f71876a);
        a04Var.mo17a(hxh.class, xbh.f85520a);
        a04Var.mo17a(ixh.class, ach.f1221a);
        a04Var.mo17a(uq5.class, jmg.f34757a);
        a04Var.mo17a(bcg.class, omg.f51292a);
        a04Var.mo17a(k1i.class, nmh.f47606a);
        a04Var.mo17a(j1i.class, pmh.f59747a);
        a04Var.mo17a(wth.class, m5h.f42623a);
        a04Var.mo17a(buh.class, w5h.f80791a);
        a04Var.mo17a(yth.class, r5h.f64840a);
        a04Var.mo17a(duh.class, a6h.f503a);
        a04Var.mo17a(c0i.class, xjh.f86225a);
        a04Var.mo17a(e0i.class, ckh.f8878a);
        a04Var.mo17a(mhg.class, lsg.f41537a);
        a04Var.mo17a(fhg.class, psg.f60984a);
        a04Var.mo17a(p1i.class, dnh.f12738a);
        a04Var.mo17a(wzh.class, gjh.f22714a);
        a04Var.mo17a(yzh.class, ljh.f40709a);
        a04Var.mo17a(zgg.class, asg.f3133a);
        a04Var.mo17a(sgg.class, esg.f16237a);
        a04Var.mo17a(l1i.class, smh.f69963a);
        a04Var.mo17a(jwh.class, z8h.f92803a);
        a04Var.mo17a(iwh.class, kah.f36941a);
        a04Var.mo17a(dwh.class, y9h.f89093a);
        a04Var.mo17a(cwh.class, s9h.f68853a);
        a04Var.mo17a(fwh.class, bah.f4748a);
        a04Var.mo17a(gwh.class, gah.f21657a);
        a04Var.mo17a(bwh.class, o9h.f49881a);
        a04Var.mo17a(wvh.class, u8h.f74806a);
        a04Var.mo17a(zvh.class, k9h.f36866a);
        a04Var.mo17a(yvh.class, f9h.f17879a);
        a04Var.mo17a(lxh.class, bdh.f5014a);
        a04Var.mo17a(zrh.class, f1h.f16998a);
        a04Var.mo17a(kxh.class, tch.f71934a);
        a04Var.mo17a(nxh.class, edh.f15250a);
        a04Var.mo17a(wrh.class, b1h.f3988a);
        a04Var.mo17a(csh.class, k1h.f35868a);
        a04Var.mo17a(h1i.class, emh.f15887a);
        a04Var.mo17a(g0i.class, gkh.f22933a);
        a04Var.mo17a(v1i.class, onh.f51362a);
        a04Var.mo17a(t0i.class, pkh.f59567a);
        a04Var.mo17a(q0i.class, kkh.f37835a);
        a04Var.mo17a(s1i.class, hnh.f27621a);
        a04Var.mo17a(oig.class, tsg.f73302a);
        a04Var.mo17a(eig.class, atg.f3197a);
        a04Var.mo17a(t1i.class, knh.f38284a);
        a04Var.mo17a(urh.class, r0h.f64456a);
    }

    @Override // p000.b50
    /* renamed from: e */
    public final void mo1930e(String str, Throwable th) {
        u94.m28730e("AudioRecorderV2 ".concat(str), th);
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f36069a) {
            case 1:
                Object mo1373h = m7aVar.mo1373h(new jz8(ui0.class, Executor.class));
                mo1373h.getClass();
                return new a24((Executor) mo1373h);
            default:
                return new yx5((wvg) m7aVar.mo1369a(wvg.class), (b24) m7aVar.mo1369a(b24.class));
        }
    }

    @Override // p000.xv8
    public final Object get() {
        return new kd5(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    @Override // p000.zg2
    /* renamed from: h */
    public final long mo2283h() {
        return System.currentTimeMillis();
    }

    @Override // p000.g50
    /* renamed from: i */
    public final void mo7744i(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        int i3 = 0;
        switch (this.f36069a) {
            case 18:
                int min = Math.min(shortBuffer.remaining() / 2, shortBuffer2.remaining());
                while (i3 < min) {
                    shortBuffer2.put(m14075p(shortBuffer.get(), shortBuffer.get()));
                    i3++;
                }
                break;
            case 22:
                shortBuffer2.put(shortBuffer);
                break;
            default:
                int min2 = Math.min(shortBuffer.remaining(), shortBuffer2.remaining() / 2);
                while (i3 < min2) {
                    short s = shortBuffer.get();
                    shortBuffer2.put(s);
                    shortBuffer2.put(s);
                    i3++;
                }
                break;
        }
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        return 0;
    }

    @Override // p000.g50
    /* renamed from: n */
    public final int mo7745n(int i, int i2, int i3) {
        switch (this.f36069a) {
            case 18:
                return i / 2;
            case 22:
                return i;
            default:
                return i << 1;
        }
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        byte b = this.f36069a;
        runnableC1003l1.run();
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = co9.f9074h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? Tasks.forResult(bundle) : Tasks.forResult(null);
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    @Override // p000.cyg
    public final m0h zzb(Class cls) {
        if (!wrg.class.isAssignableFrom(cls)) {
            kp5.m14729j("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (m0h) wrg.m31290h(cls.asSubclass(wrg.class)).mo2126d(3);
        } catch (Exception e) {
            wye.m31466f("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // p000.cyg
    public final boolean zzc(Class cls) {
        return wrg.class.isAssignableFrom(cls);
    }

    /* renamed from: s */
    private final void m14077s() {
    }

    /* renamed from: t */
    private final void m14078t() {
    }

    /* renamed from: w */
    private final void m14081w() {
    }

    /* renamed from: x */
    private final void m14082x() {
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
    }

    /* renamed from: l */
    private final void m14072l(ioc iocVar) {
    }

    /* renamed from: m */
    private final void m14073m(ioc iocVar) {
    }

    /* renamed from: u */
    private final void m14079u(Object obj) {
    }

    /* renamed from: v */
    private final void m14080v(Object obj) {
    }

    /* renamed from: y */
    private final void m14083y(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    /* renamed from: z */
    private final void m14084z(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    /* renamed from: f */
    private final void m14070f(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }

    /* renamed from: j */
    private final void m14071j(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
