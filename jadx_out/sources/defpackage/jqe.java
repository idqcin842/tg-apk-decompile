package defpackage;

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
    public static String a(BufferedInputStream bufferedInputStream, ArrayList arrayList) {
        String b;
        do {
            b = b(bufferedInputStream, arrayList);
            if (b == null) {
                t53.c("Unexpected EOF in header");
                return null;
            }
        } while (b.startsWith("#"));
        return b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0082, code lost:
    
        return r0.toString();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String b(java.io.BufferedInputStream r5, java.util.ArrayList r6) {
        /*
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
        L5:
            r1 = 1
            r5.mark(r1)
            int r2 = r5.read()
            r3 = -1
            if (r2 != r3) goto L1d
            int r5 = r0.length()
            if (r5 != 0) goto L18
            r5 = 0
            return r5
        L18:
            java.lang.String r5 = r0.toString()
            return r5
        L1d:
            boolean r4 = java.lang.Character.isWhitespace(r2)
            if (r4 == 0) goto L2e
            int r1 = r0.length()
            if (r1 <= 0) goto L5
            java.lang.String r5 = r0.toString()
            return r5
        L2e:
            r4 = 35
            if (r2 != r4) goto L5c
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
        L37:
            int r2 = r5.read()
            if (r2 == r3) goto L4a
            r4 = 10
            if (r2 == r4) goto L4a
            r4 = 13
            if (r2 == r4) goto L37
            char r2 = (char) r2
            r1.append(r2)
            goto L37
        L4a:
            java.lang.String r1 = r1.toString()
            r6.add(r1)
            int r1 = r0.length()
            if (r1 <= 0) goto L5
            java.lang.String r5 = r0.toString()
            return r5
        L5c:
            char r6 = (char) r2
            r0.append(r6)
        L60:
            r5.mark(r1)
            int r6 = r5.read()
            if (r6 == r3) goto L7e
            boolean r2 = java.lang.Character.isWhitespace(r6)
            if (r2 != 0) goto L7e
            if (r6 != r4) goto L79
            r5.reset()
            java.lang.String r5 = r0.toString()
            return r5
        L79:
            char r6 = (char) r6
            r0.append(r6)
            goto L60
        L7e:
            java.lang.String r5 = r0.toString()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jqe.b(java.io.BufferedInputStream, java.util.ArrayList):java.lang.String");
    }

    public static int c(String str, String str2) {
        try {
            int parseInt = Integer.parseInt(str);
            if (parseInt > 0) {
                return parseInt;
            }
            throw new IOException("Invalid " + str2 + ": " + parseInt);
        } catch (NumberFormatException e) {
            throw new IOException(xf4.q("Invalid ", str2, ": ", str), e);
        }
    }

    public static Bitmap d(GZIPInputStream gZIPInputStream, ArrayList arrayList) {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(gZIPInputStream);
        String b = b(bufferedInputStream, arrayList);
        if (!"P5".equals(b)) {
            t53.c(pw.k("Not a binary PGM (P5), got: ", b));
            return null;
        }
        int c = c(a(bufferedInputStream, arrayList), "width");
        int c2 = c(a(bufferedInputStream, arrayList), "height");
        int c3 = c(a(bufferedInputStream, arrayList), "maxval");
        if (c3 != 255) {
            t53.c(ug9.j(c3, "Only 8-bit PGM supported (maxval=255), got: "));
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(c, c2, Bitmap.Config.ALPHA_8);
        int rowBytes = createBitmap.getRowBytes();
        byte[] bArr = new byte[rowBytes * c2];
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        byte[] bArr2 = new byte[c];
        int i = 0;
        for (int i2 = 0; i2 < c2; i2++) {
            int i3 = 0;
            while (i3 < c) {
                int read = bufferedInputStream.read(bArr2, i3, c - i3);
                if (read < 0) {
                    t53.c("Unexpected EOF");
                    return null;
                }
                i3 += read;
            }
            System.arraycopy(bArr2, 0, bArr, i, c);
            i += rowBytes;
        }
        createBitmap.copyPixelsFromBuffer(wrap);
        return createBitmap;
    }

    public static void e(Bitmap bitmap, GZIPOutputStream gZIPOutputStream, List list) {
        if (bitmap.getConfig() != Bitmap.Config.ALPHA_8) {
            ix5.k("Only Bitmap.Config.ALPHA_8 is supported");
            return;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        gZIPOutputStream.write("P5\n".getBytes(StandardCharsets.US_ASCII));
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                gZIPOutputStream.write(xf4.x("#", str == null ? "" : str.replace('\r', ' ').replace('\n', ' '), "\n").getBytes(StandardCharsets.US_ASCII));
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
