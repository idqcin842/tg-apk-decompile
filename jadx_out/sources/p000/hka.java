package p000;

import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import javax.net.SocketFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hka {

    /* renamed from: a */
    public final SocketFactory f27329a;

    /* renamed from: b */
    public final C1420pa f27330b;

    /* renamed from: c */
    public final short f27331c;

    /* renamed from: d */
    public final int f27332d;

    /* renamed from: e */
    public final short f27333e;

    /* JADX WARN: Multi-variable type inference failed */
    public hka(SocketFactory socketFactory, C1420pa c1420pa, int i, int i2, int i3) {
        this.f27329a = socketFactory;
        this.f27330b = c1420pa;
        this.f27331c = i;
        this.f27332d = i2;
        this.f27333e = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final Socket m10744a(InetAddress[] inetAddressArr) {
        int i = 0;
        g6a g6aVar = new g6a((byte) 15, (boolean) (0 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList(inetAddressArr.length);
        C1089nd c1089nd = null;
        int i2 = 0;
        for (InetAddress inetAddress : inetAddressArr) {
            int i3 = this.f27332d;
            if ((i3 != 2 || (inetAddress instanceof Inet4Address)) && (i3 != 3 || (inetAddress instanceof Inet6Address))) {
                int i4 = i2 + this.f27333e;
                C1089nd c1089nd2 = new C1089nd(i4, (byte) 18);
                arrayList.add(new gka(g6aVar, this.f27329a, new InetSocketAddress(inetAddress, this.f27330b.f56585b), this.f27331c, c1089nd, c1089nd2));
                c1089nd = c1089nd2;
                i2 = i4;
            }
        }
        g6aVar.f20661c = arrayList;
        g6aVar.f20660b = new CountDownLatch(((ArrayList) g6aVar.f20661c).size());
        ArrayList arrayList2 = (ArrayList) g6aVar.f20661c;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((gka) obj).start();
        }
        ((CountDownLatch) g6aVar.f20660b).await();
        Socket socket = (Socket) g6aVar.f20662d;
        if (socket != null) {
            return socket;
        }
        Exception exc = (Exception) g6aVar.f20663e;
        if (exc != null) {
            throw exc;
        }
        throw new ovc(44, "No viable interface to connect");
    }
}
