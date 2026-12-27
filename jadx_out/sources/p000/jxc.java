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
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.utils.twidget.C1341z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class jxc {

    /* renamed from: i */
    public static boolean f35401i;

    /* renamed from: j */
    public static boolean f35402j;

    /* renamed from: a */
    public static final ConcurrentHashMap f35393a = new ConcurrentHashMap();

    /* renamed from: b */
    public static final ConcurrentHashMap f35394b = new ConcurrentHashMap();

    /* renamed from: c */
    public static final HashMap f35395c = new HashMap();

    /* renamed from: d */
    public static final HashMap f35396d = new HashMap();

    /* renamed from: e */
    public static final eba f35397e = new eba(28);

    /* renamed from: f */
    public static final ArrayList f35398f = new ArrayList();

    /* renamed from: g */
    public static final ArrayList f35399g = new ArrayList();

    /* renamed from: h */
    public static final ArrayList f35400h = new ArrayList();

    /* renamed from: k */
    public static final boolean[] f35403k = new boolean[4];

    /* renamed from: l */
    public static final HashMap f35404l = new HashMap();

    /* renamed from: m */
    public static final x5f f35405m = new x5f(27);

    /* renamed from: A */
    public static boolean m13612A() {
        for (gxc gxcVar : f35393a.values()) {
            pxc pxcVar = gxcVar.f25295v;
            nj9 nj9Var = gxcVar.f25298y;
            if (gxcVar.f25299z != 0 && pxcVar != null && nj9Var != null && !gxcVar.f25270L && !pxcVar.m22294e()) {
                String m13628j = m13628j(gxcVar.f25274a, pxcVar, nj9Var.m16553v0());
                if (m13628j.equals("placeholder") || m13628j.startsWith("cache of width")) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: B */
    public static void m13613B(gxc gxcVar) {
        pxc pxcVar = gxcVar.f25295v;
        if (gxcVar.f25270L) {
            if (gxcVar.f25262D >= 2) {
                return;
            }
            gxcVar.f25270L = false;
            pxcVar.m22303n();
        }
        pxcVar.m22290a();
    }

    /* renamed from: C */
    public static String m13614C(int i, int i2, long j) {
        return i + "/" + j + "/" + i2;
    }

    /* renamed from: D */
    public static String m13615D(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return str;
    }

    /* renamed from: E */
    public static void m13616E() {
        ArrayList arrayList = new ArrayList();
        for (gxc gxcVar : f35393a.values()) {
            if (gxcVar.f25295v != null && gxcVar.f25299z == 0 && !f35399g.contains(gxcVar)) {
                arrayList.add(gxcVar);
            }
        }
        Collections.sort(arrayList, new fta((byte) 16));
        for (int i = 0; i < arrayList.size(); i++) {
            pxc pxcVar = ((gxc) arrayList.get(i)).f25295v;
            if (i >= 4) {
                pxcVar.m22303n();
            }
            if (i >= 12 && pxcVar.f58438e == null) {
                pxcVar.f58439f = null;
            }
        }
    }

    /* renamed from: F */
    public static void m13617F() {
        pxc pxcVar;
        StringBuilder sb;
        long j;
        HashMap hashMap = new HashMap();
        for (gxc gxcVar : f35393a.values()) {
            long j2 = gxcVar.f25285l;
            boolean z = gxcVar.f25288o;
            if (j2 != 0 || z) {
                if (!gxcVar.f25284k && gxcVar.f25299z != 0 && !f35402j && (pxcVar = gxcVar.f25295v) != null && pxcVar.f58438e != null && pxcVar.f58459z) {
                    int i = gxcVar.f25275b;
                    if (z) {
                        sb = new StringBuilder();
                        sb.append(i);
                        sb.append("/bot");
                        j = gxcVar.f25287n;
                    } else {
                        sb = new StringBuilder();
                        sb.append(i);
                        sb.append("/");
                        j = gxcVar.f25285l;
                    }
                    sb.append(j);
                    hashMap.put(sb.toString(), gxcVar);
                }
            }
        }
        HashMap hashMap2 = f35404l;
        Iterator it = hashMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!hashMap.containsKey(entry.getKey())) {
                ixc ixcVar = (ixc) entry.getValue();
                AbstractC1097nl.m16800r(ixcVar.f31660g);
                if (ixcVar.f31659f != 0) {
                    ConnectionsManager.getInstance(ixcVar.f31654a).cancelRequest(ixcVar.f31659f, true);
                }
                it.remove();
            }
        }
        for (Map.Entry entry2 : hashMap.entrySet()) {
            if (!hashMap2.containsKey(entry2.getKey())) {
                gxc gxcVar2 = (gxc) entry2.getValue();
                ixc ixcVar2 = new ixc(gxcVar2.f25285l, gxcVar2.f25275b, gxcVar2.f25288o ? gxcVar2.f25287n : 0L);
                ixcVar2.f31657d = gxcVar2.f25292s;
                hashMap2.put((String) entry2.getKey(), ixcVar2);
                AbstractC1097nl.m16744f3(ixcVar2.f31660g, ixcVar2.f31658e * 1000);
            }
        }
    }

    /* renamed from: G */
    public static boolean m13618G(gxc gxcVar) {
        return gxcVar.f25282i && !gxcVar.f25284k && d97.m5125s1(gxcVar.f25275b).f11979n4.f60740x0.f19289f;
    }

    /* renamed from: a */
    public static void m13619a(gxc gxcVar, String str, String str2) {
        if (TextUtils.equals(gxcVar.f25290q, str) && TextUtils.equals(gxcVar.f25291r, str2)) {
            return;
        }
        gxcVar.f25290q = str;
        gxcVar.f25291r = str2;
        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = gxcVar.f25293t;
        if (tL_messageMediaWidget != null) {
            tL_messageMediaWidget.chat_data = str;
            tL_messageMediaWidget.public_data = str2;
            tL_messageMediaWidget.public_data_hash = gxcVar.f25292s;
        }
        pxc pxcVar = gxcVar.f25295v;
        if (pxcVar != null) {
            pxcVar.m22298i(m13624f(str, str2));
        }
    }

    /* renamed from: b */
    public static void m13620b() {
        ArrayList arrayList = f35400h;
        if (arrayList.isEmpty() || !m13612A()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            AbstractC1097nl.m16739e3((Runnable) obj);
        }
    }

    /* renamed from: c */
    public static int m13621c(String str, pxc pxcVar, int i) {
        int i2;
        gxc gxcVar = m13631m(str) ? (gxc) f35393a.get(str) : null;
        int i3 = 0;
        if (gxcVar == null) {
            return 0;
        }
        if (gxcVar.f25279f > 0) {
            return AbstractC1097nl.m16645M(Math.max(50, Math.min(600, r1)));
        }
        int i4 = (pxcVar == null || Math.abs(pxcVar.f58443j - i) > 1) ? 0 : pxcVar.f58441h;
        if (i4 > 0) {
            return Math.min(AbstractC1097nl.m16645M(600.0f), Math.max(AbstractC1097nl.m16645M(50.0f), i4));
        }
        hxc hxcVar = (hxc) f35394b.get(gxcVar.m9917a());
        if (hxcVar != null) {
            int m13623e = m13623e(i);
            synchronized (hxcVar) {
                ArrayList arrayList = hxcVar.f28355a;
                int size = arrayList.size();
                int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                i2 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    int[] iArr = (int[]) obj;
                    int abs = Math.abs(iArr[0] - m13623e);
                    if (abs < i5) {
                        i2 = iArr[1];
                        i5 = abs;
                    }
                }
            }
            i3 = i2;
        }
        if (i3 <= 0) {
            i3 = zk7.f90767o2;
        }
        return AbstractC1097nl.m16645M(Math.max(50, Math.min(600, i3)));
    }

    /* renamed from: d */
    public static String m13622d(gxc gxcVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            boolean z = gxcVar.f25281h;
            boolean z2 = gxcVar.f25282i;
            jSONObject.put("isCopy", z);
            jSONObject.put("canQuery", z2);
            jSONObject.put("backgroundQuery", gxcVar.f25283j);
            jSONObject.put("preview", gxcVar.f25284k);
            jSONObject.put("wallet", m13618G(gxcVar));
            Object obj = gxcVar.f25286m;
            if (obj != null) {
                jSONObject.put("chatType", obj);
            }
            if (gxcVar.f25288o) {
                jSONObject.put("surface", "profile");
            }
            TLRPC.User m6220f = z2 ? e7c.m6212h(gxcVar.f25275b).m6220f() : null;
            if (m6220f != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("id", m6220f.f50426id);
                if (!TextUtils.isEmpty(m6220f.first_name)) {
                    jSONObject2.put("firstName", m6220f.first_name);
                }
                if (!TextUtils.isEmpty(m6220f.last_name)) {
                    jSONObject2.put("lastName", m6220f.last_name);
                }
                String m23391p = r7c.m23391p(m6220f);
                if (!TextUtils.isEmpty(m23391p)) {
                    jSONObject2.put("username", m23391p);
                }
                jSONObject2.put("isPremium", m6220f.premium);
                jSONObject.put("viewer", jSONObject2);
            }
            return jSONObject.toString();
        } catch (Exception unused) {
            return "{}";
        }
    }

    /* renamed from: e */
    public static int m13623e(int i) {
        return Math.round(i / AbstractC1097nl.f46117p);
    }

    /* renamed from: f */
    public static String m13624f(String str, String str2) {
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
    public static gxc m13625g(pxc pxcVar) {
        if (pxcVar == null) {
            return null;
        }
        return (gxc) f35393a.get(pxcVar.f58434a);
    }

    /* renamed from: h */
    public static pxc m13626h(String str) {
        String str2;
        gxc gxcVar = m13631m(str) ? (gxc) f35393a.get(str) : null;
        if (gxcVar == null || C1341z.m20783a()) {
            return null;
        }
        synchronized (gxcVar) {
            pxc pxcVar = gxcVar.f25295v;
            if (pxcVar == null) {
                String str3 = gxcVar.f25294u;
                if (str3 == null) {
                    str3 = m13630l(gxcVar.f25280g);
                    gxcVar.f25294u = str3;
                }
                if (str3 == null) {
                    return null;
                }
                pxc pxcVar2 = new pxc(AbstractApplicationC1159a.f50188b, gxcVar.f25274a, gxcVar.f25294u);
                try {
                    str2 = s76.m24179D0().f65696y.toLanguageTag();
                } catch (Exception unused) {
                    str2 = null;
                }
                pxcVar2.f58452s = str2;
                pxcVar2.f58453t = null;
                int i = gxcVar.f25275b;
                long j = gxcVar.f25287n;
                pxcVar2.f58431A = j != 0 ? j ^ ((i + 1) << 56) : 0L;
                String m13622d = m13622d(gxcVar);
                if (m13622d != null) {
                    pxcVar2.f58455v = m13622d;
                }
                pxcVar2.m22298i(m13624f(gxcVar.f25290q, gxcVar.f25291r));
                pxcVar2.f58437d = f35405m;
                gxcVar.f25295v = pxcVar2;
                pxcVar = pxcVar2;
            }
            return pxcVar;
        }
    }

    /* renamed from: i */
    public static void m13627i() {
        AbstractC1097nl.m16800r(f35397e);
        HashMap hashMap = f35396d;
        if (hashMap.isEmpty()) {
            return;
        }
        for (gxc gxcVar : hashMap.values()) {
            JSONObject jSONObject = (JSONObject) f35395c.get(gxcVar.m9917a());
            JSONObject optJSONObject = jSONObject != null ? jSONObject.optJSONObject("local") : null;
            String jSONObject2 = (optJSONObject == null || optJSONObject.length() == 0) ? "" : optJSONObject.toString();
            sb7 m24352a0 = sb7.m24352a0(gxcVar.f25275b);
            m24352a0.f66098a.m10678b(new z37((Object) m24352a0, (Object) jSONObject2, gxcVar.f25276c, gxcVar.f25277d, (byte) 14));
        }
        hashMap.clear();
    }

    /* renamed from: j */
    public static String m13628j(String str, pxc pxcVar, int i) {
        int[] iArr = null;
        gxc gxcVar = m13631m(str) ? (gxc) f35393a.get(str) : null;
        if (gxcVar == null) {
            return "none";
        }
        if (gxcVar.f25279f > 0) {
            return "anchor " + gxcVar.f25279f;
        }
        if (pxcVar != null && Math.abs(pxcVar.f58443j - i) <= 1 && pxcVar.f58441h > 0) {
            return "frame";
        }
        hxc hxcVar = (hxc) f35394b.get(gxcVar.m9917a());
        if (hxcVar != null) {
            int m13623e = m13623e(i);
            synchronized (hxcVar) {
                ArrayList arrayList = hxcVar.f28355a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    int[] iArr2 = (int[]) obj;
                    if (iArr == null || Math.abs(iArr2[0] - m13623e) < Math.abs(iArr[0] - m13623e)) {
                        iArr = iArr2;
                    }
                }
            }
        }
        if (iArr == null || iArr[1] <= 0) {
            return "placeholder";
        }
        if (iArr[0] == m13623e(i)) {
            return "cache";
        }
        return "cache of width " + iArr[0];
    }

    /* renamed from: k */
    public static hxc m13629k(String str) {
        ConcurrentHashMap concurrentHashMap = f35394b;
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
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m13630l(byte[] bArr) {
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
                    if (cy0.f10488a) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("widget payload: ");
                        sb.append(z ? "gzip" : "zlib");
                        sb.append(", ");
                        sb.append(bArr.length);
                        sb.append(" -> ");
                        sb.append(byteArrayOutputStream.size());
                        sb.append(" bytes");
                        f84.m7247b(sb.toString());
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
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: m */
    public static boolean m13631m(String str) {
        return str != null && str.startsWith("tg-widget:");
    }

    /* renamed from: n */
    public static TL_iv.RichMessage m13632n(String str) {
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

    /* renamed from: o */
    public static void m13633o() {
        while (true) {
            ArrayList arrayList = f35399g;
            if (arrayList.size() >= 3 || f35402j) {
                return;
            }
            ArrayList arrayList2 = f35398f;
            long j = Long.MAX_VALUE;
            gxc gxcVar = null;
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                gxc gxcVar2 = (gxc) arrayList2.get(size);
                if (gxcVar2.f25260B) {
                    long j2 = 9223372036854775806L;
                    for (gxc gxcVar3 : f35393a.values()) {
                        if (gxcVar3.f25299z != 0 && gxcVar3.f25275b == gxcVar2.f25275b && gxcVar3.f25276c == gxcVar2.f25276c) {
                            j2 = Math.min(j2, Math.abs(gxcVar3.f25277d - gxcVar2.f25277d));
                        }
                    }
                    if (j2 < j) {
                        gxcVar = gxcVar2;
                        j = j2;
                    }
                }
            }
            if (gxcVar == null) {
                return;
            }
            arrayList2.remove(gxcVar);
            pxc pxcVar = gxcVar.f25295v;
            if (pxcVar != null && !gxcVar.f25270L && gxcVar.f25299z <= 0) {
                String m13628j = m13628j(gxcVar.f25274a, pxcVar, gxcVar.f25271M);
                if (m13628j.equals("placeholder") || m13628j.startsWith("cache of width")) {
                    pxcVar.m22302m(gxcVar.f25271M);
                    if (pxcVar.f58451r == null) {
                        pxcVar.m22300k(byc.m3363a(null, gxcVar.f25272N));
                    }
                    if (!pxcVar.f58447n) {
                        arrayList.add(gxcVar);
                        m13613B(gxcVar);
                        AbstractC1097nl.m16744f3(gxcVar.f25273O, 4000L);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public static nj9 m13634p(ArrayList arrayList) {
        int size = arrayList.size();
        nj9 nj9Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nj9 nj9Var2 = (nj9) obj;
            if (nj9Var == null || nj9Var2.f45927f0 > nj9Var.f45927f0) {
                nj9Var = nj9Var2;
            }
        }
        return nj9Var;
    }

    /* renamed from: q */
    public static void m13635q(boolean z) {
        if (f35402j == z) {
            return;
        }
        f35402j = z;
        Iterator it = f35393a.values().iterator();
        while (it.hasNext()) {
            pxc pxcVar = ((gxc) it.next()).f25295v;
            if (pxcVar != null && pxcVar.f58448o != z) {
                pxcVar.f58448o = z;
                C1341z c1341z = pxcVar.f58438e;
                if (c1341z != null) {
                    c1341z.m20789g(pxcVar.f58446m && !z);
                }
            }
        }
        if (z) {
            m13627i();
        } else {
            m13633o();
        }
        m13617F();
    }

    /* renamed from: r */
    public static void m13636r(pxc pxcVar) {
        gxc m13625g = m13625g(pxcVar);
        if (m13625g == null) {
            return;
        }
        m13625g.f25299z = Math.max(0, m13625g.f25299z - 1);
        m13625g.f25259A = System.currentTimeMillis();
        m13616E();
        m13627i();
        m13617F();
    }

    /* renamed from: s */
    public static void m13637s(gxc gxcVar) {
        AbstractC1097nl.m16800r(gxcVar.f25273O);
        if (f35399g.remove(gxcVar)) {
            m13616E();
            m13633o();
        }
    }

    /* renamed from: t */
    public static void m13638t(int i, String str, long j) {
        for (gxc gxcVar : f35393a.values()) {
            if (gxcVar.f25288o && gxcVar.f25275b == i && gxcVar.f25287n == j) {
                m13619a(gxcVar, m13615D(str), gxcVar.f25291r);
            }
        }
    }

    /* renamed from: u */
    public static void m13639u(pxc pxcVar) {
        gxc m13625g = m13625g(pxcVar);
        if (m13625g == null) {
            return;
        }
        m13625g.f25299z++;
        m13625g.f25259A = System.currentTimeMillis();
        boolean z = f35402j;
        if (pxcVar.f58448o != z) {
            pxcVar.f58448o = z;
            C1341z c1341z = pxcVar.f58438e;
            if (c1341z != null) {
                c1341z.m20789g(pxcVar.f58446m && !z);
            }
        }
        if (m13625g.f25260B) {
            m13613B(m13625g);
        } else {
            m13625g.f25261C = true;
        }
        m13616E();
        m13617F();
    }

    /* renamed from: v */
    public static void m13640v(int i) {
        AbstractC1097nl.m16739e3(new et0(i, (byte) 16));
    }

    /* renamed from: w */
    public static String m13641w(int i, TLRPC.BotInlineResult botInlineResult) {
        TLRPC.TL_botInlineMessageWidget tL_botInlineMessageWidget = (TLRPC.TL_botInlineMessageWidget) botInlineResult.send_message;
        StringBuilder m26552l = ug9.m26552l(i, "tg-widget:preview/", "/");
        m26552l.append(botInlineResult.query_id);
        m26552l.append("/");
        m26552l.append(botInlineResult.f50258id);
        m26552l.append("/");
        m26552l.append(Arrays.hashCode(tL_botInlineMessageWidget.payload));
        String sb = m26552l.toString();
        ConcurrentHashMap concurrentHashMap = f35393a;
        if (!concurrentHashMap.containsKey(sb)) {
            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
            tL_messageMediaWidget.width = tL_botInlineMessageWidget.width;
            tL_messageMediaWidget.height = tL_botInlineMessageWidget.height;
            tL_messageMediaWidget.payload = tL_botInlineMessageWidget.payload;
            tL_messageMediaWidget.public_data = tL_botInlineMessageWidget.public_data;
            tL_messageMediaWidget.public_data_hash = tL_botInlineMessageWidget.public_data_hash;
            tL_messageMediaWidget.chat_data = tL_botInlineMessageWidget.chat_data;
            tL_messageMediaWidget.widget_id = tL_botInlineMessageWidget.widget_id;
            gxc gxcVar = new gxc(sb, i, 0L, 0, 0L, tL_messageMediaWidget, true);
            gxcVar.f25260B = true;
            concurrentHashMap.putIfAbsent(sb, gxcVar);
        }
        return sb;
    }

    /* renamed from: x */
    public static void m13642x(gxc gxcVar, pxc pxcVar, long j, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr) {
        boolean[] zArr = new boolean[1];
        int[] iArr = new int[1];
        m67 m67Var = new m67((Object) zArr, (Object) ConnectionsManager.getInstance(gxcVar.f25275b), (Object) iArr, (Object) pxcVar, j, (byte) 24);
        m13644z(gxcVar, widgetQueryType, bArr, iArr, new mh3(zArr, m67Var, pxcVar, j));
        AbstractC1097nl.m16744f3(m67Var, 30000L);
    }

    /* renamed from: y */
    public static void m13643y(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).startsWith(str)) {
                it.remove();
            }
        }
    }

    /* renamed from: z */
    public static void m13644z(gxc gxcVar, TLRPC.WidgetQueryType widgetQueryType, byte[] bArr, int[] iArr, mh3 mh3Var) {
        byte b = 0;
        boolean z = (widgetQueryType instanceof TLRPC.TL_widgetQueryTypeData) && !((TLRPC.TL_widgetQueryTypeData) widgetQueryType).with_wallet;
        int i = gxcVar.f25275b;
        boolean z2 = f35403k[i];
        if (z2 && !z) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.code = 400;
            tL_error.text = "WIDGET_QUERY_TYPE_UNSUPPORTED";
            AbstractC1097nl.m16739e3(new mnc(mh3Var, tL_error, (byte) 25));
            return;
        }
        if (gxcVar.f25288o) {
            TL_bots.getProfileWidgetQueryAnswer getprofilewidgetqueryanswer = new TL_bots.getProfileWidgetQueryAnswer();
            getprofilewidgetqueryanswer.bot = d97.m5125s1(i).m5375o1(gxcVar.f25287n);
            getprofilewidgetqueryanswer.query_type = widgetQueryType;
            getprofilewidgetqueryanswer.data = bArr;
            iArr[0] = ConnectionsManager.getInstance(i).sendRequestTyped(getprofilewidgetqueryanswer, new ExecutorC1125oc(b), new pva(mh3Var, (byte) 16));
            return;
        }
        TLRPC.TL_messages_getBotWidgetQueryAnswer tL_messages_getBotWidgetQueryAnswer_layer233 = z2 ? new TLRPC.TL_messages_getBotWidgetQueryAnswer_layer233() : new TLRPC.TL_messages_getBotWidgetQueryAnswer();
        tL_messages_getBotWidgetQueryAnswer_layer233.peer = d97.m5125s1(i).m5344j1(gxcVar.f25276c);
        tL_messages_getBotWidgetQueryAnswer_layer233.msg_id = gxcVar.f25277d;
        tL_messages_getBotWidgetQueryAnswer_layer233.query_type = widgetQueryType;
        tL_messages_getBotWidgetQueryAnswer_layer233.data = bArr;
        iArr[0] = ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_getBotWidgetQueryAnswer_layer233, new ExecutorC1125oc(b), new d15(z2, gxcVar, widgetQueryType, bArr, iArr, mh3Var));
    }
}
