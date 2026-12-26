package defpackage;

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
    public final SocketFactory a;
    public final pa b;
    public final short c;
    public final int d;
    public final short e;

    /* JADX WARN: Multi-variable type inference failed */
    public hka(SocketFactory socketFactory, pa paVar, int i, int i2, int i3) {
        this.a = socketFactory;
        this.b = paVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Socket a(InetAddress[] inetAddressArr) {
        int i = 0;
        g6a g6aVar = new g6a((byte) 15, (boolean) (0 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList(inetAddressArr.length);
        nd ndVar = null;
        int i2 = 0;
        for (InetAddress inetAddress : inetAddressArr) {
            int i3 = this.d;
            if ((i3 != 2 || (inetAddress instanceof Inet4Address)) && (i3 != 3 || (inetAddress instanceof Inet6Address))) {
                int i4 = i2 + this.e;
                nd ndVar2 = new nd(i4, (byte) 18);
                arrayList.add(new gka(g6aVar, this.a, new InetSocketAddress(inetAddress, this.b.b), this.c, ndVar, ndVar2));
                ndVar = ndVar2;
                i2 = i4;
            }
        }
        g6aVar.c = arrayList;
        g6aVar.b = new CountDownLatch(((ArrayList) g6aVar.c).size());
        ArrayList arrayList2 = (ArrayList) g6aVar.c;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((gka) obj).start();
        }
        ((CountDownLatch) g6aVar.b).await();
        Socket socket = (Socket) g6aVar.d;
        if (socket != null) {
            return socket;
        }
        Exception exc = (Exception) g6aVar.e;
        if (exc != null) {
            throw exc;
        }
        throw new ovc(44, "No viable interface to connect");
    }
}
