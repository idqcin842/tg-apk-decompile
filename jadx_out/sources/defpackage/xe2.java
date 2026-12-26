package defpackage;

import android.net.Uri;
import android.net.wifi.WifiManager;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import org.telegram.messenger.a;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSourceFactory;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xe2 extends jg7 {
    public static final ze2 l;
    public static final HashMap m;
    public final ExtendedDefaultDataSourceFactory e;
    public final ez1 f;
    public final gff g;
    public final HashMap h;
    public Pair i;
    public boolean j;
    public final AtomicInteger k;

    static {
        ze2 ze2Var = new ze2(new ye2("image/png", Uri.parse("file:///android_asset/cast/default.png"), "/assets/default"));
        l = ze2Var;
        ze2[] ze2VarArr = {ze2Var};
        HashMap hashMap = new HashMap();
        m = hashMap;
        ze2 ze2Var2 = ze2VarArr[0];
        hashMap.put(ze2Var2.d, ze2Var2);
    }

    public xe2() {
        this.c = new je2((byte) 4);
        this.h = new HashMap();
        this.i = null;
        this.j = false;
        this.k = new AtomicInteger();
        this.f = new ez1((byte) 12);
        this.g = new gff((byte) 18);
        this.e = new ExtendedDefaultDataSourceFactory(a.b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
    }

    public static String h() {
        int ipAddress = ((WifiManager) a.b.getSystemService("wifi")).getConnectionInfo().getIpAddress();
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
                f84.g(e);
            }
        }
        return (String.valueOf(ipAddress & zk7.d4) + '.' + ((ipAddress >> 8) & zk7.d4) + '.' + ((ipAddress >> 16) & zk7.d4) + '.' + ((ipAddress >> 24) & zk7.d4)).concat(":61578");
    }

    public static String i(String str, String str2) {
        return xf4.x("http://", str, str2);
    }

    @Override // defpackage.jg7
    public final hg7 d(fg7 fg7Var) {
        String str;
        int incrementAndGet = this.k.incrementAndGet();
        StringBuilder l2 = ug9.l(incrementAndGet, "Request ", " ");
        switch (fg7Var.g) {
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
        l2.append(str);
        l2.append(" ");
        l2.append(fg7Var.f);
        l2.append(" ");
        l2.append((String) fg7Var.i.get("range"));
        Log.d("CAST_SERVER", l2.toString());
        try {
            hg7 j = j(fg7Var);
            zv1 zv1Var = j.e;
            zv1Var.put("Access-Control-Allow-Origin", "*");
            zv1Var.put("Access-Control-Max-Age", "3628800");
            zv1Var.put("Access-Control-Allow-Methods", "*");
            zv1Var.put("Access-Control-Allow-Headers", "*");
            return j;
        } catch (Throwable unused) {
            Log.d("CAST_SERVER", "Error " + incrementAndGet);
            hg7 b = jg7.b(29, "text/plain", "Error reading file");
            zv1 zv1Var2 = b.e;
            zv1Var2.put("Access-Control-Allow-Origin", "*");
            zv1Var2.put("Access-Control-Max-Age", "3628800");
            zv1Var2.put("Access-Control-Allow-Methods", "*");
            zv1Var2.put("Access-Control-Allow-Headers", "*");
            return b;
        }
    }

    public final void g() {
        boolean isEmpty = this.h.isEmpty();
        boolean z = this.j;
        if (!isEmpty) {
            if (z) {
                return;
            }
            try {
                e();
                this.j = true;
                return;
            } catch (IOException e) {
                xub.m(e);
                return;
            }
        }
        if (z) {
            try {
                jg7.c(this.a);
                ArrayList arrayList = new ArrayList((List) this.c.c);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    cg7 cg7Var = (cg7) obj;
                    jg7.c(cg7Var.a);
                    jg7.c(cg7Var.b);
                }
                Thread thread = this.b;
                if (thread != null) {
                    thread.join();
                }
            } catch (Exception e2) {
                jg7.d.log(Level.SEVERE, "Could not stop all connections", (Throwable) e2);
            }
            this.j = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.hg7 j(defpackage.fg7 r40) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe2.j(fg7):hg7");
    }

    public final void k(File file, String str) {
        if (str == null || file == null) {
            Pair pair = this.i;
            if (pair != null && ((File) pair.second).exists()) {
                try {
                    ((File) this.i.second).delete();
                } catch (Exception unused) {
                }
            }
            this.i = null;
        } else {
            this.i = new Pair(str, file);
        }
        g();
    }
}
