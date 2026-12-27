package p000;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gka extends Thread {

    /* renamed from: a */
    public final g6a f23050a;

    /* renamed from: b */
    public final SocketFactory f23051b;

    /* renamed from: c */
    public final InetSocketAddress f23052c;

    /* renamed from: d */
    public final short f23053d;

    /* renamed from: e */
    public final C1089nd f23054e;

    /* renamed from: f */
    public final C1089nd f23055f;

    /* JADX WARN: Multi-variable type inference failed */
    public gka(g6a g6aVar, SocketFactory socketFactory, InetSocketAddress inetSocketAddress, int i, C1089nd c1089nd, C1089nd c1089nd2) {
        this.f23050a = g6aVar;
        this.f23051b = socketFactory;
        this.f23052c = inetSocketAddress;
        this.f23053d = i;
        this.f23054e = c1089nd;
        this.f23055f = c1089nd2;
    }

    /* renamed from: a */
    public final void m9517a(Exception exc) {
        synchronized (this.f23050a) {
            if (((CountDownLatch) this.f23055f.f45224c).getCount() == 0) {
                return;
            }
            this.f23050a.m8394X(exc);
            ((CountDownLatch) this.f23055f.f45224c).countDown();
        }
    }

    /* renamed from: b */
    public final void m9518b(Socket socket) {
        synchronized (this.f23050a) {
            if (((CountDownLatch) this.f23055f.f45224c).getCount() == 0) {
                return;
            }
            this.f23050a.m8396Z(this, socket);
            ((CountDownLatch) this.f23055f.f45224c).countDown();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        Socket socket = null;
        try {
            C1089nd c1089nd = this.f23054e;
            if (c1089nd != null) {
                ((CountDownLatch) c1089nd.f45224c).await(c1089nd.f45223b, TimeUnit.MILLISECONDS);
            }
            g6a g6aVar = this.f23050a;
            synchronized (g6aVar) {
                z = ((Socket) g6aVar.f20662d) != null;
            }
            if (z) {
                return;
            }
            Socket createSocket = this.f23051b.createSocket();
            int i = np9.f46577a;
            createSocket.connect(this.f23052c, this.f23053d);
            m9518b(createSocket);
        } catch (Exception e) {
            m9517a(e);
            if (0 != 0) {
                try {
                    socket.close();
                } catch (IOException unused) {
                }
            }
        }
    }
}
