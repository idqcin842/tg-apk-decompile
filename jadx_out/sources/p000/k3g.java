package p000;

import android.os.SystemClock;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k3g {

    /* renamed from: a */
    public static final Object f36050a = new Object();

    /* renamed from: b */
    public static final Object f36051b = new Object();

    /* renamed from: c */
    public static boolean f36052c;

    /* renamed from: d */
    public static long f36053d;

    /* renamed from: a */
    public static void m14066a() {
        synchronized (f36051b) {
        }
    }

    /* renamed from: b */
    public static long m14067b() {
        byte b;
        SocketTimeoutException socketTimeoutException;
        byte[] bArr;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            synchronized (f36051b) {
            }
            datagramSocket.setSoTimeout(1000);
            m14066a();
            InetAddress[] allByName = InetAddress.getAllByName("time.android.com");
            int length = allByName.length;
            byte b2 = 0;
            SocketTimeoutException socketTimeoutException2 = null;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                byte[] bArr2 = new byte[48];
                DatagramPacket datagramPacket = new DatagramPacket(bArr2, 48, allByName[i], 123);
                bArr2[b2] = 27;
                long currentTimeMillis = System.currentTimeMillis();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (currentTimeMillis == 0) {
                    Arrays.fill(bArr2, 40, 48, b2);
                    b = b2;
                    socketTimeoutException = socketTimeoutException2;
                    bArr = bArr2;
                } else {
                    long j = currentTimeMillis / 1000;
                    Long.signum(j);
                    long j2 = currentTimeMillis - (j * 1000);
                    b = b2;
                    socketTimeoutException = socketTimeoutException2;
                    long j3 = j + 2208988800L;
                    bArr = bArr2;
                    bArr[40] = (byte) (j3 >> 24);
                    bArr[41] = (byte) (j3 >> 16);
                    bArr[42] = (byte) (j3 >> 8);
                    bArr[43] = (byte) j3;
                    long j4 = (j2 * 4294967296L) / 1000;
                    bArr[44] = (byte) (j4 >> 24);
                    bArr[45] = (byte) (j4 >> 16);
                    bArr[46] = (byte) (j4 >> 8);
                    bArr[47] = (byte) (Math.random() * 255.0d);
                }
                datagramSocket.send(datagramPacket);
                byte[] bArr3 = bArr;
                try {
                    datagramSocket.receive(new DatagramPacket(bArr3, 48));
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j5 = (elapsedRealtime2 - elapsedRealtime) + currentTimeMillis;
                    byte b3 = bArr3[b];
                    byte b4 = (byte) ((b3 >> 6) & 3);
                    byte b5 = (byte) (b3 & 7);
                    int i3 = bArr3[1] & 255;
                    long m14069d = m14069d(24, bArr3);
                    long m14069d2 = m14069d(32, bArr3);
                    long m14069d3 = m14069d(40, bArr3);
                    if (b4 == 3) {
                        ru3.m26345d("SNTP: Unsynchronized server");
                    } else if (b5 != 4 && b5 != 5) {
                        ru3.m26345d(kx8.m14955m(b5, "SNTP: Untrusted mode: "));
                    } else if (i3 == 0 || i3 > 15) {
                        ru3.m26345d(kx8.m14955m(i3, "SNTP: Untrusted stratum: "));
                    } else if (m14069d3 == 0) {
                        ru3.m26345d("SNTP: Zero transmitTime");
                    }
                    long j6 = (j5 + (((m14069d3 - j5) + (m14069d2 - m14069d)) / 2)) - elapsedRealtime2;
                    datagramSocket.close();
                    return j6;
                } catch (SocketTimeoutException e) {
                    if (socketTimeoutException == null) {
                        socketTimeoutException2 = e;
                    } else {
                        SocketTimeoutException socketTimeoutException3 = socketTimeoutException;
                        socketTimeoutException3.addSuppressed(e);
                        socketTimeoutException2 = socketTimeoutException3;
                    }
                    int i4 = i2 + 1;
                    if (i2 >= 10) {
                        break;
                    }
                    i++;
                    i2 = i4;
                    b2 = b;
                }
            }
            socketTimeoutException2.getClass();
            throw socketTimeoutException2;
        } finally {
        }
    }

    /* renamed from: c */
    public static long m14068c(int i, byte[] bArr) {
        int i2 = bArr[i];
        int i3 = bArr[i + 1];
        int i4 = bArr[i + 2];
        int i5 = bArr[i + 3];
        if ((i2 & 128) == 128) {
            i2 = (i2 & xm7.f86542J1) + 128;
        }
        if ((i3 & 128) == 128) {
            i3 = (i3 & xm7.f86542J1) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & xm7.f86542J1) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & xm7.f86542J1) + 128;
        }
        return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
    }

    /* renamed from: d */
    public static long m14069d(int i, byte[] bArr) {
        long m14068c = m14068c(i, bArr);
        long m14068c2 = m14068c(i + 4, bArr);
        if (m14068c == 0 && m14068c2 == 0) {
            return 0L;
        }
        return ((m14068c2 * 1000) / 4294967296L) + ((m14068c - 2208988800L) * 1000);
    }
}
