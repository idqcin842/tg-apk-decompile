package p000;

import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSourceFactory;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xe2 extends jg7 {

    /* renamed from: l */
    public static final ze2 f83591l;

    /* renamed from: m */
    public static final HashMap f83592m;

    /* renamed from: e */
    public final ExtendedDefaultDataSourceFactory f83593e;

    /* renamed from: f */
    public final ez1 f83594f;

    /* renamed from: g */
    public final gff f83595g;

    /* renamed from: h */
    public final HashMap f83596h;

    /* renamed from: i */
    public Pair f83597i;

    /* renamed from: j */
    public boolean f83598j;

    /* renamed from: k */
    public final AtomicInteger f83599k;

    static {
        ze2 ze2Var = new ze2(new ye2("image/png", Uri.parse("file:///android_asset/cast/default.png"), "/assets/default"));
        f83591l = ze2Var;
        ze2[] ze2VarArr = {ze2Var};
        HashMap hashMap = new HashMap();
        f83592m = hashMap;
        ze2 ze2Var2 = ze2VarArr[0];
        hashMap.put(ze2Var2.f89971d, ze2Var2);
    }

    public xe2() {
        this.f34144c = new je2((byte) 4);
        this.f83596h = new HashMap();
        this.f83597i = null;
        this.f83598j = false;
        this.f83599k = new AtomicInteger();
        this.f83594f = new ez1((byte) 12);
        this.f83595g = new gff((byte) 18);
        this.f83593e = new ExtendedDefaultDataSourceFactory(AbstractApplicationC1159a.f50188b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
    }

    /* renamed from: h */
    public static String m30536h() {
        int ipAddress = ((WifiManager) AbstractApplicationC1159a.f50188b.getSystemService("wifi")).getConnectionInfo().getIpAddress();
        if (ipAddress == 0) {
            try {
                Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                while (networkInterfaces.hasMoreElements()) {
                    Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                    while (inetAddresses.hasMoreElements()) {
                        InetAddress nextElement = inetAddresses.nextElement();
                        if (nextElement.isSiteLocalAddress()) {
                            byte[] address = nextElement.getAddress();
                            ipAddress = ((address[0] + ConnectionsManager.USE_IPV4_ONLY) % 256) + (((address[1] + ConnectionsManager.USE_IPV4_ONLY) % 256) << 8) + (((address[2] + ConnectionsManager.USE_IPV4_ONLY) % 256) << 16) + (((address[3] + ConnectionsManager.USE_IPV4_ONLY) % 256) << 24);
                        }
                    }
                }
            } catch (SocketException e) {
                f84.m7252g(e);
            }
        }
        return (String.valueOf(ipAddress & zk7.f90703d4) + '.' + ((ipAddress >> 8) & zk7.f90703d4) + '.' + ((ipAddress >> 16) & zk7.f90703d4) + '.' + ((ipAddress >> 24) & zk7.f90703d4)).concat(":61578");
    }

    /* renamed from: i */
    public static String m30537i(String str, String str2) {
        return xf4.m30593x("http://", str, str2);
    }

    @Override // p000.jg7
    /* renamed from: d */
    public final hg7 mo13275d(fg7 fg7Var) {
        String str;
        int incrementAndGet = this.f83599k.incrementAndGet();
        StringBuilder m26552l = ug9.m26552l(incrementAndGet, "Request ", " ");
        switch (fg7Var.f18480g) {
            case 1:
                str = "GET";
                break;
            case 2:
                str = "PUT";
                break;
            case 3:
                str = "POST";
                break;
            case 4:
                str = "DELETE";
                break;
            case 5:
                str = "HEAD";
                break;
            case 6:
                str = "OPTIONS";
                break;
            case 7:
                str = "TRACE";
                break;
            case 8:
                str = "CONNECT";
                break;
            case 9:
                str = "PATCH";
                break;
            case 10:
                str = "PROPFIND";
                break;
            case 11:
                str = "PROPPATCH";
                break;
            case 12:
                str = "MKCOL";
                break;
            case 13:
                str = "MOVE";
                break;
            case 14:
                str = "COPY";
                break;
            case 15:
                str = "LOCK";
                break;
            case 16:
                str = "UNLOCK";
                break;
            default:
                str = "null";
                break;
        }
        m26552l.append(str);
        m26552l.append(" ");
        m26552l.append(fg7Var.f18479f);
        m26552l.append(" ");
        m26552l.append((String) fg7Var.f18482i.get("range"));
        Log.d("CAST_SERVER", m26552l.toString());
        try {
            hg7 m30539j = m30539j(fg7Var);
            zv1 zv1Var = m30539j.f26993e;
            zv1Var.put("Access-Control-Allow-Origin", "*");
            zv1Var.put("Access-Control-Max-Age", "3628800");
            zv1Var.put("Access-Control-Allow-Methods", "*");
            zv1Var.put("Access-Control-Allow-Headers", "*");
            return m30539j;
        } catch (Throwable unused) {
            Log.d("CAST_SERVER", "Error " + incrementAndGet);
            hg7 m13272b = jg7.m13272b(29, "text/plain", "Error reading file");
            zv1 zv1Var2 = m13272b.f26993e;
            zv1Var2.put("Access-Control-Allow-Origin", "*");
            zv1Var2.put("Access-Control-Max-Age", "3628800");
            zv1Var2.put("Access-Control-Allow-Methods", "*");
            zv1Var2.put("Access-Control-Allow-Headers", "*");
            return m13272b;
        }
    }

    /* renamed from: g */
    public final void m30538g() {
        boolean isEmpty = this.f83596h.isEmpty();
        boolean z = this.f83598j;
        if (!isEmpty) {
            if (z) {
                return;
            }
            try {
                m13276e();
                this.f83598j = true;
                return;
            } catch (IOException e) {
                xub.m31024m(e);
                return;
            }
        }
        if (z) {
            try {
                jg7.m13273c(this.f34142a);
                ArrayList arrayList = new ArrayList((List) this.f34144c.f33881c);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    cg7 cg7Var = (cg7) obj;
                    jg7.m13273c(cg7Var.f8374a);
                    jg7.m13273c(cg7Var.f8375b);
                }
                Thread thread = this.f34143b;
                if (thread != null) {
                    thread.join();
                }
            } catch (Exception e2) {
                jg7.f34141d.log(Level.SEVERE, "Could not stop all connections", (Throwable) e2);
            }
            this.f83598j = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e8  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final hg7 m30539j(fg7 fg7Var) {
        String str;
        qv0 qv0Var;
        long j;
        long j2;
        hg7 m13272b;
        long parseLong;
        long j3;
        long j4;
        String str2 = (String) fg7Var.f18482i.get("host");
        StringBuilder m22211n = AbstractC1442pw.m22211n("http://", str2);
        m22211n.append(fg7Var.f18479f);
        String path = Uri.parse(m22211n.toString()).getPath();
        if (bi8.m2813b(6, fg7Var.f18480g)) {
            return jg7.m13272b(2, "text/plain", "");
        }
        boolean equals = TextUtils.equals(path, "/");
        HashMap hashMap = this.f83596h;
        HashMap hashMap2 = f83592m;
        int i = 0;
        if (equals) {
            StringBuilder sb = new StringBuilder();
            if (this.f83597i != null) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(m30537i(str2, (String) this.f83597i.first));
            }
            while (i < 2) {
                for (Map.Entry entry : (i == 0 ? hashMap2 : hashMap).entrySet()) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(m30537i(str2, (String) entry.getKey()));
                    jp6 jp6Var = ((ze2) entry.getValue()).f89969b;
                    if (jp6Var != null) {
                        Bundle bundle = jp6Var.f34792b;
                        jp6.m13479c(1, "com.google.android.gms.cast.metadata.TITLE");
                        String string = bundle.getString("com.google.android.gms.cast.metadata.TITLE");
                        jp6.m13479c(1, "com.google.android.gms.cast.metadata.SUBTITLE");
                        String string2 = bundle.getString("com.google.android.gms.cast.metadata.SUBTITLE");
                        if (string != null) {
                            sb.append(' ');
                            sb.append(string);
                        }
                        if (string2 != null) {
                            sb.append(" [");
                            sb.append(string2);
                            sb.append(']');
                        }
                    }
                }
                i++;
            }
            return jg7.m13272b(2, "text/plain", sb.toString());
        }
        ze2 ze2Var = (ze2) hashMap2.get(path);
        if (ze2Var == null) {
            ze2Var = (ze2) hashMap.get(path);
        }
        if (ze2Var == null) {
            Pair pair = this.f83597i;
            File file = (pair == null || !((String) pair.first).equalsIgnoreCase(path)) ? null : (File) this.f83597i.second;
            return file != null ? new hg7(2, "image/jpeg", new BufferedInputStream(new FileInputStream(file)), file.length()) : jg7.m13272b(16, "text/plain", "file not found");
        }
        Uri uri = ze2Var.f89970c;
        String str3 = (String) fg7Var.f18482i.get("host");
        String str4 = ze2Var.f89968a;
        if (uri.toString().startsWith("data:application/x-mpegurl;base64,")) {
            return jg7.m13272b(2, str4, new String(Base64.decode(uri.toString().substring(34), 0)).replaceAll("mtproto:", m30537i(str3, "/mtproto_")));
        }
        y23 createDataSource = (uri.toString().startsWith("file://") ? uri.toString().startsWith("file:///android_asset/") ? this.f83594f : this.f83595g : this.f83593e).createDataSource();
        Map map = Collections.EMPTY_MAP;
        long j5 = 0;
        long j6 = -1;
        long open = createDataSource.open(new e33(uri, 1, null, map, 0L, -1L, null, 0));
        createDataSource.close();
        boolean equals2 = TextUtils.equals(str4, "application/x-mpegURL");
        if (!equals2) {
            String str5 = (String) fg7Var.f18482i.get("range");
            if (!TextUtils.isEmpty(str5)) {
                String substring = str5.trim().substring(6);
                if (substring.startsWith("-")) {
                    parseLong = open - 1;
                    j3 = parseLong - Long.parseLong(substring.substring(1));
                } else {
                    String[] split = substring.split("-");
                    long parseLong2 = Long.parseLong(split[0]);
                    parseLong = split.length > 1 ? Long.parseLong(split[1]) : open - 1;
                    j3 = parseLong2;
                }
                long j7 = open - 1;
                if (parseLong > j7) {
                    str = "";
                    j4 = j7;
                } else {
                    str = "";
                    j4 = parseLong;
                }
                qv0Var = new qv0(j3, j4);
                if (qv0Var == null) {
                    long j8 = qv0Var.f61233b;
                    long j9 = qv0Var.f61232a;
                    j6 = (j8 - j9) + 1;
                    j5 = j9;
                    j = j6;
                } else {
                    j = open;
                }
                if (!equals2) {
                    int i2 = (int) j;
                    byte[] bArr = new byte[i2];
                    createDataSource.open(new e33(uri, 1, null, map, j5, j6, null, 0));
                    createDataSource.read(bArr, 0, i2);
                    createDataSource.close();
                    return jg7.m13272b(2, str4, new String(bArr).replaceAll("mtproto:", m30537i(str3, "/mtproto_")));
                }
                if (j != 0) {
                    j2 = open;
                    m13272b = new hg7(qv0Var != null ? 6 : 2, ze2Var.f89968a, new we2(createDataSource, new e33(uri, 1, null, map, j5, j6, null, 0)), j);
                } else {
                    j2 = open;
                    m13272b = jg7.m13272b(5, str4, str);
                }
                hg7 hg7Var = m13272b;
                if (qv0Var != null) {
                    hg7Var.f26993e.put("Content-Range", "bytes " + qv0Var.f61232a + "-" + qv0Var.f61233b + "/" + j2);
                }
                return hg7Var;
            }
        }
        str = "";
        qv0Var = null;
        if (qv0Var == null) {
        }
        if (!equals2) {
        }
    }

    /* renamed from: k */
    public final void m30540k(File file, String str) {
        if (str == null || file == null) {
            Pair pair = this.f83597i;
            if (pair != null && ((File) pair.second).exists()) {
                try {
                    ((File) this.f83597i.second).delete();
                } catch (Exception unused) {
                }
            }
            this.f83597i = null;
        } else {
            this.f83597i = new Pair(str, file);
        }
        m30538g();
    }
}
