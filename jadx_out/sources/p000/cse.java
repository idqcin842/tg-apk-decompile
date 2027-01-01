package p000;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cse extends zd0 {

    /* renamed from: a */
    public final byte[] f9810a;

    /* renamed from: b */
    public final DatagramPacket f9811b;

    /* renamed from: c */
    public Uri f9812c;

    /* renamed from: d */
    public DatagramSocket f9813d;

    /* renamed from: e */
    public MulticastSocket f9814e;

    /* renamed from: f */
    public InetAddress f9815f;

    /* renamed from: h */
    public boolean f9816h;

    /* renamed from: n */
    public int f9817n;

    public cse() {
        super(true);
        byte[] bArr = new byte[2000];
        this.f9810a = bArr;
        this.f9811b = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // p000.z23
    public final void close() {
        this.f9812c = null;
        MulticastSocket multicastSocket = this.f9814e;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f9815f;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f9814e = null;
        }
        DatagramSocket datagramSocket = this.f9813d;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f9813d = null;
        }
        this.f9815f = null;
        this.f9817n = 0;
        if (this.f9816h) {
            this.f9816h = false;
            transferEnded();
        }
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f9812c;
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        Uri uri = f33Var.f17104a;
        this.f9812c = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f9812c.getPort();
        transferInitializing(f33Var);
        try {
            this.f9815f = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f9815f, port);
            if (this.f9815f.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f9814e = multicastSocket;
                multicastSocket.joinGroup(this.f9815f);
                this.f9813d = this.f9814e;
            } else {
                this.f9813d = new DatagramSocket(inetSocketAddress);
            }
            this.f9813d.setSoTimeout(8000);
            this.f9816h = true;
            transferStarted(f33Var);
            return -1L;
        } catch (IOException e) {
            throw new bse(e, 2001);
        } catch (SecurityException e2) {
            throw new bse(e2, 2006);
        }
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f9817n;
        DatagramPacket datagramPacket = this.f9811b;
        if (i3 == 0) {
            try {
                DatagramSocket datagramSocket = this.f9813d;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f9817n = length;
                bytesTransferred(length);
            } catch (SocketTimeoutException e) {
                throw new bse(e, 2002);
            } catch (IOException e2) {
                throw new bse(e2, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.f9817n;
        int min = Math.min(i4, i2);
        System.arraycopy(this.f9810a, length2 - i4, bArr, i, min);
        this.f9817n -= min;
        return min;
    }
}
