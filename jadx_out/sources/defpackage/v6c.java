package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import j$.util.Objects;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v6c {
    public final Context a;
    public final cc7 b;
    public final qp9 c;
    public final ce4 d;
    public final Executor e;
    public final qp9 f;
    public final yg2 g;
    public final yg2 h;
    public final qp9 i;

    public v6c(Context context, cc7 cc7Var, qp9 qp9Var, ce4 ce4Var, Executor executor, qp9 qp9Var2, yg2 yg2Var, yg2 yg2Var2, qp9 qp9Var3) {
        this.a = context;
        this.b = cc7Var;
        this.c = qp9Var;
        this.d = ce4Var;
        this.e = executor;
        this.f = qp9Var2;
        this.g = yg2Var;
        this.h = yg2Var2;
        this.i = qp9Var3;
    }

    public final void a(g80 g80Var, int i) {
        byte[] bArr;
        long j;
        j70 j70Var;
        String str;
        j70 j70Var2;
        int i2;
        qa1 r;
        String str2;
        Integer num;
        stb stbVar;
        final v6c v6cVar = this;
        final g80 g80Var2 = g80Var;
        byte[] bArr2 = g80Var2.b;
        g1c a = v6cVar.b.a(g80Var2.a);
        long j2 = 0;
        while (true) {
            final byte b = 0;
            bdb bdbVar = new bdb(v6cVar) { // from class: u6c
                public final /* synthetic */ v6c b;

                {
                    this.b = v6cVar;
                }

                @Override // defpackage.bdb
                public final Object d() {
                    Boolean bool;
                    byte b2 = b;
                    g80 g80Var3 = g80Var2;
                    v6c v6cVar2 = this.b;
                    switch (b2) {
                        case 0:
                            qp9 qp9Var = v6cVar2.c;
                            SQLiteDatabase a2 = qp9Var.a();
                            a2.beginTransaction();
                            try {
                                Long b3 = qp9.b(a2, g80Var3);
                                if (b3 == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = qp9Var.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{b3.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                a2.setTransactionSuccessful();
                                return bool;
                            } finally {
                                a2.endTransaction();
                            }
                        default:
                            qp9 qp9Var2 = v6cVar2.c;
                            qp9Var2.getClass();
                            return (Iterable) qp9Var2.c(new r78((Object) qp9Var2, (Object) g80Var3, (byte) 26));
                    }
                }
            };
            qp9 qp9Var = v6cVar.f;
            if (!((Boolean) qp9Var.f(bdbVar)).booleanValue()) {
                qp9Var.f(new np0((Object) v6cVar, (Object) g80Var2, j2, (byte) 10));
                return;
            }
            final byte b2 = 1;
            Iterable iterable = (Iterable) qp9Var.f(new bdb(v6cVar) { // from class: u6c
                public final /* synthetic */ v6c b;

                {
                    this.b = v6cVar;
                }

                @Override // defpackage.bdb
                public final Object d() {
                    Boolean bool;
                    byte b22 = b2;
                    g80 g80Var3 = g80Var2;
                    v6c v6cVar2 = this.b;
                    switch (b22) {
                        case 0:
                            qp9 qp9Var2 = v6cVar2.c;
                            SQLiteDatabase a2 = qp9Var2.a();
                            a2.beginTransaction();
                            try {
                                Long b3 = qp9.b(a2, g80Var3);
                                if (b3 == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = qp9Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{b3.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                a2.setTransactionSuccessful();
                                return bool;
                            } finally {
                                a2.endTransaction();
                            }
                        default:
                            qp9 qp9Var22 = v6cVar2.c;
                            qp9Var22.getClass();
                            return (Iterable) qp9Var22.c(new r78((Object) qp9Var22, (Object) g80Var3, (byte) 26));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (a == null) {
                xme.a(g80Var2, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                j70Var2 = new j70(3, -1L);
                bArr = bArr2;
                j = j2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((y70) it.next()).c);
                }
                if (bArr2 != null) {
                    qp9 qp9Var2 = v6cVar.i;
                    Objects.requireNonNull(qp9Var2);
                    rg2 rg2Var = (rg2) qp9Var.f(new t6c(qp9Var2, b));
                    pp ppVar = new pp();
                    ppVar.f = new HashMap();
                    ppVar.d = Long.valueOf(v6cVar.g.y());
                    ppVar.e = Long.valueOf(v6cVar.h.y());
                    ppVar.a = "GDT_CLIENT_METRICS";
                    wy3 wy3Var = new wy3("proto");
                    rg2Var.getClass();
                    fu8 fu8Var = yt8.a;
                    fu8Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        fu8Var.b(rg2Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    ppVar.c = new sy3(wy3Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((ra1) a).a(ppVar.d()));
                }
                ra1 ra1Var = (ra1) a;
                HashMap hashMap = new HashMap();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    o70 o70Var = (o70) obj;
                    String str3 = o70Var.a;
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
                    bw8 bw8Var = bw8.a;
                    long y = ra1Var.f.y();
                    long y2 = ra1Var.e.y();
                    l70 l70Var = new l70(new i70(Integer.valueOf(o70Var2.b("sdk-version")), o70Var2.a("model"), o70Var2.a("hardware"), o70Var2.a("device"), o70Var2.a("product"), o70Var2.a("os-uild"), o70Var2.a("manufacturer"), o70Var2.a("fingerprint"), o70Var2.a("locale"), o70Var2.a("country"), o70Var2.a("mcc_mnc"), o70Var2.a("application_build")));
                    try {
                        num = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        num = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (o70 o70Var3 : (List) entry.getValue()) {
                        sy3 sy3Var = o70Var3.c;
                        byte[] bArr3 = bArr2;
                        wy3 wy3Var2 = sy3Var.a;
                        byte[] bArr4 = sy3Var.b;
                        long j3 = j2;
                        if (wy3Var2.equals(new wy3("proto"))) {
                            stbVar = new stb();
                            stbVar.d = bArr4;
                        } else if (wy3Var2.equals(new wy3("json"))) {
                            String str4 = new String(bArr4, Charset.forName("UTF-8"));
                            stb stbVar2 = new stb();
                            stbVar2.e = str4;
                            stbVar = stbVar2;
                        } else {
                            String c = xme.c("CctTransportBackend");
                            if (Log.isLoggable(c, 5)) {
                                Log.w(c, "Received event of unsupported encoding " + wy3Var2 + ". Skipping...");
                            }
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                        stbVar.a = Long.valueOf(o70Var3.d);
                        stbVar.c = Long.valueOf(o70Var3.e);
                        String str5 = (String) o70Var3.f.get("tz-offset");
                        stbVar.f = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        stbVar.h = new x70((bh7) bh7.a.get(o70Var3.b("net-type")), (ah7) ah7.a.get(o70Var3.b("mobile-subtype")));
                        Integer num2 = o70Var3.b;
                        if (num2 != null) {
                            stbVar.b = num2;
                        }
                        String str6 = ((Long) stbVar.a) == null ? " eventTimeMs" : "";
                        if (((Long) stbVar.c) == null) {
                            str6 = str6.concat(" eventUptimeMs");
                        }
                        if (((Long) stbVar.f) == null) {
                            str6 = str6.concat(" timezoneOffsetSeconds");
                        }
                        if (!str6.isEmpty()) {
                            wdb.b("Missing required properties:".concat(str6));
                            return;
                        } else {
                            arrayList4.add(new u70(((Long) stbVar.a).longValue(), (Integer) stbVar.b, ((Long) stbVar.c).longValue(), (byte[]) stbVar.d, (String) stbVar.e, ((Long) stbVar.f).longValue(), (x70) stbVar.h));
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                    }
                    arrayList3.add(new v70(y, y2, l70Var, num, str2, arrayList4));
                }
                bArr = bArr2;
                j = j2;
                k70 k70Var = new k70(arrayList3);
                URL url = ra1Var.d;
                if (bArr != null) {
                    try {
                        o21 a2 = o21.a(bArr);
                        String str7 = a2.b;
                        if (str7 == null) {
                            str7 = null;
                        }
                        url = ra1.b(a2.a);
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
                        r = fe0Var.r(ot6Var2);
                        URL url2 = (URL) r.c;
                        if (url2 != null) {
                            xme.a(url2, "CctTransportBackend", "Following redirect to: %s");
                            ot6Var2 = new ot6(url2, (k70) ot6Var2.c, (String) ot6Var2.d, false, (byte) 14);
                        } else {
                            ot6Var2 = null;
                        }
                        if (ot6Var2 == null) {
                            break;
                        } else {
                            i4--;
                        }
                    } while (i4 >= 1);
                    int i5 = r.a;
                    if (i5 == 200) {
                        j70Var2 = new j70(1, r.b);
                    } else {
                        j70Var = (i5 >= 500 || i5 == 404) ? new j70(2, -1L) : i5 == 400 ? new j70(4, -1L) : new j70(3, -1L);
                        j70Var2 = j70Var;
                    }
                } catch (IOException e) {
                    xme.b("CctTransportBackend", "Could not make request to the backend", e);
                    i2 = 2;
                    j70Var2 = new j70(2, -1L);
                }
            }
            i2 = 2;
            int i6 = j70Var2.a;
            if (i6 == i2) {
                qp9Var.f(new vk1((Object) this, (Object) iterable, (Object) g80Var, j, (byte) 10));
                this.d.E(g80Var, i + 1, true);
                return;
            }
            v6cVar = this;
            g80Var2 = g80Var;
            j2 = j;
            qp9Var.f(new hz9(v6cVar, iterable, (byte) 18));
            if (i6 == 1) {
                j2 = Math.max(j2, j70Var2.b);
                if (bArr != null) {
                    qp9Var.f(new o3c(v6cVar, (byte) 2));
                }
            } else if (i6 == 4) {
                HashMap hashMap2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str8 = ((y70) it2.next()).c.a;
                    if (hashMap2.containsKey(str8)) {
                        hashMap2.put(str8, Integer.valueOf(((Integer) hashMap2.get(str8)).intValue() + 1));
                    } else {
                        hashMap2.put(str8, 1);
                    }
                }
                qp9Var.f(new hz9(v6cVar, hashMap2, (byte) 19));
            }
            bArr2 = bArr;
        }
    }
}
