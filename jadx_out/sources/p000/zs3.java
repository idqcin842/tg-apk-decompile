package p000;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zs3 {

    /* renamed from: a */
    public final MappedByteBuffer f91292a;

    /* renamed from: b */
    public final int f91293b;

    /* renamed from: c */
    public final int f91294c;

    /* renamed from: d */
    public final Inflater f91295d = new Inflater(true);

    /* renamed from: e */
    public final BitmapFactory.Options f91296e = new BitmapFactory.Options();

    /* renamed from: f */
    public byte[] f91297f = new byte[TLObject.FLAG_12];

    /* renamed from: g */
    public final byte[] f91298g = new byte[4608];

    /* renamed from: h */
    public final byte[] f91299h = new byte[TLObject.FLAG_12];

    /* renamed from: i */
    public final int[] f91300i = new int[TLObject.FLAG_12];

    /* renamed from: j */
    public final int[] f91301j = new int[TLObject.FLAG_12];

    /* renamed from: k */
    public final int[] f91302k = new int[256];

    /* renamed from: l */
    public final byte[] f91303l = new byte[1024];

    /* renamed from: m */
    public final int[] f91304m = new int[8];

    /* renamed from: n */
    public final long[] f91305n = new long[8];

    /* renamed from: o */
    public final byte[][] f91306o = new byte[8][];

    /* renamed from: p */
    public long f91307p;

    /* JADX WARN: Removed duplicated region for block: B:122:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zs3() {
        int i;
        int m32629o;
        Throwable th;
        int m32629o2;
        int m32629o3;
        int m32630p;
        MappedByteBuffer mappedByteBuffer;
        int i2;
        int i3;
        AssetFileDescriptor openFd = AbstractApplicationC1159a.f50188b.getAssets().openFd("emoji.pack");
        try {
            FileInputStream createInputStream = openFd.createInputStream();
            try {
                long length = openFd.getLength();
                if (length < 32 || length > 2147483647L) {
                    throw new IOException("Invalid emoji pack length: " + length);
                }
                MappedByteBuffer map = createInputStream.getChannel().map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), length);
                this.f91292a = map;
                createInputStream.close();
                openFd.close();
                map.order(ByteOrder.LITTLE_ENDIAN);
                Throwable th2 = null;
                if (map.getInt(0) != 860573765 || ((m32629o(4) != 2 && m32629o(4) != 3) || m32629o(6) != 20 || map.getInt(8) != 64 || map.getInt(12) != 64 || map.getInt(24) != map.capacity() || map.getInt(28) != 0)) {
                    t53.m25527c("Unsupported or damaged EPK3 header");
                    throw null;
                }
                int i4 = map.getInt(16);
                this.f91293b = i4;
                int i5 = map.getInt(20);
                this.f91294c = i5;
                if (i4 >= 1) {
                    int i6 = 65535;
                    if (i4 <= 65535 && i5 >= 0 && i5 <= i4 && (i4 * 20) + 32 <= map.capacity()) {
                        int i7 = (i4 * 20) + 32;
                        int i8 = 0;
                        while (i8 < i4) {
                            int m32616f = m32616f(i8);
                            if (i8 != 0 && i8 != i5 && m32629o(m32616f) <= m32629o(m32616f - 20)) {
                                t53.m25527c("Unsorted EPK3 IDs");
                                throw th2;
                            }
                            int m32629o4 = m32629o(m32616f + 2);
                            if (i8 < i5) {
                                if (m32629o4 != i6 && m32622g(m32629o4, i5, i4) < 0) {
                                    t53.m25527c(ug9.m26550j(i8, "Invalid mask reference at record "));
                                    throw th2;
                                }
                                i = map.getInt(m32616f + 4);
                                m32629o = m32629o(m32616f + 8);
                                th = th2;
                                m32629o2 = m32629o(m32616f + 10);
                                int m32629o5 = m32629o(m32616f + 12);
                                m32629o3 = m32629o(m32616f + 14);
                                m32630p = m32630p(m32616f + 16);
                                int m32630p2 = m32630p(m32616f + 17);
                                int i9 = m32616f + 18;
                                int m32630p3 = m32630p(i9) & zk7.f90562J1;
                                if (i >= i7) {
                                    mappedByteBuffer = map;
                                    i2 = i7;
                                    if (i + m32629o <= mappedByteBuffer.capacity()) {
                                        if (m32630p != 2) {
                                        }
                                        if (m32629o3 == 0) {
                                            i3 = 65535;
                                            if (m32629o2 == 65535) {
                                                i8++;
                                                i6 = i3;
                                                th2 = th;
                                                i7 = i2;
                                                map = mappedByteBuffer;
                                            }
                                        }
                                        t53.m25527c(ug9.m26550j(i8, "Invalid full image record "));
                                        throw th;
                                    }
                                }
                                t53.m25527c(ug9.m26550j(i8, "Invalid EPK3 record "));
                                throw th;
                            }
                            if (m32629o4 != i6) {
                                t53.m25527c(ug9.m26550j(i8, "Invalid mask reference at record "));
                                throw th2;
                            }
                            i = map.getInt(m32616f + 4);
                            m32629o = m32629o(m32616f + 8);
                            th = th2;
                            m32629o2 = m32629o(m32616f + 10);
                            int m32629o52 = m32629o(m32616f + 12);
                            m32629o3 = m32629o(m32616f + 14);
                            m32630p = m32630p(m32616f + 16);
                            int m32630p22 = m32630p(m32616f + 17);
                            int i92 = m32616f + 18;
                            int m32630p32 = m32630p(i92) & zk7.f90562J1;
                            if (i >= i7 && m32629o != 0) {
                                mappedByteBuffer = map;
                                i2 = i7;
                                if (i + m32629o <= mappedByteBuffer.capacity() && m32630p <= 4 && m32630p22 <= 6) {
                                    if (m32630p != 2 || m32630p == 3) {
                                        if (m32629o3 == 0 && m32630p(i92) == 0 && m32630p22 == 0 && (m32630p(m32616f + 19) & zk7.f90562J1) == 0) {
                                            i3 = 65535;
                                            if (m32629o2 == 65535 && m32629o52 == 65535) {
                                            }
                                        }
                                        t53.m25527c(ug9.m26550j(i8, "Invalid full image record "));
                                        throw th;
                                    }
                                    if (m32629o3 >= 1 && m32629o3 <= 256 && m32630p32 != 2 && m32630p32 <= 4 && (m32630p32 != 0 || m32629o3 == 256)) {
                                        if (m32630p == 4) {
                                            if (m32625j(m32616f) != m32629o) {
                                            }
                                            if (m32630p32 == 0 || ((m32630p(m32616f + 19) & 1) == 0 && (m32630p(i92) & 128) == 0)) {
                                                if ((m32630p != 4) == (m32630p22 != 4)) {
                                                    t53.m25527c("Invalid map reference encoding");
                                                    throw th;
                                                }
                                                if (m32630p == 4 && (m32629o2 >= i4 || m32629o3 != m32629o(m32616f(m32629o2) + 14))) {
                                                    t53.m25527c("Map reference palette size mismatch");
                                                    throw th;
                                                }
                                                if (m32630p22 != 0) {
                                                    m32631q(m32629o2, i8);
                                                    if (m32630p22 == 3 || m32630p22 == 5 || m32630p22 == 6) {
                                                        m32631q(m32629o52, i8);
                                                        i3 = 65535;
                                                    } else {
                                                        i3 = 65535;
                                                        if (m32629o52 != 65535) {
                                                            t53.m25527c("Unexpected second root");
                                                            throw th;
                                                        }
                                                    }
                                                } else {
                                                    if (m32629o2 != 65535 || m32629o52 != 65535) {
                                                        t53.m25527c("Unexpected root reference");
                                                        throw th;
                                                    }
                                                    i3 = 65535;
                                                }
                                            }
                                        } else {
                                            if (m32625j(m32616f) >= m32629o) {
                                            }
                                            if (m32630p32 == 0) {
                                            }
                                            if ((m32630p != 4) == (m32630p22 != 4)) {
                                            }
                                        }
                                    }
                                    t53.m25527c(ug9.m26550j(i8, "Invalid palette at record "));
                                    throw th;
                                    i8++;
                                    i6 = i3;
                                    th2 = th;
                                    i7 = i2;
                                    map = mappedByteBuffer;
                                }
                            }
                            t53.m25527c(ug9.m26550j(i8, "Invalid EPK3 record "));
                            throw th;
                        }
                        Arrays.fill(this.f91304m, -1);
                        BitmapFactory.Options options = this.f91296e;
                        options.inScaled = false;
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inPremultiplied = true;
                        return;
                    }
                }
                t53.m25527c("Invalid EPK3 record count");
                throw null;
            } finally {
            }
        } finally {
        }
    }

    /* renamed from: a */
    public static IllegalStateException m32615a(String str) {
        return new IllegalStateException("Damaged emoji.pack: ".concat(str));
    }

    /* renamed from: f */
    public static int m32616f(int i) {
        return (i * 20) + 32;
    }

    /* renamed from: n */
    public static int m32617n(int i, int i2) {
        int i3 = i & 63;
        int i4 = i >>> 6;
        if ((i2 & 1) != 0) {
            i3 = 63 - i3;
        }
        if ((i2 & 2) != 0) {
            i4 = 63 - i4;
        }
        return (i2 & 4) != 0 ? (i3 << 6) | i4 : (i4 << 6) | i3;
    }

    /* renamed from: b */
    public final Bitmap m32618b(int i, int i2) {
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(this.f91297f, i, i2, this.f91296e);
        if (decodeByteArray == null) {
            throw m32615a("Bitmap decoder rejected image");
        }
        if (decodeByteArray.getWidth() == 64 && decodeByteArray.getHeight() == 64) {
            return decodeByteArray;
        }
        decodeByteArray.recycle();
        throw m32615a("Unexpected bitmap dimensions");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0104, code lost:
    
        if (r3 == 6) goto L50;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32619c(int i, byte[] bArr) {
        byte[] bArr2;
        byte[] bArr3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int m32616f = m32616f(i);
        int m32630p = m32630p(m32616f + 17);
        if (m32630p != 0) {
            int m32629o = m32629o(m32616f + 10);
            bArr2 = m32628m(m32629o);
            i3 = m32629o(m32616f(m32629o) + 14);
            if (m32630p == 3 || m32630p == 5 || m32630p == 6) {
                int m32629o2 = m32629o(m32616f + 12);
                bArr3 = m32628m(m32629o2);
                i2 = m32629o(m32616f(m32629o2) + 14);
            } else {
                bArr3 = null;
                i2 = 0;
            }
        } else {
            bArr2 = null;
            bArr3 = null;
            i2 = 0;
            i3 = 0;
        }
        int i7 = m32616f + 19;
        int m32630p2 = (m32630p(i7) >>> 1) & 7;
        int m32630p3 = (m32630p(i7) >>> 4) & 7;
        if (m32630p == 4) {
            for (int i8 = 0; i8 < 4096; i8++) {
                bArr[i8] = bArr2[m32617n(i8, m32630p2)];
            }
            return;
        }
        int i9 = i3 + i2;
        int m32625j = m32625j(m32616f);
        int i10 = this.f91292a.getInt(m32616f + 4) + m32625j;
        int m32629o3 = m32629o(m32616f + 8) - m32625j;
        if (m32630p == 5 || m32630p == 6) {
            if (m32629o3 < 2) {
                throw m32615a("Truncated split record");
            }
            int i11 = i10 + 1;
            int m32630p4 = m32630p(i10);
            m32629o3--;
            if (m32630p4 < 1 || m32630p4 >= 64) {
                throw m32615a("Invalid split position");
            }
            i4 = m32630p4;
            i10 = i11;
        } else {
            i4 = 32;
        }
        m32627l(i10, m32629o3);
        int m32630p5 = m32630p(m32616f + 16);
        byte[] bArr4 = this.f91298g;
        if (m32630p5 == 0) {
            m32624i(m32629o3, i9 + TLObject.FLAG_12);
            i5 = 0;
            System.arraycopy(bArr4, i9, bArr, 0, TLObject.FLAG_12);
            i6 = m32616f;
        } else {
            i5 = 0;
            if (m32629o3 <= i9) {
                throw m32615a("Truncated index WebP");
            }
            i6 = m32616f;
            System.arraycopy(this.f91297f, 20, bArr4, 0, i9);
            Bitmap m32621e = m32621e(i9 + 20, m32629o3 - i9);
            try {
                m32621e.getPixels(this.f91300i, 0, 64, 0, 0, 64, 64);
                for (int i12 = 0; i12 < 4096; i12++) {
                    bArr[i12] = (byte) this.f91300i[i12];
                }
            } finally {
                m32621e.recycle();
            }
        }
        if (m32630p == 1 || m32630p == 2) {
            for (int i13 = i5; i13 < 4096; i13++) {
                int i14 = bArr2[m32617n(i13, m32630p2)] & 255;
                if (i14 >= i3) {
                    throw m32615a("Root index out of range");
                }
                int i15 = bArr4[i14] & 255;
                bArr[i13] = (byte) (m32630p == 1 ? (bArr[i13] & 255) ^ i15 : (bArr[i13] & 255) + i15);
            }
        } else {
            int i16 = (m32630p == 3 || m32630p == 5) ? 6 : 6;
            int i17 = i5;
            while (i17 < 4096) {
                int i18 = (m32630p != i16 ? (i17 & 63) >= i4 : (i17 >>> 6) >= i4) ? i5 : 1;
                int i19 = (i18 != 0 ? bArr2[m32617n(i17, m32630p2)] : bArr3[m32617n(i17, m32630p3)]) & 255;
                if (i19 >= (i18 != 0 ? i3 : i2)) {
                    throw m32615a("Half root index out of range");
                }
                bArr[i17] = (byte) ((bArr[i17] & 255) + (bArr4[(i18 != 0 ? i5 : i3) + i19] & 255));
                i17++;
                i16 = 6;
            }
        }
        int m32629o4 = m32629o(i6 + 14);
        if (m32629o4 < 256) {
            int length = bArr.length;
            for (int i20 = i5; i20 < length; i20++) {
                if ((bArr[i20] & 255) >= m32629o4) {
                    throw m32615a("Decoded index out of range");
                }
            }
        }
    }

    /* renamed from: d */
    public final void m32620d(int[] iArr, int i) {
        int[] iArr2;
        int i2;
        int m32616f = m32616f(i);
        MappedByteBuffer mappedByteBuffer = this.f91292a;
        int i3 = mappedByteBuffer.getInt(m32616f + 4);
        int m32629o = m32629o(m32616f + 8);
        int m32630p = m32630p(m32616f + 16);
        if (m32630p != 2) {
            int i4 = 3;
            if (m32630p != 3) {
                byte[] bArr = this.f91299h;
                m32619c(i, bArr);
                int m32629o2 = m32629o(m32616f + 14);
                int i5 = m32616f + 18;
                int m32630p2 = m32630p(i5) & zk7.f90562J1;
                int i6 = m32629o2 * m32630p2;
                boolean z = (m32630p(i5) & 128) != 0;
                if (z) {
                    int m32625j = m32625j(m32616f) - 2;
                    m32627l(i3 + 2, m32625j);
                    m32624i(m32625j, (m32630p(m32616f + 19) & 1) != 0 ? ((i6 * 7) + 7) / 8 : i6);
                }
                int m32630p3 = m32630p(m32616f + 19) & 1;
                byte[] bArr2 = this.f91298g;
                byte[] bArr3 = this.f91303l;
                if (m32630p3 != 0) {
                    int i7 = 0;
                    while (i7 < i6) {
                        int i8 = i7 * 7;
                        int i9 = i8 & 7;
                        int i10 = i8 >>> i4;
                        int m32630p4 = (z ? bArr2[i10] & 255 : m32630p(i3 + i10)) >>> i9;
                        if (i9 > 1) {
                            m32630p4 |= (z ? bArr2[i10 + 1] & 255 : m32630p((i10 + i3) + 1)) << (8 - i9);
                        }
                        int i11 = m32630p4 & zk7.f90562J1;
                        bArr3[i7] = (byte) ((i11 << 1) | (i11 >>> 6));
                        i7++;
                        i4 = 3;
                    }
                } else if (z) {
                    System.arraycopy(bArr2, 0, bArr3, 0, i6);
                } else {
                    for (int i12 = 0; i12 < i6; i12++) {
                        bArr3[i12] = mappedByteBuffer.get(i3 + i12);
                    }
                }
                int i13 = 0;
                int i14 = 0;
                while (true) {
                    iArr2 = this.f91302k;
                    if (i13 >= m32629o2) {
                        break;
                    }
                    if (m32630p2 == 0) {
                        iArr2[i13] = (65793 * i13) | (-16777216);
                    } else if (m32630p2 == 1) {
                        iArr2[i13] = ((bArr3[i14] & 255) * 65793) | (-16777216);
                        i14++;
                    } else {
                        int i15 = bArr3[i14] & 255;
                        int i16 = bArr3[i14 + 1] & 255;
                        int i17 = i14 + 3;
                        int i18 = bArr3[i14 + 2] & 255;
                        if (m32630p2 == 4) {
                            i14 += 4;
                            i2 = bArr3[i17] & 255;
                        } else {
                            i14 = i17;
                            i2 = 255;
                        }
                        iArr2[i13] = (i2 << 24) | (i15 << 16) | (i16 << 8) | i18;
                    }
                    i13++;
                }
                for (int i19 = 0; i19 < 4096; i19++) {
                    int i20 = bArr[i19] & 255;
                    if (i20 >= m32629o2) {
                        throw m32615a("Palette index out of range");
                    }
                    iArr[i19] = iArr2[i20];
                }
                return;
            }
        }
        m32627l(i3, m32629o);
        BitmapFactory.Options options = this.f91296e;
        options.inPremultiplied = false;
        Bitmap bitmap = null;
        try {
            Bitmap m32621e = m32630p == 2 ? m32621e(20, m32629o) : m32618b(20, m32629o);
            try {
                m32621e.getPixels(iArr, 0, 64, 0, 0, 64, 64);
                options.inPremultiplied = true;
                m32621e.recycle();
            } catch (Throwable th) {
                th = th;
                bitmap = m32621e;
                options.inPremultiplied = true;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* renamed from: e */
    public final Bitmap m32621e(int i, int i2) {
        int i3 = i - 20;
        int i4 = i2 & 1;
        m32626k(i3, 1179011410);
        m32626k(i - 16, i2 + 12 + i4);
        m32626k(i - 12, 1346520407);
        m32626k(i - 8, 1278758998);
        m32626k(i - 4, i2);
        if (i4 != 0) {
            this.f91297f[i + i2] = 0;
        }
        return m32618b(i3, i2 + 20 + i4);
    }

    /* renamed from: g */
    public final int m32622g(int i, int i2, int i3) {
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            int m32629o = m32629o(m32616f(i5));
            if (m32629o < i) {
                i2 = i5 + 1;
            } else {
                if (m32629o <= i) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -1;
    }

    /* renamed from: h */
    public final synchronized Bitmap m32623h(int i, int i2) {
        int i3;
        Bitmap m32621e;
        int i4 = 0;
        if (i < 0 || i > 15 || i2 < 0 || i2 >= 4096) {
            i3 = -1;
        } else {
            i3 = m32622g((i << 12) + i2, 0, this.f91294c);
        }
        if (i3 < 0) {
            return null;
        }
        int m32629o = m32629o(m32616f(i3) + 2);
        if (m32629o == 65535) {
            int[] iArr = this.f91300i;
            int m32616f = m32616f(i3);
            int i5 = this.f91292a.getInt(m32616f + 4);
            int m32629o2 = m32629o(m32616f + 8);
            int m32630p = m32630p(m32616f + 16);
            if (m32630p == 2 || m32630p == 3) {
                m32627l(i5, m32629o2);
                m32621e = m32630p == 2 ? m32621e(20, m32629o2) : m32618b(20, m32629o2);
            } else {
                m32620d(iArr, i3);
                m32621e = Bitmap.createBitmap(iArr, 64, 64, Bitmap.Config.ARGB_8888);
            }
            return m32621e;
        }
        m32620d(this.f91301j, i3);
        m32620d(this.f91300i, m32622g(m32629o, this.f91294c, this.f91293b));
        while (true) {
            int[] iArr2 = this.f91301j;
            if (i4 >= 4096) {
                return Bitmap.createBitmap(iArr2, 64, 64, Bitmap.Config.ARGB_8888);
            }
            int i6 = iArr2[i4];
            iArr2[i4] = (i6 & 16777215) | (((((i6 >>> 24) * (this.f91300i[i4] & zk7.f90703d4)) + zk7.f90562J1) / zk7.f90703d4) << 24);
            i4++;
        }
    }

    /* renamed from: i */
    public final void m32624i(int i, int i2) {
        Inflater inflater = this.f91295d;
        inflater.reset();
        inflater.setInput(this.f91297f, 20, i);
        int i3 = 0;
        while (i3 < i2) {
            try {
                int inflate = inflater.inflate(this.f91298g, i3, i2 - i3);
                if (inflate == 0) {
                    throw m32615a("Truncated DEFLATE stream");
                }
                i3 += inflate;
            } catch (DataFormatException e) {
                t53.m25529h("Damaged EPK3 DEFLATE stream", e);
                return;
            }
        }
        if (!inflater.finished() && (inflater.inflate(this.f91299h, 0, 1) != 0 || !inflater.finished())) {
            throw m32615a("Oversized DEFLATE stream");
        }
        if (inflater.getRemaining() != 0) {
            throw m32615a("Trailing DEFLATE bytes");
        }
    }

    /* renamed from: j */
    public final int m32625j(int i) {
        int i2;
        int i3 = i + 18;
        if ((m32630p(i3) & 128) == 0) {
            int m32629o = m32629o(i + 14) * (m32630p(i3) & zk7.f90562J1);
            return (m32630p(i + 19) & 1) != 0 ? ((m32629o * 7) + 7) / 8 : m32629o;
        }
        int i4 = i + 8;
        if (m32629o(i4) < 3) {
            throw m32615a("Truncated compressed palette");
        }
        int m32629o2 = m32629o(this.f91292a.getInt(i + 4));
        if (m32629o2 == 0 || (i2 = m32629o2 + 2) > m32629o(i4)) {
            throw m32615a("Invalid compressed palette");
        }
        return i2;
    }

    /* renamed from: k */
    public final void m32626k(int i, int i2) {
        byte[] bArr = this.f91297f;
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }

    /* renamed from: l */
    public final void m32627l(int i, int i2) {
        byte[] bArr = this.f91297f;
        int i3 = i2 + 21;
        if (bArr.length < i3) {
            int length = bArr.length;
            while (length < i3) {
                length <<= 1;
            }
            this.f91297f = new byte[length];
        }
        MappedByteBuffer mappedByteBuffer = this.f91292a;
        mappedByteBuffer.position(i);
        mappedByteBuffer.get(this.f91297f, 20, i2);
    }

    /* renamed from: m */
    public final byte[] m32628m(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            long[] jArr = this.f91305n;
            byte[][] bArr = this.f91306o;
            int[] iArr = this.f91304m;
            if (i2 >= 8) {
                if (bArr[i3] == null) {
                    bArr[i3] = new byte[TLObject.FLAG_12];
                }
                iArr[i3] = -1;
                m32619c(i, bArr[i3]);
                iArr[i3] = i;
                long j = this.f91307p + 1;
                this.f91307p = j;
                jArr[i3] = j;
                return bArr[i3];
            }
            if (iArr[i2] == i) {
                long j2 = this.f91307p + 1;
                this.f91307p = j2;
                jArr[i2] = j2;
                return bArr[i2];
            }
            if (jArr[i2] < jArr[i3]) {
                i3 = i2;
            }
            i2++;
        }
    }

    /* renamed from: o */
    public final int m32629o(int i) {
        return this.f91292a.getShort(i) & 65535;
    }

    /* renamed from: p */
    public final int m32630p(int i) {
        return this.f91292a.get(i) & 255;
    }

    /* renamed from: q */
    public final void m32631q(int i, int i2) {
        if (i >= this.f91293b || i == i2) {
            t53.m25527c("Invalid root reference");
            return;
        }
        int m32616f = m32616f(i);
        if (m32630p(m32616f + 16) <= 1 && m32630p(m32616f + 17) == 0 && m32629o(m32616f + 10) == 65535 && m32629o(m32616f + 12) == 65535) {
            return;
        }
        t53.m25527c("EPK3 dependency chains are forbidden");
    }
}
