package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.FileInputStream;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r2f implements zn2, y8e, c40, h40, fi0, ky1, t66, yg2, SuccessContinuation {
    public static r2f b;
    public final /* synthetic */ byte a;
    public static final r2f c = new r2f(1);
    public static final /* synthetic */ r2f d = new r2f(3);
    public static final r2f e = new r2f(4);
    public static final r2f f = new r2f(5);
    public static final r2f h = new r2f(6);
    public static final r2f n = new r2f(7);
    public static final r2f r = new r2f(8);
    public static final r2f s = new r2f(9);
    public static final r2f w = new r2f(10);
    public static final r2f x = new r2f(11);
    public static final r2f y = new r2f(12);
    public static final /* synthetic */ r2f E = new r2f(28);

    public /* synthetic */ r2f(byte b2) {
        this.a = b2;
    }

    public static a46 e(n69 n69Var) {
        zk5 listIterator = n69Var.listIterator(0);
        while (listIterator.hasNext()) {
            if (((cp6) listIterator.next()).b == null) {
                return ehe.b(new UnsupportedOperationException());
            }
        }
        return ehe.c(n69Var);
    }

    public static mf7 f(FileInputStream fileInputStream) {
        byte[] bArr;
        try {
            xh8 o = xh8.o(fileInputStream);
            mf7 mf7Var = new mf7(false);
            th8[] th8VarArr = (th8[]) Arrays.copyOf(new th8[0], 0);
            mf7Var.b();
            if (th8VarArr.length > 0) {
                th8 th8Var = th8VarArr[0];
                throw null;
            }
            Map l = o.l();
            l.getClass();
            for (Map.Entry entry : l.entrySet()) {
                String str = (String) entry.getKey();
                ci8 ci8Var = (ci8) entry.getValue();
                str.getClass();
                ci8Var.getClass();
                int u = ci8Var.u();
                switch (u == 0 ? -1 : uh8.a[bi8.F(u)]) {
                    case -1:
                        throw new jv2("Value case is null.", null);
                    case 0:
                    default:
                        throw new hn2();
                    case 1:
                        mf7Var.d(new sh8(str), Boolean.valueOf(ci8Var.l()));
                        break;
                    case 2:
                        mf7Var.d(new sh8(str), Float.valueOf(ci8Var.p()));
                        break;
                    case 3:
                        mf7Var.d(new sh8(str), Double.valueOf(ci8Var.o()));
                        break;
                    case 4:
                        mf7Var.d(new sh8(str), Integer.valueOf(ci8Var.q()));
                        break;
                    case 5:
                        mf7Var.d(new sh8(str), Long.valueOf(ci8Var.r()));
                        break;
                    case 6:
                        sh8 sh8Var = new sh8(str);
                        String s2 = ci8Var.s();
                        s2.getClass();
                        mf7Var.d(sh8Var, s2);
                        break;
                    case 7:
                        sh8 sh8Var2 = new sh8(str);
                        wn5 n2 = ci8Var.t().n();
                        n2.getClass();
                        mf7Var.d(sh8Var2, cj2.m(n2));
                        break;
                    case 8:
                        sh8 sh8Var3 = new sh8(str);
                        l21 m = ci8Var.m();
                        int size = m.size();
                        if (size == 0) {
                            bArr = xn5.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            m.k(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        mf7Var.d(sh8Var3, bArr);
                        break;
                    case 9:
                        throw new jv2("Value not set.", null);
                }
            }
            return new mf7(new LinkedHashMap(mf7Var.a()), true);
        } catch (jo5 e2) {
            throw new jv2("Unable to parse preferences proto.", e2);
        }
    }

    public static void i(Object obj, t4c t4cVar) {
        lq4 a;
        Map a2 = ((mf7) obj).a();
        vh8 n2 = xh8.n();
        for (Map.Entry entry : a2.entrySet()) {
            sh8 sh8Var = (sh8) entry.getKey();
            Object value = entry.getValue();
            String str = sh8Var.a;
            if (value instanceof Boolean) {
                ai8 v = ci8.v();
                boolean booleanValue = ((Boolean) value).booleanValue();
                v.c();
                ((ci8) v.b).w(booleanValue);
                a = v.a();
            } else if (value instanceof Float) {
                ai8 v2 = ci8.v();
                float floatValue = ((Number) value).floatValue();
                v2.c();
                ((ci8) v2.b).z(floatValue);
                a = v2.a();
            } else if (value instanceof Double) {
                ai8 v3 = ci8.v();
                double doubleValue = ((Number) value).doubleValue();
                v3.c();
                ((ci8) v3.b).y(doubleValue);
                a = v3.a();
            } else if (value instanceof Integer) {
                ai8 v4 = ci8.v();
                int intValue = ((Number) value).intValue();
                v4.c();
                ((ci8) v4.b).A(intValue);
                a = v4.a();
            } else if (value instanceof Long) {
                ai8 v5 = ci8.v();
                long longValue = ((Number) value).longValue();
                v5.c();
                ((ci8) v5.b).B(longValue);
                a = v5.a();
            } else if (value instanceof String) {
                ai8 v6 = ci8.v();
                v6.c();
                ((ci8) v6.b).C((String) value);
                a = v6.a();
            } else if (value instanceof Set) {
                ai8 v7 = ci8.v();
                yh8 o = zh8.o();
                o.c();
                ((zh8) o.b).l((Set) value);
                v7.c();
                ((ci8) v7.b).D((zh8) o.a());
                a = v7.a();
            } else {
                if (!(value instanceof byte[])) {
                    wdb.b("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                ai8 v8 = ci8.v();
                byte[] bArr = (byte[]) value;
                l21 j = l21.j(0, bArr.length, bArr);
                v8.c();
                ((ci8) v8.b).x(j);
                a = v8.a();
            }
            n2.getClass();
            str.getClass();
            n2.c();
            ((xh8) n2.b).m().put(str, (ci8) a);
        }
        xh8 xh8Var = (xh8) n2.a();
        int a3 = xh8Var.a(null);
        Logger logger = hi2.f;
        if (a3 > 4096) {
            a3 = 4096;
        }
        hi2 hi2Var = new hi2(t4cVar, a3);
        xh8Var.b(hi2Var);
        if (hi2Var.d > 0) {
            hi2Var.j();
        }
    }

    public static synchronized void j() {
        synchronized (r2f.class) {
            if (b == null) {
                b = new r2f((byte) 0);
            }
        }
    }

    @Override // defpackage.fi0
    public final int D() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        return 0;
    }

    @Override // defpackage.h40
    public final int M0(int i, int i2, int i3) {
        switch (this.a) {
            case 16:
                return (i2 == 6 ? h40.l : i2 > i3 ? h40.i : i2 < i3 ? h40.j : h40.k).M0(i, i2, i3);
            case 21:
                return i;
            default:
                return i << 1;
        }
    }

    @Override // defpackage.h40
    public final void T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        switch (this.a) {
            case 16:
                (i == 6 ? h40.l : i > i2 ? h40.i : i < i2 ? h40.j : h40.k).T(shortBuffer, i, shortBuffer2, i2);
                break;
            case 21:
                shortBuffer2.put(shortBuffer);
                break;
            default:
                int min = Math.min(shortBuffer.remaining(), shortBuffer2.remaining() / 2);
                for (int i3 = 0; i3 < min; i3++) {
                    short s2 = shortBuffer.get();
                    shortBuffer2.put(s2);
                    shortBuffer2.put(s2);
                }
                break;
        }
    }

    @Override // defpackage.t66
    public final void a() {
        synchronized (xdd.a) {
            Object obj = xdd.b;
            synchronized (obj) {
                try {
                    if (xdd.c) {
                        return;
                    }
                    long b2 = xdd.b();
                    synchronized (obj) {
                        SystemClock.elapsedRealtime();
                        xdd.d = b2;
                        xdd.c = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.fi0
    public final int a0() {
        return 0;
    }

    @Override // defpackage.c40
    public final void c(String str) {
        if (cy0.a) {
            f84.b("AudioRecorderV2 ".concat(str));
        }
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    public final void d(vy3 vy3Var) {
        vy3Var.a(a6f.class, dhe.a);
        vy3Var.a(gdf.class, qye.a);
        vy3Var.a(d6f.class, ghe.a);
        vy3Var.a(k6f.class, she.a);
        vy3Var.a(f6f.class, mhe.a);
        vy3Var.a(i6f.class, whe.a);
        vy3Var.a(e2f.class, x9e.a);
        vy3Var.a(b2f.class, s9e.a);
        vy3Var.a(k4f.class, afe.a);
        vy3Var.a(fcf.class, iwe.a);
        vy3Var.a(z1f.class, m9e.a);
        vy3Var.a(x1f.class, h9e.a);
        vy3Var.a(t8f.class, xoe.a);
        vy3Var.a(kef.class, qde.a);
        vy3Var.a(z3f.class, cee.a);
        vy3Var.a(r3f.class, kde.a);
        vy3Var.a(u8f.class, dpe.a);
        vy3Var.a(ccf.class, vve.a);
        vy3Var.a(dcf.class, awe.a);
        vy3Var.a(acf.class, rve.a);
        vy3Var.a(t6f.class, jje.a);
        vy3Var.a(ief.class, f5e.a);
        vy3Var.a(u6f.class, nje.a);
        vy3Var.a(h9f.class, qqe.a);
        vy3Var.a(w9f.class, are.a);
        vy3Var.a(k9f.class, xqe.a);
        vy3Var.a(j9f.class, uqe.a);
        vy3Var.a(jaf.class, zse.a);
        vy3Var.a(laf.class, ete.a);
        vy3Var.a(oaf.class, kte.a);
        vy3Var.a(maf.class, gte.a);
        vy3Var.a(s6f.class, fje.a);
        vy3Var.a(paf.class, qte.a);
        vy3Var.a(raf.class, ste.a);
        vy3Var.a(saf.class, wte.a);
        vy3Var.a(uaf.class, bue.a);
        vy3Var.a(abf.class, nue.a);
        vy3Var.a(yaf.class, rue.a);
        vy3Var.a(iaf.class, yre.a);
        vy3Var.a(s4f.class, age.a);
        vy3Var.a(faf.class, ise.a);
        vy3Var.a(daf.class, cse.a);
        vy3Var.a(gaf.class, vse.a);
        vy3Var.a(ecf.class, dwe.a);
        vy3Var.a(pdf.class, kze.a);
        vy3Var.a(x0f.class, x6e.a);
        vy3Var.a(r0f.class, y5e.a);
        vy3Var.a(d0f.class, q5e.a);
        vy3Var.a(v0f.class, e6e.a);
        vy3Var.a(d1f.class, l7e.a);
        vy3Var.a(z0f.class, e7e.a);
        vy3Var.a(f1e.class, s7e.a);
        vy3Var.a(h1f.class, y7e.a);
        vy3Var.a(j1f.class, d8e.a);
        vy3Var.a(l1f.class, k8e.a);
        vy3Var.a(n1f.class, o8e.a);
        vy3Var.a(dud.class, j4e.a);
        vy3Var.a(qud.class, v4e.a);
        vy3Var.a(jud.class, q4e.a);
        vy3Var.a(o4f.class, qfe.a);
        vy3Var.a(k1f.class, dae.a);
        vy3Var.a(ykd.class, zud.a);
        vy3Var.a(skd.class, evd.a);
        vy3Var.a(m3f.class, mce.a);
        vy3Var.a(hld.class, kvd.a);
        vy3Var.a(dld.class, pvd.a);
        vy3Var.a(fod.class, pxd.a);
        vy3Var.a(ind.class, sxd.a);
        vy3Var.a(rld.class, tvd.a);
        vy3Var.a(mld.class, yvd.a);
        vy3Var.a(gpd.class, uyd.a);
        vy3Var.a(dpd.class, lzd.a);
        vy3Var.a(dqd.class, h0e.a);
        vy3Var.a(wpd.class, m0e.a);
        vy3Var.a(xtd.class, x3e.a);
        vy3Var.a(gtd.class, d4e.a);
        vy3Var.a(pqd.class, s0e.a);
        vy3Var.a(jqd.class, y0e.a);
        vy3Var.a(ard.class, d1e.a);
        vy3Var.a(tqd.class, k2e.a);
        vy3Var.a(aef.class, rwe.a);
        vy3Var.a(rdf.class, iae.a);
        vy3Var.a(wdf.class, zie.a);
        vy3Var.a(vdf.class, sie.a);
        vy3Var.a(tdf.class, ude.a);
        vy3Var.a(zdf.class, pwe.a);
        vy3Var.a(xdf.class, nwe.a);
        vy3Var.a(bef.class, bxe.a);
        vy3Var.a(udf.class, gfe.a);
        vy3Var.a(hef.class, rze.a);
        vy3Var.a(fef.class, vze.a);
        vy3Var.a(def.class, nze.a);
        vy3Var.a(hcf.class, gxe.a);
        vy3Var.a(m4f.class, lfe.a);
        vy3Var.a(u4f.class, fge.a);
        vy3Var.a(c0f.class, k5e.a);
        vy3Var.a(a4f.class, hee.a);
        vy3Var.a(q4f.class, ufe.a);
        vy3Var.a(o3f.class, dde.a);
        vy3Var.a(k2f.class, vae.a);
        vy3Var.a(m2f.class, bbe.a);
        vy3Var.a(h2f.class, qae.a);
        vy3Var.a(p2f.class, hbe.a);
        vy3Var.a(p6f.class, pie.a);
        vy3Var.a(n6f.class, aie.a);
        vy3Var.a(mkd.class, vud.a);
        vy3Var.a(kdf.class, aze.a);
        vy3Var.a(ndf.class, gze.a);
        vy3Var.a(ldf.class, dze.a);
        vy3Var.a(zze.class, a5e.a);
        vy3Var.a(v1f.class, d9e.a);
        vy3Var.a(s1f.class, x8e.a);
        vy3Var.a(q1f.class, s8e.a);
        vy3Var.a(o8f.class, hoe.a);
        vy3Var.a(r8f.class, roe.a);
        vy3Var.a(q8f.class, noe.a);
        vy3Var.a(dnd.class, exd.a);
        vy3Var.a(xmd.class, lxd.a);
        vy3Var.a(w8f.class, gpe.a);
        vy3Var.a(a9f.class, wpe.a);
        vy3Var.a(x8f.class, mpe.a);
        vy3Var.a(z8f.class, spe.a);
        vy3Var.a(pod.class, xxd.a);
        vy3Var.a(lod.class, dyd.a);
        vy3Var.a(ncf.class, yxe.a);
        vy3Var.a(mcf.class, vxe.a);
        vy3Var.a(hdf.class, tye.a);
        vy3Var.a(idf.class, xye.a);
        vy3Var.a(x9f.class, hre.a);
        vy3Var.a(caf.class, ure.a);
        vy3Var.a(z9f.class, kre.a);
        vy3Var.a(aaf.class, ore.a);
        vy3Var.a(e4f.class, uee.a);
        vy3Var.a(ppd.class, szd.a);
        vy3Var.a(kpd.class, yzd.a);
        vy3Var.a(c4f.class, oee.a);
        vy3Var.a(t3f.class, yde.a);
        vy3Var.a(c9f.class, bqe.a);
        vy3Var.a(g9f.class, lqe.a);
        vy3Var.a(e9f.class, hqe.a);
        vy3Var.a(apd.class, hyd.a);
        vy3Var.a(wod.class, oyd.a);
        vy3Var.a(z7f.class, cme.a);
        vy3Var.a(b8f.class, gme.a);
        vy3Var.a(c8f.class, kme.a);
        vy3Var.a(hmd.class, mwd.a);
        vy3Var.a(cmd.class, rwd.a);
        vy3Var.a(l7f.class, nle.a);
        vy3Var.a(m7f.class, sle.a);
        vy3Var.a(y7f.class, yle.a);
        vy3Var.a(u9.class, cwd.a);
        vy3Var.a(s9.class, hwd.a);
        vy3Var.a(e8f.class, pme.a);
        vy3Var.a(f8f.class, rme.a);
        vy3Var.a(h8f.class, vme.a);
        vy3Var.a(i8f.class, yme.a);
        vy3Var.a(smd.class, vwd.a);
        vy3Var.a(mmd.class, axd.a);
        vy3Var.a(jcf.class, mxe.a);
        vy3Var.a(icf.class, oxe.a);
        vy3Var.a(w4f.class, kge.a);
        vy3Var.a(b5f.class, uge.a);
        vy3Var.a(y4f.class, pge.a);
        vy3Var.a(d5f.class, yge.a);
        vy3Var.a(bbf.class, uue.a);
        vy3Var.a(dbf.class, zue.a);
        vy3Var.a(xrd.class, a3e.a);
        vy3Var.a(qrd.class, g3e.a);
        vy3Var.a(ocf.class, cye.a);
        vy3Var.a(vaf.class, eue.a);
        vy3Var.a(xaf.class, iue.a);
        vy3Var.a(krd.class, p2e.a);
        vy3Var.a(erd.class, t2e.a);
        vy3Var.a(kcf.class, rxe.a);
        vy3Var.a(j7f.class, xje.a);
        vy3Var.a(i7f.class, ile.a);
        vy3Var.a(d7f.class, wke.a);
        vy3Var.a(c7f.class, qke.a);
        vy3Var.a(f7f.class, zke.a);
        vy3Var.a(g7f.class, ele.a);
        vy3Var.a(b7f.class, mke.a);
        vy3Var.a(w6f.class, sje.a);
        vy3Var.a(z6f.class, ike.a);
        vy3Var.a(y6f.class, dke.a);
        vy3Var.a(l8f.class, zne.a);
        vy3Var.a(y2f.class, bce.a);
        vy3Var.a(k8f.class, sne.a);
        vy3Var.a(n8f.class, coe.a);
        vy3Var.a(v2f.class, xbe.a);
        vy3Var.a(b3f.class, gce.a);
        vy3Var.a(gcf.class, dxe.a);
        vy3Var.a(fbf.class, eve.a);
        vy3Var.a(ucf.class, nye.a);
        vy3Var.a(sbf.class, ove.a);
        vy3Var.a(pbf.class, ive.a);
        vy3Var.a(rcf.class, gye.a);
        vy3Var.a(zsd.class, k3e.a);
        vy3Var.a(psd.class, r3e.a);
        vy3Var.a(scf.class, jye.a);
        vy3Var.a(t2f.class, nbe.a);
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 1:
                Object g = g6aVar.g(new vx8(rz5.class, Executor.class));
                g.getClass();
                return new t04((Executor) g);
            default:
                return new lv5((p6e) g6aVar.a(p6e.class), (u04) g6aVar.a(u04.class));
        }
    }

    @Override // defpackage.c40
    public final void h(String str, Throwable th) {
        f84.e("AudioRecorderV2 ".concat(str), th);
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    @Override // defpackage.fi0
    public final float t0() {
        return 0.0f;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = tm9.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? Tasks.forResult(bundle) : Tasks.forResult(null);
    }

    @Override // defpackage.fi0
    public final int u() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int u0() {
        return 0;
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.yg2
    public final long y() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.fi0
    public final int z0() {
        return 0;
    }

    @Override // defpackage.y8e
    public final ibe zzb(Class cls) {
        if (!l2e.class.isAssignableFrom(cls)) {
            ix5.k("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (ibe) l2e.h(cls.asSubclass(l2e.class)).d(3);
        } catch (Exception e2) {
            xub.k("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.y8e
    public final boolean zzc(Class cls) {
        return l2e.class.isAssignableFrom(cls);
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.t66
    public final void b() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
