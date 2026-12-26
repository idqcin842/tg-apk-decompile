package defpackage;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i48 extends pvc {
    public static final byte[] e = {0, 0, -1, -1};
    public int c;
    public nd d;

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] a(byte[] r14) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i48.a(byte[]):byte[]");
    }

    public final byte[] b(byte[] bArr) {
        int i = this.c;
        if (i != 32768 && bArr.length >= i) {
            return bArr;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Deflater deflater = new Deflater(-1, true);
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            deflaterOutputStream.write(bArr, 0, bArr.length);
            deflaterOutputStream.close();
            deflater.end();
            return a(byteArrayOutputStream.toByteArray());
        } catch (Exception e2) {
            throw new ovc(42, pw.k("Failed to compress the message: ", e2.getMessage()), e2);
        }
    }

    public final byte[] c(byte[] bArr) {
        nd ndVar = new nd(bArr.length + 4, (byte) 4);
        ndVar.p0(bArr);
        ndVar.p0(e);
        nd ndVar2 = this.d;
        if (ndVar2 == null) {
            ndVar2 = new nd(0, (byte) 4);
            this.d = ndVar2;
        }
        int i = ndVar2.b;
        try {
            h93.a(ndVar, ndVar2);
            nd ndVar3 = this.d;
            byte[] t0 = ndVar3.t0(i, ndVar3.b);
            nd ndVar4 = this.d;
            if (((ByteBuffer) ndVar4.c).capacity() > 0) {
                int i2 = ndVar4.b;
                byte[] t02 = ndVar4.t0(i2, i2);
                ByteBuffer wrap = ByteBuffer.wrap(t02);
                ndVar4.c = wrap;
                wrap.position(t02.length);
                ndVar4.b = t02.length;
            }
            return t0;
        } catch (Exception e2) {
            throw new ovc(43, pw.k("Failed to decompress the message: ", e2.getMessage()), e2);
        }
    }
}
