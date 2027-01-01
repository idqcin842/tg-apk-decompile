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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kue {

    /* renamed from: a */
    public final Context f38935a;

    /* renamed from: b */
    public final rd7 f38936b;

    /* renamed from: c */
    public final tq9 f38937c;

    /* renamed from: d */
    public final iq2 f38938d;

    /* renamed from: e */
    public final Executor f38939e;

    /* renamed from: f */
    public final tq9 f38940f;

    /* renamed from: g */
    public final zg2 f38941g;

    /* renamed from: h */
    public final zg2 f38942h;

    /* renamed from: i */
    public final tq9 f38943i;

    public kue(Context context, rd7 rd7Var, tq9 tq9Var, iq2 iq2Var, Executor executor, tq9 tq9Var2, zg2 zg2Var, zg2 zg2Var2, tq9 tq9Var3) {
        this.f38935a = context;
        this.f38936b = rd7Var;
        this.f38937c = tq9Var;
        this.f38938d = iq2Var;
        this.f38939e = executor;
        this.f38940f = tq9Var2;
        this.f38941g = zg2Var;
        this.f38942h = zg2Var2;
        this.f38943i = tq9Var3;
    }

    /* renamed from: a */
    public final void m14878a(f90 f90Var, int i) {
        byte[] bArr;
        long j;
        i80 i80Var;
        String str;
        i80 i80Var2;
        int i2;
        db1 m10264d;
        String str2;
        Integer num;
        jhe jheVar;
        final kue kueVar = this;
        final f90 f90Var2 = f90Var;
        byte[] bArr2 = f90Var2.f17781b;
        dpe m25937a = kueVar.f38936b.m25937a(f90Var2.f17780a);
        long j2 = 0;
        while (true) {
            final byte b = 0;
            pdb pdbVar = new pdb(kueVar) { // from class: jue

                /* renamed from: b */
                public final /* synthetic */ kue f35298b;

                {
                    this.f35298b = kueVar;
                }

                @Override // p000.pdb
                /* renamed from: i */
                public final Object mo933i() {
                    Boolean bool;
                    byte b2 = b;
                    f90 f90Var3 = f90Var2;
                    kue kueVar2 = this.f35298b;
                    switch (b2) {
                        case 0:
                            tq9 tq9Var = kueVar2.f38937c;
                            SQLiteDatabase m28086a = tq9Var.m28086a();
                            m28086a.beginTransaction();
                            try {
                                Long m28083b = tq9.m28083b(m28086a, f90Var3);
                                if (m28083b == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = tq9Var.m28086a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{m28083b.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                m28086a.setTransactionSuccessful();
                                return bool;
                            } finally {
                                m28086a.endTransaction();
                            }
                        default:
                            tq9 tq9Var2 = kueVar2.f38937c;
                            tq9Var2.getClass();
                            return (Iterable) tq9Var2.m28087d(new vp9(tq9Var2, f90Var3, (byte) 1));
                    }
                }
            };
            tq9 tq9Var = kueVar.f38940f;
            if (!((Boolean) tq9Var.m28090i(pdbVar)).booleanValue()) {
                tq9Var.m28090i(new fq0((Object) kueVar, (Object) f90Var2, j2, (byte) 10));
                return;
            }
            final byte b2 = 1;
            Iterable iterable = (Iterable) tq9Var.m28090i(new pdb(kueVar) { // from class: jue

                /* renamed from: b */
                public final /* synthetic */ kue f35298b;

                {
                    this.f35298b = kueVar;
                }

                @Override // p000.pdb
                /* renamed from: i */
                public final Object mo933i() {
                    Boolean bool;
                    byte b22 = b2;
                    f90 f90Var3 = f90Var2;
                    kue kueVar2 = this.f35298b;
                    switch (b22) {
                        case 0:
                            tq9 tq9Var2 = kueVar2.f38937c;
                            SQLiteDatabase m28086a = tq9Var2.m28086a();
                            m28086a.beginTransaction();
                            try {
                                Long m28083b = tq9.m28083b(m28086a, f90Var3);
                                if (m28083b == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor rawQuery = tq9Var2.m28086a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{m28083b.toString()});
                                    try {
                                        Boolean valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                        rawQuery.close();
                                        bool = valueOf;
                                    } catch (Throwable th) {
                                        rawQuery.close();
                                        throw th;
                                    }
                                }
                                m28086a.setTransactionSuccessful();
                                return bool;
                            } finally {
                                m28086a.endTransaction();
                            }
                        default:
                            tq9 tq9Var22 = kueVar2.f38937c;
                            tq9Var22.getClass();
                            return (Iterable) tq9Var22.m28087d(new vp9(tq9Var22, f90Var3, (byte) 1));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (m25937a == null) {
                sdh.m26885a(f90Var2, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                i80Var2 = new i80(3, -1L);
                bArr = bArr2;
                j = j2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((x80) it.next()).f85191c);
                }
                if (bArr2 != null) {
                    tq9 tq9Var2 = kueVar.f38943i;
                    Objects.requireNonNull(tq9Var2);
                    sg2 sg2Var = (sg2) tq9Var.m28090i(new iue(tq9Var2, b));
                    C0954jq c0954jq = new C0954jq();
                    c0954jq.f34945f = new HashMap();
                    c0954jq.f34943d = Long.valueOf(kueVar.f38941g.mo2283h());
                    c0954jq.f34944e = Long.valueOf(kueVar.f38942h.mo2283h());
                    c0954jq.f34940a = "GDT_CLIENT_METRICS";
                    d04 d04Var = new d04("proto");
                    sg2Var.getClass();
                    vv8 vv8Var = ov8.f57281a;
                    vv8Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        vv8Var.m30415b(sg2Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    c0954jq.f34942c = new wz3(d04Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((eb1) m25937a).m5901a(c0954jq.m13639d()));
                }
                eb1 eb1Var = (eb1) m25937a;
                HashMap hashMap = new HashMap();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    n80 n80Var = (n80) obj;
                    String str3 = n80Var.f46093a;
                    if (hashMap.containsKey(str3)) {
                        ((List) hashMap.get(str3)).add(n80Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(n80Var);
                        hashMap.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : hashMap.entrySet()) {
                    n80 n80Var2 = (n80) ((List) entry.getValue()).get(0);
                    ox8 ox8Var = ox8.f57399a;
                    long mo2283h = eb1Var.f14843f.mo2283h();
                    long mo2283h2 = eb1Var.f14842e.mo2283h();
                    k80 k80Var = new k80(new h80(Integer.valueOf(n80Var2.m17456b("sdk-version")), n80Var2.m17455a("model"), n80Var2.m17455a("hardware"), n80Var2.m17455a("device"), n80Var2.m17455a("product"), n80Var2.m17455a("os-uild"), n80Var2.m17455a("manufacturer"), n80Var2.m17455a("fingerprint"), n80Var2.m17455a("locale"), n80Var2.m17455a("country"), n80Var2.m17455a("mcc_mnc"), n80Var2.m17455a("application_build")));
                    try {
                        num = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        num = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (n80 n80Var3 : (List) entry.getValue()) {
                        wz3 wz3Var = n80Var3.f46095c;
                        byte[] bArr3 = bArr2;
                        d04 d04Var2 = wz3Var.f84284a;
                        byte[] bArr4 = wz3Var.f84285b;
                        long j3 = j2;
                        if (d04Var2.equals(new d04("proto"))) {
                            jheVar = new jhe((byte) 1);
                            jheVar.f34223e = bArr4;
                        } else if (d04Var2.equals(new d04("json"))) {
                            String str4 = new String(bArr4, Charset.forName("UTF-8"));
                            jhe jheVar2 = new jhe((byte) 1);
                            jheVar2.f34224f = str4;
                            jheVar = jheVar2;
                        } else {
                            String m26887c = sdh.m26887c("CctTransportBackend");
                            if (Log.isLoggable(m26887c, 5)) {
                                Log.w(m26887c, "Received event of unsupported encoding " + d04Var2 + ". Skipping...");
                            }
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                        jheVar.f34220b = Long.valueOf(n80Var3.f46096d);
                        jheVar.f34222d = Long.valueOf(n80Var3.f46097e);
                        String str5 = (String) n80Var3.f46098f.get("tz-offset");
                        jheVar.f34225g = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        jheVar.f34226h = new w80((aj7) aj7.f1772a.get(n80Var3.m17456b("net-type")), (zi7) zi7.f93484a.get(n80Var3.m17456b("mobile-subtype")));
                        Integer num2 = n80Var3.f46094b;
                        if (num2 != null) {
                            jheVar.f34221c = num2;
                        }
                        String str6 = ((Long) jheVar.f34220b) == null ? " eventTimeMs" : "";
                        if (((Long) jheVar.f34222d) == null) {
                            str6 = str6.concat(" eventUptimeMs");
                        }
                        if (((Long) jheVar.f34225g) == null) {
                            str6 = str6.concat(" timezoneOffsetSeconds");
                        }
                        if (!str6.isEmpty()) {
                            t1e.m27432h("Missing required properties:".concat(str6));
                            return;
                        } else {
                            arrayList4.add(new t80(((Long) jheVar.f34220b).longValue(), (Integer) jheVar.f34221c, ((Long) jheVar.f34222d).longValue(), (byte[]) jheVar.f34223e, (String) jheVar.f34224f, ((Long) jheVar.f34225g).longValue(), (w80) jheVar.f34226h));
                            bArr2 = bArr3;
                            j2 = j3;
                        }
                    }
                    arrayList3.add(new u80(mo2283h, mo2283h2, k80Var, num, str2, arrayList4));
                }
                bArr = bArr2;
                j = j2;
                j80 j80Var = new j80(arrayList3);
                URL url = eb1Var.f14841d;
                if (bArr != null) {
                    try {
                        g31 m7628a = g31.m7628a(bArr);
                        String str7 = m7628a.f19940b;
                        if (str7 == null) {
                            str7 = null;
                        }
                        url = eb1.m5900b(m7628a.f19939a);
                        str = str7;
                    } catch (IllegalArgumentException unused3) {
                        i80Var = new i80(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    iv6 iv6Var = new iv6(url, j80Var, str, false, (byte) 17);
                    h91 h91Var = new h91((Object) eb1Var, (byte) 2);
                    int i4 = 5;
                    iv6 iv6Var2 = iv6Var;
                    do {
                        m10264d = h91Var.m10264d(iv6Var2);
                        URL url2 = (URL) m10264d.f11600c;
                        if (url2 != null) {
                            sdh.m26885a(url2, "CctTransportBackend", "Following redirect to: %s");
                            iv6Var2 = new iv6(url2, (j80) iv6Var2.f31340c, (String) iv6Var2.f31341d, false, (byte) 17);
                        } else {
                            iv6Var2 = null;
                        }
                        if (iv6Var2 == null) {
                            break;
                        } else {
                            i4--;
                        }
                    } while (i4 >= 1);
                    int i5 = m10264d.f11598a;
                    if (i5 == 200) {
                        i80Var2 = new i80(1, m10264d.f11599b);
                    } else {
                        i80Var = (i5 >= 500 || i5 == 404) ? new i80(2, -1L) : i5 == 400 ? new i80(4, -1L) : new i80(3, -1L);
                        i80Var2 = i80Var;
                    }
                } catch (IOException e) {
                    sdh.m26886b("CctTransportBackend", "Could not make request to the backend", e);
                    i2 = 2;
                    i80Var2 = new i80(2, -1L);
                }
            }
            i2 = 2;
            int i6 = i80Var2.f29494a;
            if (i6 == i2) {
                tq9Var.m28090i(new al1((Object) this, (Object) iterable, (Object) f90Var, j, (byte) 10));
                this.f38938d.m12018L(f90Var, i + 1, true);
                return;
            }
            kueVar = this;
            f90Var2 = f90Var;
            long j4 = j;
            tq9Var.m28090i(new vp9((Object) kueVar, (Object) iterable, (byte) 24));
            if (i6 == 1) {
                j2 = Math.max(j4, i80Var2.f29495b);
                if (bArr != null) {
                    tq9Var.m28090i(new g8e((Object) kueVar, (byte) 13));
                }
            } else {
                if (i6 == 4) {
                    HashMap hashMap2 = new HashMap();
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        String str8 = ((x80) it2.next()).f85191c.f46093a;
                        if (hashMap2.containsKey(str8)) {
                            hashMap2.put(str8, Integer.valueOf(((Integer) hashMap2.get(str8)).intValue() + 1));
                        } else {
                            hashMap2.put(str8, 1);
                        }
                    }
                    tq9Var.m28090i(new vp9((Object) kueVar, (Object) hashMap2, (byte) 25));
                }
                j2 = j4;
            }
            bArr2 = bArr;
        }
    }
}
