package defpackage;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gka extends Thread {
    public final g6a a;
    public final SocketFactory b;
    public final InetSocketAddress c;
    public final short d;
    public final nd e;
    public final nd f;

    /* JADX WARN: Multi-variable type inference failed */
    public gka(g6a g6aVar, SocketFactory socketFactory, InetSocketAddress inetSocketAddress, int i, nd ndVar, nd ndVar2) {
        this.a = g6aVar;
        this.b = socketFactory;
        this.c = inetSocketAddress;
        this.d = i;
        this.e = ndVar;
        this.f = ndVar2;
    }

    public final void a(Exception exc) {
        synchronized (this.a) {
            if (((CountDownLatch) this.f.c).getCount() == 0) {
                return;
            }
            this.a.X(exc);
            ((CountDownLatch) this.f.c).countDown();
        }
    }

    public final void b(Socket socket) {
        synchronized (this.a) {
            if (((CountDownLatch) this.f.c).getCount() == 0) {
                return;
            }
            this.a.Z(this, socket);
            ((CountDownLatch) this.f.c).countDown();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        Socket socket = null;
        try {
            nd ndVar = this.e;
            if (ndVar != null) {
                ((CountDownLatch) ndVar.c).await(ndVar.b, TimeUnit.MILLISECONDS);
            }
            g6a g6aVar = this.a;
            synchronized (g6aVar) {
                z = ((Socket) g6aVar.d) != null;
            }
            if (z) {
                return;
            }
            Socket createSocket = this.b.createSocket();
            int i = np9.a;
            createSocket.connect(this.c, this.d);
            b(createSocket);
        } catch (Exception e) {
            a(e);
            if (0 != 0) {
                try {
                    socket.close();
                } catch (IOException unused) {
                }
            }
        }
    }
}
