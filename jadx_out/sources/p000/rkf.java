package p000;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.Socket;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rkf {

    /* renamed from: a */
    public final vka f66650a;

    /* renamed from: b */
    public final pr6 f66651b;

    /* renamed from: c */
    public final m7a f66652c;

    /* renamed from: d */
    public final sf4 f66653d;

    /* renamed from: e */
    public final rd8 f66654e;

    /* renamed from: f */
    public final rd8 f66655f;

    /* renamed from: h */
    public zg6 f66657h;

    /* renamed from: i */
    public wkf f66658i;

    /* renamed from: j */
    public s39 f66659j;

    /* renamed from: k */
    public npf f66660k;

    /* renamed from: l */
    public ArrayList f66661l;

    /* renamed from: m */
    public boolean f66662m;

    /* renamed from: o */
    public boolean f66664o;

    /* renamed from: p */
    public boolean f66665p;

    /* renamed from: q */
    public boolean f66666q;

    /* renamed from: r */
    public boolean f66667r;

    /* renamed from: s */
    public vkf f66668s;

    /* renamed from: t */
    public vkf f66669t;

    /* renamed from: u */
    public i68 f66670u;

    /* renamed from: g */
    public final Object f66656g = new Object();

    /* renamed from: n */
    public final Object f66663n = new Object();

    public rkf(boolean z, String str, String str2, String str3, vka vkaVar) {
        this.f66650a = vkaVar;
        pr6 pr6Var = new pr6();
        pr6Var.f60876b = 1;
        pr6Var.f60875a = 1;
        this.f66651b = pr6Var;
        this.f66652c = new m7a(str, str2, str3, z);
        this.f66653d = new sf4(this);
        byte b = 16;
        this.f66654e = new rd8(this, "PingSender", new srh(b));
        this.f66655f = new rd8(this, "PongSender", new srh(b));
    }

    /* renamed from: a */
    public final void m26233a() {
        synchronized (this.f66663n) {
            if (this.f66662m) {
                return;
            }
            this.f66662m = true;
            ArrayList arrayList = (ArrayList) this.f66653d.m26941u();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        AbstractC0361gm.m8909h3(new i57((Object) t35Var, r11.f69279c, t35Var.f71089a, t35Var.f71090b, (byte) 5));
                    } catch (Throwable unused) {
                        t35Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    /* renamed from: b */
    public final void m26234b() {
        synchronized (this.f66651b) {
            pr6 pr6Var = this.f66651b;
            if (pr6Var.f60875a != 1) {
                throw new skf(1, "The current state of the WebSocket is not CREATED.");
            }
            pr6Var.f60875a = 2;
        }
        this.f66653d.m26935h();
        try {
            vka vkaVar = this.f66650a;
            try {
                vkaVar.m30164a();
                m26240h(vkaVar.f79276g);
                ArrayList arrayList = this.f66661l;
                i68 i68Var = null;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        tkf tkfVar = (tkf) obj;
                        if (tkfVar instanceof i68) {
                            i68Var = (i68) tkfVar;
                            break;
                        }
                    }
                }
                this.f66670u = i68Var;
                this.f66651b.f60875a = 3;
                this.f66653d.m26935h();
                m26241i();
            } catch (skf e) {
                Socket socket = vkaVar.f79276g;
                if (socket != null) {
                    try {
                        socket.close();
                    } catch (IOException unused) {
                    }
                }
                throw e;
            }
        } catch (skf e2) {
            Socket socket2 = this.f66650a.f79276g;
            if (socket2 != null) {
                try {
                    socket2.close();
                } catch (Throwable unused2) {
                }
            }
            this.f66651b.f60875a = 5;
            this.f66653d.m26935h();
            throw e2;
        }
    }

    /* renamed from: c */
    public final void m26235c() {
        synchronized (this.f66651b) {
            int m27883F = tj8.m27883F(this.f66651b.f60875a);
            byte b = 1;
            int i = 4;
            if (m27883F != 0) {
                if (m27883F != 2) {
                    return;
                }
                pr6 pr6Var = this.f66651b;
                pr6Var.f60875a = 4;
                if (pr6Var.f60876b == 1) {
                    pr6Var.f60876b = 3;
                }
                m26239g(vkf.m30165a(1000, null));
                this.f66653d.m26935h();
                m26242j();
                return;
            }
            dq2 dq2Var = new dq2("FinishThread", this, i, b);
            sf4 sf4Var = dq2Var.f86276a.f66653d;
            if (sf4Var != null) {
                ArrayList arrayList = (ArrayList) sf4Var.m26941u();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    t35 t35Var = (t35) obj;
                    try {
                        try {
                            t35Var.getClass();
                        } catch (Throwable unused) {
                            t35Var.getClass();
                        }
                    } catch (Throwable unused2) {
                    }
                }
            }
            dq2Var.start();
        }
    }

    /* renamed from: d */
    public final void m26236d() {
        this.f66654e.m29466g();
        this.f66655f.m29466g();
        Socket socket = this.f66650a.f79276g;
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
        }
        synchronized (this.f66651b) {
            this.f66651b.f60875a = 5;
        }
        this.f66653d.m26935h();
        sf4 sf4Var = this.f66653d;
        vkf vkfVar = this.f66668s;
        vkf vkfVar2 = this.f66669t;
        int i = 0;
        boolean z = this.f66651b.f60876b == 2;
        ArrayList arrayList = (ArrayList) sf4Var.m26941u();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t35 t35Var = (t35) obj;
            try {
                try {
                    t35Var.m27540a((rkf) sf4Var.f69279c, vkfVar, vkfVar2, z);
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                t35Var.getClass();
            }
        }
    }

    /* renamed from: e */
    public final void m26237e() {
        boolean z;
        synchronized (this.f66656g) {
            this.f66664o = true;
            z = this.f66665p;
        }
        m26233a();
        if (z) {
            m26238f();
        }
    }

    /* renamed from: f */
    public final void m26238f() {
        rd8 rd8Var = this.f66654e;
        synchronized (rd8Var) {
        }
        rd8Var.m29464e();
        this.f66655f.m29465f();
    }

    public final void finalize() {
        boolean z;
        synchronized (this.f66651b) {
            z = this.f66651b.f60875a == 1;
        }
        if (z) {
            m26236d();
        }
        super.finalize();
    }

    /* renamed from: g */
    public final void m26239g(vkf vkfVar) {
        if (vkfVar != null) {
            synchronized (this.f66651b) {
                int i = this.f66651b.f60875a;
                if (i == 3 || i == 4) {
                    npf npfVar = this.f66660k;
                    if (npfVar == null) {
                        return;
                    }
                    npfVar.m17869e(vkfVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0315  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TreeMap m26240h(Socket socket) {
        int i;
        tkf tkfVar;
        tkf tkfVar2;
        String str;
        try {
            byte b = 1;
            zg6 zg6Var = new zg6(new BufferedInputStream(socket.getInputStream()), b);
            try {
                wkf wkfVar = new wkf(new BufferedOutputStream(socket.getOutputStream()));
                byte[] bArr = new byte[16];
                de7.f11934a.nextBytes(bArr);
                String m5650a = e13.m5650a(bArr);
                m7a m7aVar = this.f66652c;
                m7aVar.f42765e = m5650a;
                String m7175o = fk6.m7175o("GET ", (String) m7aVar.f42764d, " HTTP/1.1");
                ArrayList arrayList = new ArrayList();
                arrayList.add(new String[]{"Host", (String) m7aVar.f42763c});
                arrayList.add(m7a.f42758h);
                arrayList.add(m7a.f42759n);
                arrayList.add(m7a.f42760r);
                arrayList.add(new String[]{"Sec-WebSocket-Key", (String) m7aVar.f42765e});
                String str2 = (String) m7aVar.f42762b;
                if (str2 != null && str2.length() != 0) {
                    arrayList.add(new String[]{"Authorization", "Basic " + e13.m5650a(de7.m4819a(str2))});
                }
                StringBuilder m11232m = AbstractC0409hx.m11232m(m7175o, "\r\n");
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    String[] strArr = (String[]) obj;
                    m11232m.append(strArr[0]);
                    m11232m.append(": ");
                    m11232m.append(strArr[1]);
                    m11232m.append("\r\n");
                }
                m11232m.append("\r\n");
                String sb = m11232m.toString();
                ArrayList arrayList2 = (ArrayList) this.f66653d.m26941u();
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    t35 t35Var = (t35) obj2;
                    try {
                        try {
                            t35Var.getClass();
                        } catch (Throwable unused) {
                            t35Var.getClass();
                        }
                    } catch (Throwable unused2) {
                    }
                }
                try {
                    wkfVar.write(de7.m4819a(sb));
                    wkfVar.flush();
                    ld4 ld4Var = new ld4((Object) this, (byte) 9);
                    try {
                        String m4820b = de7.m4820b(zg6Var);
                        if (m4820b == null || m4820b.length() == 0) {
                            throw new skf(6, "The status line of the opening handshake response is empty.");
                        }
                        try {
                            ay7 ay7Var = new ay7(m4820b, (byte) 1);
                            TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                            StringBuilder sb2 = null;
                            while (true) {
                                try {
                                    String m4820b2 = de7.m4820b(zg6Var);
                                    if (m4820b2 == null || m4820b2.length() == 0) {
                                        break;
                                    }
                                    char charAt = m4820b2.charAt(0);
                                    if (charAt != ' ' && charAt != '\t') {
                                        if (sb2 != null) {
                                            ld4.m15446M0(sb2.toString(), treeMap);
                                        }
                                        sb2 = new StringBuilder(m4820b2);
                                    } else if (sb2 != null) {
                                        sb2.append(m4820b2.replaceAll("^[ \t]+", " "));
                                    }
                                } catch (IOException e) {
                                    throw new skf(9, "An error occurred while HTTP header section was being read: " + e.getMessage(), e);
                                }
                            }
                            if (sb2 != null) {
                                ld4.m15446M0(sb2.toString(), treeMap);
                            }
                            if (ay7Var.f3545b != 101) {
                                try {
                                    i = Integer.parseInt((String) ((List) treeMap.get("Content-Length")).get(0));
                                } catch (Exception unused3) {
                                    i = -1;
                                }
                                if (i > 0) {
                                    try {
                                        zg6Var.m34073b(i, new byte[i]);
                                    } catch (Throwable unused4) {
                                    }
                                }
                                throw new mt7(8, "The status code of the opening handshake response is not '101 Switching Protocols'. The status line is: " + ay7Var, ay7Var);
                            }
                            List list = (List) treeMap.get("Upgrade");
                            if (list == null || list.size() == 0) {
                                throw new mt7(10, "The opening handshake response does not contain 'Upgrade' header.", ay7Var);
                            }
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String[] split = ((String) it.next()).split("\\s*,\\s*");
                                int length = split.length;
                                int i5 = 0;
                                while (i5 < length) {
                                    if ("websocket".equalsIgnoreCase(split[i5])) {
                                        List list2 = (List) treeMap.get("Connection");
                                        if (list2 == null || list2.size() == 0) {
                                            throw new mt7(12, "The opening handshake response does not contain 'Connection' header.", ay7Var);
                                        }
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            String[] split2 = ((String) it2.next()).split("\\s*,\\s*");
                                            int length2 = split2.length;
                                            int i6 = 0;
                                            while (i6 < length2) {
                                                if ("Upgrade".equalsIgnoreCase(split2[i6])) {
                                                    List list3 = (List) treeMap.get("Sec-WebSocket-Accept");
                                                    if (list3 == null) {
                                                        throw new mt7(14, "The opening handshake response does not contain 'Sec-WebSocket-Accept' header.", ay7Var);
                                                    }
                                                    try {
                                                        if (!e13.m5650a(MessageDigest.getInstance("SHA-1").digest(de7.m4819a(hb4.m10334q(m5650a, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11")))).equals((String) list3.get(0))) {
                                                            throw new mt7(15, "The value of 'Sec-WebSocket-Accept' header is different from the expected one.", ay7Var);
                                                        }
                                                    } catch (Exception unused5) {
                                                    }
                                                    List list4 = (List) treeMap.get("Sec-WebSocket-Extensions");
                                                    if (list4 != null && list4.size() != 0) {
                                                        ArrayList arrayList3 = new ArrayList();
                                                        Iterator it3 = list4.iterator();
                                                        while (it3.hasNext()) {
                                                            String[] split3 = ((String) it3.next()).split("\\s*,\\s*");
                                                            if (split3.length > 0) {
                                                                String str3 = split3[0];
                                                                if (str3 != null) {
                                                                    String[] split4 = str3.trim().split("\\s*;\\s*");
                                                                    if (split4.length != 0) {
                                                                        String str4 = split4[0];
                                                                        if (gmh.m9023a(str4)) {
                                                                            if ("permessage-deflate".equals(str4)) {
                                                                                i68 i68Var = new i68(str4);
                                                                                i68Var.f29389c = 32768;
                                                                                tkfVar2 = i68Var;
                                                                            } else {
                                                                                tkfVar2 = new tkf(str4);
                                                                            }
                                                                            int i7 = b;
                                                                            while (i7 < split4.length) {
                                                                                String[] split5 = split4[i7].split("\\s*=\\s*", 2);
                                                                                if (split5.length != 0 && split5[0].length() != 0) {
                                                                                    String str5 = split5[0];
                                                                                    if (gmh.m9023a(str5)) {
                                                                                        if (split5.length != 2 || (str = split5[b]) == null) {
                                                                                            str = null;
                                                                                        } else {
                                                                                            int length3 = str.length();
                                                                                            if (length3 >= 2 && str.charAt(0) == '\"') {
                                                                                                int i8 = length3 - 1;
                                                                                                if (str.charAt(i8) == '\"') {
                                                                                                    str = str.substring(b, i8);
                                                                                                    if (str.indexOf(92) >= 0) {
                                                                                                        int length4 = str.length();
                                                                                                        StringBuilder sb3 = new StringBuilder();
                                                                                                        boolean z = false;
                                                                                                        for (int i9 = 0; i9 < length4; i9++) {
                                                                                                            char charAt2 = str.charAt(i9);
                                                                                                            if (charAt2 != '\\' || z) {
                                                                                                                sb3.append(charAt2);
                                                                                                                z = false;
                                                                                                            } else {
                                                                                                                z = true;
                                                                                                            }
                                                                                                        }
                                                                                                        str = sb3.toString();
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (str == null || gmh.m9023a(str)) {
                                                                                            if (!gmh.m9023a(str5)) {
                                                                                                kp5.m14729j("'key' is not a valid token.");
                                                                                                return null;
                                                                                            }
                                                                                            if (str != null && !gmh.m9023a(str)) {
                                                                                                kp5.m14729j("'value' is not a valid token.");
                                                                                                return null;
                                                                                            }
                                                                                            tkfVar2.f72570b.put(str5, str);
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                }
                                                                                i7++;
                                                                                b = 1;
                                                                            }
                                                                            tkfVar = tkfVar2;
                                                                            if (tkfVar != null) {
                                                                                throw new mt7(16, AbstractC0409hx.m11229j("The value in 'Sec-WebSocket-Extensions' failed to be parsed: ", str3), ay7Var);
                                                                            }
                                                                            String str6 = tkfVar.f72569a;
                                                                            m7a m7aVar2 = ((rkf) ld4Var.f40328b).f66652c;
                                                                            if (str6 == null) {
                                                                                m7aVar2.getClass();
                                                                            }
                                                                            throw new mt7(17, AbstractC0409hx.m11229j("The extension contained in the Sec-WebSocket-Extensions header is not supported: ", str6), ay7Var);
                                                                        }
                                                                    }
                                                                }
                                                                tkfVar = null;
                                                                if (tkfVar != null) {
                                                                }
                                                            }
                                                        }
                                                        int size3 = arrayList3.size();
                                                        tkf tkfVar3 = null;
                                                        while (i2 < size3) {
                                                            Object obj3 = arrayList3.get(i2);
                                                            i2++;
                                                            tkf tkfVar4 = (tkf) obj3;
                                                            if (tkfVar4 instanceof i68) {
                                                                if (tkfVar3 != null) {
                                                                    throw new mt7(18, AbstractC0409hx.m11230k("'", tkfVar3.f72569a, "' extension and '", tkfVar4.f72569a, "' extension conflict with each other."), ay7Var);
                                                                }
                                                                tkfVar3 = tkfVar4;
                                                            }
                                                        }
                                                        ((rkf) ld4Var.f40328b).f66661l = arrayList3;
                                                    }
                                                    ld4Var.m15454a1(ay7Var, treeMap);
                                                    this.f66657h = zg6Var;
                                                    this.f66658i = wkfVar;
                                                    return treeMap;
                                                }
                                                i6++;
                                                b = 1;
                                            }
                                        }
                                        throw new mt7(13, "'Upgrade' was not found in 'Connection' header.", ay7Var);
                                    }
                                    i5++;
                                    b = 1;
                                }
                            }
                            throw new mt7(11, "'websocket' was not found in 'Upgrade' header.", ay7Var);
                        } catch (Exception unused6) {
                            throw new skf(7, "The status line of the opening handshake response is badly formatted. The status line is: ".concat(m4820b));
                        }
                    } catch (IOException e2) {
                        throw new skf(5, "Failed to read an opening handshake response from the server: " + e2.getMessage(), e2);
                    }
                } catch (IOException e3) {
                    throw new skf(4, "Failed to send an opening handshake request to the server: " + e3.getMessage(), e3);
                }
            } catch (IOException e4) {
                throw new skf(3, "Failed to get the output stream from the raw socket: " + e4.getMessage(), e4);
            }
        } catch (IOException e5) {
            throw new skf(2, "Failed to get the input stream of the raw socket: " + e5.getMessage(), e5);
        }
    }

    /* renamed from: i */
    public final void m26241i() {
        s39 s39Var = new s39(this);
        npf npfVar = new npf(this);
        synchronized (this.f66656g) {
            this.f66659j = s39Var;
            this.f66660k = npfVar;
        }
        sf4 sf4Var = s39Var.f86276a.f66653d;
        int i = 0;
        if (sf4Var != null) {
            ArrayList arrayList = (ArrayList) sf4Var.m26941u();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        t35Var.getClass();
                    } catch (Throwable unused) {
                        t35Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        sf4 sf4Var2 = npfVar.f86276a.f66653d;
        if (sf4Var2 != null) {
            ArrayList arrayList2 = (ArrayList) sf4Var2.m26941u();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                t35 t35Var2 = (t35) obj2;
                try {
                    try {
                        t35Var2.getClass();
                    } catch (Throwable unused3) {
                        t35Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
        }
        s39Var.start();
        npfVar.start();
    }

    /* renamed from: j */
    public final void m26242j() {
        s39 s39Var;
        npf npfVar;
        synchronized (this.f66656g) {
            s39Var = this.f66659j;
            npfVar = this.f66660k;
            this.f66659j = null;
            this.f66660k = null;
        }
        if (s39Var != null) {
            s39Var.m26638h();
        }
        if (npfVar != null) {
            npfVar.m17870f();
        }
    }
}
