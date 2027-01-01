package p000;

import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import javax.net.SocketFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xka {

    /* renamed from: a */
    public final SocketFactory f86268a;

    /* renamed from: b */
    public final C1123oa f86269b;

    /* renamed from: c */
    public final short f86270c;

    /* renamed from: d */
    public final int f86271d;

    /* renamed from: e */
    public final short f86272e;

    /* JADX WARN: Multi-variable type inference failed */
    public xka(SocketFactory socketFactory, C1123oa c1123oa, int i, int i2, int i3) {
        this.f86268a = socketFactory;
        this.f86269b = c1123oa;
        this.f86270c = i;
        this.f86271d = i2;
        this.f86272e = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final Socket m32037a(InetAddress[] inetAddressArr) {
        int i = 0;
        lkf lkfVar = new lkf((byte) 17, (boolean) (0 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList(inetAddressArr.length);
        C0942je c0942je = null;
        int i2 = 0;
        for (InetAddress inetAddress : inetAddressArr) {
            int i3 = this.f86271d;
            if ((i3 != 2 || (inetAddress instanceof Inet4Address)) && (i3 != 3 || (inetAddress instanceof Inet6Address))) {
                int i4 = i2 + this.f86272e;
                C0942je c0942je2 = new C0942je(i4, (byte) 18);
                arrayList.add(new wka(lkfVar, this.f86268a, new InetSocketAddress(inetAddress, this.f86269b.f49883b), this.f86270c, c0942je, c0942je2));
                c0942je = c0942je2;
                i2 = i4;
            }
        }
        lkfVar.f40787c = arrayList;
        lkfVar.f40786b = new CountDownLatch(((ArrayList) lkfVar.f40787c).size());
        ArrayList arrayList2 = (ArrayList) lkfVar.f40787c;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((wka) obj).start();
        }
        ((CountDownLatch) lkfVar.f40786b).await();
        Socket socket = (Socket) lkfVar.f40788d;
        if (socket != null) {
            return socket;
        }
        Exception exc = (Exception) lkfVar.f40789e;
        if (exc != null) {
            throw exc;
        }
        throw new skf(44, "No viable interface to connect");
    }
}
