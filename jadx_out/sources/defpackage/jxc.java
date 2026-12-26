package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class jxc {
    public static boolean i;
    public static boolean j;
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final HashMap c = new HashMap();
    public static final HashMap d = new HashMap();
    public static final eba e = new eba(28);
    public static final ArrayList f = new ArrayList();
    public static final ArrayList g = new ArrayList();
    public static final ArrayList h = new ArrayList();
    public static final boolean[] k = new boolean[4];
    public static final HashMap l = new HashMap();
    public static final x5f m = new x5f(27);

    public static boolean A() {
        for (gxc gxcVar : a.values()) {
            pxc pxcVar = gxcVar.v;
            nj9 nj9Var = gxcVar.y;
            if (gxcVar.z != 0 && pxcVar != null && nj9Var != null && !gxcVar.L && !pxcVar.e()) {
                String j2 = j(gxcVar.a, pxcVar, nj9Var.v0());
                if (j2.equals("placeholder") || j2.startsWith("cache of width")) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void B(gxc gxcVar) {
        pxc pxcVar = gxcVar.v;
        if (gxcVar.L) {
            if (gxcVar.D >= 2) {
                return;
            }
            gxcVar.L = false;
            pxcVar.n();
        }
        pxcVar.a();
    }

    public static String C(int i2, int i3, long j2) {
        return i2 + "/" + j2 + "/" + i3;
    }

    public static String D(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return str;
    }

    public static void E() {
        ArrayList arrayList = new ArrayList();
        for (gxc gxcVar : a.values()) {
            if (gxcVar.v != null && gxcVar.z == 0 && !g.contains(gxcVar)) {
                arrayList.add(gxcVar);
            }
        }
        Collections.sort(arrayList, new fta((byte) 16));
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            pxc pxcVar = ((gxc) arrayList.get(i2)).v;
            if (i2 >= 4) {
                pxcVar.n();
            }
            if (i2 >= 12 && pxcVar.e == null) {
                pxcVar.f = null;
            }
        }
    }

    public static void F() {
        pxc pxcVar;
        StringBuilder sb;
        long j2;
        HashMap hashMap = new HashMap();
        for (gxc gxcVar : a.values()) {
            long j3 = gxcVar.l;
            boolean z = gxcVar.o;
            if (j3 != 0 || z) {
                if (!gxcVar.k && gxcVar.z != 0 && !j && (pxcVar = gxcVar.v) != null && pxcVar.e != null && pxcVar.z) {
                    int i2 = gxcVar.b;
                    if (z) {
                        sb = new StringBuilder();
                        sb.append(i2);
                        sb.append("/bot");
                        j2 = gxcVar.n;
                    } else {
                        sb = new StringBuilder();
                        sb.append(i2);
                        sb.append("/");
                        j2 = gxcVar.l;
                    }
                    sb.append(j2);
                    hashMap.put(sb.toString(), gxcVar);
                }
            }
        }
        HashMap hashMap2 = l;
        Iterator it = hashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!hashMap.containsKey(entry.getKey())) {
                ixc ixcVar = (ixc) entry.getValue();
                nl.r(ixcVar.g);
                if (ixcVar.f != 0) {
                    ConnectionsManager.getInstance(ixcVar.a).cancelRequest(ixcVar.f, true);
                }
                it.remove();
            }
        }
        for (Map.Entry entry2 : hashMap.entrySet()) {
            if (!hashMap2.containsKey(entry2.getKey())) {
                gxc gxcVar2 = (gxc) entry2.getValue();
                ixc ixcVar2 = new ixc(gxcVar2.l, gxcVar2.b, gxcVar2.o ? gxcVar2.n : 0L);
                ixcVar2.d = gxcVar2.s;
                hashMap2.put((String) entry2.getKey(), ixcVar2);
                nl.f3(ixcVar2.g, ixcVar2.e * 1000);
            }
        }
    }

    public static boolean G(gxc gxcVar) {
        return gxcVar.i && !gxcVar.k && d97.s1(gxcVar.b).n4.x0.f;
    }

    public static void a(gxc gxcVar, String str, String str2) {
        if (TextUtils.equals(gxcVar.q, str) && TextUtils.equals(gxcVar.r, str2)) {
            return;
        }
        gxcVar.q = str;
        gxcVar.r = str2;
        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = gxcVar.t;
        if (tL_messageMediaWidget != null) {
            tL_messageMediaWidget.chat_data = str;
            tL_messageMediaWidget.public_data = str2;
            tL_messageMediaWidget.public_data_hash = gxcVar.s;
        }
        pxc pxcVar = gxcVar.v;
        if (pxcVar != null) {
            pxcVar.i(f(str, str2));
        }
    }

    public static void b() {
        ArrayList arrayList = h;
        if (arrayList.isEmpty() || !A()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            nl.e3((Runnable) obj);
        }
    }

    public static int c(String str, pxc pxcVar, int i2) {
        int i3;
        gxc gxcVar = m(str) ? (gxc) a.get(str) : null;
        int i4 = 0;
        if (gxcVar == null) {
            return 0;
        }
        if (gxcVar.f > 0) {
            return nl.M(Math.max(50, Math.min(600, r1)));
        }
        int i5 = (pxcVar == null || Math.abs(pxcVar.j - i2) > 1) ? 0 : pxcVar.h;
        if (i5 > 0) {
            return Math.min(nl.M(600.0f), Math.max(nl.M(50.0f), i5));
        }
        hxc hxcVar = (hxc) b.get(gxcVar.a());
        if (hxcVar != null) {
            int e2 = e(i2);
            synchronized (hxcVar) {
                ArrayList arrayList = hxcVar.a;
                int size = arrayList.size();
                int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                i3 = 0;
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    int[] iArr = (int[]) obj;
                    int abs = Math.abs(iArr[0] - e2);
                    if (abs < i6) {
                        i3 = iArr[1];
                        i6 = abs;
                    }
                }
            }
            i4 = i3;
        }
        if (i4 <= 0) {
            i4 = zk7.o2;
        }
        return nl.M(Math.max(50, Math.min(600, i4)));
    }

    public static String d(gxc gxcVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            boolean z = gxcVar.h;
            boolean z2 = gxcVar.i;
            jSONObject.put("isCopy", z);
            jSONObject.put("canQuery", z2);
            jSONObject.put("backgroundQuery", gxcVar.j);
            jSONObject.put("preview", gxcVar.k);
            jSONObject.put("wallet", G(gxcVar));
            Object obj = gxcVar.m;
            if (obj != null) {
                jSONObject.put("chatType", obj);
            }
            if (gxcVar.o) {
                jSONObject.put("surface", "profile");
            }
            TLRPC.User f2 = z2 ? e7c.h(gxcVar.b).f() : null;
            if (f2 != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("id", f2.id);
                if (!TextUtils.isEmpty(f2.first_name)) {
                    jSONObject2.put("firstName", f2.first_name);
                }
                if (!TextUtils.isEmpty(f2.last_name)) {
                    jSONObject2.put("lastName", f2.last_name);
                }
                String p = r7c.p(f2);
                if (!TextUtils.isEmpty(p)) {
                    jSONObject2.put("username", p);
                }
                jSONObject2.put("isPremium", f2.premium);
                jSONObject.put("viewer", jSONObject2);
            }
            return jSONObject.toString();
        } catch (Exception unused) {
            return "{}";
        }
    }

    public static int e(int i2) {
        return Math.round(i2 / nl.p);
    }

    public static String f(String str, String str2) {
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

    public static gxc g(pxc pxcVar) {
        if (pxcVar == null) {
            return null;
        }
        return (gxc) a.get(pxcVar.a);
    }

    public static pxc h(String str) {
        String str2;
        gxc gxcVar = m(str) ? (gxc) a.get(str) : null;
        if (gxcVar == null || z.a()) {
            return null;
        }
        synchronized (gxcVar) {
            pxc pxcVar = gxcVar.v;
            if (pxcVar == null) {
                String str3 = gxcVar.u;
                if (str3 == null) {
                    str3 = l(gxcVar.g);
                    gxcVar.u = str3;
                }
                if (str3 == null) {
                    return null;
                }
                pxc pxcVar2 = new pxc(a.b, gxcVar.a, gxcVar.u);
                try {
                    str2 = s76.D0().y.toLanguageTag();
                } catch (Exception unused) {
                    str2 = null;
                }
                pxcVar2.s = str2;
                pxcVar2.t = null;
                int i2 = gxcVar.b;
                long j2 = gxcVar.n;
                pxcVar2.A = j2 != 0 ? j2 ^ ((i2 + 1) << 56) : 0L;
                String d2 = d(gxcVar);
                if (d2 != null) {
                    pxcVar2.v = d2;
                }
                pxcVar2.i(f(gxcVar.q, gxcVar.r));
                pxcVar2.d = m;
                gxcVar.v = pxcVar2;
                pxcVar = pxcVar2;
            }
            return pxcVar;
        }
    }

    public static void i() {
        nl.r(e);
        HashMap hashMap = d;
        if (hashMap.isEmpty()) {
            return;
        }
        for (gxc gxcVar : hashMap.values()) {
            JSONObject jSONObject = (JSONObject) c.get(gxcVar.a());
            JSONObject optJSONObject = jSONObject != null ? jSONObject.optJSONObject("local") : null;
            String jSONObject2 = (optJSONObject == null || optJSONObject.length() == 0) ? "" : optJSONObject.toString();
            sb7 a0 = sb7.a0(gxcVar.b);
            a0.a.b(new z37((Object) a0, (Object) jSONObject2, gxcVar.c, gxcVar.d, (byte) 14));
        }
        hashMap.clear();
    }

    public static String j(String str, pxc pxcVar, int i2) {
        int[] iArr = null;
        gxc gxcVar = m(str) ? (gxc) a.get(str) : null;
        if (gxcVar == null) {
            return "none";
        }
        if (gxcVar.f > 0) {
            return "anchor " + gxcVar.f;
        }
        if (pxcVar != null && Math.abs(pxcVar.j - i2) <= 1 && pxcVar.h > 0) {
            return "frame";
        }
        hxc hxcVar = (hxc) b.get(gxcVar.a());
        if (hxcVar != null) {
            int e2 = e(i2);
            synchronized (hxcVar) {
                ArrayList arrayList = hxcVar.a;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    int[] iArr2 = (int[]) obj;
                    if (iArr == null || Math.abs(iArr2[0] - e2) < Math.abs(iArr[0] - e2)) {
                        iArr = iArr2;
                    }
                }
            }
        }
        if (iArr == null || iArr[1] <= 0) {
            return "placeholder";
        }
        if (iArr[0] == e(i2)) {
            return "cache";
        }
        return "cache of width " + iArr[0];
    }

    public static hxc k(String str) {
        ConcurrentHashMap concurrentHashMap = b;
        hxc hxcVar = (hxc) concurrentHashMap.get(str);
        if (hxcVar != null) {
            return hxcVar;
        }
        hxc hxcVar2 = new hxc();
        hxc hxcVar3 = (hxc) concurrentHashMap.putIfAbsent(str, hxcVar2);
        return hxcVar3 == null ? hxcVar2 : hxcVar3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if ((r8[1] & 255) != 139) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String l(byte[] r8) {
        /*
            r0 = 0
            if (r8 != 0) goto L4
            return r0
        L4:
            int r1 = r8.length
            r2 = 2
            r3 = 0
            if (r1 < r2) goto L1a
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 31
            if (r1 != r4) goto L1a
            r1 = 1
            r4 = r8[r1]
            r4 = r4 & 255(0xff, float:3.57E-43)
            r5 = 139(0x8b, float:1.95E-43)
            if (r4 == r5) goto L1b
        L1a:
            r1 = r3
        L1b:
            if (r1 == 0) goto L28
            java.util.zip.GZIPInputStream r4 = new java.util.zip.GZIPInputStream     // Catch: java.lang.Exception -> La7
            java.io.ByteArrayInputStream r5 = new java.io.ByteArrayInputStream     // Catch: java.lang.Exception -> La7
            r5.<init>(r8)     // Catch: java.lang.Exception -> La7
            r4.<init>(r5)     // Catch: java.lang.Exception -> La7
            goto L32
        L28:
            java.util.zip.InflaterInputStream r4 = new java.util.zip.InflaterInputStream     // Catch: java.lang.Exception -> La7
            java.io.ByteArrayInputStream r5 = new java.io.ByteArrayInputStream     // Catch: java.lang.Exception -> La7
            r5.<init>(r8)     // Catch: java.lang.Exception -> La7
            r4.<init>(r5)     // Catch: java.lang.Exception -> La7
        L32:
            java.io.ByteArrayOutputStream r5 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L9d
            int r6 = r8.length     // Catch: java.lang.Throwable -> L9d
            int r6 = r6 << r2
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L9d
            r2 = 8192(0x2000, float:1.148E-41)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L93
        L3d:
            int r6 = r4.read(r2)     // Catch: java.lang.Throwable -> L93
            r7 = -1
            if (r6 == r7) goto L48
            r5.write(r2, r3, r6)     // Catch: java.lang.Throwable -> L93
            goto L3d
        L48:
            boolean r2 = defpackage.cy0.a     // Catch: java.lang.Throwable -> L93
            if (r2 == 0) goto L81
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L93
            r2.<init>()     // Catch: java.lang.Throwable -> L93
            java.lang.String r3 = "widget payload: "
            r2.append(r3)     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L5b
            java.lang.String r1 = "gzip"
            goto L5d
        L5b:
            java.lang.String r1 = "zlib"
        L5d:
            r2.append(r1)     // Catch: java.lang.Throwable -> L93
            java.lang.String r1 = ", "
            r2.append(r1)     // Catch: java.lang.Throwable -> L93
            int r8 = r8.length     // Catch: java.lang.Throwable -> L93
            r2.append(r8)     // Catch: java.lang.Throwable -> L93
            java.lang.String r8 = " -> "
            r2.append(r8)     // Catch: java.lang.Throwable -> L93
            int r8 = r5.size()     // Catch: java.lang.Throwable -> L93
            r2.append(r8)     // Catch: java.lang.Throwable -> L93
            java.lang.String r8 = " bytes"
            r2.append(r8)     // Catch: java.lang.Throwable -> L93
            java.lang.String r8 = r2.toString()     // Catch: java.lang.Throwable -> L93
            defpackage.f84.b(r8)     // Catch: java.lang.Throwable -> L93
        L81:
            java.lang.String r8 = new java.lang.String     // Catch: java.lang.Throwable -> L93
            byte[] r1 = r5.toByteArray()     // Catch: java.lang.Throwable -> L93
            java.nio.charset.Charset r2 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L93
            r8.<init>(r1, r2)     // Catch: java.lang.Throwable -> L93
            r5.close()     // Catch: java.lang.Throwable -> L9d
            r4.close()     // Catch: java.lang.Exception -> La7
            return r8
        L93:
            r8 = move-exception
            r5.close()     // Catch: java.lang.Throwable -> L98
            goto L9c
        L98:
            r1 = move-exception
            r8.addSuppressed(r1)     // Catch: java.lang.Throwable -> L9d
        L9c:
            throw r8     // Catch: java.lang.Throwable -> L9d
        L9d:
            r8 = move-exception
            r4.close()     // Catch: java.lang.Throwable -> La2
            goto La6
        La2:
            r1 = move-exception
            r8.addSuppressed(r1)     // Catch: java.lang.Exception -> La7
        La6:
            throw r8     // Catch: java.lang.Exception -> La7
        La7:
            r8 = move-exception
            defpackage.f84.g(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jxc.l(byte[]):java.lang.String");
    }

    public static boolean m(String str) {
        return str != null && str.startsWith("tg-widget:");
    }

    public static TL_iv.RichMessage n(String str) {
        TL_iv.pageBlockEmbed pageblockembed = new TL_iv.pageBlockEmbed();
        pageblockembed.url = str;
        pageblockembed.html = "";
        TL_iv.PageCaption pageCaption = new TL_iv.PageCaption();
        pageblockembed.caption = pageCaption;
        pageCaption.text = new TL_iv.textEmpty();
        pageblockembed.caption.credit = new TL_iv.textEmpty();
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        richMessage.blocks.add(pageblockembed);
        return richMessage;
    }

    public static void o() {
        while (true) {
            ArrayList arrayList = g;
            if (arrayList.size() >= 3 || j) {
                return;
            }
            ArrayList arrayList2 = f;
            long j2 = Long.MAX_VALUE;
            gxc gxcVar = null;
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                gxc gxcVar2 = (gxc) arrayList2.get(size);
                if (gxcVar2.B) {
                    long j3 = 9223372036854775806L;
                    for (gxc gxcVar3 : a.values()) {
                        if (gxcVar3.z != 0 && gxcVar3.b == gxcVar2.b && gxcVar3.c == gxcVar2.c) {
                            j3 = Math.min(j3, Math.abs(gxcVar3.d - gxcVar2.d));
                        }
                    }
                    if (j3 < j2) {
                        gxcVar = gxcVar2;
                        j2 = j3;
                    }
                }
            }
            if (gxcVar == null) {
                return;
            }
            arrayList2.remove(gxcVar);
            pxc pxcVar = gxcVar.v;
            if (pxcVar != null && !gxcVar.L && gxcVar.z <= 0) {
                String j4 = j(gxcVar.a, pxcVar, gxcVar.M);
                if (j4.equals("placeholder") || j4.startsWith("cache of width")) {
                    pxcVar.m(gxcVar.M);
                    if (pxcVar.r == null) {
                        pxcVar.k(byc.a(null, gxcVar.N));
                    }
                    if (!pxcVar.n) {
                        arrayList.add(gxcVar);
                        B(gxcVar);
                        nl.f3(gxcVar.O, 4000L);
                    }
                }
            }
        }
    }

    public static nj9 p(ArrayList arrayList) {
        int size = arrayList.size();
        nj9 nj9Var = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nj9 nj9Var2 = (nj9) obj;
            if (nj9Var == null || nj9Var2.f0 > nj9Var.f0) {
                nj9Var = nj9Var2;
            }
        }
        return nj9Var;
    }

    public static void q(boolean z) {
        if (j == z) {
            return;
        }
        j = z;
        Iterator it = a.values().iterator();
        while (it.hasNext()) {
            pxc pxcVar = ((gxc) it.next()).v;
            if (pxcVar != null && pxcVar.o != z) {
                pxcVar.o = z;
                z zVar = pxcVar.e;
                if (zVar != null) {
                    zVar.g(pxcVar.m && !z);
                }
            }
        }
        if (z) {
            i();
        } else {
            o();
        }
        F();
    }

    public static void r(pxc pxcVar) {
        gxc g2 = g(pxcVar);
        if (g2 == null) {
            return;
        }
        g2.z = Math.max(0, g2.z - 1);
        g2.A = System.currentTimeMillis();
        E();
        i();
        F();
    }

    public static void s(gxc gxcVar) {
        nl.r(gxcVar.O);
        if (g.remove(gxcVar)) {
            E();
            o();
        }
    }

    public static void t(int i2, String str, long j2) {
        for (gxc gxcVar : a.values()) {
            if (gxcVar.o && gxcVar.b == i2 && gxcVar.n == j2) {
                a(gxcVar, D(str), gxcVar.r);
            }
        }
    }

    public static void u(pxc pxcVar) {
        gxc g2 = g(pxcVar);
        if (g2 == null) {
            return;
        }
        g2.z++;
        g2.A = System.currentTimeMillis();
        boolean z = j;
        if (pxcVar.o != z) {
            pxcVar.o = z;
            z zVar = pxcVar.e;
            if (zVar != null) {
                zVar.g(pxcVar.m && !z);
            }
        }
        if (g2.B) {
            B(g2);
        } else {
            g2.C = true;
        }
        E();
        F();
    }

    public static void v(int i2) {
        nl.e3(new et0(i2, (byte) 16));
    }

    public static String w(int i2, TLRPC.BotInlineResult botInlineResult) {
        TLRPC.TL_botInlineMessageWidget tL_botInlineMessageWidget = (TLRPC.TL_botInlineMessageWidget) botInlineResult.send_message;
        StringBuilder l2 = ug9.l(i2, "tg-widget:preview/", "/");
        l2.append(botInlineResult.query_id);
        l2.append("/");
        l2.append(botInlineResult.id);
        l2.append("/");
        l2.append(Arrays.hashCode(tL_botInlineMessageWidget.payload));
        String sb = l2.toString();
        ConcurrentHashMap concurrentHashMap = a;
        if (!concurrentHashMap.containsKey(sb)) {
            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
            tL_messageMediaWidget.width = tL_botInlineMessageWidget.width;
            tL_messageMediaWidget.height = tL_botInlineMessageWidget.height;
            tL_messageMediaWidget.payload = tL_botInlineMessageWidget.payload;
            tL_messageMediaWidget.public_data = tL_botInlineMessageWidget.public_data;
            tL_messageMediaWidget.public_data_hash = tL_botInlineMessageWidget.public_data_hash;
            tL_messageMediaWidget.chat_data = tL_botInlineMessageWidget.chat_data;
            tL_messageMediaWidget.widget_id = tL_botInlineMessageWidget.widget_id;
            gxc gxcVar = new gxc(sb, i2, 0L, 0, 0L, tL_messageMediaWidget, true);
            gxcVar.B = true;
            concurrentHashMap.putIfAbsent(sb, gxcVar);
        }
        return sb;
    }

    public static void x(gxc gxcVar, pxc pxcVar, long j2, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr) {
        boolean[] zArr = new boolean[1];
        int[] iArr = new int[1];
        m67 m67Var = new m67((Object) zArr, (Object) ConnectionsManager.getInstance(gxcVar.b), (Object) iArr, (Object) pxcVar, j2, (byte) 24);
        z(gxcVar, widgetQueryType, bArr, iArr, new mh3(zArr, m67Var, pxcVar, j2));
        nl.f3(m67Var, 30000L);
    }

    public static void y(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).startsWith(str)) {
                it.remove();
            }
        }
    }

    public static void z(gxc gxcVar, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr, int[] iArr, mh3 mh3Var) {
        byte b2 = 0;
        boolean z = (widgetQueryType instanceof TLRPC.TL_widgetQueryTypeData) && !((TLRPC.TL_widgetQueryTypeData) widgetQueryType).with_wallet;
        int i2 = gxcVar.b;
        boolean z2 = k[i2];
        if (z2 && !z) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.code = 400;
            tL_error.text = "WIDGET_QUERY_TYPE_UNSUPPORTED";
            nl.e3(new mnc(mh3Var, tL_error, (byte) 25));
            return;
        }
        if (gxcVar.o) {
            TL_bots.getProfileWidgetQueryAnswer getprofilewidgetqueryanswer = new TL_bots.getProfileWidgetQueryAnswer();
            getprofilewidgetqueryanswer.bot = d97.s1(i2).o1(gxcVar.n);
            getprofilewidgetqueryanswer.query_type = widgetQueryType;
            getprofilewidgetqueryanswer.data = bArr;
            iArr[0] = ConnectionsManager.getInstance(i2).sendRequestTyped(getprofilewidgetqueryanswer, new oc(b2), new pva(mh3Var, (byte) 16));
            return;
        }
        TLRPC.TL_messages_getBotWidgetQueryAnswer tL_messages_getBotWidgetQueryAnswer_layer233 = z2 ? new TLRPC.TL_messages_getBotWidgetQueryAnswer_layer233() : new TLRPC.TL_messages_getBotWidgetQueryAnswer();
        tL_messages_getBotWidgetQueryAnswer_layer233.peer = d97.s1(i2).j1(gxcVar.c);
        tL_messages_getBotWidgetQueryAnswer_layer233.msg_id = gxcVar.d;
        tL_messages_getBotWidgetQueryAnswer_layer233.query_type = widgetQueryType;
        tL_messages_getBotWidgetQueryAnswer_layer233.data = bArr;
        iArr[0] = ConnectionsManager.getInstance(i2).sendRequestTyped(tL_messages_getBotWidgetQueryAnswer_layer233, new oc(b2), new d15(z2, gxcVar, widgetQueryType, bArr, iArr, mh3Var));
    }
}
