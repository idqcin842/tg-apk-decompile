package p000;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wka extends Thread {

    /* renamed from: a */
    public final lkf f83118a;

    /* renamed from: b */
    public final SocketFactory f83119b;

    /* renamed from: c */
    public final InetSocketAddress f83120c;

    /* renamed from: d */
    public final short f83121d;

    /* renamed from: e */
    public final C0942je f83122e;

    /* renamed from: f */
    public final C0942je f83123f;

    /* JADX WARN: Multi-variable type inference failed */
    public wka(lkf lkfVar, SocketFactory socketFactory, InetSocketAddress inetSocketAddress, int i, C0942je c0942je, C0942je c0942je2) {
        this.f83118a = lkfVar;
        this.f83119b = socketFactory;
        this.f83120c = inetSocketAddress;
        this.f83121d = i;
        this.f83122e = c0942je;
        this.f83123f = c0942je2;
    }

    /* renamed from: a */
    public final void m31107a(Exception exc) {
        synchronized (this.f83118a) {
            if (((CountDownLatch) this.f83123f.f33960c).getCount() == 0) {
                return;
            }
            this.f83118a.m15619Q(exc);
            ((CountDownLatch) this.f83123f.f33960c).countDown();
        }
    }

    /* renamed from: b */
    public final void m31108b(Socket socket) {
        synchronized (this.f83118a) {
            if (((CountDownLatch) this.f83123f.f33960c).getCount() == 0) {
                return;
            }
            this.f83118a.m15620R(this, socket);
            ((CountDownLatch) this.f83123f.f33960c).countDown();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        Socket socket = null;
        try {
            C0942je c0942je = this.f83122e;
            if (c0942je != null) {
                ((CountDownLatch) c0942je.f33960c).await(c0942je.f33959b, TimeUnit.MILLISECONDS);
            }
            lkf lkfVar = this.f83118a;
            synchronized (lkfVar) {
                z = ((Socket) lkfVar.f40788d) != null;
            }
            if (z) {
                return;
            }
            Socket createSocket = this.f83119b.createSocket();
            int i = qq9.f63653a;
            createSocket.connect(this.f83120c, this.f83121d);
            m31108b(createSocket);
        } catch (Exception e) {
            m31107a(e);
            if (0 != 0) {
                try {
                    socket.close();
                } catch (IOException unused) {
                }
            }
        }
    }
}
