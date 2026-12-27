package p000;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p4c extends ed0 {

    /* renamed from: a */
    public final byte[] f56115a;

    /* renamed from: b */
    public final DatagramPacket f56116b;

    /* renamed from: c */
    public Uri f56117c;

    /* renamed from: d */
    public DatagramSocket f56118d;

    /* renamed from: e */
    public MulticastSocket f56119e;

    /* renamed from: f */
    public InetAddress f56120f;

    /* renamed from: h */
    public boolean f56121h;

    /* renamed from: n */
    public int f56122n;

    public p4c() {
        super(true);
        byte[] bArr = new byte[2000];
        this.f56115a = bArr;
        this.f56116b = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // p000.y23
    public final void close() {
        this.f56117c = null;
        MulticastSocket multicastSocket = this.f56119e;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f56120f;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f56119e = null;
        }
        DatagramSocket datagramSocket = this.f56118d;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f56118d = null;
        }
        this.f56120f = null;
        this.f56122n = 0;
        if (this.f56121h) {
            this.f56121h = false;
            transferEnded();
        }
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f56117c;
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        Uri uri = e33Var.f14330a;
        this.f56117c = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f56117c.getPort();
        transferInitializing(e33Var);
        try {
            this.f56120f = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f56120f, port);
            if (this.f56120f.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f56119e = multicastSocket;
                multicastSocket.joinGroup(this.f56120f);
                this.f56118d = this.f56119e;
            } else {
                this.f56118d = new DatagramSocket(inetSocketAddress);
            }
            this.f56118d.setSoTimeout(8000);
            this.f56121h = true;
            transferStarted(e33Var);
            return -1L;
        } catch (IOException e) {
            throw new o4c(e, 2001);
        } catch (SecurityException e2) {
            throw new o4c(e2, 2006);
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f56122n;
        DatagramPacket datagramPacket = this.f56116b;
        if (i3 == 0) {
            try {
                DatagramSocket datagramSocket = this.f56118d;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f56122n = length;
                bytesTransferred(length);
            } catch (SocketTimeoutException e) {
                throw new o4c(e, 2002);
            } catch (IOException e2) {
                throw new o4c(e2, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.f56122n;
        int min = Math.min(i4, i2);
        System.arraycopy(this.f56115a, length2 - i4, bArr, i, min);
        this.f56122n -= min;
        return min;
    }
}
