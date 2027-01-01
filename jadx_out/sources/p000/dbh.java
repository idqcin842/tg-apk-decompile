package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dbh {
    /* renamed from: a */
    public static int m4754a(byte b) {
        return b < 0 ? b + ConnectionsManager.USE_IPV4_ONLY : b;
    }

    /* renamed from: b */
    public static String m4755b(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        try {
            return new String(bArr, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            t1e.m27433i(e);
            return null;
        }
    }

    /* renamed from: c */
    public static double m4756c(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 1.073741824E9d;
    }

    /* renamed from: d */
    public static double m4757d(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 65536.0d;
    }

    /* renamed from: e */
    public static float m4758e(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[2]);
        return ((short) (((short) ((r0[0] << 8) & 65280)) | (r0[1] & 255))) / 256.0f;
    }

    /* renamed from: f */
    public static int m4759f(ByteBuffer byteBuffer) {
        return m4754a(byteBuffer.get()) + (m4754a(byteBuffer.get()) << 8);
    }

    /* renamed from: g */
    public static long m4760g(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    /* renamed from: h */
    public static long m4761h(ByteBuffer byteBuffer) {
        long m4760g = m4760g(byteBuffer) << 32;
        if (m4760g >= 0) {
            return m4760g(byteBuffer) + m4760g;
        }
        ui4.m29127n("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    /* renamed from: i */
    public static int m4762i(ByteBuffer byteBuffer) {
        return m4754a(byteBuffer.get());
    }
}
