package p000;

import android.content.SharedPreferences;
import java.io.File;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tya extends yd0 {

    /* renamed from: a */
    public final byte[] f73717a;

    /* renamed from: b */
    public long f73718b;

    /* renamed from: c */
    public final long[][] f73719c;

    /* renamed from: d */
    public final long[][] f73720d;

    /* renamed from: e */
    public final int[][] f73721e;

    /* renamed from: f */
    public final int[][] f73722f;

    /* renamed from: h */
    public final long[] f73723h;

    /* renamed from: n */
    public final int[] f73724n;

    /* renamed from: r */
    public final RandomAccessFile f73725r;

    /* renamed from: s */
    public final cn5 f73726s;

    /* renamed from: w */
    public final f1a f73727w;

    /* renamed from: x */
    public static final wl3 f73715x = new wl3("statsSaveQueue");

    /* renamed from: y */
    public static final q54 f73716y = new q54((byte) 2);

    /* renamed from: H */
    public static volatile tya[] f73714H = new tya[4];

    public tya(int i) {
        super(i);
        RandomAccessFile randomAccessFile;
        byte[] bArr;
        this.f73717a = new byte[8];
        Class cls = Long.TYPE;
        this.f73719c = (long[][]) Array.newInstance((Class<?>) cls, 3, 8);
        this.f73720d = (long[][]) Array.newInstance((Class<?>) cls, 3, 8);
        Class cls2 = Integer.TYPE;
        this.f73721e = (int[][]) Array.newInstance((Class<?>) cls2, 3, 8);
        this.f73722f = (int[][]) Array.newInstance((Class<?>) cls2, 3, 8);
        this.f73723h = new long[3];
        this.f73724n = new int[3];
        this.f73726s = new cn5(32);
        this.f73727w = new f1a((Object) this, (byte) 7);
        File m19108g = AbstractApplicationC1159a.m19108g();
        if (i != 0) {
            m19108g = new File(AbstractApplicationC1159a.m19108g(), hb4.m10333p(i, "account", "/"));
            m19108g.mkdirs();
        }
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(new File(m19108g, "stats2.dat"), "rw");
            this.f73725r = randomAccessFile2;
            if (randomAccessFile2.length() > 0) {
                boolean z = false;
                for (int i2 = 0; i2 < 3; i2++) {
                    int i3 = 0;
                    while (true) {
                        randomAccessFile = this.f73725r;
                        bArr = this.f73717a;
                        if (i3 >= 7) {
                            break;
                        }
                        randomAccessFile.readFully(bArr, 0, 8);
                        this.f73719c[i2][i3] = m28310b(this.f73717a);
                        this.f73725r.readFully(this.f73717a, 0, 8);
                        this.f73720d[i2][i3] = m28310b(this.f73717a);
                        this.f73725r.readFully(this.f73717a, 0, 4);
                        this.f73721e[i2][i3] = m28309a(this.f73717a);
                        this.f73725r.readFully(this.f73717a, 0, 4);
                        this.f73722f[i2][i3] = m28309a(this.f73717a);
                        i3++;
                    }
                    randomAccessFile.readFully(bArr, 0, 4);
                    this.f73724n[i2] = m28309a(this.f73717a);
                    this.f73725r.readFully(this.f73717a, 0, 8);
                    this.f73723h[i2] = m28310b(this.f73717a);
                    long[] jArr = this.f73723h;
                    if (jArr[i2] == 0) {
                        jArr[i2] = System.currentTimeMillis();
                        z = true;
                    }
                }
                for (int i4 = 0; i4 < 3; i4++) {
                    this.f73725r.readFully(this.f73717a, 0, 8);
                    this.f73719c[i4][7] = m28310b(this.f73717a);
                    this.f73725r.readFully(this.f73717a, 0, 8);
                    this.f73720d[i4][7] = m28310b(this.f73717a);
                    this.f73725r.readFully(this.f73717a, 0, 4);
                    this.f73721e[i4][7] = m28309a(this.f73717a);
                    this.f73725r.readFully(this.f73717a, 0, 4);
                    this.f73722f[i4][7] = m28309a(this.f73717a);
                }
                if (z) {
                    m28321m();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        SharedPreferences sharedPreferences = i == 0 ? AbstractApplicationC1159a.f52044b.getSharedPreferences("stats", 0) : AbstractApplicationC1159a.f52044b.getSharedPreferences("stats" + i, 0);
        boolean z2 = false;
        for (int i5 = 0; i5 < 3; i5++) {
            this.f73724n[i5] = sharedPreferences.getInt("callsTotalTime" + i5, 0);
            this.f73723h[i5] = sharedPreferences.getLong("resetStatsDate" + i5, 0L);
            for (int i6 = 0; i6 < 8; i6++) {
                this.f73719c[i5][i6] = sharedPreferences.getLong(AbstractC0409hx.m11228i(i5, i6, "sentBytes", "_"), 0L);
                this.f73720d[i5][i6] = sharedPreferences.getLong(AbstractC0409hx.m11228i(i5, i6, "receivedBytes", "_"), 0L);
                this.f73721e[i5][i6] = sharedPreferences.getInt(AbstractC0409hx.m11228i(i5, i6, "sentItems", "_"), 0);
                this.f73722f[i5][i6] = sharedPreferences.getInt(AbstractC0409hx.m11228i(i5, i6, "receivedItems", "_"), 0);
            }
            long[] jArr2 = this.f73723h;
            if (jArr2[i5] == 0) {
                jArr2[i5] = System.currentTimeMillis();
                z2 = true;
            }
        }
        if (z2) {
            m28321m();
        }
    }

    /* renamed from: a */
    public static int m28309a(byte[] bArr) {
        return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
    }

    /* renamed from: b */
    public static long m28310b(byte[] bArr) {
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    /* renamed from: c */
    public static tya m28311c(int i) {
        tya tyaVar;
        tya tyaVar2 = f73714H[i];
        if (tyaVar2 != null) {
            return tyaVar2;
        }
        synchronized (tya.class) {
            tyaVar = f73714H[i];
            if (tyaVar == null) {
                tya[] tyaVarArr = f73714H;
                tya tyaVar3 = new tya(i);
                tyaVarArr[i] = tyaVar3;
                tyaVar = tyaVar3;
            }
        }
        return tyaVar;
    }

    /* renamed from: d */
    public final long m28312d(int i, int i2) {
        long[][] jArr = this.f73720d;
        if (i2 != 1) {
            return jArr[i][i2];
        }
        long[] jArr2 = jArr[i];
        return ((((jArr2[6] - jArr2[5]) - jArr2[3]) - jArr2[2]) - jArr2[4]) - jArr2[7];
    }

    /* renamed from: e */
    public final long m28313e(int i, int i2) {
        long[][] jArr = this.f73719c;
        if (i2 != 1) {
            return jArr[i][i2];
        }
        long[] jArr2 = jArr[i];
        return ((((jArr2[6] - jArr2[5]) - jArr2[3]) - jArr2[2]) - jArr2[4]) - jArr2[7];
    }

    /* renamed from: f */
    public final void m28314f(int i, int i2, long j) {
        long[] jArr = this.f73720d[i];
        jArr[i2] = jArr[i2] + j;
        m28321m();
    }

    /* renamed from: g */
    public final void m28315g(int i, int i2, int i3) {
        int[] iArr = this.f73722f[i];
        iArr[i2] = iArr[i2] + i3;
        m28321m();
    }

    /* renamed from: h */
    public final void m28316h(int i, int i2, long j) {
        long[] jArr = this.f73719c[i];
        jArr[i2] = jArr[i2] + j;
        m28321m();
    }

    /* renamed from: i */
    public final void m28317i(int i, int i2, int i3) {
        int[] iArr = this.f73721e[i];
        iArr[i2] = iArr[i2] + i3;
        m28321m();
    }

    /* renamed from: j */
    public final byte[] m28318j(int i) {
        byte[] bArr = this.f73717a;
        bArr[0] = (byte) (i >>> 24);
        bArr[1] = (byte) (i >>> 16);
        bArr[2] = (byte) (i >>> 8);
        bArr[3] = (byte) i;
        return bArr;
    }

    /* renamed from: k */
    public final byte[] m28319k(long j) {
        byte[] bArr = this.f73717a;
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
    public final void m28320l(int i) {
        this.f73723h[i] = System.currentTimeMillis();
        for (int i2 = 0; i2 < 8; i2++) {
            this.f73719c[i][i2] = 0;
            this.f73720d[i][i2] = 0;
            this.f73721e[i][i2] = 0;
            this.f73722f[i][i2] = 0;
        }
        this.f73724n[i] = 0;
        m28321m();
    }

    /* renamed from: m */
    public final void m28321m() {
        long currentTimeMillis = System.currentTimeMillis();
        q54 q54Var = f73716y;
        if (Math.abs(currentTimeMillis - ((Long) q54Var.get()).longValue()) >= 2000) {
            q54Var.set(Long.valueOf(currentTimeMillis));
            wl3 wl3Var = f73715x;
            f1a f1aVar = this.f73727w;
            wl3Var.m31118a(f1aVar);
            wl3Var.m31119b(f1aVar);
        }
    }
}
