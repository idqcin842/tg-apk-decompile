package p000;

import android.graphics.Bitmap;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class jqe {
    /* renamed from: a */
    public static String m13514a(BufferedInputStream bufferedInputStream, ArrayList arrayList) {
        String m13515b;
        do {
            m13515b = m13515b(bufferedInputStream, arrayList);
            if (m13515b == null) {
                t53.m25527c("Unexpected EOF in header");
                return null;
            }
        } while (m13515b.startsWith("#"));
        return m13515b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0082, code lost:
    
        return r0.toString();
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m13515b(BufferedInputStream bufferedInputStream, ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        while (true) {
            bufferedInputStream.mark(1);
            int read = bufferedInputStream.read();
            if (read == -1) {
                if (sb.length() == 0) {
                    return null;
                }
                return sb.toString();
            }
            if (Character.isWhitespace(read)) {
                if (sb.length() > 0) {
                    return sb.toString();
                }
            } else if (read == 35) {
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    int read2 = bufferedInputStream.read();
                    if (read2 == -1 || read2 == 10) {
                        break;
                    }
                    if (read2 != 13) {
                        sb2.append((char) read2);
                    }
                }
                arrayList.add(sb2.toString());
                if (sb.length() > 0) {
                    return sb.toString();
                }
            } else {
                sb.append((char) read);
                while (true) {
                    bufferedInputStream.mark(1);
                    int read3 = bufferedInputStream.read();
                    if (read3 == -1 || Character.isWhitespace(read3)) {
                        break;
                    }
                    if (read3 == 35) {
                        bufferedInputStream.reset();
                        return sb.toString();
                    }
                    sb.append((char) read3);
                }
            }
        }
    }

    /* renamed from: c */
    public static int m13516c(String str, String str2) {
        try {
            int parseInt = Integer.parseInt(str);
            if (parseInt > 0) {
                return parseInt;
            }
            throw new IOException("Invalid " + str2 + ": " + parseInt);
        } catch (NumberFormatException e) {
            throw new IOException(xf4.m30586q("Invalid ", str2, ": ", str), e);
        }
    }

    /* renamed from: d */
    public static Bitmap m13517d(GZIPInputStream gZIPInputStream, ArrayList arrayList) {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(gZIPInputStream);
        String m13515b = m13515b(bufferedInputStream, arrayList);
        if (!"P5".equals(m13515b)) {
            t53.m25527c(AbstractC1442pw.m22208k("Not a binary PGM (P5), got: ", m13515b));
            return null;
        }
        int m13516c = m13516c(m13514a(bufferedInputStream, arrayList), "width");
        int m13516c2 = m13516c(m13514a(bufferedInputStream, arrayList), "height");
        int m13516c3 = m13516c(m13514a(bufferedInputStream, arrayList), "maxval");
        if (m13516c3 != 255) {
            t53.m25527c(ug9.m26550j(m13516c3, "Only 8-bit PGM supported (maxval=255), got: "));
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(m13516c, m13516c2, Bitmap.Config.ALPHA_8);
        int rowBytes = createBitmap.getRowBytes();
        byte[] bArr = new byte[rowBytes * m13516c2];
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        byte[] bArr2 = new byte[m13516c];
        int i = 0;
        for (int i2 = 0; i2 < m13516c2; i2++) {
            int i3 = 0;
            while (i3 < m13516c) {
                int read = bufferedInputStream.read(bArr2, i3, m13516c - i3);
                if (read < 0) {
                    t53.m25527c("Unexpected EOF");
                    return null;
                }
                i3 += read;
            }
            System.arraycopy(bArr2, 0, bArr, i, m13516c);
            i += rowBytes;
        }
        createBitmap.copyPixelsFromBuffer(wrap);
        return createBitmap;
    }

    /* renamed from: e */
    public static void m13518e(Bitmap bitmap, GZIPOutputStream gZIPOutputStream, List list) {
        if (bitmap.getConfig() != Bitmap.Config.ALPHA_8) {
            ix5.m12226k("Only Bitmap.Config.ALPHA_8 is supported");
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        gZIPOutputStream.write("P5\n".getBytes(StandardCharsets.US_ASCII));
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                gZIPOutputStream.write(xf4.m30593x("#", str == null ? "" : str.replace('\r', ' ').replace('\n', ' '), "\n").getBytes(StandardCharsets.US_ASCII));
            }
        }
        Charset charset = StandardCharsets.US_ASCII;
        gZIPOutputStream.write((width + " " + height + "\n").getBytes(charset));
        gZIPOutputStream.write("255\n".getBytes(charset));
        int rowBytes = bitmap.getRowBytes();
        byte[] bArr = new byte[rowBytes * height];
        bitmap.copyPixelsToBuffer(ByteBuffer.wrap(bArr));
        int i = 0;
        int i2 = 0;
        while (i < height) {
            gZIPOutputStream.write(bArr, i2, width);
            i++;
            i2 += rowBytes;
        }
    }
}
