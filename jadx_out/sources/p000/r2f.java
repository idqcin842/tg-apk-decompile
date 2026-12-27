package p000;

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

    /* renamed from: b */
    public static r2f f62034b;

    /* renamed from: a */
    public final /* synthetic */ byte f62046a;

    /* renamed from: c */
    public static final r2f f62035c = new r2f(1);

    /* renamed from: d */
    public static final /* synthetic */ r2f f62036d = new r2f(3);

    /* renamed from: e */
    public static final r2f f62037e = new r2f(4);

    /* renamed from: f */
    public static final r2f f62038f = new r2f(5);

    /* renamed from: h */
    public static final r2f f62039h = new r2f(6);

    /* renamed from: n */
    public static final r2f f62040n = new r2f(7);

    /* renamed from: r */
    public static final r2f f62041r = new r2f(8);

    /* renamed from: s */
    public static final r2f f62042s = new r2f(9);

    /* renamed from: w */
    public static final r2f f62043w = new r2f(10);

    /* renamed from: x */
    public static final r2f f62044x = new r2f(11);

    /* renamed from: y */
    public static final r2f f62045y = new r2f(12);

    /* renamed from: E */
    public static final /* synthetic */ r2f f62033E = new r2f(28);

    public /* synthetic */ r2f(byte b) {
        this.f62046a = b;
    }

    /* renamed from: e */
    public static a46 m23241e(n69 n69Var) {
        zk5 listIterator = n69Var.listIterator(0);
        while (listIterator.hasNext()) {
            if (((cp6) listIterator.next()).f9882b == null) {
                return ehe.m6590b(new UnsupportedOperationException());
            }
        }
        return ehe.m6591c(n69Var);
    }

    /* renamed from: f */
    public static mf7 m23242f(FileInputStream fileInputStream) {
        byte[] bArr;
        try {
            xh8 m30668o = xh8.m30668o(fileInputStream);
            mf7 mf7Var = new mf7(false);
            th8[] th8VarArr = (th8[]) Arrays.copyOf(new th8[0], 0);
            mf7Var.m15600b();
            if (th8VarArr.length > 0) {
                th8 th8Var = th8VarArr[0];
                throw null;
            }
            Map m30669l = m30668o.m30669l();
            m30669l.getClass();
            for (Map.Entry entry : m30669l.entrySet()) {
                String str = (String) entry.getKey();
                ci8 ci8Var = (ci8) entry.getValue();
                str.getClass();
                ci8Var.getClass();
                int m4133u = ci8Var.m4133u();
                switch (m4133u == 0 ? -1 : uh8.f73100a[bi8.m2810F(m4133u)]) {
                    case -1:
                        throw new jv2("Value case is null.", null);
                    case 0:
                    default:
                        throw new hn2();
                    case 1:
                        mf7Var.m15602d(new sh8(str), Boolean.valueOf(ci8Var.m4125l()));
                        break;
                    case 2:
                        mf7Var.m15602d(new sh8(str), Float.valueOf(ci8Var.m4128p()));
                        break;
                    case 3:
                        mf7Var.m15602d(new sh8(str), Double.valueOf(ci8Var.m4127o()));
                        break;
                    case 4:
                        mf7Var.m15602d(new sh8(str), Integer.valueOf(ci8Var.m4129q()));
                        break;
                    case 5:
                        mf7Var.m15602d(new sh8(str), Long.valueOf(ci8Var.m4130r()));
                        break;
                    case 6:
                        sh8 sh8Var = new sh8(str);
                        String m4131s = ci8Var.m4131s();
                        m4131s.getClass();
                        mf7Var.m15602d(sh8Var, m4131s);
                        break;
                    case 7:
                        sh8 sh8Var2 = new sh8(str);
                        wn5 m32367n = ci8Var.m4132t().m32367n();
                        m32367n.getClass();
                        mf7Var.m15602d(sh8Var2, cj2.m4175m(m32367n));
                        break;
                    case 8:
                        sh8 sh8Var3 = new sh8(str);
                        l21 m4126m = ci8Var.m4126m();
                        int size = m4126m.size();
                        if (size == 0) {
                            bArr = xn5.f84385b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            m4126m.mo12927k(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        mf7Var.m15602d(sh8Var3, bArr);
                        break;
                    case 9:
                        throw new jv2("Value not set.", null);
                }
            }
            return new mf7(new LinkedHashMap(mf7Var.m15599a()), true);
        } catch (jo5 e) {
            throw new jv2("Unable to parse preferences proto.", e);
        }
    }

    /* renamed from: i */
    public static void m23243i(Object obj, t4c t4cVar) {
        lq4 m13506a;
        Map m15599a = ((mf7) obj).m15599a();
        vh8 m30667n = xh8.m30667n();
        for (Map.Entry entry : m15599a.entrySet()) {
            sh8 sh8Var = (sh8) entry.getKey();
            Object value = entry.getValue();
            String str = sh8Var.f66716a;
            if (value instanceof Boolean) {
                ai8 m4119v = ci8.m4119v();
                boolean booleanValue = ((Boolean) value).booleanValue();
                m4119v.m13508c();
                ((ci8) m4119v.f34874b).m4134w(booleanValue);
                m13506a = m4119v.m13506a();
            } else if (value instanceof Float) {
                ai8 m4119v2 = ci8.m4119v();
                float floatValue = ((Number) value).floatValue();
                m4119v2.m13508c();
                ((ci8) m4119v2.f34874b).m4137z(floatValue);
                m13506a = m4119v2.m13506a();
            } else if (value instanceof Double) {
                ai8 m4119v3 = ci8.m4119v();
                double doubleValue = ((Number) value).doubleValue();
                m4119v3.m13508c();
                ((ci8) m4119v3.f34874b).m4136y(doubleValue);
                m13506a = m4119v3.m13506a();
            } else if (value instanceof Integer) {
                ai8 m4119v4 = ci8.m4119v();
                int intValue = ((Number) value).intValue();
                m4119v4.m13508c();
                ((ci8) m4119v4.f34874b).m4120A(intValue);
                m13506a = m4119v4.m13506a();
            } else if (value instanceof Long) {
                ai8 m4119v5 = ci8.m4119v();
                long longValue = ((Number) value).longValue();
                m4119v5.m13508c();
                ((ci8) m4119v5.f34874b).m4121B(longValue);
                m13506a = m4119v5.m13506a();
            } else if (value instanceof String) {
                ai8 m4119v6 = ci8.m4119v();
                m4119v6.m13508c();
                ((ci8) m4119v6.f34874b).m4122C((String) value);
                m13506a = m4119v6.m13506a();
            } else if (value instanceof Set) {
                ai8 m4119v7 = ci8.m4119v();
                yh8 m32365o = zh8.m32365o();
                m32365o.m13508c();
                ((zh8) m32365o.f34874b).m32366l((Set) value);
                m4119v7.m13508c();
                ((ci8) m4119v7.f34874b).m4123D((zh8) m32365o.m13506a());
                m13506a = m4119v7.m13506a();
            } else {
                if (!(value instanceof byte[])) {
                    wdb.m29485b("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                ai8 m4119v8 = ci8.m4119v();
                byte[] bArr = (byte[]) value;
                l21 m14576j = l21.m14576j(0, bArr.length, bArr);
                m4119v8.m13508c();
                ((ci8) m4119v8.f34874b).m4135x(m14576j);
                m13506a = m4119v8.m13506a();
            }
            m30667n.getClass();
            str.getClass();
            m30667n.m13508c();
            ((xh8) m30667n.f34874b).m30670m().put(str, (ci8) m13506a);
        }
        xh8 xh8Var = (xh8) m30667n.m13506a();
        int mo15084a = xh8Var.mo15084a(null);
        Logger logger = hi2.f27081f;
        if (mo15084a > 4096) {
            mo15084a = 4096;
        }
        hi2 hi2Var = new hi2(t4cVar, mo15084a);
        xh8Var.mo15085b(hi2Var);
        if (hi2Var.f27086d > 0) {
            hi2Var.m10579j();
        }
    }

    /* renamed from: j */
    public static synchronized void m23244j() {
        synchronized (r2f.class) {
            if (f62034b == null) {
                f62034b = new r2f((byte) 0);
            }
        }
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        return 0;
    }

    @Override // p000.h40
    /* renamed from: M0 */
    public final int mo10076M0(int i, int i2, int i3) {
        switch (this.f62046a) {
            case 16:
                return (i2 == 6 ? h40.f25805l : i2 > i3 ? h40.f25802i : i2 < i3 ? h40.f25803j : h40.f25804k).mo10076M0(i, i2, i3);
            case 21:
                return i;
            default:
                return i << 1;
        }
    }

    @Override // p000.h40
    /* renamed from: T */
    public final void mo10077T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        switch (this.f62046a) {
            case 16:
                (i == 6 ? h40.f25805l : i > i2 ? h40.f25802i : i < i2 ? h40.f25803j : h40.f25804k).mo10077T(shortBuffer, i, shortBuffer2, i2);
                break;
            case 21:
                shortBuffer2.put(shortBuffer);
                break;
            default:
                int min = Math.min(shortBuffer.remaining(), shortBuffer2.remaining() / 2);
                for (int i3 = 0; i3 < min; i3++) {
                    short s = shortBuffer.get();
                    shortBuffer2.put(s);
                    shortBuffer2.put(s);
                }
                break;
        }
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        synchronized (xdd.f83522a) {
            Object obj = xdd.f83523b;
            synchronized (obj) {
                try {
                    if (xdd.f83524c) {
                        return;
                    }
                    long m30477b = xdd.m30477b();
                    synchronized (obj) {
                        SystemClock.elapsedRealtime();
                        xdd.f83525d = m30477b;
                        xdd.f83524c = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        return 0;
    }

    @Override // p000.c40
    /* renamed from: c */
    public final void mo3605c(String str) {
        if (cy0.f10488a) {
            f84.m7247b("AudioRecorderV2 ".concat(str));
        }
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    /* renamed from: d */
    public final void m23245d(vy3 vy3Var) {
        vy3Var.mo6935a(a6f.class, dhe.f12723a);
        vy3Var.mo6935a(gdf.class, qye.f61711a);
        vy3Var.mo6935a(d6f.class, ghe.f22851a);
        vy3Var.mo6935a(k6f.class, she.f66782a);
        vy3Var.mo6935a(f6f.class, mhe.f42386a);
        vy3Var.mo6935a(i6f.class, whe.f80580a);
        vy3Var.mo6935a(e2f.class, x9e.f82964a);
        vy3Var.mo6935a(b2f.class, s9e.f65851a);
        vy3Var.mo6935a(k4f.class, afe.f1775a);
        vy3Var.mo6935a(fcf.class, iwe.f31553a);
        vy3Var.mo6935a(z1f.class, m9e.f41718a);
        vy3Var.mo6935a(x1f.class, h9e.f26346a);
        vy3Var.mo6935a(t8f.class, xoe.f84520a);
        vy3Var.mo6935a(kef.class, qde.f59573a);
        vy3Var.mo6935a(z3f.class, cee.f8220a);
        vy3Var.mo6935a(r3f.class, kde.f36637a);
        vy3Var.mo6935a(u8f.class, dpe.f13342a);
        vy3Var.mo6935a(ccf.class, vve.f78115a);
        vy3Var.mo6935a(dcf.class, awe.f3842a);
        vy3Var.mo6935a(acf.class, rve.f64642a);
        vy3Var.mo6935a(t6f.class, jje.f34384a);
        vy3Var.mo6935a(ief.class, f5e.f17466a);
        vy3Var.mo6935a(u6f.class, nje.f46011a);
        vy3Var.mo6935a(h9f.class, qqe.f60500a);
        vy3Var.mo6935a(w9f.class, are.f3299a);
        vy3Var.mo6935a(k9f.class, xqe.f84669a);
        vy3Var.mo6935a(j9f.class, uqe.f74044a);
        vy3Var.mo6935a(jaf.class, zse.f91362a);
        vy3Var.mo6935a(laf.class, ete.f16313a);
        vy3Var.mo6935a(oaf.class, kte.f37754a);
        vy3Var.mo6935a(maf.class, gte.f24933a);
        vy3Var.mo6935a(s6f.class, fje.f18885a);
        vy3Var.mo6935a(paf.class, qte.f61090a);
        vy3Var.mo6935a(raf.class, ste.f67625a);
        vy3Var.mo6935a(saf.class, wte.f81445a);
        vy3Var.mo6935a(uaf.class, bue.f6844a);
        vy3Var.mo6935a(abf.class, nue.f47001a);
        vy3Var.mo6935a(yaf.class, rue.f64566a);
        vy3Var.mo6935a(iaf.class, yre.f88147a);
        vy3Var.mo6935a(s4f.class, age.f1852a);
        vy3Var.mo6935a(faf.class, ise.f31180a);
        vy3Var.mo6935a(daf.class, cse.f10028a);
        vy3Var.mo6935a(gaf.class, vse.f77763a);
        vy3Var.mo6935a(ecf.class, dwe.f13826a);
        vy3Var.mo6935a(pdf.class, kze.f38140a);
        vy3Var.mo6935a(x0f.class, x6e.f82765a);
        vy3Var.mo6935a(r0f.class, y5e.f85855a);
        vy3Var.mo6935a(d0f.class, q5e.f59028a);
        vy3Var.mo6935a(v0f.class, e6e.f14629a);
        vy3Var.mo6935a(d1f.class, l7e.f38701a);
        vy3Var.mo6935a(z0f.class, e7e.f14787a);
        vy3Var.mo6935a(f1e.class, s7e.f65730a);
        vy3Var.mo6935a(h1f.class, y7e.f86276a);
        vy3Var.mo6935a(j1f.class, d8e.f11701a);
        vy3Var.mo6935a(l1f.class, k8e.f36190a);
        vy3Var.mo6935a(n1f.class, o8e.f48239a);
        vy3Var.mo6935a(dud.class, j4e.f33106a);
        vy3Var.mo6935a(qud.class, v4e.f75226a);
        vy3Var.mo6935a(jud.class, q4e.f58984a);
        vy3Var.mo6935a(o4f.class, qfe.f59712a);
        vy3Var.mo6935a(k1f.class, dae.f12164a);
        vy3Var.mo6935a(ykd.class, zud.f91474a);
        vy3Var.mo6935a(skd.class, evd.f16528a);
        vy3Var.mo6935a(m3f.class, mce.f41926a);
        vy3Var.mo6935a(hld.class, kvd.f37846a);
        vy3Var.mo6935a(dld.class, pvd.f58123a);
        vy3Var.mo6935a(fod.class, pxd.f58460a);
        vy3Var.mo6935a(ind.class, sxd.f68565a);
        vy3Var.mo6935a(rld.class, tvd.f71645a);
        vy3Var.mo6935a(mld.class, yvd.f88396a);
        vy3Var.mo6935a(gpd.class, uyd.f74742a);
        vy3Var.mo6935a(dpd.class, lzd.f40854a);
        vy3Var.mo6935a(dqd.class, h0e.f25547a);
        vy3Var.mo6935a(wpd.class, m0e.f40895a);
        vy3Var.mo6935a(xtd.class, x3e.f82475a);
        vy3Var.mo6935a(gtd.class, d4e.f11408a);
        vy3Var.mo6935a(pqd.class, s0e.f65087a);
        vy3Var.mo6935a(jqd.class, y0e.f85562a);
        vy3Var.mo6935a(ard.class, d1e.f10955a);
        vy3Var.mo6935a(tqd.class, k2e.f35704a);
        vy3Var.mo6935a(aef.class, rwe.f64717a);
        vy3Var.mo6935a(rdf.class, iae.f29574a);
        vy3Var.mo6935a(wdf.class, zie.f90384a);
        vy3Var.mo6935a(vdf.class, sie.f66816a);
        vy3Var.mo6935a(tdf.class, ude.f72819a);
        vy3Var.mo6935a(zdf.class, pwe.f58342a);
        vy3Var.mo6935a(xdf.class, nwe.f47152a);
        vy3Var.mo6935a(bef.class, bxe.f7147a);
        vy3Var.mo6935a(udf.class, gfe.f22659a);
        vy3Var.mo6935a(hef.class, rze.f65015a);
        vy3Var.mo6935a(fef.class, vze.f78528a);
        vy3Var.mo6935a(def.class, nze.f47404a);
        vy3Var.mo6935a(hcf.class, gxe.f25302a);
        vy3Var.mo6935a(m4f.class, lfe.f39263a);
        vy3Var.mo6935a(u4f.class, fge.f18517a);
        vy3Var.mo6935a(c0f.class, k5e.f35915a);
        vy3Var.mo6935a(a4f.class, hee.f26835a);
        vy3Var.mo6935a(q4f.class, ufe.f72937a);
        vy3Var.mo6935a(o3f.class, dde.f12388a);
        vy3Var.mo6935a(k2f.class, vae.f75633a);
        vy3Var.mo6935a(m2f.class, bbe.f5221a);
        vy3Var.mo6935a(h2f.class, qae.f59396a);
        vy3Var.mo6935a(p2f.class, hbe.f26516a);
        vy3Var.mo6935a(p6f.class, pie.f57290a);
        vy3Var.mo6935a(n6f.class, aie.f2154a);
        vy3Var.mo6935a(mkd.class, vud.f77972a);
        vy3Var.mo6935a(kdf.class, aze.f4062a);
        vy3Var.mo6935a(ndf.class, gze.f25497a);
        vy3Var.mo6935a(ldf.class, dze.f14080a);
        vy3Var.mo6935a(zze.class, a5e.f425a);
        vy3Var.mo6935a(v1f.class, d9e.f12089a);
        vy3Var.mo6935a(s1f.class, x8e.f82912a);
        vy3Var.mo6935a(q1f.class, s8e.f65785a);
        vy3Var.mo6935a(o8f.class, hoe.f27817a);
        vy3Var.mo6935a(r8f.class, roe.f64133a);
        vy3Var.mo6935a(q8f.class, noe.f46553a);
        vy3Var.mo6935a(dnd.class, exd.f16803a);
        vy3Var.mo6935a(xmd.class, lxd.f40694a);
        vy3Var.mo6935a(w8f.class, gpe.f24665a);
        vy3Var.mo6935a(a9f.class, wpe.f81221a);
        vy3Var.mo6935a(x8f.class, mpe.f43098a);
        vy3Var.mo6935a(z8f.class, spe.f67324a);
        vy3Var.mo6935a(pod.class, xxd.f85320a);
        vy3Var.mo6935a(lod.class, dyd.f14023a);
        vy3Var.mo6935a(ncf.class, yxe.f88508a);
        vy3Var.mo6935a(mcf.class, vxe.f78353a);
        vy3Var.mo6935a(hdf.class, tye.f71812a);
        vy3Var.mo6935a(idf.class, xye.f85432a);
        vy3Var.mo6935a(x9f.class, hre.f28062a);
        vy3Var.mo6935a(caf.class, ure.f74181a);
        vy3Var.mo6935a(z9f.class, kre.f37629a);
        vy3Var.mo6935a(aaf.class, ore.f49756a);
        vy3Var.mo6935a(e4f.class, uee.f72882a);
        vy3Var.mo6935a(ppd.class, szd.f68846a);
        vy3Var.mo6935a(kpd.class, yzd.f88624a);
        vy3Var.mo6935a(c4f.class, oee.f48755a);
        vy3Var.mo6935a(t3f.class, yde.f86896a);
        vy3Var.mo6935a(c9f.class, bqe.f6470a);
        vy3Var.mo6935a(g9f.class, lqe.f40050a);
        vy3Var.mo6935a(e9f.class, hqe.f27964a);
        vy3Var.mo6935a(apd.class, hyd.f28421a);
        vy3Var.mo6935a(wod.class, oyd.f55737a);
        vy3Var.mo6935a(z7f.class, cme.f9089a);
        vy3Var.mo6935a(b8f.class, gme.f24471a);
        vy3Var.mo6935a(c8f.class, kme.f37194a);
        vy3Var.mo6935a(hmd.class, mwd.f43699a);
        vy3Var.mo6935a(cmd.class, rwd.f64716a);
        vy3Var.mo6935a(l7f.class, nle.f46211a);
        vy3Var.mo6935a(m7f.class, sle.f66983a);
        vy3Var.mo6935a(y7f.class, yle.f87672a);
        vy3Var.mo6935a(C1606u9.class, cwd.f10378a);
        vy3Var.mo6935a(C1532s9.class, hwd.f28325a);
        vy3Var.mo6935a(e8f.class, pme.f57484a);
        vy3Var.mo6935a(f8f.class, rme.f63977a);
        vy3Var.mo6935a(h8f.class, vme.f76390a);
        vy3Var.mo6935a(i8f.class, yme.f87748a);
        vy3Var.mo6935a(smd.class, vwd.f78247a);
        vy3Var.mo6935a(mmd.class, axd.f3901a);
        vy3Var.mo6935a(jcf.class, mxe.f43786a);
        vy3Var.mo6935a(icf.class, oxe.f55602a);
        vy3Var.mo6935a(w4f.class, kge.f36798a);
        vy3Var.mo6935a(b5f.class, uge.f72998a);
        vy3Var.mo6935a(y4f.class, pge.f57121a);
        vy3Var.mo6935a(d5f.class, yge.f87154a);
        vy3Var.mo6935a(bbf.class, uue.f74361a);
        vy3Var.mo6935a(dbf.class, zue.f91475a);
        vy3Var.mo6935a(xrd.class, a3e.f287a);
        vy3Var.mo6935a(qrd.class, g3e.f20389a);
        vy3Var.mo6935a(ocf.class, cye.f10563a);
        vy3Var.mo6935a(vaf.class, eue.f16414a);
        vy3Var.mo6935a(xaf.class, iue.f31302a);
        vy3Var.mo6935a(krd.class, p2e.f56026a);
        vy3Var.mo6935a(erd.class, t2e.f69170a);
        vy3Var.mo6935a(kcf.class, rxe.f64865a);
        vy3Var.mo6935a(j7f.class, xje.f84025a);
        vy3Var.mo6935a(i7f.class, ile.f30335a);
        vy3Var.mo6935a(d7f.class, wke.f80782a);
        vy3Var.mo6935a(c7f.class, qke.f60131a);
        vy3Var.mo6935a(f7f.class, zke.f90882a);
        vy3Var.mo6935a(g7f.class, ele.f15796a);
        vy3Var.mo6935a(b7f.class, mke.f42668a);
        vy3Var.mo6935a(w6f.class, sje.f66866a);
        vy3Var.mo6935a(z6f.class, ike.f30295a);
        vy3Var.mo6935a(y6f.class, dke.f13057a);
        vy3Var.mo6935a(l8f.class, zne.f91035a);
        vy3Var.mo6935a(y2f.class, bce.f5367a);
        vy3Var.mo6935a(k8f.class, sne.f67192a);
        vy3Var.mo6935a(n8f.class, coe.f9406a);
        vy3Var.mo6935a(v2f.class, xbe.f83185a);
        vy3Var.mo6935a(b3f.class, gce.f22098a);
        vy3Var.mo6935a(gcf.class, dxe.f13880a);
        vy3Var.mo6935a(fbf.class, eve.f16529a);
        vy3Var.mo6935a(ucf.class, nye.f47334a);
        vy3Var.mo6935a(sbf.class, ove.f55447a);
        vy3Var.mo6935a(pbf.class, ive.f31357a);
        vy3Var.mo6935a(rcf.class, gye.f25389a);
        vy3Var.mo6935a(zsd.class, k3e.f35774a);
        vy3Var.mo6935a(psd.class, r3e.f62106a);
        vy3Var.mo6935a(scf.class, jye.f35474a);
        vy3Var.mo6935a(t2f.class, nbe.f45146a);
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f62046a) {
            case 1:
                Object mo5836g = g6aVar.mo5836g(new vx8(rz5.class, Executor.class));
                mo5836g.getClass();
                return new t04((Executor) mo5836g);
            default:
                return new lv5((p6e) g6aVar.mo5831a(p6e.class), (u04) g6aVar.mo5831a(u04.class));
        }
    }

    @Override // p000.c40
    /* renamed from: h */
    public final void mo3606h(String str, Throwable th) {
        f84.m7250e("AudioRecorderV2 ".concat(str), th);
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return 0.0f;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = tm9.f70865h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? Tasks.forResult(bundle) : Tasks.forResult(null);
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        return 0;
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.yg2
    /* renamed from: y */
    public final long mo13217y() {
        return System.currentTimeMillis();
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        return 0;
    }

    @Override // p000.y8e
    public final ibe zzb(Class cls) {
        if (!l2e.class.isAssignableFrom(cls)) {
            ix5.m12226k("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (ibe) l2e.m14580h(cls.asSubclass(l2e.class)).mo3204d(3);
        } catch (Exception e) {
            xub.m31022k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // p000.y8e
    public final boolean zzc(Class cls) {
        return l2e.class.isAssignableFrom(cls);
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
