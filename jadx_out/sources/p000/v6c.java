package p000;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v6c {

    /* renamed from: a */
    public final Context f75340a;

    /* renamed from: b */
    public final cc7 f75341b;

    /* renamed from: c */
    public final qp9 f75342c;

    /* renamed from: d */
    public final ce4 f75343d;

    /* renamed from: e */
    public final Executor f75344e;

    /* renamed from: f */
    public final qp9 f75345f;

    /* renamed from: g */
    public final yg2 f75346g;

    /* renamed from: h */
    public final yg2 f75347h;

    /* renamed from: i */
    public final qp9 f75348i;

    public v6c(Context context, cc7 cc7Var, qp9 qp9Var, ce4 ce4Var, Executor executor, qp9 qp9Var2, yg2 yg2Var, yg2 yg2Var2, qp9 qp9Var3) {
        this.f75340a = context;
        this.f75341b = cc7Var;
        this.f75342c = qp9Var;
        this.f75343d = ce4Var;
        this.f75344e = executor;
        this.f75345f = qp9Var2;
        this.f75346g = yg2Var;
        this.f75347h = yg2Var2;
        this.f75348i = qp9Var3;
    }

    /* renamed from: a */
    public final void m27349a(g80 g80Var, int i) {
        byte[] bArr;
        long j;
        j70 j70Var;
        String str;
        j70 j70Var2;
        int i2;
        qa1 m7431r;
        String str2;
        Integer num;
        stb stbVar;
        final v6c v6cVar = this;
        final g80 g80Var2 = g80Var;
        byte[] bArr2 = g80Var2.f20753b;
        g1c m3911a = v6cVar.f75341b.m3911a(g80Var2.f20752a);
        long j2 = 0;
        while (true) {
            final byte b = 0;
            bdb bdbVar = new bdb(v6cVar) { // from class: u6c

                /* renamed from: b */
                public final /* synthetic */ v6c f72381b;

                {
                    this.f72381b = v6cVar;
                }

                @Override // p000.bdb
                /* renamed from: d */
                public final Object mo2670d() {
                    Boolean bool;
                    byte b2 = b;
                    g80 g80Var3 = g80Var2;
                    v6c v6cVar2 = this.f72381b;
                    switch (b2) {
                        case 0:
                            qp9 qp9Var = v6cVar2.f75342c;
                            SQLiteDatabase m22814a = qp9Var.m22814a();
                            m22814a.beginTransaction();
                            try {
                                Long m22811b = qp9.m22811b(m22814a, g80Var3);
                                if (m22811b == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = qp9Var.m22814a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{m22811b.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                m22814a.setTransactionSuccessful();
                                return bool;
                            } finally {
                                m22814a.endTransaction();
                            }
                        default:
                            qp9 qp9Var2 = v6cVar2.f75342c;
                            qp9Var2.getClass();
                            return (Iterable) qp9Var2.m22815c(new r78((Object) qp9Var2, (Object) g80Var3, (byte) 26));
                    }
                }
            };
            qp9 qp9Var = v6cVar.f75345f;
            if (!((Boolean) qp9Var.m22818f(bdbVar)).booleanValue()) {
                qp9Var.m22818f(new np0((Object) v6cVar, (Object) g80Var2, j2, (byte) 10));
                return;
            }
            final byte b2 = 1;
            Iterable iterable = (Iterable) qp9Var.m22818f(new bdb(v6cVar) { // from class: u6c

                /* renamed from: b */
                public final /* synthetic */ v6c f72381b;

                {
                    this.f72381b = v6cVar;
                }

                @Override // p000.bdb
                /* renamed from: d */
                public final Object mo2670d() {
                    Boolean bool;
                    byte b22 = b2;
                    g80 g80Var3 = g80Var2;
                    v6c v6cVar2 = this.f72381b;
                    switch (b22) {
                        case 0:
                            qp9 qp9Var2 = v6cVar2.f75342c;
                            SQLiteDatabase m22814a = qp9Var2.m22814a();
                            m22814a.beginTransaction();
                            try {
                                Long m22811b = qp9.m22811b(m22814a, g80Var3);
                                if (m22811b == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = qp9Var2.m22814a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{m22811b.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                m22814a.setTransactionSuccessful();
                                return bool;
                            } finally {
                                m22814a.endTransaction();
                            }
                        default:
                            qp9 qp9Var22 = v6cVar2.f75342c;
                            qp9Var22.getClass();
                            return (Iterable) qp9Var22.m22815c(new r78((Object) qp9Var22, (Object) g80Var3, (byte) 26));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (m3911a == null) {
                xme.m30846a(g80Var2, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                j70Var2 = new j70(3, -1L);
                bArr = bArr2;
                j = j2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((y70) it.next()).f86209c);
                }
                if (bArr2 != null) {
                    qp9 qp9Var2 = v6cVar.f75348i;
                    Objects.requireNonNull(qp9Var2);
                    rg2 rg2Var = (rg2) qp9Var.m22818f(new t6c(qp9Var2, b));
                    C1435pp c1435pp = new C1435pp();
                    c1435pp.f57656f = new HashMap();
                    c1435pp.f57654d = Long.valueOf(v6cVar.f75346g.mo13217y());
                    c1435pp.f57655e = Long.valueOf(v6cVar.f75347h.mo13217y());
                    c1435pp.f57651a = "GDT_CLIENT_METRICS";
                    wy3 wy3Var = new wy3("proto");
                    rg2Var.getClass();
                    fu8 fu8Var = yt8.f88260a;
                    fu8Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        fu8Var.m7993b(rg2Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    c1435pp.f57653c = new sy3(wy3Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((ra1) m3911a).m23418a(c1435pp.m21998d()));
                }
                ra1 ra1Var = (ra1) m3911a;
                HashMap hashMap = new HashMap();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    o70 o70Var = (o70) obj;
                    String str3 = o70Var.f48029a;
                    if (hashMap.containsKey(str3)) {
                        ((List) hashMap.get(str3)).add(o70Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(o70Var);
                        hashMap.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : hashMap.entrySet()) {
                    o70 o70Var2 = (o70) ((List) entry.getValue()).get(0);
                    bw8 bw8Var = bw8.f7043a;
                    long mo13217y = ra1Var.f62663f.mo13217y();
                    long mo13217y2 = ra1Var.f62662e.mo13217y();
                    l70 l70Var = new l70(new i70(Integer.valueOf(o70Var2.m17272b("sdk-version")), o70Var2.m17271a("model"), o70Var2.m17271a("hardware"), o70Var2.m17271a("device"), o70Var2.m17271a("product"), o70Var2.m17271a("os-uild"), o70Var2.m17271a("manufacturer"), o70Var2.m17271a("fingerprint"), o70Var2.m17271a("locale"), o70Var2.m17271a("country"), o70Var2.m17271a("mcc_mnc"), o70Var2.m17271a("application_build")));
                    try {
                        num = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        num = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (o70 o70Var3 : (List) entry.getValue()) {
                        sy3 sy3Var = o70Var3.f48031c;
                        byte[] bArr3 = bArr2;
                        wy3 wy3Var2 = sy3Var.f68575a;
                        byte[] bArr4 = sy3Var.f68576b;
                        long j3 = j2;
                        if (wy3Var2.equals(new wy3("proto"))) {
                            stbVar = new stb();
                            stbVar.f67607d = bArr4;
                        } else if (wy3Var2.equals(new wy3("json"))) {
                            String str4 = new String(bArr4, Charset.forName("UTF-8"));
                            stb stbVar2 = new stb();
                            stbVar2.f67608e = str4;
                            stbVar = stbVar2;
                        } else {
                            String m30848c = xme.m30848c("CctTransportBackend");
                            if (Log.isLoggable(m30848c, 5)) {
                                Log.w(m30848c, "Received event of unsupported encoding " + wy3Var2 + ". Skipping...");
                            }
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                        stbVar.f67604a = Long.valueOf(o70Var3.f48032d);
                        stbVar.f67606c = Long.valueOf(o70Var3.f48033e);
                        String str5 = (String) o70Var3.f48034f.get("tz-offset");
                        stbVar.f67609f = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        stbVar.f67610h = new x70((bh7) bh7.f5751a.get(o70Var3.m17272b("net-type")), (ah7) ah7.f1884a.get(o70Var3.m17272b("mobile-subtype")));
                        Integer num2 = o70Var3.f48030b;
                        if (num2 != null) {
                            stbVar.f67605b = num2;
                        }
                        String str6 = ((Long) stbVar.f67604a) == null ? " eventTimeMs" : "";
                        if (((Long) stbVar.f67606c) == null) {
                            str6 = str6.concat(" eventUptimeMs");
                        }
                        if (((Long) stbVar.f67609f) == null) {
                            str6 = str6.concat(" timezoneOffsetSeconds");
                        }
                        if (!str6.isEmpty()) {
                            wdb.m29485b("Missing required properties:".concat(str6));
                            return;
                        } else {
                            arrayList4.add(new u70(((Long) stbVar.f67604a).longValue(), (Integer) stbVar.f67605b, ((Long) stbVar.f67606c).longValue(), (byte[]) stbVar.f67607d, (String) stbVar.f67608e, ((Long) stbVar.f67609f).longValue(), (x70) stbVar.f67610h));
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                    }
                    arrayList3.add(new v70(mo13217y, mo13217y2, l70Var, num, str2, arrayList4));
                }
                bArr = bArr2;
                j = j2;
                k70 k70Var = new k70(arrayList3);
                URL url = ra1Var.f62661d;
                if (bArr != null) {
                    try {
                        o21 m17171a = o21.m17171a(bArr);
                        String str7 = m17171a.f47567b;
                        if (str7 == null) {
                            str7 = null;
                        }
                        url = ra1.m23417b(m17171a.f47566a);
                        str = str7;
                    } catch (IllegalArgumentException unused3) {
                        j70Var = new j70(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    ot6 ot6Var = new ot6(url, k70Var, str, false, (byte) 14);
                    fe0 fe0Var = new fe0(ra1Var, (byte) 29);
                    int i4 = 5;
                    ot6 ot6Var2 = ot6Var;
                    do {
                        m7431r = fe0Var.m7431r(ot6Var2);
                        URL url2 = (URL) m7431r.f59279c;
                        if (url2 != null) {
                            xme.m30846a(url2, "CctTransportBackend", "Following redirect to: %s");
                            ot6Var2 = new ot6(url2, (k70) ot6Var2.f55249c, (String) ot6Var2.f55250d, false, (byte) 14);
                        } else {
                            ot6Var2 = null;
                        }
                        if (ot6Var2 == null) {
                            break;
                        } else {
                            i4--;
                        }
                    } while (i4 >= 1);
                    int i5 = m7431r.f59277a;
                    if (i5 == 200) {
                        j70Var2 = new j70(1, m7431r.f59278b);
                    } else {
                        j70Var = (i5 >= 500 || i5 == 404) ? new j70(2, -1L) : i5 == 400 ? new j70(4, -1L) : new j70(3, -1L);
                        j70Var2 = j70Var;
                    }
                } catch (IOException e) {
                    xme.m30847b("CctTransportBackend", "Could not make request to the backend", e);
                    i2 = 2;
                    j70Var2 = new j70(2, -1L);
                }
            }
            i2 = 2;
            int i6 = j70Var2.f33357a;
            if (i6 == i2) {
                qp9Var.m22818f(new vk1((Object) this, (Object) iterable, (Object) g80Var, j, (byte) 10));
                this.f75343d.m3978E(g80Var, i + 1, true);
                return;
            }
            v6cVar = this;
            g80Var2 = g80Var;
            j2 = j;
            qp9Var.m22818f(new hz9(v6cVar, iterable, (byte) 18));
            if (i6 == 1) {
                j2 = Math.max(j2, j70Var2.f33358b);
                if (bArr != null) {
                    qp9Var.m22818f(new o3c(v6cVar, (byte) 2));
                }
            } else if (i6 == 4) {
                HashMap hashMap2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str8 = ((y70) it2.next()).f86209c.f48029a;
                    if (hashMap2.containsKey(str8)) {
                        hashMap2.put(str8, Integer.valueOf(((Integer) hashMap2.get(str8)).intValue() + 1));
                    } else {
                        hashMap2.put(str8, 1);
                    }
                }
                qp9Var.m22818f(new hz9(v6cVar, hashMap2, (byte) 19));
            }
            bArr2 = bArr;
        }
    }
}
