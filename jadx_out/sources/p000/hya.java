package p000;

import android.content.SharedPreferences;
import java.io.File;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hya extends dd0 {

    /* renamed from: a */
    public final byte[] f28407a;

    /* renamed from: b */
    public long f28408b;

    /* renamed from: c */
    public final long[][] f28409c;

    /* renamed from: d */
    public final long[][] f28410d;

    /* renamed from: e */
    public final int[][] f28411e;

    /* renamed from: f */
    public final int[][] f28412f;

    /* renamed from: h */
    public final long[] f28413h;

    /* renamed from: n */
    public final int[] f28414n;

    /* renamed from: r */
    public final RandomAccessFile f28415r;

    /* renamed from: s */
    public final sk5 f28416s;

    /* renamed from: w */
    public final cga f28417w;

    /* renamed from: x */
    public static final hk3 f28405x = new hk3("statsSaveQueue");

    /* renamed from: y */
    public static final v34 f28406y = new v34((byte) 2);

    /* renamed from: E */
    public static volatile hya[] f28404E = new hya[4];

    public hya(int i) {
        super(i);
        RandomAccessFile randomAccessFile;
        byte[] bArr;
        this.f28407a = new byte[8];
        Class cls = Long.TYPE;
        this.f28409c = (long[][]) Array.newInstance((Class<?>) cls, 3, 8);
        this.f28410d = (long[][]) Array.newInstance((Class<?>) cls, 3, 8);
        Class cls2 = Integer.TYPE;
        this.f28411e = (int[][]) Array.newInstance((Class<?>) cls2, 3, 8);
        this.f28412f = (int[][]) Array.newInstance((Class<?>) cls2, 3, 8);
        this.f28413h = new long[3];
        this.f28414n = new int[3];
        this.f28416s = new sk5(32);
        this.f28417w = new cga((Object) this, (byte) 4);
        File m18179g = AbstractApplicationC1159a.m18179g();
        if (i != 0) {
            m18179g = new File(AbstractApplicationC1159a.m18179g(), xf4.m30583n(i, "account", "/"));
            m18179g.mkdirs();
        }
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(new File(m18179g, "stats2.dat"), "rw");
            this.f28415r = randomAccessFile2;
            if (randomAccessFile2.length() > 0) {
                boolean z = false;
                for (int i2 = 0; i2 < 3; i2++) {
                    int i3 = 0;
                    while (true) {
                        randomAccessFile = this.f28415r;
                        bArr = this.f28407a;
                        if (i3 >= 7) {
                            break;
                        }
                        randomAccessFile.readFully(bArr, 0, 8);
                        this.f28409c[i2][i3] = m11175b(this.f28407a);
                        this.f28415r.readFully(this.f28407a, 0, 8);
                        this.f28410d[i2][i3] = m11175b(this.f28407a);
                        this.f28415r.readFully(this.f28407a, 0, 4);
                        this.f28411e[i2][i3] = m11174a(this.f28407a);
                        this.f28415r.readFully(this.f28407a, 0, 4);
                        this.f28412f[i2][i3] = m11174a(this.f28407a);
                        i3++;
                    }
                    randomAccessFile.readFully(bArr, 0, 4);
                    this.f28414n[i2] = m11174a(this.f28407a);
                    this.f28415r.readFully(this.f28407a, 0, 8);
                    this.f28413h[i2] = m11175b(this.f28407a);
                    long[] jArr = this.f28413h;
                    if (jArr[i2] == 0) {
                        jArr[i2] = System.currentTimeMillis();
                        z = true;
                    }
                }
                for (int i4 = 0; i4 < 3; i4++) {
                    this.f28415r.readFully(this.f28407a, 0, 8);
                    this.f28409c[i4][7] = m11175b(this.f28407a);
                    this.f28415r.readFully(this.f28407a, 0, 8);
                    this.f28410d[i4][7] = m11175b(this.f28407a);
                    this.f28415r.readFully(this.f28407a, 0, 4);
                    this.f28411e[i4][7] = m11174a(this.f28407a);
                    this.f28415r.readFully(this.f28407a, 0, 4);
                    this.f28412f[i4][7] = m11174a(this.f28407a);
                }
                if (z) {
                    m11186m();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        SharedPreferences sharedPreferences = i == 0 ? AbstractApplicationC1159a.f50188b.getSharedPreferences("stats", 0) : AbstractApplicationC1159a.f50188b.getSharedPreferences("stats" + i, 0);
        boolean z2 = false;
        for (int i5 = 0; i5 < 3; i5++) {
            this.f28414n[i5] = sharedPreferences.getInt("callsTotalTime" + i5, 0);
            this.f28413h[i5] = sharedPreferences.getLong("resetStatsDate" + i5, 0L);
            for (int i6 = 0; i6 < 8; i6++) {
                this.f28409c[i5][i6] = sharedPreferences.getLong(AbstractC1442pw.m22207j(i5, i6, "sentBytes", "_"), 0L);
                this.f28410d[i5][i6] = sharedPreferences.getLong(AbstractC1442pw.m22207j(i5, i6, "receivedBytes", "_"), 0L);
                this.f28411e[i5][i6] = sharedPreferences.getInt(AbstractC1442pw.m22207j(i5, i6, "sentItems", "_"), 0);
                this.f28412f[i5][i6] = sharedPreferences.getInt(AbstractC1442pw.m22207j(i5, i6, "receivedItems", "_"), 0);
            }
            long[] jArr2 = this.f28413h;
            if (jArr2[i5] == 0) {
                jArr2[i5] = System.currentTimeMillis();
                z2 = true;
            }
        }
        if (z2) {
            m11186m();
        }
    }

    /* renamed from: a */
    public static int m11174a(byte[] bArr) {
        return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
    }

    /* renamed from: b */
    public static long m11175b(byte[] bArr) {
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    /* renamed from: c */
    public static hya m11176c(int i) {
        hya hyaVar;
        hya hyaVar2 = f28404E[i];
        if (hyaVar2 != null) {
            return hyaVar2;
        }
        synchronized (hya.class) {
            hyaVar = f28404E[i];
            if (hyaVar == null) {
                hya[] hyaVarArr = f28404E;
                hya hyaVar3 = new hya(i);
                hyaVarArr[i] = hyaVar3;
                hyaVar = hyaVar3;
            }
        }
        return hyaVar;
    }

    /* renamed from: d */
    public final long m11177d(int i, int i2) {
        long[][] jArr = this.f28410d;
        if (i2 != 1) {
            return jArr[i][i2];
        }
        long[] jArr2 = jArr[i];
        return ((((jArr2[6] - jArr2[5]) - jArr2[3]) - jArr2[2]) - jArr2[4]) - jArr2[7];
    }

    /* renamed from: e */
    public final long m11178e(int i, int i2) {
        long[][] jArr = this.f28409c;
        if (i2 != 1) {
            return jArr[i][i2];
        }
        long[] jArr2 = jArr[i];
        return ((((jArr2[6] - jArr2[5]) - jArr2[3]) - jArr2[2]) - jArr2[4]) - jArr2[7];
    }

    /* renamed from: f */
    public final void m11179f(int i, int i2, long j) {
        long[] jArr = this.f28410d[i];
        jArr[i2] = jArr[i2] + j;
        m11186m();
    }

    /* renamed from: g */
    public final void m11180g(int i, int i2, int i3) {
        int[] iArr = this.f28412f[i];
        iArr[i2] = iArr[i2] + i3;
        m11186m();
    }

    /* renamed from: h */
    public final void m11181h(int i, int i2, long j) {
        long[] jArr = this.f28409c[i];
        jArr[i2] = jArr[i2] + j;
        m11186m();
    }

    /* renamed from: i */
    public final void m11182i(int i, int i2, int i3) {
        int[] iArr = this.f28411e[i];
        iArr[i2] = iArr[i2] + i3;
        m11186m();
    }

    /* renamed from: j */
    public final byte[] m11183j(int i) {
        byte[] bArr = this.f28407a;
        bArr[0] = (byte) (i >>> 24);
        bArr[1] = (byte) (i >>> 16);
        bArr[2] = (byte) (i >>> 8);
        bArr[3] = (byte) i;
        return bArr;
    }

    /* renamed from: k */
    public final byte[] m11184k(long j) {
        byte[] bArr = this.f28407a;
        bArr[0] = (byte) (j >>> 56);
        bArr[1] = (byte) (j >>> 48);
        bArr[2] = (byte) (j >>> 40);
        bArr[3] = (byte) (j >>> 32);
        bArr[4] = (byte) (j >>> 24);
        bArr[5] = (byte) (j >>> 16);
        bArr[6] = (byte) (j >>> 8);
        bArr[7] = (byte) j;
        return bArr;
    }

    /* renamed from: l */
    public final void m11185l(int i) {
        this.f28413h[i] = System.currentTimeMillis();
        for (int i2 = 0; i2 < 8; i2++) {
            this.f28409c[i][i2] = 0;
            this.f28410d[i][i2] = 0;
            this.f28411e[i][i2] = 0;
            this.f28412f[i][i2] = 0;
        }
        this.f28414n[i] = 0;
        m11186m();
    }

    /* renamed from: m */
    public final void m11186m() {
        long currentTimeMillis = System.currentTimeMillis();
        v34 v34Var = f28406y;
        if (Math.abs(currentTimeMillis - ((Long) v34Var.get()).longValue()) >= 2000) {
            v34Var.set(Long.valueOf(currentTimeMillis));
            hk3 hk3Var = f28405x;
            cga cgaVar = this.f28417w;
            hk3Var.m10677a(cgaVar);
            hk3Var.m10678b(cgaVar);
        }
    }
}
