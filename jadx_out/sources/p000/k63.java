package p000;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k63 implements qme {

    /* renamed from: p */
    public static final s79 f36214p = kn5.m14651t(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* renamed from: q */
    public static final s79 f36215q = kn5.m14651t(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* renamed from: r */
    public static final s79 f36216r = kn5.m14651t(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* renamed from: s */
    public static final s79 f36217s = kn5.m14651t(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* renamed from: t */
    public static final s79 f36218t = kn5.m14651t(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* renamed from: u */
    public static final s79 f36219u = kn5.m14651t(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* renamed from: v */
    public static k63 f36220v;

    /* renamed from: a */
    public final Context f36221a;

    /* renamed from: b */
    public final on5 f36222b;

    /* renamed from: c */
    public final qz4 f36223c;

    /* renamed from: d */
    public final sdb f36224d;

    /* renamed from: e */
    public final boolean f36225e;

    /* renamed from: f */
    public final fka f36226f;

    /* renamed from: g */
    public int f36227g;

    /* renamed from: h */
    public long f36228h;

    /* renamed from: i */
    public long f36229i;

    /* renamed from: j */
    public long f36230j;

    /* renamed from: k */
    public long f36231k;

    /* renamed from: l */
    public volatile long f36232l;

    /* renamed from: m */
    public long f36233m;

    /* renamed from: n */
    public int f36234n;

    /* renamed from: o */
    public String f36235o;

    public k63(Context context, HashMap hashMap) {
        boolean z;
        sdb sdbVar = sdb.f69172a;
        this.f36221a = context == null ? null : context.getApplicationContext();
        this.f36222b = on5.m18745a(hashMap);
        this.f36223c = new qz4((byte) 10);
        this.f36226f = new fka();
        this.f36224d = sdbVar;
        this.f36225e = true;
        if (context == null) {
            this.f36234n = 0;
            this.f36232l = 1000000L;
            return;
        }
        jt2 m13705g = jt2.m13705g(context);
        int m13710h = m13705g.m13710h();
        this.f36234n = m13710h;
        this.f36232l = m14117c(m13710h);
        j63 j63Var = new j63(this);
        Executor m33946a = zb0.m33946a();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) m13705g.f35152e;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            dj7 dj7Var = (dj7) it.next();
            if (dj7Var.f12235a.get() == null) {
                copyOnWriteArrayList.remove(dj7Var);
            }
        }
        dj7 dj7Var2 = new dj7(m13705g, j63Var, m33946a);
        synchronized (m13705g.f35153f) {
            ((CopyOnWriteArrayList) m13705g.f35152e).add(dj7Var2);
            z = m13705g.f35151d;
        }
        if (z) {
            dj7Var2.f12236b.execute(new qy6(dj7Var2, (byte) 16));
        }
    }

    /* renamed from: d */
    public static synchronized k63 m14114d(Context context) {
        k63 k63Var;
        synchronized (k63.class) {
            k63Var = f36220v;
            if (k63Var == null) {
                Context applicationContext = context == null ? null : context.getApplicationContext();
                HashMap hashMap = new HashMap(8);
                hashMap.put(0, 1000000L);
                hashMap.put(2, -9223372036854775807L);
                hashMap.put(3, -9223372036854775807L);
                hashMap.put(4, -9223372036854775807L);
                hashMap.put(5, -9223372036854775807L);
                hashMap.put(10, -9223372036854775807L);
                hashMap.put(9, -9223372036854775807L);
                hashMap.put(7, -9223372036854775807L);
                k63Var = new k63(applicationContext, hashMap);
                f36220v = k63Var;
            }
        }
        return k63Var;
    }

    /* renamed from: a */
    public final void m14115a(Handler handler, z53 z53Var) {
        z53Var.getClass();
        qz4 qz4Var = this.f36223c;
        qz4Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) qz4Var.f64265b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            sc0 sc0Var = (sc0) it.next();
            if (sc0Var.f69022b == z53Var) {
                sc0Var.f69023c = true;
                copyOnWriteArrayList.remove(sc0Var);
            }
        }
        copyOnWriteArrayList.add(new sc0(handler, z53Var));
    }

    /* renamed from: b */
    public final synchronized long m14116b() {
        return this.f36232l;
    }

    /* renamed from: c */
    public final long m14117c(int i) {
        long longValue;
        Integer valueOf = Integer.valueOf(i);
        on5 on5Var = this.f36222b;
        Long l = (Long) on5Var.get(valueOf);
        int i2 = 0;
        if (l == null) {
            l = (Long) on5Var.get(0);
        } else if (l.longValue() == -9223372036854775807L) {
            String str = this.f36235o;
            if (str == null) {
                str = "";
            }
            switch (str) {
                case "AD":
                case "AI":
                case "BB":
                case "BQ":
                case "CW":
                case "DM":
                case "KN":
                case "KY":
                case "SX":
                case "VC":
                    i2 = 73745;
                    break;
                case "AE":
                    i2 = 50849;
                    break;
                case "AF":
                case "SZ":
                    i2 = 76004;
                    break;
                case "AG":
                case "CI":
                    i2 = 76002;
                    break;
                case "AL":
                    i2 = 74825;
                    break;
                case "AM":
                case "PA":
                    i2 = 75418;
                    break;
                case "AO":
                    i2 = 75555;
                    break;
                case "AQ":
                case "ER":
                case "NU":
                case "SC":
                case "SH":
                    i2 = 74900;
                    break;
                case "AR":
                    i2 = 70802;
                    break;
                case "AS":
                    i2 = 75474;
                    break;
                case "AT":
                case "EE":
                case "HU":
                case "IS":
                case "LV":
                case "MT":
                case "SE":
                    i2 = 65536;
                    break;
                case "AU":
                    i2 = 12888;
                    break;
                case "AW":
                    i2 = 75986;
                    break;
                case "AX":
                case "CX":
                case "LI":
                case "MS":
                case "PM":
                case "SM":
                case "VA":
                    i2 = 74896;
                    break;
                case "AZ":
                case "DJ":
                case "LY":
                case "SL":
                    i2 = 75476;
                    break;
                case "BA":
                case "JO":
                case "TR":
                    i2 = 74313;
                    break;
                case "BD":
                    i2 = 83146;
                    break;
                case "BE":
                    i2 = 69696;
                    break;
                case "BF":
                case "SD":
                case "SY":
                case "TD":
                    i2 = 76060;
                    break;
                case "BG":
                case "PT":
                case "SI":
                    i2 = 69632;
                    break;
                case "BH":
                    i2 = 83545;
                    break;
                case "BI":
                case "GQ":
                case "HT":
                case "NE":
                case "VE":
                case "YE":
                    i2 = 76068;
                    break;
                case "BJ":
                    i2 = 75428;
                    break;
                case "BL":
                case "MP":
                case "PY":
                    i2 = 74897;
                    break;
                case "BM":
                    i2 = 73744;
                    break;
                case "BN":
                    i2 = 73747;
                    break;
                case "BO":
                    i2 = 76049;
                    break;
                case "BR":
                    i2 = 139849;
                    break;
                case "BS":
                    i2 = 74323;
                    break;
                case "BT":
                    i2 = 78987;
                    break;
                case "BW":
                    i2 = 73811;
                    break;
                case "BY":
                    i2 = 75473;
                    break;
                case "BZ":
                case "CK":
                    i2 = 74386;
                    break;
                case "CA":
                case "UA":
                    i2 = 111696;
                    break;
                case "CD":
                case "ML":
                    i2 = 74907;
                    break;
                case "CF":
                    i2 = 75028;
                    break;
                case "CG":
                case "EG":
                case "MG":
                    i2 = 75491;
                    break;
                case "CH":
                    i2 = 65544;
                    break;
                case "CL":
                case "TH":
                    i2 = 74888;
                    break;
                case "CM":
                case "MR":
                    i2 = 75996;
                    break;
                case "CN":
                    i2 = 45634;
                    break;
                case "CO":
                    i2 = 74970;
                    break;
                case "CR":
                case "NI":
                    i2 = 76066;
                    break;
                case "CU":
                case "KI":
                case "NR":
                case "TL":
                    i2 = 76052;
                    break;
                case "CV":
                    i2 = 74266;
                    break;
                case "CY":
                    i2 = 65601;
                    break;
                case "CZ":
                    i2 = 69760;
                    break;
                case "DE":
                    i2 = 42248;
                    break;
                case "DK":
                    i2 = 65664;
                    break;
                case "DO":
                case "LR":
                    i2 = 76067;
                    break;
                case "DZ":
                case "TJ":
                    i2 = 76059;
                    break;
                case "EC":
                    i2 = 74393;
                    break;
                case "ES":
                    i2 = TLObject.FLAG_12;
                    break;
                case "ET":
                    i2 = 84252;
                    break;
                case "FI":
                    i2 = 66048;
                    break;
                case "FJ":
                    i2 = 75411;
                    break;
                case "FK":
                case "NF":
                case "SJ":
                    i2 = 74899;
                    break;
                case "FM":
                    i2 = 74004;
                    break;
                case "FO":
                    i2 = 73872;
                    break;
                case "FR":
                    i2 = 66121;
                    break;
                case "GA":
                    i2 = 73763;
                    break;
                case "GB":
                    i2 = 74953;
                    break;
                case "GD":
                    i2 = 73746;
                    break;
                case "GE":
                    i2 = 74761;
                    break;
                case "GF":
                    i2 = 75475;
                    break;
                case "GG":
                    i2 = 74320;
                    break;
                case "GH":
                    i2 = 74971;
                    break;
                case "GI":
                case "IM":
                case "JE":
                    i2 = 74256;
                    break;
                case "GL":
                case "MC":
                    i2 = 73873;
                    break;
                case "GM":
                case "SS":
                    i2 = 75932;
                    break;
                case "GN":
                    i2 = 75043;
                    break;
                case "GP":
                    i2 = 75338;
                    break;
                case "GR":
                    i2 = 69633;
                    break;
                case "GT":
                    i2 = 74378;
                    break;
                case "GU":
                    i2 = 79634;
                    break;
                case "GW":
                    i2 = 74852;
                    break;
                case "GY":
                    i2 = 75339;
                    break;
                case "HK":
                    i2 = 4616;
                    break;
                case "HR":
                case "KW":
                    i2 = 65537;
                    break;
                case "ID":
                    i2 = 141003;
                    break;
                case "IE":
                    i2 = 70217;
                    break;
                case "IL":
                    i2 = 83601;
                    break;
                case "IN":
                    i2 = 107721;
                    break;
                case "IO":
                    i2 = 73875;
                    break;
                case "IQ":
                    i2 = 74963;
                    break;
                case "IR":
                    i2 = 116436;
                    break;
                case "IT":
                    i2 = 70728;
                    break;
                case "JM":
                    i2 = 74466;
                    break;
                case "JP":
                    i2 = 83608;
                    break;
                case "KE":
                    i2 = 70227;
                    break;
                case "KG":
                    i2 = 74826;
                    break;
                case "KH":
                    i2 = 75009;
                    break;
                case "KM":
                case "VU":
                    i2 = 74972;
                    break;
                case "KR":
                    i2 = 149648;
                    break;
                case "KZ":
                    i2 = 78986;
                    break;
                case "LA":
                    i2 = 75345;
                    break;
                case "LB":
                    i2 = 74827;
                    break;
                case "LC":
                    i2 = 74322;
                    break;
                case "LK":
                case "MM":
                    i2 = 83667;
                    break;
                case "LS":
                case "PG":
                    i2 = 75484;
                    break;
                case "LT":
                    i2 = 66056;
                    break;
                case "LU":
                    i2 = 103620;
                    break;
                case "MA":
                    i2 = 74331;
                    break;
                case "MD":
                    i2 = 73729;
                    break;
                case "ME":
                    i2 = 78338;
                    break;
                case "MF":
                    i2 = 75409;
                    break;
                case "MH":
                case "TM":
                case "TV":
                case "WF":
                    i2 = 75924;
                    break;
                case "MK":
                    i2 = 78337;
                    break;
                case "MN":
                    i2 = 74882;
                    break;
                case "MO":
                    i2 = 47376;
                    break;
                case "MQ":
                    i2 = 75402;
                    break;
                case "MU":
                    i2 = 74763;
                    break;
                case "MV":
                    i2 = 83539;
                    break;
                case "MW":
                    i2 = 74387;
                    break;
                case "MX":
                    i2 = 80162;
                    break;
                case "MY":
                    i2 = 4865;
                    break;
                case "MZ":
                case "WS":
                    i2 = 74891;
                    break;
                case "NA":
                    i2 = 74979;
                    break;
                case "NC":
                case "YT":
                    i2 = 75994;
                    break;
                case "NG":
                    i2 = 74403;
                    break;
                case "NL":
                    i2 = 132874;
                    break;
                case "NO":
                    i2 = 65728;
                    break;
                case "NP":
                    i2 = 75538;
                    break;
                case "NZ":
                    i2 = 83008;
                    break;
                case "OM":
                    i2 = 83034;
                    break;
                case "PE":
                    i2 = 80145;
                    break;
                case "PF":
                    i2 = 74450;
                    break;
                case "PH":
                    i2 = 42634;
                    break;
                case "PK":
                    i2 = 75483;
                    break;
                case "PL":
                    i2 = 148609;
                    break;
                case "PR":
                    i2 = 8834;
                    break;
                case "PS":
                    i2 = 75363;
                    break;
                case "PW":
                    i2 = 74514;
                    break;
                case "QA":
                    i2 = 84257;
                    break;
                case "RE":
                    i2 = 71320;
                    break;
                case "RO":
                    i2 = 78400;
                    break;
                case "RS":
                    i2 = 74241;
                    break;
                case "RU":
                    i2 = 111105;
                    break;
                case "RW":
                    i2 = 73883;
                    break;
                case "SA":
                    i2 = 9291;
                    break;
                case "SB":
                case "ZW":
                    i2 = 75540;
                    break;
                case "SG":
                    i2 = 38618;
                    break;
                case "SK":
                    i2 = 74312;
                    break;
                case "SN":
                    i2 = 74980;
                    break;
                case "SO":
                    i2 = 84178;
                    break;
                case "SR":
                    i2 = 74530;
                    break;
                case "ST":
                    i2 = 74834;
                    break;
                case "SV":
                    i2 = 74394;
                    break;
                case "TC":
                    i2 = 74835;
                    break;
                case "TG":
                    i2 = 73827;
                    break;
                case "TN":
                    i2 = 74315;
                    break;
                case "TO":
                    i2 = 75539;
                    break;
                case "TT":
                    i2 = 73826;
                    break;
                case "TW":
                    break;
                case "TZ":
                    i2 = 78499;
                    break;
                case "UG":
                    i2 = 83611;
                    break;
                case "US":
                    i2 = 45842;
                    break;
                case "UY":
                    i2 = 70730;
                    break;
                case "UZ":
                    i2 = 80081;
                    break;
                case "VG":
                    i2 = 139858;
                    break;
                case "VI":
                    i2 = 74832;
                    break;
                case "VN":
                    i2 = 74816;
                    break;
                case "XK":
                    i2 = 74321;
                    break;
                case "ZA":
                    i2 = 70306;
                    break;
                case "ZM":
                    i2 = 75556;
                    break;
                default:
                    i2 = 74898;
                    break;
            }
            if (i != 2) {
                if (i == 3) {
                    longValue = ((Long) f36215q.get((i2 >> 3) & 7)).longValue();
                } else if (i == 4) {
                    longValue = ((Long) f36216r.get((i2 >> 6) & 7)).longValue();
                } else if (i == 5) {
                    longValue = ((Long) f36217s.get((i2 >> 9) & 7)).longValue();
                } else if (i != 7) {
                    if (i == 9) {
                        longValue = ((Long) f36219u.get((i2 >> 15) & 7)).longValue();
                    } else if (i != 10) {
                        longValue = 1000000;
                    } else {
                        longValue = ((Long) f36218t.get((i2 >> 12) & 7)).longValue();
                    }
                }
                l = Long.valueOf(longValue);
            }
            longValue = ((Long) f36214p.get(i2 & 7)).longValue();
            l = Long.valueOf(longValue);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    /* renamed from: e */
    public final void m14118e(long j, int i, long j2) {
        long j3;
        int i2;
        long j4;
        if (i == 0 && j == 0 && j2 == this.f36233m) {
            return;
        }
        this.f36233m = j2;
        Iterator it = ((CopyOnWriteArrayList) this.f36223c.f64265b).iterator();
        while (it.hasNext()) {
            sc0 sc0Var = (sc0) it.next();
            if (sc0Var.f69023c) {
                j3 = j;
                i2 = i;
                j4 = j2;
            } else {
                j3 = j;
                i2 = i;
                j4 = j2;
                sc0Var.f69021a.post(new j50((Object) sc0Var, i2, j3, j4, (byte) 1));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }

    /* renamed from: f */
    public final synchronized void m14119f(long j, long j2) {
        this.f36224d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f36230j += (int) (elapsedRealtime - this.f36228h);
        this.f36231k += j;
        if (j2 > 0 && j > 0) {
            this.f36226f.m7188a((j * 8000.0f) / j2, (int) Math.sqrt(j));
            if (this.f36230j >= 2000 || this.f36231k >= 524288) {
                this.f36232l = (long) this.f36226f.m7189b();
            }
            m14118e(j, (int) j2, this.f36232l);
            this.f36228h = elapsedRealtime;
            this.f36229i = 0L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r10.f36231k >= 524288) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x000c, code lost:
    
        if ((r11.f17111h & 8) != 8) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0015 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013 A[DONT_GENERATE] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m14120g(f33 f33Var, boolean z) {
        Throwable th;
        k63 k63Var;
        boolean z2;
        k63 k63Var2;
        try {
            if (z) {
                if (f33Var != null) {
                    try {
                    } catch (Throwable th2) {
                        th = th2;
                        k63Var = this;
                        throw th;
                    }
                }
                z2 = true;
                if (!z2) {
                    try {
                        fhh.m7057q(this.f36227g > 0);
                        try {
                            this.f36224d.getClass();
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            int i = (int) (elapsedRealtime - this.f36228h);
                            this.f36230j += i;
                            long j = this.f36231k;
                            long j2 = this.f36229i;
                            this.f36231k = j + j2;
                            if (i > 0) {
                                this.f36226f.m7188a((j2 * 8000.0f) / i, (int) Math.sqrt(j2));
                                if (this.f36230j < 2000) {
                                }
                                this.f36232l = (long) this.f36226f.m7189b();
                                k63Var2 = this;
                                k63Var2.m14118e(this.f36229i, i, this.f36232l);
                                k63Var2.f36228h = elapsedRealtime;
                                k63Var2.f36229i = 0L;
                            } else {
                                k63Var2 = this;
                            }
                            k63Var2.f36227g--;
                            return;
                        } catch (Throwable th3) {
                            k63Var = this;
                            th = th3;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        k63Var = this;
                        th = th;
                        throw th;
                    }
                }
            }
            z2 = false;
            if (!z2) {
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x000b, code lost:
    
        if ((r2.f17111h & 8) != 8) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0014 A[Catch: all -> 0x002c, TRY_ENTER, TryCatch #0 {, blocks: (B:21:0x0006, B:10:0x0014, B:12:0x0018, B:13:0x0023), top: B:20:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0012 A[DONT_GENERATE] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m14121h(f33 f33Var, boolean z) {
        boolean z2;
        if (z) {
            if (f33Var != null) {
            }
            z2 = true;
            if (z2) {
                return;
            }
            if (this.f36227g == 0) {
                this.f36224d.getClass();
                this.f36228h = SystemClock.elapsedRealtime();
            }
            this.f36227g++;
            return;
        }
        z2 = false;
        if (z2) {
        }
    }
}
