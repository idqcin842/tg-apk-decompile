package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uke {
    /* renamed from: a */
    public static int m26834a(byte b) {
        return b < 0 ? b + ConnectionsManager.USE_IPV4_ONLY : b;
    }

    /* renamed from: b */
    public static String m26835b(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        try {
            return new String(bArr, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            xub.m31024m(e);
            return null;
        }
    }

    /* renamed from: c */
    public static double m26836c(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 1.073741824E9d;
    }

    /* renamed from: d */
    public static double m26837d(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 65536.0d;
    }

    /* renamed from: e */
    public static float m26838e(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[2]);
        return ((short) (((short) ((r0[0] << 8) & 65280)) | (r0[1] & 255))) / 256.0f;
    }

    /* renamed from: f */
    public static int m26839f(ByteBuffer byteBuffer) {
        return m26834a(byteBuffer.get()) + (m26834a(byteBuffer.get()) << 8);
    }

    /* renamed from: g */
    public static long m26840g(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    /* renamed from: h */
    public static long m26841h(ByteBuffer byteBuffer) {
        long m26840g = m26840g(byteBuffer) << 32;
        if (m26840g >= 0) {
            return m26840g(byteBuffer) + m26840g;
        }
        im4.m11831l("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    /* renamed from: i */
    public static int m26842i(ByteBuffer byteBuffer) {
        return m26834a(byteBuffer.get());
    }
}
