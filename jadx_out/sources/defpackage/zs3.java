package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.nio.MappedByteBuffer;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zs3 {
    public final MappedByteBuffer a;
    public final int b;
    public final int c;
    public final Inflater d = new Inflater(true);
    public final BitmapFactory.Options e = new BitmapFactory.Options();
    public byte[] f = new byte[TLObject.FLAG_12];
    public final byte[] g = new byte[4608];
    public final byte[] h = new byte[TLObject.FLAG_12];
    public final int[] i = new int[TLObject.FLAG_12];
    public final int[] j = new int[TLObject.FLAG_12];
    public final int[] k = new int[256];
    public final byte[] l = new byte[1024];
    public final int[] m = new int[8];
    public final long[] n = new long[8];
    public final byte[][] o = new byte[8][];
    public long p;

    /* JADX WARN: Removed duplicated region for block: B:122:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zs3() {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs3.<init>():void");
    }

    public static IllegalStateException a(String str) {
        return new IllegalStateException("Damaged emoji.pack: ".concat(str));
    }

    public static int f(int i) {
        return (i * 20) + 32;
    }

    public static int n(int i, int i2) {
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

    public final Bitmap b(int i, int i2) {
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(this.f, i, i2, this.e);
        if (decodeByteArray == null) {
            throw a("Bitmap decoder rejected image");
        }
        if (decodeByteArray.getWidth() == 64 && decodeByteArray.getHeight() == 64) {
            return decodeByteArray;
        }
        decodeByteArray.recycle();
        throw a("Unexpected bitmap dimensions");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0104, code lost:
    
        if (r3 == 6) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r28, byte[] r29) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs3.c(int, byte[]):void");
    }

    public final void d(int[] iArr, int i) {
        int[] iArr2;
        int i2;
        int f = f(i);
        MappedByteBuffer mappedByteBuffer = this.a;
        int i3 = mappedByteBuffer.getInt(f + 4);
        int o = o(f + 8);
        int p = p(f + 16);
        if (p != 2) {
            int i4 = 3;
            if (p != 3) {
                byte[] bArr = this.h;
                c(i, bArr);
                int o2 = o(f + 14);
                int i5 = f + 18;
                int p2 = p(i5) & zk7.J1;
                int i6 = o2 * p2;
                boolean z = (p(i5) & 128) != 0;
                if (z) {
                    int j = j(f) - 2;
                    l(i3 + 2, j);
                    i(j, (p(f + 19) & 1) != 0 ? ((i6 * 7) + 7) / 8 : i6);
                }
                int p3 = p(f + 19) & 1;
                byte[] bArr2 = this.g;
                byte[] bArr3 = this.l;
                if (p3 != 0) {
                    int i7 = 0;
                    while (i7 < i6) {
                        int i8 = i7 * 7;
                        int i9 = i8 & 7;
                        int i10 = i8 >>> i4;
                        int p4 = (z ? bArr2[i10] & 255 : p(i3 + i10)) >>> i9;
                        if (i9 > 1) {
                            p4 |= (z ? bArr2[i10 + 1] & 255 : p((i10 + i3) + 1)) << (8 - i9);
                        }
                        int i11 = p4 & zk7.J1;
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
                    iArr2 = this.k;
                    if (i13 >= o2) {
                        break;
                    }
                    if (p2 == 0) {
                        iArr2[i13] = (65793 * i13) | (-16777216);
                    } else if (p2 == 1) {
                        iArr2[i13] = ((bArr3[i14] & 255) * 65793) | (-16777216);
                        i14++;
                    } else {
                        int i15 = bArr3[i14] & 255;
                        int i16 = bArr3[i14 + 1] & 255;
                        int i17 = i14 + 3;
                        int i18 = bArr3[i14 + 2] & 255;
                        if (p2 == 4) {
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
                    if (i20 >= o2) {
                        throw a("Palette index out of range");
                    }
                    iArr[i19] = iArr2[i20];
                }
                return;
            }
        }
        l(i3, o);
        BitmapFactory.Options options = this.e;
        options.inPremultiplied = false;
        Bitmap bitmap = null;
        try {
            Bitmap e = p == 2 ? e(20, o) : b(20, o);
            try {
                e.getPixels(iArr, 0, 64, 0, 0, 64, 64);
                options.inPremultiplied = true;
                e.recycle();
            } catch (Throwable th) {
                th = th;
                bitmap = e;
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

    public final Bitmap e(int i, int i2) {
        int i3 = i - 20;
        int i4 = i2 & 1;
        k(i3, 1179011410);
        k(i - 16, i2 + 12 + i4);
        k(i - 12, 1346520407);
        k(i - 8, 1278758998);
        k(i - 4, i2);
        if (i4 != 0) {
            this.f[i + i2] = 0;
        }
        return b(i3, i2 + 20 + i4);
    }

    public final int g(int i, int i2, int i3) {
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            int o = o(f(i5));
            if (o < i) {
                i2 = i5 + 1;
            } else {
                if (o <= i) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -1;
    }

    public final synchronized Bitmap h(int i, int i2) {
        int i3;
        Bitmap e;
        int i4 = 0;
        if (i < 0 || i > 15 || i2 < 0 || i2 >= 4096) {
            i3 = -1;
        } else {
            i3 = g((i << 12) + i2, 0, this.c);
        }
        if (i3 < 0) {
            return null;
        }
        int o = o(f(i3) + 2);
        if (o == 65535) {
            int[] iArr = this.i;
            int f = f(i3);
            int i5 = this.a.getInt(f + 4);
            int o2 = o(f + 8);
            int p = p(f + 16);
            if (p == 2 || p == 3) {
                l(i5, o2);
                e = p == 2 ? e(20, o2) : b(20, o2);
            } else {
                d(iArr, i3);
                e = Bitmap.createBitmap(iArr, 64, 64, Bitmap.Config.ARGB_8888);
            }
            return e;
        }
        d(this.j, i3);
        d(this.i, g(o, this.c, this.b));
        while (true) {
            int[] iArr2 = this.j;
            if (i4 >= 4096) {
                return Bitmap.createBitmap(iArr2, 64, 64, Bitmap.Config.ARGB_8888);
            }
            int i6 = iArr2[i4];
            iArr2[i4] = (i6 & 16777215) | (((((i6 >>> 24) * (this.i[i4] & zk7.d4)) + zk7.J1) / zk7.d4) << 24);
            i4++;
        }
    }

    public final void i(int i, int i2) {
        Inflater inflater = this.d;
        inflater.reset();
        inflater.setInput(this.f, 20, i);
        int i3 = 0;
        while (i3 < i2) {
            try {
                int inflate = inflater.inflate(this.g, i3, i2 - i3);
                if (inflate == 0) {
                    throw a("Truncated DEFLATE stream");
                }
                i3 += inflate;
            } catch (DataFormatException e) {
                t53.h("Damaged EPK3 DEFLATE stream", e);
                return;
            }
        }
        if (!inflater.finished() && (inflater.inflate(this.h, 0, 1) != 0 || !inflater.finished())) {
            throw a("Oversized DEFLATE stream");
        }
        if (inflater.getRemaining() != 0) {
            throw a("Trailing DEFLATE bytes");
        }
    }

    public final int j(int i) {
        int i2;
        int i3 = i + 18;
        if ((p(i3) & 128) == 0) {
            int o = o(i + 14) * (p(i3) & zk7.J1);
            return (p(i + 19) & 1) != 0 ? ((o * 7) + 7) / 8 : o;
        }
        int i4 = i + 8;
        if (o(i4) < 3) {
            throw a("Truncated compressed palette");
        }
        int o2 = o(this.a.getInt(i + 4));
        if (o2 == 0 || (i2 = o2 + 2) > o(i4)) {
            throw a("Invalid compressed palette");
        }
        return i2;
    }

    public final void k(int i, int i2) {
        byte[] bArr = this.f;
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }

    public final void l(int i, int i2) {
        byte[] bArr = this.f;
        int i3 = i2 + 21;
        if (bArr.length < i3) {
            int length = bArr.length;
            while (length < i3) {
                length <<= 1;
            }
            this.f = new byte[length];
        }
        MappedByteBuffer mappedByteBuffer = this.a;
        mappedByteBuffer.position(i);
        mappedByteBuffer.get(this.f, 20, i2);
    }

    public final byte[] m(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            long[] jArr = this.n;
            byte[][] bArr = this.o;
            int[] iArr = this.m;
            if (i2 >= 8) {
                if (bArr[i3] == null) {
                    bArr[i3] = new byte[TLObject.FLAG_12];
                }
                iArr[i3] = -1;
                c(i, bArr[i3]);
                iArr[i3] = i;
                long j = this.p + 1;
                this.p = j;
                jArr[i3] = j;
                return bArr[i3];
            }
            if (iArr[i2] == i) {
                long j2 = this.p + 1;
                this.p = j2;
                jArr[i2] = j2;
                return bArr[i2];
            }
            if (jArr[i2] < jArr[i3]) {
                i3 = i2;
            }
            i2++;
        }
    }

    public final int o(int i) {
        return this.a.getShort(i) & 65535;
    }

    public final int p(int i) {
        return this.a.get(i) & 255;
    }

    public final void q(int i, int i2) {
        if (i >= this.b || i == i2) {
            t53.c("Invalid root reference");
            return;
        }
        int f = f(i);
        if (p(f + 16) <= 1 && p(f + 17) == 0 && o(f + 10) == 65535 && o(f + 12) == 65535) {
            return;
        }
        t53.c("EPK3 dependency chains are forbidden");
    }
}
