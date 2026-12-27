package p000;

import android.os.SystemClock;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xdd {

    /* renamed from: a */
    public static final Object f83522a = new Object();

    /* renamed from: b */
    public static final Object f83523b = new Object();

    /* renamed from: c */
    public static boolean f83524c;

    /* renamed from: d */
    public static long f83525d;

    /* renamed from: a */
    public static void m30476a() {
        synchronized (f83523b) {
        }
    }

    /* renamed from: b */
    public static long m30477b() {
        byte b;
        SocketTimeoutException socketTimeoutException;
        byte[] bArr;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            synchronized (f83523b) {
            }
            datagramSocket.setSoTimeout(1000);
            m30476a();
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
                    long m30479d = m30479d(24, bArr3);
                    long m30479d2 = m30479d(32, bArr3);
                    long m30479d3 = m30479d(40, bArr3);
                    if (b4 == 3) {
                        t53.m25527c("SNTP: Unsynchronized server");
                    } else if (b5 != 4 && b5 != 5) {
                        t53.m25527c(ug9.m26550j(b5, "SNTP: Untrusted mode: "));
                    } else if (i3 == 0 || i3 > 15) {
                        t53.m25527c(ug9.m26550j(i3, "SNTP: Untrusted stratum: "));
                    } else if (m30479d3 == 0) {
                        t53.m25527c("SNTP: Zero transmitTime");
                    }
                    long j6 = (j5 + (((m30479d3 - j5) + (m30479d2 - m30479d)) / 2)) - elapsedRealtime2;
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
    public static long m30478c(int i, byte[] bArr) {
        int i2 = bArr[i];
        int i3 = bArr[i + 1];
        int i4 = bArr[i + 2];
        int i5 = bArr[i + 3];
        if ((i2 & 128) == 128) {
            i2 = (i2 & zk7.f90562J1) + 128;
        }
        if ((i3 & 128) == 128) {
            i3 = (i3 & zk7.f90562J1) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & zk7.f90562J1) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & zk7.f90562J1) + 128;
        }
        return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
    }

    /* renamed from: d */
    public static long m30479d(int i, byte[] bArr) {
        long m30478c = m30478c(i, bArr);
        long m30478c2 = m30478c(i + 4, bArr);
        if (m30478c == 0 && m30478c2 == 0) {
            return 0L;
        }
        return ((m30478c2 * 1000) / 4294967296L) + ((m30478c - 2208988800L) * 1000);
    }
}
