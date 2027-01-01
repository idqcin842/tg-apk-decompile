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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class af2 extends ii7 {

    /* renamed from: l */
    public static final cf2 f1471l;

    /* renamed from: m */
    public static final HashMap f1472m;

    /* renamed from: e */
    public final ExtendedDefaultDataSourceFactory f1473e;

    /* renamed from: f */
    public final tv1 f1474f;

    /* renamed from: g */
    public final bh2 f1475g;

    /* renamed from: h */
    public final HashMap f1476h;

    /* renamed from: i */
    public Pair f1477i;

    /* renamed from: j */
    public boolean f1478j;

    /* renamed from: k */
    public final AtomicInteger f1479k;

    static {
        cf2 cf2Var = new cf2(new bf2("image/png", Uri.parse("file:///android_asset/cast/default.png"), "/assets/default"));
        f1471l = cf2Var;
        cf2[] cf2VarArr = {cf2Var};
        HashMap hashMap = new HashMap();
        f1472m = hashMap;
        cf2 cf2Var2 = cf2VarArr[0];
        hashMap.put(cf2Var2.f8256d, cf2Var2);
    }

    public af2() {
        this.f30552c = new me2((byte) 5);
        this.f1476h = new HashMap();
        this.f1477i = null;
        this.f1478j = false;
        this.f1479k = new AtomicInteger();
        this.f1474f = new tv1((byte) 15);
        this.f1475g = new bh2();
        this.f1473e = new ExtendedDefaultDataSourceFactory(AbstractApplicationC1159a.f52044b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
    }

    /* renamed from: h */
    public static String m672h() {
        int ipAddress = ((WifiManager) AbstractApplicationC1159a.f52044b.getSystemService("wifi")).getConnectionInfo().getIpAddress();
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
                u94.m28732g(e);
            }
        }
        return (String.valueOf(ipAddress & xm7.f86684d4) + '.' + ((ipAddress >> 8) & xm7.f86684d4) + '.' + ((ipAddress >> 16) & xm7.f86684d4) + '.' + ((ipAddress >> 24) & xm7.f86684d4)).concat(":61578");
    }

    /* renamed from: i */
    public static String m673i(String str, String str2) {
        return fk6.m7175o("http://", str, str2);
    }

    @Override // p000.ii7
    /* renamed from: d */
    public final gi7 mo674d(lw1 lw1Var) {
        String str;
        int incrementAndGet = this.f1479k.incrementAndGet();
        StringBuilder m15367l = lbb.m15367l(incrementAndGet, "Request ", " ");
        switch (lw1Var.f41862c) {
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
        m15367l.append(str);
        m15367l.append(" ");
        m15367l.append((String) lw1Var.f41866g);
        m15367l.append(" ");
        m15367l.append((String) ((HashMap) lw1Var.f41868i).get("range"));
        Log.d("CAST_SERVER", m15367l.toString());
        try {
            gi7 m676j = m676j(lw1Var);
            bw1 bw1Var = m676j.f22569e;
            bw1Var.put("Access-Control-Allow-Origin", "*");
            bw1Var.put("Access-Control-Max-Age", "3628800");
            bw1Var.put("Access-Control-Allow-Methods", "*");
            bw1Var.put("Access-Control-Allow-Headers", "*");
            return m676j;
        } catch (Throwable unused) {
            Log.d("CAST_SERVER", "Error " + incrementAndGet);
            gi7 m11877b = ii7.m11877b(29, "text/plain", "Error reading file");
            bw1 bw1Var2 = m11877b.f22569e;
            bw1Var2.put("Access-Control-Allow-Origin", "*");
            bw1Var2.put("Access-Control-Max-Age", "3628800");
            bw1Var2.put("Access-Control-Allow-Methods", "*");
            bw1Var2.put("Access-Control-Allow-Headers", "*");
            return m11877b;
        }
    }

    /* renamed from: g */
    public final void m675g() {
        boolean isEmpty = this.f1476h.isEmpty();
        boolean z = this.f1478j;
        if (!isEmpty) {
            if (z) {
                return;
            }
            try {
                m11880e();
                this.f1478j = true;
                return;
            } catch (IOException e) {
                t1e.m27433i(e);
                return;
            }
        }
        if (z) {
            try {
                ii7.m11878c(this.f30550a);
                ArrayList arrayList = new ArrayList((List) this.f30552c.f43667c);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ci7 ci7Var = (ci7) obj;
                    ii7.m11878c(ci7Var.f8561a);
                    ii7.m11878c(ci7Var.f8562b);
                }
                Thread thread = this.f30551b;
                if (thread != null) {
                    thread.join();
                }
            } catch (Exception e2) {
                ii7.f30549d.log(Level.SEVERE, "Could not stop all connections", (Throwable) e2);
            }
            this.f1478j = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f0  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final gi7 m676j(lw1 lw1Var) {
        String str;
        fw0 fw0Var;
        long j;
        long j2;
        gi7 m11877b;
        long parseLong;
        long j3;
        long j4;
        String str2 = (String) ((HashMap) lw1Var.f41868i).get("host");
        StringBuilder m11232m = AbstractC0409hx.m11232m("http://", str2);
        m11232m.append((String) lw1Var.f41866g);
        String path = Uri.parse(m11232m.toString()).getPath();
        if (tj8.m27886b(6, lw1Var.f41862c)) {
            return ii7.m11877b(2, "text/plain", "");
        }
        boolean equals = TextUtils.equals(path, "/");
        HashMap hashMap = this.f1476h;
        HashMap hashMap2 = f1472m;
        int i = 0;
        if (equals) {
            StringBuilder sb = new StringBuilder();
            if (this.f1477i != null) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(m673i(str2, (String) this.f1477i.first));
            }
            while (i < 2) {
                for (Map.Entry entry : (i == 0 ? hashMap2 : hashMap).entrySet()) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(m673i(str2, (String) entry.getKey()));
                    fr6 fr6Var = ((cf2) entry.getValue()).f8254b;
                    if (fr6Var != null) {
                        Bundle bundle = fr6Var.f19097b;
                        fr6.m7382d(1, "com.google.android.gms.cast.metadata.TITLE");
                        String string = bundle.getString("com.google.android.gms.cast.metadata.TITLE");
                        fr6.m7382d(1, "com.google.android.gms.cast.metadata.SUBTITLE");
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
            return ii7.m11877b(2, "text/plain", sb.toString());
        }
        cf2 cf2Var = (cf2) hashMap2.get(path);
        if (cf2Var == null) {
            cf2Var = (cf2) hashMap.get(path);
        }
        if (cf2Var == null) {
            Pair pair = this.f1477i;
            File file = (pair == null || !((String) pair.first).equalsIgnoreCase(path)) ? null : (File) this.f1477i.second;
            return file != null ? new gi7(2, "image/jpeg", new BufferedInputStream(new FileInputStream(file)), file.length()) : ii7.m11877b(16, "text/plain", "file not found");
        }
        Uri uri = cf2Var.f8255c;
        String str3 = (String) ((HashMap) lw1Var.f41868i).get("host");
        String str4 = cf2Var.f8253a;
        if (uri.toString().startsWith("data:application/x-mpegurl;base64,")) {
            return ii7.m11877b(2, str4, new String(Base64.decode(uri.toString().substring(34), 0)).replaceAll("mtproto:", m673i(str3, "/mtproto_")));
        }
        z23 createDataSource = (uri.toString().startsWith("file://") ? uri.toString().startsWith("file:///android_asset/") ? this.f1474f : this.f1475g : this.f1473e).createDataSource();
        Map map = Collections.EMPTY_MAP;
        long j5 = 0;
        long j6 = -1;
        long open = createDataSource.open(new f33(uri, 1, null, map, 0L, -1L, null, 0));
        createDataSource.close();
        boolean equals2 = TextUtils.equals(str4, "application/x-mpegURL");
        if (!equals2) {
            String str5 = (String) ((HashMap) lw1Var.f41868i).get("range");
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
                fw0Var = new fw0(j3, j4);
                if (fw0Var == null) {
                    long j8 = fw0Var.f19431b;
                    long j9 = fw0Var.f19430a;
                    j6 = (j8 - j9) + 1;
                    j5 = j9;
                    j = j6;
                } else {
                    j = open;
                }
                if (!equals2) {
                    int i2 = (int) j;
                    byte[] bArr = new byte[i2];
                    createDataSource.open(new f33(uri, 1, null, map, j5, j6, null, 0));
                    createDataSource.read(bArr, 0, i2);
                    createDataSource.close();
                    return ii7.m11877b(2, str4, new String(bArr).replaceAll("mtproto:", m673i(str3, "/mtproto_")));
                }
                if (j != 0) {
                    j2 = open;
                    m11877b = new gi7(fw0Var != null ? 6 : 2, cf2Var.f8253a, new ze2(createDataSource, new f33(uri, 1, null, map, j5, j6, null, 0)), j);
                } else {
                    j2 = open;
                    m11877b = ii7.m11877b(5, str4, str);
                }
                gi7 gi7Var = m11877b;
                if (fw0Var != null) {
                    gi7Var.f22569e.put("Content-Range", "bytes " + fw0Var.f19430a + "-" + fw0Var.f19431b + "/" + j2);
                }
                return gi7Var;
            }
        }
        str = "";
        fw0Var = null;
        if (fw0Var == null) {
        }
        if (!equals2) {
        }
    }

    /* renamed from: k */
    public final void m677k(File file, String str) {
        if (str == null || file == null) {
            Pair pair = this.f1477i;
            if (pair != null && ((File) pair.second).exists()) {
                try {
                    ((File) this.f1477i.second).delete();
                } catch (Exception unused) {
                }
            }
            this.f1477i = null;
        } else {
            this.f1477i = new Pair(str, file);
        }
        m675g();
    }
}
