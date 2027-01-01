package p000;

import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.InflaterInputStream;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.utils.twidget.C1336z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class nmf {

    /* renamed from: i */
    public static boolean f47601i;

    /* renamed from: j */
    public static boolean f47602j;

    /* renamed from: a */
    public static final ConcurrentHashMap f47593a = new ConcurrentHashMap();

    /* renamed from: b */
    public static final ConcurrentHashMap f47594b = new ConcurrentHashMap();

    /* renamed from: c */
    public static final HashMap f47595c = new HashMap();

    /* renamed from: d */
    public static final HashMap f47596d = new HashMap();

    /* renamed from: e */
    public static final uha f47597e = new uha(26);

    /* renamed from: f */
    public static final ArrayList f47598f = new ArrayList();

    /* renamed from: g */
    public static final ArrayList f47599g = new ArrayList();

    /* renamed from: h */
    public static final ArrayList f47600h = new ArrayList();

    /* renamed from: k */
    public static final HashMap f47603k = new HashMap();

    /* renamed from: l */
    public static final h4i f47604l = new h4i(28);

    /* renamed from: A */
    public static void m17771A(kmf kmfVar) {
        umf umfVar = kmfVar.f38067v;
        if (kmfVar.f38042L) {
            if (kmfVar.f38034D >= 2) {
                return;
            }
            kmfVar.f38042L = false;
            umfVar.m29237n();
        }
        umfVar.m29224a();
    }

    /* renamed from: B */
    public static String m17772B(int i, int i2, long j) {
        return i + "/" + j + "/" + i2;
    }

    /* renamed from: C */
    public static String m17773C(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return str;
    }

    /* renamed from: D */
    public static void m17774D() {
        ArrayList arrayList = new ArrayList();
        for (kmf kmfVar : f47593a.values()) {
            if (kmfVar.f38067v != null && kmfVar.f38071z == 0 && !f47599g.contains(kmfVar)) {
                arrayList.add(kmfVar);
            }
        }
        Collections.sort(arrayList, new hx9((byte) 25));
        for (int i = 0; i < arrayList.size(); i++) {
            umf umfVar = ((kmf) arrayList.get(i)).f38067v;
            if (i >= 4) {
                umfVar.m29237n();
            }
            if (i >= 12 && umfVar.f75950e == null) {
                umfVar.f75951f = null;
            }
        }
    }

    /* renamed from: E */
    public static void m17775E() {
        umf umfVar;
        StringBuilder sb;
        long j;
        HashMap hashMap = new HashMap();
        for (kmf kmfVar : f47593a.values()) {
            long j2 = kmfVar.f38057l;
            boolean z = kmfVar.f38060o;
            if (j2 != 0 || z) {
                if (!kmfVar.f38056k && kmfVar.f38071z != 0 && !f47602j && (umfVar = kmfVar.f38067v) != null && umfVar.f75950e != null && umfVar.f75971z) {
                    int i = kmfVar.f38047b;
                    if (z) {
                        sb = new StringBuilder();
                        sb.append(i);
                        sb.append("/bot");
                        j = kmfVar.f38059n;
                    } else {
                        sb = new StringBuilder();
                        sb.append(i);
                        sb.append("/");
                        j = kmfVar.f38057l;
                    }
                    sb.append(j);
                    hashMap.put(sb.toString(), kmfVar);
                }
            }
        }
        HashMap hashMap2 = f47603k;
        Iterator it = hashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!hashMap.containsKey(entry.getKey())) {
                mmf mmfVar = (mmf) entry.getValue();
                AbstractC0361gm.m8955r(mmfVar.f44496g);
                if (mmfVar.f44495f != 0) {
                    ConnectionsManager.getInstance(mmfVar.f44490a).cancelRequest(mmfVar.f44495f, true);
                }
                it.remove();
            }
        }
        for (Map.Entry entry2 : hashMap.entrySet()) {
            if (!hashMap2.containsKey(entry2.getKey())) {
                kmf kmfVar2 = (kmf) entry2.getValue();
                mmf mmfVar2 = new mmf(kmfVar2.f38057l, kmfVar2.f38047b, kmfVar2.f38060o ? kmfVar2.f38059n : 0L);
                mmfVar2.f44493d = kmfVar2.f38064s;
                hashMap2.put((String) entry2.getKey(), mmfVar2);
                AbstractC0361gm.m8914i3(mmfVar2.f44496g, mmfVar2.f44494e * 1000);
            }
        }
    }

    /* renamed from: F */
    public static boolean m17776F(kmf kmfVar) {
        return kmfVar.f38054i && !kmfVar.f38056k && ra7.m25539w1(kmfVar.f38047b).f65581r4.f38514C0.f38355f;
    }

    /* renamed from: a */
    public static void m17777a(kmf kmfVar, String str, String str2) {
        if (TextUtils.equals(kmfVar.f38062q, str) && TextUtils.equals(kmfVar.f38063r, str2)) {
            return;
        }
        kmfVar.f38062q = str;
        kmfVar.f38063r = str2;
        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = kmfVar.f38065t;
        if (tL_messageMediaWidget != null) {
            tL_messageMediaWidget.chat_data = str;
            tL_messageMediaWidget.public_data = str2;
            tL_messageMediaWidget.public_data_hash = kmfVar.f38064s;
        }
        umf umfVar = kmfVar.f38067v;
        if (umfVar != null) {
            umfVar.m29232i(m17782f(str, str2));
        }
    }

    /* renamed from: b */
    public static void m17778b() {
        ArrayList arrayList = f47600h;
        if (arrayList.isEmpty() || !m17802z()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            AbstractC0361gm.m8909h3((Runnable) obj);
        }
    }

    /* renamed from: c */
    public static int m17779c(String str, umf umfVar, int i) {
        int i2;
        kmf kmfVar = m17789m(str) ? (kmf) f47593a.get(str) : null;
        int i3 = 0;
        if (kmfVar == null) {
            return 0;
        }
        if (kmfVar.f38051f > 0) {
            return AbstractC0361gm.m8796M(Math.max(50, Math.min(600, r1)));
        }
        int i4 = (umfVar == null || Math.abs(umfVar.f75955j - i) > 1) ? 0 : umfVar.f75953h;
        if (i4 > 0) {
            return Math.min(AbstractC0361gm.m8796M(600.0f), Math.max(AbstractC0361gm.m8796M(50.0f), i4));
        }
        lmf lmfVar = (lmf) f47594b.get(kmfVar.m14617a());
        if (lmfVar != null) {
            int m17781e = m17781e(i);
            synchronized (lmfVar) {
                ArrayList arrayList = lmfVar.f41041a;
                int size = arrayList.size();
                int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                i2 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    int[] iArr = (int[]) obj;
                    int abs = Math.abs(iArr[0] - m17781e);
                    if (abs < i5) {
                        i2 = iArr[1];
                        i5 = abs;
                    }
                }
            }
            i3 = i2;
        }
        if (i3 <= 0) {
            i3 = xm7.f86751o2;
        }
        return AbstractC0361gm.m8796M(Math.max(50, Math.min(600, i3)));
    }

    /* renamed from: d */
    public static String m17780d(kmf kmfVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            boolean z = kmfVar.f38053h;
            boolean z2 = kmfVar.f38054i;
            jSONObject.put("isCopy", z);
            jSONObject.put("canQuery", z2);
            jSONObject.put("backgroundQuery", kmfVar.f38055j);
            jSONObject.put("preview", kmfVar.f38056k);
            jSONObject.put("wallet", m17776F(kmfVar));
            Object obj = kmfVar.f38058m;
            if (obj != null) {
                jSONObject.put("chatType", obj);
            }
            if (kmfVar.f38060o) {
                jSONObject.put("surface", "profile");
            }
            ioc m27345f = z2 ? sue.m27337h(kmfVar.f38047b).m27345f() : null;
            if (m27345f != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("id", m27345f.f30950id);
                if (!TextUtils.isEmpty(m27345f.first_name)) {
                    jSONObject2.put("firstName", m27345f.first_name);
                }
                if (!TextUtils.isEmpty(m27345f.last_name)) {
                    jSONObject2.put("lastName", m27345f.last_name);
                }
                String m6525p = eve.m6525p(m27345f);
                if (!TextUtils.isEmpty(m6525p)) {
                    jSONObject2.put("username", m6525p);
                }
                jSONObject2.put("isPremium", m27345f.premium);
                jSONObject.put("viewer", jSONObject2);
            }
            return jSONObject.toString();
        } catch (Exception unused) {
            return "{}";
        }
    }

    /* renamed from: e */
    public static int m17781e(int i) {
        return Math.round(i / AbstractC0361gm.f23078p);
    }

    /* renamed from: f */
    public static String m17782f(String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            Object obj = str;
            if (str == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("chatData", obj);
            Object obj2 = str2;
            if (str2 == null) {
                obj2 = JSONObject.NULL;
            }
            jSONObject.put("publicData", obj2);
            return jSONObject.toString();
        } catch (Exception unused) {
            return "{}";
        }
    }

    /* renamed from: g */
    public static kmf m17783g(umf umfVar) {
        if (umfVar == null) {
            return null;
        }
        return (kmf) f47593a.get(umfVar.f75946a);
    }

    /* renamed from: h */
    public static umf m17784h(String str) {
        String str2;
        kmf kmfVar = m17789m(str) ? (kmf) f47593a.get(str) : null;
        if (kmfVar == null || C1336z.m21785a()) {
            return null;
        }
        synchronized (kmfVar) {
            umf umfVar = kmfVar.f38067v;
            if (umfVar == null) {
                String str3 = kmfVar.f38066u;
                if (str3 == null) {
                    str3 = m17788l(kmfVar.f38052g);
                    kmfVar.f38066u = str3;
                }
                if (str3 == null) {
                    return null;
                }
                umf umfVar2 = new umf(AbstractApplicationC1159a.f52044b, kmfVar.f38046a, kmfVar.f38066u);
                try {
                    str2 = x96.m31716D0().f85359y.toLanguageTag();
                } catch (Exception unused) {
                    str2 = null;
                }
                umfVar2.f75964s = str2;
                umfVar2.f75965t = null;
                int i = kmfVar.f38047b;
                long j = kmfVar.f38059n;
                umfVar2.f75943A = j != 0 ? j ^ ((i + 1) << 56) : 0L;
                String m17780d = m17780d(kmfVar);
                if (m17780d != null) {
                    umfVar2.f75967v = m17780d;
                }
                umfVar2.m29232i(m17782f(kmfVar.f38062q, kmfVar.f38063r));
                umfVar2.f75949d = f47604l;
                kmfVar.f38067v = umfVar2;
                umfVar = umfVar2;
            }
            return umfVar;
        }
    }

    /* renamed from: i */
    public static void m17785i() {
        AbstractC0361gm.m8955r(f47597e);
        HashMap hashMap = f47596d;
        if (hashMap.isEmpty()) {
            return;
        }
        for (kmf kmfVar : hashMap.values()) {
            JSONObject jSONObject = (JSONObject) f47595c.get(kmfVar.m14617a());
            JSONObject optJSONObject = jSONObject != null ? jSONObject.optJSONObject("local") : null;
            String jSONObject2 = (optJSONObject == null || optJSONObject.length() == 0) ? "" : optJSONObject.toString();
            hd7 m10382b0 = hd7.m10382b0(kmfVar.f38047b);
            m10382b0.f26607a.m31119b(new i57((Object) m10382b0, (Object) jSONObject2, kmfVar.f38048c, kmfVar.f38049d, (byte) 10));
        }
        hashMap.clear();
    }

    /* renamed from: j */
    public static String m17786j(String str, umf umfVar, int i) {
        int[] iArr = null;
        kmf kmfVar = m17789m(str) ? (kmf) f47593a.get(str) : null;
        if (kmfVar == null) {
            return "none";
        }
        if (kmfVar.f38051f > 0) {
            return "anchor " + kmfVar.f38051f;
        }
        if (umfVar != null && Math.abs(umfVar.f75955j - i) <= 1 && umfVar.f75953h > 0) {
            return "frame";
        }
        lmf lmfVar = (lmf) f47594b.get(kmfVar.m14617a());
        if (lmfVar != null) {
            int m17781e = m17781e(i);
            synchronized (lmfVar) {
                ArrayList arrayList = lmfVar.f41041a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    int[] iArr2 = (int[]) obj;
                    if (iArr == null || Math.abs(iArr2[0] - m17781e) < Math.abs(iArr[0] - m17781e)) {
                        iArr = iArr2;
                    }
                }
            }
        }
        if (iArr == null || iArr[1] <= 0) {
            return "placeholder";
        }
        if (iArr[0] == m17781e(i)) {
            return "cache";
        }
        return "cache of width " + iArr[0];
    }

    /* renamed from: k */
    public static lmf m17787k(String str) {
        ConcurrentHashMap concurrentHashMap = f47594b;
        lmf lmfVar = (lmf) concurrentHashMap.get(str);
        if (lmfVar != null) {
            return lmfVar;
        }
        lmf lmfVar2 = new lmf();
        lmf lmfVar3 = (lmf) concurrentHashMap.putIfAbsent(str, lmfVar2);
        return lmfVar3 == null ? lmfVar2 : lmfVar3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if ((r8[1] & 255) != 139) goto L11;
     */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m17788l(byte[] bArr) {
        boolean z;
        if (bArr == null) {
            return null;
        }
        if (bArr.length >= 2 && (bArr[0] & 255) == 31) {
            z = true;
        }
        z = false;
        try {
            InputStream gZIPInputStream = z ? new GZIPInputStream(new ByteArrayInputStream(bArr)) : new InflaterInputStream(new ByteArrayInputStream(bArr));
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length << 2);
                try {
                    byte[] bArr2 = new byte[TLObject.FLAG_13];
                    while (true) {
                        int read = gZIPInputStream.read(bArr2);
                        if (read == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr2, 0, read);
                    }
                    if (uy0.f76835a) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("widget payload: ");
                        sb.append(z ? "gzip" : "zlib");
                        sb.append(", ");
                        sb.append(bArr.length);
                        sb.append(" -> ");
                        sb.append(byteArrayOutputStream.size());
                        sb.append(" bytes");
                        u94.m28727b(sb.toString());
                    }
                    String str = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                    byteArrayOutputStream.close();
                    gZIPInputStream.close();
                    return str;
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: m */
    public static boolean m17789m(String str) {
        return str != null && str.startsWith("tg-widget:");
    }

    /* renamed from: n */
    public static qac m17790n(String str) {
        TL_iv.pageBlockEmbed pageblockembed = new TL_iv.pageBlockEmbed();
        pageblockembed.url = str;
        pageblockembed.html = "";
        y5c y5cVar = new y5c();
        pageblockembed.caption = y5cVar;
        y5cVar.text = new TL_iv.textEmpty();
        pageblockembed.caption.credit = new TL_iv.textEmpty();
        qac qacVar = new qac();
        qacVar.blocks.add(pageblockembed);
        return qacVar;
    }

    /* renamed from: o */
    public static void m17791o() {
        while (true) {
            ArrayList arrayList = f47599g;
            if (arrayList.size() >= 3 || f47602j) {
                return;
            }
            ArrayList arrayList2 = f47598f;
            long j = Long.MAX_VALUE;
            kmf kmfVar = null;
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                kmf kmfVar2 = (kmf) arrayList2.get(size);
                if (kmfVar2.f38032B) {
                    long j2 = 9223372036854775806L;
                    for (kmf kmfVar3 : f47593a.values()) {
                        if (kmfVar3.f38071z != 0 && kmfVar3.f38047b == kmfVar2.f38047b && kmfVar3.f38048c == kmfVar2.f38048c) {
                            j2 = Math.min(j2, Math.abs(kmfVar3.f38049d - kmfVar2.f38049d));
                        }
                    }
                    if (j2 < j) {
                        kmfVar = kmfVar2;
                        j = j2;
                    }
                }
            }
            if (kmfVar == null) {
                return;
            }
            arrayList2.remove(kmfVar);
            umf umfVar = kmfVar.f38067v;
            if (umfVar != null && !kmfVar.f38042L && kmfVar.f38071z <= 0) {
                String m17786j = m17786j(kmfVar.f38046a, umfVar, kmfVar.f38043M);
                if (m17786j.equals("placeholder") || m17786j.startsWith("cache of width")) {
                    umfVar.m29236m(kmfVar.f38043M);
                    if (umfVar.f75963r == null) {
                        umfVar.m29234k(fnf.m7297a(null, kmfVar.f38044N));
                    }
                    if (!umfVar.f75959n) {
                        arrayList.add(kmfVar);
                        m17771A(kmfVar);
                        AbstractC0361gm.m8914i3(kmfVar.f38045O, 4000L);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public static hk9 m17792p(ArrayList arrayList) {
        int size = arrayList.size();
        hk9 hk9Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hk9 hk9Var2 = (hk9) obj;
            if (hk9Var == null || hk9Var2.f27388i0 > hk9Var.f27388i0) {
                hk9Var = hk9Var2;
            }
        }
        return hk9Var;
    }

    /* renamed from: q */
    public static void m17793q(boolean z) {
        if (f47602j == z) {
            return;
        }
        f47602j = z;
        Iterator it = f47593a.values().iterator();
        while (it.hasNext()) {
            umf umfVar = ((kmf) it.next()).f38067v;
            if (umfVar != null && umfVar.f75960o != z) {
                umfVar.f75960o = z;
                C1336z c1336z = umfVar.f75950e;
                if (c1336z != null) {
                    c1336z.m21791g(umfVar.f75958m && !z);
                }
            }
        }
        if (z) {
            m17785i();
        } else {
            m17791o();
        }
        m17775E();
    }

    /* renamed from: r */
    public static void m17794r(umf umfVar) {
        kmf m17783g = m17783g(umfVar);
        if (m17783g == null) {
            return;
        }
        m17783g.f38071z = Math.max(0, m17783g.f38071z - 1);
        m17783g.f38031A = System.currentTimeMillis();
        m17774D();
        m17785i();
        m17775E();
    }

    /* renamed from: s */
    public static void m17795s(kmf kmfVar) {
        AbstractC0361gm.m8955r(kmfVar.f38045O);
        if (f47599g.remove(kmfVar)) {
            m17774D();
            m17791o();
        }
    }

    /* renamed from: t */
    public static void m17796t(int i, String str, long j) {
        for (kmf kmfVar : f47593a.values()) {
            if (kmfVar.f38060o && kmfVar.f38047b == i && kmfVar.f38059n == j) {
                m17777a(kmfVar, m17773C(str), kmfVar.f38063r);
            }
        }
    }

    /* renamed from: u */
    public static void m17797u(umf umfVar) {
        kmf m17783g = m17783g(umfVar);
        if (m17783g == null) {
            return;
        }
        m17783g.f38071z++;
        m17783g.f38031A = System.currentTimeMillis();
        boolean z = f47602j;
        if (umfVar.f75960o != z) {
            umfVar.f75960o = z;
            C1336z c1336z = umfVar.f75950e;
            if (c1336z != null) {
                c1336z.m21791g(umfVar.f75958m && !z);
            }
        }
        if (m17783g.f38032B) {
            m17771A(m17783g);
        } else {
            m17783g.f38033C = true;
        }
        m17774D();
        m17775E();
    }

    /* renamed from: v */
    public static void m17798v(int i) {
        AbstractC0361gm.m8909h3(new tt0(i, (byte) 17));
    }

    /* renamed from: w */
    public static String m17799w(int i, wfb wfbVar) {
        vfb vfbVar = (vfb) wfbVar.send_message;
        StringBuilder m15367l = lbb.m15367l(i, "tg-widget:preview/", "/");
        m15367l.append(wfbVar.query_id);
        m15367l.append("/");
        m15367l.append(wfbVar.f82805id);
        m15367l.append("/");
        m15367l.append(Arrays.hashCode(vfbVar.payload));
        String sb = m15367l.toString();
        ConcurrentHashMap concurrentHashMap = f47593a;
        if (!concurrentHashMap.containsKey(sb)) {
            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
            tL_messageMediaWidget.width = vfbVar.width;
            tL_messageMediaWidget.height = vfbVar.height;
            tL_messageMediaWidget.payload = vfbVar.payload;
            tL_messageMediaWidget.public_data = vfbVar.public_data;
            tL_messageMediaWidget.public_data_hash = vfbVar.public_data_hash;
            tL_messageMediaWidget.chat_data = vfbVar.chat_data;
            tL_messageMediaWidget.widget_id = vfbVar.widget_id;
            kmf kmfVar = new kmf(sb, i, 0L, 0, 0L, tL_messageMediaWidget, true);
            kmfVar.f38032B = true;
            concurrentHashMap.putIfAbsent(sb, kmfVar);
        }
        return sb;
    }

    /* renamed from: x */
    public static void m17800x(kmf kmfVar, umf umfVar, long j, lrc lrcVar, byte[] bArr) {
        final byte b = 1;
        boolean[] zArr = new boolean[1];
        int i = kmfVar.f38047b;
        int[] iArr = new int[1];
        w77 w77Var = new w77((Object) zArr, (Object) ConnectionsManager.getInstance(i), (Object) iArr, (Object) umfVar, j, (byte) 24);
        final ui3 ui3Var = new ui3(zArr, w77Var, umfVar, j);
        final byte b2 = 0;
        if (kmfVar.f38060o) {
            ked kedVar = new ked();
            kedVar.bot = ra7.m25539w1(i).m25815s1(kmfVar.f38059n);
            kedVar.query_type = lrcVar;
            kedVar.data = bArr;
            iArr[0] = ConnectionsManager.getInstance(i).sendRequestTyped(kedVar, new ExecutorC0388hc(b2), new mwe() { // from class: imf
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    byte b3 = b2;
                    ui3 ui3Var2 = ui3Var;
                    gzc gzcVar = (gzc) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    switch (b3) {
                        case 0:
                            ui3Var2.mo80a(gzcVar, tL_error);
                            break;
                        default:
                            ui3Var2.mo80a(gzcVar, tL_error);
                            break;
                    }
                }
            });
        } else {
            lmd lmdVar = new lmd();
            lmdVar.peer = ra7.m25539w1(i).m25785n1(kmfVar.f38048c);
            lmdVar.msg_id = kmfVar.f38049d;
            lmdVar.query_type = lrcVar;
            lmdVar.data = bArr;
            iArr[0] = ConnectionsManager.getInstance(i).sendRequestTyped(lmdVar, new ExecutorC0388hc(b2), new mwe() { // from class: imf
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    byte b3 = b;
                    ui3 ui3Var2 = ui3Var;
                    gzc gzcVar = (gzc) obj;
                    TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                    switch (b3) {
                        case 0:
                            ui3Var2.mo80a(gzcVar, tL_error);
                            break;
                        default:
                            ui3Var2.mo80a(gzcVar, tL_error);
                            break;
                    }
                }
            });
        }
        AbstractC0361gm.m8914i3(w77Var, 30000L);
    }

    /* renamed from: y */
    public static void m17801y(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).startsWith(str)) {
                it.remove();
            }
        }
    }

    /* renamed from: z */
    public static boolean m17802z() {
        for (kmf kmfVar : f47593a.values()) {
            umf umfVar = kmfVar.f38067v;
            hk9 hk9Var = kmfVar.f38070y;
            if (kmfVar.f38071z != 0 && umfVar != null && hk9Var != null && !kmfVar.f38042L && !umfVar.m29228e()) {
                String m17786j = m17786j(kmfVar.f38046a, umfVar, hk9Var.m10808v0());
                if (m17786j.equals("placeholder") || m17786j.startsWith("cache of width")) {
                    return false;
                }
            }
        }
        return true;
    }
}
