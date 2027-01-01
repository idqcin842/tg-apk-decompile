package p000;

import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mif {

    /* renamed from: a */
    public static final BigInteger f44049a = new BigInteger("FFFFFFFFFFFFFFFFC90FDAA22168C234C4C6628B80DC1CD129024E088A67CC74020BBEA63B139B22514A08798E3404DDEF9519B3CD3A431B302B0A6DF25F14374FE1356D6D51C245E485B576625E7EC6F44C42E9A637ED6B0BFF5CB6F406B7EDEE386BFB5A899FA5AE9F24117C4B1FE649286651ECE45B3DC2007CB8A163BF0598DA48361C55D39A69163FA8FD24CF5F83655D23DCA3AD961C62F356208552BB9ED529077096966D670C354E4ABC9804F1746C08CA18217C32905E462E36CE3BE39E772C180E86039B2783A2EC07A28FB5C55DF06F4C52C9DE2BCBF6955817183995497CEA956AE515D2261898FA051015728E5A8AACAA68FFFFFFFFFFFFFFFF", 16);

    /* renamed from: b */
    public static final BigInteger f44050b = BigInteger.valueOf(2);

    /* renamed from: c */
    public static bv0 f44051c;

    /* renamed from: d */
    public static mj2 f44052d;

    /* renamed from: a */
    public static byte[] m16680a(mj2 mj2Var, String str, int i, boolean z) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        ByteBuffer allocate = ByteBuffer.allocate(bytes.length + 9);
        allocate.order(ByteOrder.BIG_ENDIAN);
        allocate.putInt(bytes.length);
        allocate.put(bytes);
        allocate.putInt(i);
        allocate.put(z ? (byte) 1 : (byte) 0);
        byte[] array = allocate.array();
        byte[] bArr = new byte[12];
        new SecureRandom().nextBytes(bArr);
        byte[] bArr2 = (byte[]) mj2Var.f44090e;
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, new SecretKeySpec(bArr2, "AES"), new GCMParameterSpec(128, bArr));
        byte[] doFinal = cipher.doFinal(array);
        byte[] bArr3 = new byte[doFinal.length + 28];
        System.arraycopy((byte[]) mj2Var.f44086a, 0, bArr3, 0, 16);
        System.arraycopy(bArr, 0, bArr3, 16, 12);
        System.arraycopy(doFinal, 0, bArr3, 28, doFinal.length);
        return bArr3;
    }

    /* renamed from: b */
    public static byte[] m16681b(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        if (byteArray.length == 256) {
            return byteArray;
        }
        if (byteArray.length == 257 && byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, byteArray.length);
        }
        if (byteArray.length >= 256) {
            omf.m18724g(byteArray.length, "unexpected DH value size ");
            return null;
        }
        byte[] bArr = new byte[256];
        System.arraycopy(byteArray, 0, bArr, 256 - byteArray.length, byteArray.length);
        return bArr;
    }

    /* renamed from: c */
    public static String m16682c(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length << 1);
        for (byte b : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    /* renamed from: d */
    public static byte[] m16683d(byte[]... bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            for (byte[] bArr2 : bArr) {
                messageDigest.update(bArr2);
            }
            return messageDigest.digest();
        } catch (Exception e) {
            t1e.m27433i(e);
            return null;
        }
    }
}
