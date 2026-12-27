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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nvc {

    /* renamed from: a */
    public final fka f47075a;

    /* renamed from: b */
    public final sp6 f47076b;

    /* renamed from: c */
    public final g6a f47077c;

    /* renamed from: d */
    public final wd4 f47078d;

    /* renamed from: e */
    public final zb8 f47079e;

    /* renamed from: f */
    public final zb8 f47080f;

    /* renamed from: h */
    public pe6 f47082h;

    /* renamed from: i */
    public svc f47083i;

    /* renamed from: j */
    public h29 f47084j;

    /* renamed from: k */
    public j0d f47085k;

    /* renamed from: l */
    public ArrayList f47086l;

    /* renamed from: m */
    public boolean f47087m;

    /* renamed from: o */
    public boolean f47089o;

    /* renamed from: p */
    public boolean f47090p;

    /* renamed from: q */
    public boolean f47091q;

    /* renamed from: r */
    public boolean f47092r;

    /* renamed from: s */
    public rvc f47093s;

    /* renamed from: t */
    public rvc f47094t;

    /* renamed from: u */
    public i48 f47095u;

    /* renamed from: g */
    public final Object f47081g = new Object();

    /* renamed from: n */
    public final Object f47088n = new Object();

    public nvc(boolean z, String str, String str2, String str3, fka fkaVar) {
        this.f47075a = fkaVar;
        sp6 sp6Var = new sp6();
        sp6Var.f67292b = 1;
        sp6Var.f67291a = 1;
        this.f47076b = sp6Var;
        this.f47077c = new g6a(str, str2, str3, z);
        wd4 wd4Var = new wd4();
        wd4Var.f80320c = new ArrayList();
        wd4Var.f80318a = true;
        wd4Var.f80319b = this;
        this.f47078d = wd4Var;
        byte b = 15;
        this.f47079e = new zb8(this, "PingSender", new gff(b));
        this.f47080f = new zb8(this, "PongSender", new gff(b));
    }

    /* renamed from: a */
    public final void m17074a() {
        synchronized (this.f47088n) {
            if (this.f47087m) {
                return;
            }
            this.f47087m = true;
            ArrayList arrayList = (ArrayList) this.f47078d.m29477s();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        AbstractC1097nl.m16739e3(new z37((Object) e05Var, r11.f80319b, e05Var.f14117a, e05Var.f14118b, (byte) 5));
                    } catch (Throwable unused) {
                        e05Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    /* renamed from: b */
    public final void m17075b() {
        synchronized (this.f47076b) {
            sp6 sp6Var = this.f47076b;
            if (sp6Var.f67291a != 1) {
                throw new ovc(1, "The current state of the WebSocket is not CREATED.");
            }
            sp6Var.f67291a = 2;
        }
        this.f47078d.m29471e();
        try {
            fka fkaVar = this.f47075a;
            try {
                fkaVar.m7645a();
                m17081h(fkaVar.f18932g);
                ArrayList arrayList = this.f47086l;
                i48 i48Var = null;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        pvc pvcVar = (pvc) obj;
                        if (pvcVar instanceof i48) {
                            i48Var = (i48) pvcVar;
                            break;
                        }
                    }
                }
                this.f47095u = i48Var;
                this.f47076b.f67291a = 3;
                this.f47078d.m29471e();
                m17082i();
            } catch (ovc e) {
                Socket socket = fkaVar.f18932g;
                if (socket != null) {
                    try {
                        socket.close();
                    } catch (IOException unused) {
                    }
                }
                throw e;
            }
        } catch (ovc e2) {
            Socket socket2 = this.f47075a.f18932g;
            if (socket2 != null) {
                try {
                    socket2.close();
                } catch (Throwable unused2) {
                }
            }
            this.f47076b.f67291a = 5;
            this.f47078d.m29471e();
            throw e2;
        }
    }

    /* renamed from: c */
    public final void m17076c() {
        synchronized (this.f47076b) {
            int m2810F = bi8.m2810F(this.f47076b.f67291a);
            byte b = 1;
            int i = 4;
            if (m2810F != 0) {
                if (m2810F != 2) {
                    return;
                }
                sp6 sp6Var = this.f47076b;
                sp6Var.f67291a = 4;
                if (sp6Var.f67292b == 1) {
                    sp6Var.f67292b = 3;
                }
                m17080g(rvc.m23937a(1000, null));
                this.f47078d.m29471e();
                m17083j();
                return;
            }
            bq2 bq2Var = new bq2("FinishThread", this, i, b);
            wd4 wd4Var = bq2Var.f71644a.f47078d;
            if (wd4Var != null) {
                ArrayList arrayList = (ArrayList) wd4Var.m29477s();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    e05 e05Var = (e05) obj;
                    try {
                        try {
                            e05Var.getClass();
                        } catch (Throwable unused) {
                            e05Var.getClass();
                        }
                    } catch (Throwable unused2) {
                    }
                }
            }
            bq2Var.start();
        }
    }

    /* renamed from: d */
    public final void m17077d() {
        this.f47079e.m29941g();
        this.f47080f.m29941g();
        Socket socket = this.f47075a.f18932g;
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
        }
        synchronized (this.f47076b) {
            this.f47076b.f67291a = 5;
        }
        this.f47078d.m29471e();
        wd4 wd4Var = this.f47078d;
        rvc rvcVar = this.f47093s;
        rvc rvcVar2 = this.f47094t;
        int i = 0;
        boolean z = this.f47076b.f67292b == 2;
        ArrayList arrayList = (ArrayList) wd4Var.m29477s();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    e05Var.m6062a((nvc) wd4Var.f80319b, rvcVar, rvcVar2, z);
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                e05Var.getClass();
            }
        }
    }

    /* renamed from: e */
    public final void m17078e() {
        boolean z;
        synchronized (this.f47081g) {
            this.f47089o = true;
            z = this.f47090p;
        }
        m17074a();
        if (z) {
            m17079f();
        }
    }

    /* renamed from: f */
    public final void m17079f() {
        zb8 zb8Var = this.f47079e;
        synchronized (zb8Var) {
        }
        zb8Var.m29939e();
        this.f47080f.m29940f();
    }

    public final void finalize() {
        boolean z;
        synchronized (this.f47076b) {
            z = this.f47076b.f67291a == 1;
        }
        if (z) {
            m17077d();
        }
        super.finalize();
    }

    /* renamed from: g */
    public final void m17080g(rvc rvcVar) {
        if (rvcVar != null) {
            synchronized (this.f47076b) {
                int i = this.f47076b.f67291a;
                if (i == 3 || i == 4) {
                    j0d j0dVar = this.f47085k;
                    if (j0dVar == null) {
                        return;
                    }
                    j0dVar.m12887e(rvcVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0317  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TreeMap m17081h(Socket socket) {
        int i;
        pvc pvcVar;
        pvc pvcVar2;
        String str;
        try {
            byte b = 1;
            pe6 pe6Var = new pe6(new BufferedInputStream(socket.getInputStream()), b);
            try {
                svc svcVar = new svc(new BufferedOutputStream(socket.getOutputStream()));
                byte[] bArr = new byte[16];
                oc7.f48640a.nextBytes(bArr);
                String m13816a = k91.m13816a(bArr);
                g6a g6aVar = this.f47077c;
                g6aVar.f20663e = m13816a;
                String m30593x = xf4.m30593x("GET ", (String) g6aVar.f20662d, " HTTP/1.1");
                ArrayList arrayList = new ArrayList();
                arrayList.add(new String[]{"Host", (String) g6aVar.f20661c});
                arrayList.add(g6a.f20656h);
                arrayList.add(g6a.f20657n);
                arrayList.add(g6a.f20658r);
                arrayList.add(new String[]{"Sec-WebSocket-Key", (String) g6aVar.f20663e});
                String str2 = (String) g6aVar.f20660b;
                if (str2 != null && str2.length() != 0) {
                    arrayList.add(new String[]{"Authorization", "Basic " + k91.m13816a(oc7.m17425a(str2))});
                }
                StringBuilder m22211n = AbstractC1442pw.m22211n(m30593x, "\r\n");
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    String[] strArr = (String[]) obj;
                    m22211n.append(strArr[0]);
                    m22211n.append(": ");
                    m22211n.append(strArr[1]);
                    m22211n.append("\r\n");
                }
                m22211n.append("\r\n");
                String sb = m22211n.toString();
                ArrayList arrayList2 = (ArrayList) this.f47078d.m29477s();
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    e05 e05Var = (e05) obj2;
                    try {
                        try {
                            e05Var.getClass();
                        } catch (Throwable unused) {
                            e05Var.getClass();
                        }
                    } catch (Throwable unused2) {
                    }
                }
                try {
                    svcVar.write(oc7.m17425a(sb));
                    svcVar.flush();
                    iu3 iu3Var = new iu3((Object) this, (byte) 8);
                    try {
                        String m17426b = oc7.m17426b(pe6Var);
                        if (m17426b == null || m17426b.length() == 0) {
                            throw new ovc(6, "The status line of the opening handshake response is empty.");
                        }
                        try {
                            sv7 sv7Var = new sv7(m17426b, (byte) 1);
                            TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                            StringBuilder sb2 = null;
                            while (true) {
                                try {
                                    String m17426b2 = oc7.m17426b(pe6Var);
                                    if (m17426b2 == null || m17426b2.length() == 0) {
                                        break;
                                    }
                                    char charAt = m17426b2.charAt(0);
                                    if (charAt != ' ' && charAt != '\t') {
                                        if (sb2 != null) {
                                            iu3.m12152W(sb2.toString(), treeMap);
                                        }
                                        sb2 = new StringBuilder(m17426b2);
                                    } else if (sb2 != null) {
                                        sb2.append(m17426b2.replaceAll("^[ \t]+", " "));
                                    }
                                } catch (IOException e) {
                                    throw new ovc(9, "An error occurred while HTTP header section was being read: " + e.getMessage(), e);
                                }
                            }
                            if (sb2 != null) {
                                iu3.m12152W(sb2.toString(), treeMap);
                            }
                            if (sv7Var.f67750b != 101) {
                                try {
                                    i = Integer.parseInt((String) ((List) treeMap.get("Content-Length")).get(0));
                                } catch (Exception unused3) {
                                    i = -1;
                                }
                                if (i > 0) {
                                    try {
                                        pe6Var.m21760b(i, new byte[i]);
                                    } catch (Throwable unused4) {
                                    }
                                }
                                throw new fr7(8, "The status code of the opening handshake response is not '101 Switching Protocols'. The status line is: " + sv7Var, sv7Var);
                            }
                            List list = (List) treeMap.get("Upgrade");
                            if (list == null || list.size() == 0) {
                                throw new fr7(10, "The opening handshake response does not contain 'Upgrade' header.", sv7Var);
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
                                            throw new fr7(12, "The opening handshake response does not contain 'Connection' header.", sv7Var);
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
                                                        throw new fr7(14, "The opening handshake response does not contain 'Sec-WebSocket-Accept' header.", sv7Var);
                                                    }
                                                    try {
                                                        if (!k91.m13816a(MessageDigest.getInstance("SHA-1").digest(oc7.m17425a(xf4.m30584o(m13816a, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11")))).equals((String) list3.get(0))) {
                                                            throw new fr7(15, "The value of 'Sec-WebSocket-Accept' header is different from the expected one.", sv7Var);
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
                                                                        if (gve.m9873a(str4)) {
                                                                            if ("permessage-deflate".equals(str4)) {
                                                                                i48 i48Var = new i48(str4);
                                                                                i48Var.f28954c = 32768;
                                                                                pvcVar2 = i48Var;
                                                                            } else {
                                                                                pvcVar2 = new pvc(str4);
                                                                            }
                                                                            int i7 = b;
                                                                            while (i7 < split4.length) {
                                                                                String[] split5 = split4[i7].split("\\s*=\\s*", 2);
                                                                                if (split5.length != 0 && split5[0].length() != 0) {
                                                                                    String str5 = split5[0];
                                                                                    if (gve.m9873a(str5)) {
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
                                                                                        if (str == null || gve.m9873a(str)) {
                                                                                            if (!gve.m9873a(str5)) {
                                                                                                ix5.m12226k("'key' is not a valid token.");
                                                                                                return null;
                                                                                            }
                                                                                            if (str != null && !gve.m9873a(str)) {
                                                                                                ix5.m12226k("'value' is not a valid token.");
                                                                                                return null;
                                                                                            }
                                                                                            pvcVar2.f58122b.put(str5, str);
                                                                                        }
                                                                                    } else {
                                                                                        continue;
                                                                                    }
                                                                                }
                                                                                i7++;
                                                                                b = 1;
                                                                            }
                                                                            pvcVar = pvcVar2;
                                                                            if (pvcVar != null) {
                                                                                throw new fr7(16, AbstractC1442pw.m22208k("The value in 'Sec-WebSocket-Extensions' failed to be parsed: ", str3), sv7Var);
                                                                            }
                                                                            String str6 = pvcVar.f58121a;
                                                                            g6a g6aVar2 = ((nvc) iu3Var.f31254b).f47077c;
                                                                            if (str6 == null) {
                                                                                g6aVar2.getClass();
                                                                            }
                                                                            throw new fr7(17, AbstractC1442pw.m22208k("The extension contained in the Sec-WebSocket-Extensions header is not supported: ", str6), sv7Var);
                                                                        }
                                                                    }
                                                                }
                                                                pvcVar = null;
                                                                if (pvcVar != null) {
                                                                }
                                                            }
                                                        }
                                                        int size3 = arrayList3.size();
                                                        pvc pvcVar3 = null;
                                                        while (i2 < size3) {
                                                            Object obj3 = arrayList3.get(i2);
                                                            i2++;
                                                            pvc pvcVar4 = (pvc) obj3;
                                                            if (pvcVar4 instanceof i48) {
                                                                if (pvcVar3 != null) {
                                                                    throw new fr7(18, AbstractC1442pw.m22209l("'", pvcVar3.f58121a, "' extension and '", pvcVar4.f58121a, "' extension conflict with each other."), sv7Var);
                                                                }
                                                                pvcVar3 = pvcVar4;
                                                            }
                                                        }
                                                        ((nvc) iu3Var.f31254b).f47086l = arrayList3;
                                                    }
                                                    iu3Var.m12163d0(sv7Var, treeMap);
                                                    this.f47082h = pe6Var;
                                                    this.f47083i = svcVar;
                                                    return treeMap;
                                                }
                                                i6++;
                                                b = 1;
                                            }
                                        }
                                        throw new fr7(13, "'Upgrade' was not found in 'Connection' header.", sv7Var);
                                    }
                                    i5++;
                                    b = 1;
                                }
                            }
                            throw new fr7(11, "'websocket' was not found in 'Upgrade' header.", sv7Var);
                        } catch (Exception unused6) {
                            throw new ovc(7, "The status line of the opening handshake response is badly formatted. The status line is: ".concat(m17426b));
                        }
                    } catch (IOException e2) {
                        throw new ovc(5, "Failed to read an opening handshake response from the server: " + e2.getMessage(), e2);
                    }
                } catch (IOException e3) {
                    throw new ovc(4, "Failed to send an opening handshake request to the server: " + e3.getMessage(), e3);
                }
            } catch (IOException e4) {
                throw new ovc(3, "Failed to get the output stream from the raw socket: " + e4.getMessage(), e4);
            }
        } catch (IOException e5) {
            throw new ovc(2, "Failed to get the input stream of the raw socket: " + e5.getMessage(), e5);
        }
    }

    /* renamed from: i */
    public final void m17082i() {
        h29 h29Var = new h29(this);
        j0d j0dVar = new j0d(this);
        synchronized (this.f47081g) {
            this.f47084j = h29Var;
            this.f47085k = j0dVar;
        }
        wd4 wd4Var = h29Var.f71644a.f47078d;
        int i = 0;
        if (wd4Var != null) {
            ArrayList arrayList = (ArrayList) wd4Var.m29477s();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.getClass();
                    } catch (Throwable unused) {
                        e05Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        wd4 wd4Var2 = j0dVar.f71644a.f47078d;
        if (wd4Var2 != null) {
            ArrayList arrayList2 = (ArrayList) wd4Var2.m29477s();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                e05 e05Var2 = (e05) obj2;
                try {
                    try {
                        e05Var2.getClass();
                    } catch (Throwable unused3) {
                        e05Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
        }
        h29Var.start();
        j0dVar.start();
    }

    /* renamed from: j */
    public final void m17083j() {
        h29 h29Var;
        j0d j0dVar;
        synchronized (this.f47081g) {
            h29Var = this.f47084j;
            j0dVar = this.f47085k;
            this.f47084j = null;
            this.f47085k = null;
        }
        if (h29Var != null) {
            h29Var.m10029h();
        }
        if (j0dVar != null) {
            j0dVar.m12888f();
        }
    }
}
