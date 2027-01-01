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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tu3 {

    /* renamed from: a */
    public final MappedByteBuffer f73443a;

    /* renamed from: b */
    public final int f73444b;

    /* renamed from: c */
    public final int f73445c;

    /* renamed from: d */
    public final Inflater f73446d = new Inflater(true);

    /* renamed from: e */
    public final BitmapFactory.Options f73447e = new BitmapFactory.Options();

    /* renamed from: f */
    public byte[] f73448f = new byte[TLObject.FLAG_12];

    /* renamed from: g */
    public final byte[] f73449g = new byte[4608];

    /* renamed from: h */
    public final byte[] f73450h = new byte[TLObject.FLAG_12];

    /* renamed from: i */
    public final int[] f73451i = new int[TLObject.FLAG_12];

    /* renamed from: j */
    public final int[] f73452j = new int[TLObject.FLAG_12];

    /* renamed from: k */
    public final int[] f73453k = new int[256];

    /* renamed from: l */
    public final byte[] f73454l = new byte[1024];

    /* renamed from: m */
    public final int[] f73455m = new int[8];

    /* renamed from: n */
    public final long[] f73456n = new long[8];

    /* renamed from: o */
    public final byte[][] f73457o = new byte[8][];

    /* renamed from: p */
    public long f73458p;

    /* JADX WARN: Removed duplicated region for block: B:122:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tu3() {
        int i;
        int m28244o;
        Throwable th;
        int m28244o2;
        int m28244o3;
        int m28245p;
        MappedByteBuffer mappedByteBuffer;
        int i2;
        int i3;
        AssetFileDescriptor openFd = AbstractApplicationC1159a.f52044b.getAssets().openFd("emoji.pack");
        try {
            FileInputStream createInputStream = openFd.createInputStream();
            try {
                long length = openFd.getLength();
                if (length < 32 || length > 2147483647L) {
                    throw new IOException("Invalid emoji pack length: " + length);
                }
                MappedByteBuffer map = createInputStream.getChannel().map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), length);
                this.f73443a = map;
                createInputStream.close();
                openFd.close();
                map.order(ByteOrder.LITTLE_ENDIAN);
                Throwable th2 = null;
                if (map.getInt(0) != 860573765 || ((m28244o(4) != 2 && m28244o(4) != 3) || m28244o(6) != 20 || map.getInt(8) != 64 || map.getInt(12) != 64 || map.getInt(24) != map.capacity() || map.getInt(28) != 0)) {
                    ru3.m26345d("Unsupported or damaged EPK3 header");
                    throw null;
                }
                int i4 = map.getInt(16);
                this.f73444b = i4;
                int i5 = map.getInt(20);
                this.f73445c = i5;
                if (i4 >= 1) {
                    int i6 = 65535;
                    if (i4 <= 65535 && i5 >= 0 && i5 <= i4 && (i4 * 20) + 32 <= map.capacity()) {
                        int i7 = (i4 * 20) + 32;
                        int i8 = 0;
                        while (i8 < i4) {
                            int m28231f = m28231f(i8);
                            if (i8 != 0 && i8 != i5 && m28244o(m28231f) <= m28244o(m28231f - 20)) {
                                ru3.m26345d("Unsorted EPK3 IDs");
                                throw th2;
                            }
                            int m28244o4 = m28244o(m28231f + 2);
                            if (i8 < i5) {
                                if (m28244o4 != i6 && m28237g(m28244o4, i5, i4) < 0) {
                                    ru3.m26345d(kx8.m14955m(i8, "Invalid mask reference at record "));
                                    throw th2;
                                }
                                i = map.getInt(m28231f + 4);
                                m28244o = m28244o(m28231f + 8);
                                th = th2;
                                m28244o2 = m28244o(m28231f + 10);
                                int m28244o5 = m28244o(m28231f + 12);
                                m28244o3 = m28244o(m28231f + 14);
                                m28245p = m28245p(m28231f + 16);
                                int m28245p2 = m28245p(m28231f + 17);
                                int i9 = m28231f + 18;
                                int m28245p3 = m28245p(i9) & xm7.f86542J1;
                                if (i >= i7) {
                                    mappedByteBuffer = map;
                                    i2 = i7;
                                    if (i + m28244o <= mappedByteBuffer.capacity()) {
                                        if (m28245p != 2) {
                                        }
                                        if (m28244o3 == 0) {
                                            i3 = 65535;
                                            if (m28244o2 == 65535) {
                                                i8++;
                                                i6 = i3;
                                                th2 = th;
                                                i7 = i2;
                                                map = mappedByteBuffer;
                                            }
                                        }
                                        ru3.m26345d(kx8.m14955m(i8, "Invalid full image record "));
                                        throw th;
                                    }
                                }
                                ru3.m26345d(kx8.m14955m(i8, "Invalid EPK3 record "));
                                throw th;
                            }
                            if (m28244o4 != i6) {
                                ru3.m26345d(kx8.m14955m(i8, "Invalid mask reference at record "));
                                throw th2;
                            }
                            i = map.getInt(m28231f + 4);
                            m28244o = m28244o(m28231f + 8);
                            th = th2;
                            m28244o2 = m28244o(m28231f + 10);
                            int m28244o52 = m28244o(m28231f + 12);
                            m28244o3 = m28244o(m28231f + 14);
                            m28245p = m28245p(m28231f + 16);
                            int m28245p22 = m28245p(m28231f + 17);
                            int i92 = m28231f + 18;
                            int m28245p32 = m28245p(i92) & xm7.f86542J1;
                            if (i >= i7 && m28244o != 0) {
                                mappedByteBuffer = map;
                                i2 = i7;
                                if (i + m28244o <= mappedByteBuffer.capacity() && m28245p <= 4 && m28245p22 <= 6) {
                                    if (m28245p != 2 || m28245p == 3) {
                                        if (m28244o3 == 0 && m28245p(i92) == 0 && m28245p22 == 0 && (m28245p(m28231f + 19) & xm7.f86542J1) == 0) {
                                            i3 = 65535;
                                            if (m28244o2 == 65535 && m28244o52 == 65535) {
                                            }
                                        }
                                        ru3.m26345d(kx8.m14955m(i8, "Invalid full image record "));
                                        throw th;
                                    }
                                    if (m28244o3 >= 1 && m28244o3 <= 256 && m28245p32 != 2 && m28245p32 <= 4 && (m28245p32 != 0 || m28244o3 == 256)) {
                                        if (m28245p == 4) {
                                            if (m28240j(m28231f) != m28244o) {
                                            }
                                            if (m28245p32 == 0 || ((m28245p(m28231f + 19) & 1) == 0 && (m28245p(i92) & 128) == 0)) {
                                                if ((m28245p != 4) == (m28245p22 != 4)) {
                                                    ru3.m26345d("Invalid map reference encoding");
                                                    throw th;
                                                }
                                                if (m28245p == 4 && (m28244o2 >= i4 || m28244o3 != m28244o(m28231f(m28244o2) + 14))) {
                                                    ru3.m26345d("Map reference palette size mismatch");
                                                    throw th;
                                                }
                                                if (m28245p22 != 0) {
                                                    m28246q(m28244o2, i8);
                                                    if (m28245p22 == 3 || m28245p22 == 5 || m28245p22 == 6) {
                                                        m28246q(m28244o52, i8);
                                                        i3 = 65535;
                                                    } else {
                                                        i3 = 65535;
                                                        if (m28244o52 != 65535) {
                                                            ru3.m26345d("Unexpected second root");
                                                            throw th;
                                                        }
                                                    }
                                                } else {
                                                    if (m28244o2 != 65535 || m28244o52 != 65535) {
                                                        ru3.m26345d("Unexpected root reference");
                                                        throw th;
                                                    }
                                                    i3 = 65535;
                                                }
                                            }
                                        } else {
                                            if (m28240j(m28231f) >= m28244o) {
                                            }
                                            if (m28245p32 == 0) {
                                            }
                                            if ((m28245p != 4) == (m28245p22 != 4)) {
                                            }
                                        }
                                    }
                                    ru3.m26345d(kx8.m14955m(i8, "Invalid palette at record "));
                                    throw th;
                                    i8++;
                                    i6 = i3;
                                    th2 = th;
                                    i7 = i2;
                                    map = mappedByteBuffer;
                                }
                            }
                            ru3.m26345d(kx8.m14955m(i8, "Invalid EPK3 record "));
                            throw th;
                        }
                        Arrays.fill(this.f73455m, -1);
                        BitmapFactory.Options options = this.f73447e;
                        options.inScaled = false;
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inPremultiplied = true;
                        return;
                    }
                }
                ru3.m26345d("Invalid EPK3 record count");
                throw null;
            } finally {
            }
        } finally {
        }
    }

    /* renamed from: a */
    public static IllegalStateException m28230a(String str) {
        return new IllegalStateException("Damaged emoji.pack: ".concat(str));
    }

    /* renamed from: f */
    public static int m28231f(int i) {
        return (i * 20) + 32;
    }

    /* renamed from: n */
    public static int m28232n(int i, int i2) {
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
    public final Bitmap m28233b(int i, int i2) {
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(this.f73448f, i, i2, this.f73447e);
        if (decodeByteArray == null) {
            throw m28230a("Bitmap decoder rejected image");
        }
        if (decodeByteArray.getWidth() == 64 && decodeByteArray.getHeight() == 64) {
            return decodeByteArray;
        }
        decodeByteArray.recycle();
        throw m28230a("Unexpected bitmap dimensions");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0104, code lost:
    
        if (r3 == 6) goto L50;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28234c(int i, byte[] bArr) {
        byte[] bArr2;
        byte[] bArr3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int m28231f = m28231f(i);
        int m28245p = m28245p(m28231f + 17);
        if (m28245p != 0) {
            int m28244o = m28244o(m28231f + 10);
            bArr2 = m28243m(m28244o);
            i3 = m28244o(m28231f(m28244o) + 14);
            if (m28245p == 3 || m28245p == 5 || m28245p == 6) {
                int m28244o2 = m28244o(m28231f + 12);
                bArr3 = m28243m(m28244o2);
                i2 = m28244o(m28231f(m28244o2) + 14);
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
        int i7 = m28231f + 19;
        int m28245p2 = (m28245p(i7) >>> 1) & 7;
        int m28245p3 = (m28245p(i7) >>> 4) & 7;
        if (m28245p == 4) {
            for (int i8 = 0; i8 < 4096; i8++) {
                bArr[i8] = bArr2[m28232n(i8, m28245p2)];
            }
            return;
        }
        int i9 = i3 + i2;
        int m28240j = m28240j(m28231f);
        int i10 = this.f73443a.getInt(m28231f + 4) + m28240j;
        int m28244o3 = m28244o(m28231f + 8) - m28240j;
        if (m28245p == 5 || m28245p == 6) {
            if (m28244o3 < 2) {
                throw m28230a("Truncated split record");
            }
            int i11 = i10 + 1;
            int m28245p4 = m28245p(i10);
            m28244o3--;
            if (m28245p4 < 1 || m28245p4 >= 64) {
                throw m28230a("Invalid split position");
            }
            i4 = m28245p4;
            i10 = i11;
        } else {
            i4 = 32;
        }
        m28242l(i10, m28244o3);
        int m28245p5 = m28245p(m28231f + 16);
        byte[] bArr4 = this.f73449g;
        if (m28245p5 == 0) {
            m28239i(m28244o3, i9 + TLObject.FLAG_12);
            i5 = 0;
            System.arraycopy(bArr4, i9, bArr, 0, TLObject.FLAG_12);
            i6 = m28231f;
        } else {
            i5 = 0;
            if (m28244o3 <= i9) {
                throw m28230a("Truncated index WebP");
            }
            i6 = m28231f;
            System.arraycopy(this.f73448f, 20, bArr4, 0, i9);
            Bitmap m28236e = m28236e(i9 + 20, m28244o3 - i9);
            try {
                m28236e.getPixels(this.f73451i, 0, 64, 0, 0, 64, 64);
                for (int i12 = 0; i12 < 4096; i12++) {
                    bArr[i12] = (byte) this.f73451i[i12];
                }
            } finally {
                m28236e.recycle();
            }
        }
        if (m28245p == 1 || m28245p == 2) {
            for (int i13 = i5; i13 < 4096; i13++) {
                int i14 = bArr2[m28232n(i13, m28245p2)] & 255;
                if (i14 >= i3) {
                    throw m28230a("Root index out of range");
                }
                int i15 = bArr4[i14] & 255;
                bArr[i13] = (byte) (m28245p == 1 ? (bArr[i13] & 255) ^ i15 : (bArr[i13] & 255) + i15);
            }
        } else {
            int i16 = (m28245p == 3 || m28245p == 5) ? 6 : 6;
            int i17 = i5;
            while (i17 < 4096) {
                int i18 = (m28245p != i16 ? (i17 & 63) >= i4 : (i17 >>> 6) >= i4) ? i5 : 1;
                int i19 = (i18 != 0 ? bArr2[m28232n(i17, m28245p2)] : bArr3[m28232n(i17, m28245p3)]) & 255;
                if (i19 >= (i18 != 0 ? i3 : i2)) {
                    throw m28230a("Half root index out of range");
                }
                bArr[i17] = (byte) ((bArr[i17] & 255) + (bArr4[(i18 != 0 ? i5 : i3) + i19] & 255));
                i17++;
                i16 = 6;
            }
        }
        int m28244o4 = m28244o(i6 + 14);
        if (m28244o4 < 256) {
            int length = bArr.length;
            for (int i20 = i5; i20 < length; i20++) {
                if ((bArr[i20] & 255) >= m28244o4) {
                    throw m28230a("Decoded index out of range");
                }
            }
        }
    }

    /* renamed from: d */
    public final void m28235d(int[] iArr, int i) {
        int[] iArr2;
        int i2;
        int m28231f = m28231f(i);
        MappedByteBuffer mappedByteBuffer = this.f73443a;
        int i3 = mappedByteBuffer.getInt(m28231f + 4);
        int m28244o = m28244o(m28231f + 8);
        int m28245p = m28245p(m28231f + 16);
        if (m28245p != 2) {
            int i4 = 3;
            if (m28245p != 3) {
                byte[] bArr = this.f73450h;
                m28234c(i, bArr);
                int m28244o2 = m28244o(m28231f + 14);
                int i5 = m28231f + 18;
                int m28245p2 = m28245p(i5) & xm7.f86542J1;
                int i6 = m28244o2 * m28245p2;
                boolean z = (m28245p(i5) & 128) != 0;
                if (z) {
                    int m28240j = m28240j(m28231f) - 2;
                    m28242l(i3 + 2, m28240j);
                    m28239i(m28240j, (m28245p(m28231f + 19) & 1) != 0 ? ((i6 * 7) + 7) / 8 : i6);
                }
                int m28245p3 = m28245p(m28231f + 19) & 1;
                byte[] bArr2 = this.f73449g;
                byte[] bArr3 = this.f73454l;
                if (m28245p3 != 0) {
                    int i7 = 0;
                    while (i7 < i6) {
                        int i8 = i7 * 7;
                        int i9 = i8 & 7;
                        int i10 = i8 >>> i4;
                        int m28245p4 = (z ? bArr2[i10] & 255 : m28245p(i3 + i10)) >>> i9;
                        if (i9 > 1) {
                            m28245p4 |= (z ? bArr2[i10 + 1] & 255 : m28245p((i10 + i3) + 1)) << (8 - i9);
                        }
                        int i11 = m28245p4 & xm7.f86542J1;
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
                    iArr2 = this.f73453k;
                    if (i13 >= m28244o2) {
                        break;
                    }
                    if (m28245p2 == 0) {
                        iArr2[i13] = (65793 * i13) | (-16777216);
                    } else if (m28245p2 == 1) {
                        iArr2[i13] = ((bArr3[i14] & 255) * 65793) | (-16777216);
                        i14++;
                    } else {
                        int i15 = bArr3[i14] & 255;
                        int i16 = bArr3[i14 + 1] & 255;
                        int i17 = i14 + 3;
                        int i18 = bArr3[i14 + 2] & 255;
                        if (m28245p2 == 4) {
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
                    if (i20 >= m28244o2) {
                        throw m28230a("Palette index out of range");
                    }
                    iArr[i19] = iArr2[i20];
                }
                return;
            }
        }
        m28242l(i3, m28244o);
        BitmapFactory.Options options = this.f73447e;
        options.inPremultiplied = false;
        Bitmap bitmap = null;
        try {
            Bitmap m28236e = m28245p == 2 ? m28236e(20, m28244o) : m28233b(20, m28244o);
            try {
                m28236e.getPixels(iArr, 0, 64, 0, 0, 64, 64);
                options.inPremultiplied = true;
                m28236e.recycle();
            } catch (Throwable th) {
                th = th;
                bitmap = m28236e;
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
    public final Bitmap m28236e(int i, int i2) {
        int i3 = i - 20;
        int i4 = i2 & 1;
        m28241k(i3, 1179011410);
        m28241k(i - 16, i2 + 12 + i4);
        m28241k(i - 12, 1346520407);
        m28241k(i - 8, 1278758998);
        m28241k(i - 4, i2);
        if (i4 != 0) {
            this.f73448f[i + i2] = 0;
        }
        return m28233b(i3, i2 + 20 + i4);
    }

    /* renamed from: g */
    public final int m28237g(int i, int i2, int i3) {
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            int m28244o = m28244o(m28231f(i5));
            if (m28244o < i) {
                i2 = i5 + 1;
            } else {
                if (m28244o <= i) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -1;
    }

    /* renamed from: h */
    public final synchronized Bitmap m28238h(int i, int i2) {
        int i3;
        Bitmap m28236e;
        int i4 = 0;
        if (i < 0 || i > 15 || i2 < 0 || i2 >= 4096) {
            i3 = -1;
        } else {
            i3 = m28237g((i << 12) + i2, 0, this.f73445c);
        }
        if (i3 < 0) {
            return null;
        }
        int m28244o = m28244o(m28231f(i3) + 2);
        if (m28244o == 65535) {
            int[] iArr = this.f73451i;
            int m28231f = m28231f(i3);
            int i5 = this.f73443a.getInt(m28231f + 4);
            int m28244o2 = m28244o(m28231f + 8);
            int m28245p = m28245p(m28231f + 16);
            if (m28245p == 2 || m28245p == 3) {
                m28242l(i5, m28244o2);
                m28236e = m28245p == 2 ? m28236e(20, m28244o2) : m28233b(20, m28244o2);
            } else {
                m28235d(iArr, i3);
                m28236e = Bitmap.createBitmap(iArr, 64, 64, Bitmap.Config.ARGB_8888);
            }
            return m28236e;
        }
        m28235d(this.f73452j, i3);
        m28235d(this.f73451i, m28237g(m28244o, this.f73445c, this.f73444b));
        while (true) {
            int[] iArr2 = this.f73452j;
            if (i4 >= 4096) {
                return Bitmap.createBitmap(iArr2, 64, 64, Bitmap.Config.ARGB_8888);
            }
            int i6 = iArr2[i4];
            iArr2[i4] = (i6 & 16777215) | (((((i6 >>> 24) * (this.f73451i[i4] & xm7.f86684d4)) + xm7.f86542J1) / xm7.f86684d4) << 24);
            i4++;
        }
    }

    /* renamed from: i */
    public final void m28239i(int i, int i2) {
        Inflater inflater = this.f73446d;
        inflater.reset();
        inflater.setInput(this.f73448f, 20, i);
        int i3 = 0;
        while (i3 < i2) {
            try {
                int inflate = inflater.inflate(this.f73449g, i3, i2 - i3);
                if (inflate == 0) {
                    throw m28230a("Truncated DEFLATE stream");
                }
                i3 += inflate;
            } catch (DataFormatException e) {
                ru3.m26346h("Damaged EPK3 DEFLATE stream", e);
                return;
            }
        }
        if (!inflater.finished() && (inflater.inflate(this.f73450h, 0, 1) != 0 || !inflater.finished())) {
            throw m28230a("Oversized DEFLATE stream");
        }
        if (inflater.getRemaining() != 0) {
            throw m28230a("Trailing DEFLATE bytes");
        }
    }

    /* renamed from: j */
    public final int m28240j(int i) {
        int i2;
        int i3 = i + 18;
        if ((m28245p(i3) & 128) == 0) {
            int m28244o = m28244o(i + 14) * (m28245p(i3) & xm7.f86542J1);
            return (m28245p(i + 19) & 1) != 0 ? ((m28244o * 7) + 7) / 8 : m28244o;
        }
        int i4 = i + 8;
        if (m28244o(i4) < 3) {
            throw m28230a("Truncated compressed palette");
        }
        int m28244o2 = m28244o(this.f73443a.getInt(i + 4));
        if (m28244o2 == 0 || (i2 = m28244o2 + 2) > m28244o(i4)) {
            throw m28230a("Invalid compressed palette");
        }
        return i2;
    }

    /* renamed from: k */
    public final void m28241k(int i, int i2) {
        byte[] bArr = this.f73448f;
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }

    /* renamed from: l */
    public final void m28242l(int i, int i2) {
        byte[] bArr = this.f73448f;
        int i3 = i2 + 21;
        if (bArr.length < i3) {
            int length = bArr.length;
            while (length < i3) {
                length <<= 1;
            }
            this.f73448f = new byte[length];
        }
        MappedByteBuffer mappedByteBuffer = this.f73443a;
        mappedByteBuffer.position(i);
        mappedByteBuffer.get(this.f73448f, 20, i2);
    }

    /* renamed from: m */
    public final byte[] m28243m(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            long[] jArr = this.f73456n;
            byte[][] bArr = this.f73457o;
            int[] iArr = this.f73455m;
            if (i2 >= 8) {
                if (bArr[i3] == null) {
                    bArr[i3] = new byte[TLObject.FLAG_12];
                }
                iArr[i3] = -1;
                m28234c(i, bArr[i3]);
                iArr[i3] = i;
                long j = this.f73458p + 1;
                this.f73458p = j;
                jArr[i3] = j;
                return bArr[i3];
            }
            if (iArr[i2] == i) {
                long j2 = this.f73458p + 1;
                this.f73458p = j2;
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
    public final int m28244o(int i) {
        return this.f73443a.getShort(i) & 65535;
    }

    /* renamed from: p */
    public final int m28245p(int i) {
        return this.f73443a.get(i) & 255;
    }

    /* renamed from: q */
    public final void m28246q(int i, int i2) {
        if (i >= this.f73444b || i == i2) {
            ru3.m26345d("Invalid root reference");
            return;
        }
        int m28231f = m28231f(i);
        if (m28245p(m28231f + 16) <= 1 && m28245p(m28231f + 17) == 0 && m28244o(m28231f + 10) == 65535 && m28244o(m28231f + 12) == 65535) {
            return;
        }
        ru3.m26345d("EPK3 dependency chains are forbidden");
    }
}
