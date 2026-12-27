package p000;

import java.math.BigInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rp9 {
    /* renamed from: a */
    public static byte[] m23746a(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        if (byteArray.length > 256) {
            byte[] bArr = new byte[256];
            System.arraycopy(byteArray, 1, bArr, 0, 256);
            return bArr;
        }
        if (byteArray.length >= 256) {
            return byteArray;
        }
        byte[] bArr2 = new byte[256];
        System.arraycopy(byteArray, 0, bArr2, 256 - byteArray.length, byteArray.length);
        for (int i = 0; i < 256 - byteArray.length; i++) {
            bArr2[i] = 0;
        }
        return bArr2;
    }

    /* renamed from: b */
    public static byte[] m23747b(byte[] bArr, TLRPC.C1218xb6caa888 c1218xb6caa888) {
        byte[] bArr2 = c1218xb6caa888.f50404p;
        int i = c1218xb6caa888.f50403g;
        Pattern pattern = Utilities.f50151a;
        if (!ConnectionsManager.native_isGoodPrime(bArr2, i)) {
            return null;
        }
        BigInteger valueOf = BigInteger.valueOf(c1218xb6caa888.f50403g);
        m23746a(valueOf);
        return m23746a(valueOf.modPow(new BigInteger(1, m23748c(bArr, c1218xb6caa888)), new BigInteger(1, c1218xb6caa888.f50404p)));
    }

    /* renamed from: c */
    public static byte[] m23748c(byte[] bArr, TLRPC.C1218xb6caa888 c1218xb6caa888) {
        byte[] bArr2 = c1218xb6caa888.salt1;
        byte[] m18162q = Utilities.m18162q(bArr2, bArr, bArr2);
        byte[] bArr3 = c1218xb6caa888.salt2;
        byte[] m18158m = Utilities.m18158m(Utilities.m18162q(bArr3, m18162q, bArr3), c1218xb6caa888.salt1);
        byte[] bArr4 = c1218xb6caa888.salt2;
        return Utilities.m18162q(bArr4, m18158m, bArr4);
    }

    /* renamed from: d */
    public static TLRPC.TL_inputCheckPasswordSRP m23749d(byte[] bArr, long j, byte[] bArr2, TLRPC.C1218xb6caa888 c1218xb6caa888) {
        if (bArr == null || bArr2 == null || bArr2.length == 0) {
            return null;
        }
        byte[] bArr3 = c1218xb6caa888.f50404p;
        int i = c1218xb6caa888.f50403g;
        Pattern pattern = Utilities.f50151a;
        if (!ConnectionsManager.native_isGoodPrime(bArr3, i)) {
            return null;
        }
        BigInteger valueOf = BigInteger.valueOf(c1218xb6caa888.f50403g);
        byte[] m23746a = m23746a(valueOf);
        BigInteger bigInteger = new BigInteger(1, c1218xb6caa888.f50404p);
        BigInteger bigInteger2 = new BigInteger(1, Utilities.m18162q(c1218xb6caa888.f50404p, m23746a));
        BigInteger bigInteger3 = new BigInteger(1, bArr);
        byte[] bArr4 = new byte[256];
        Utilities.f50152b.nextBytes(bArr4);
        BigInteger bigInteger4 = new BigInteger(1, bArr4);
        byte[] m23746a2 = m23746a(valueOf.modPow(bigInteger4, bigInteger));
        BigInteger bigInteger5 = new BigInteger(1, bArr2);
        BigInteger bigInteger6 = BigInteger.ZERO;
        if (bigInteger5.compareTo(bigInteger6) <= 0 || bigInteger5.compareTo(bigInteger) >= 0) {
            return null;
        }
        byte[] m23746a3 = m23746a(bigInteger5);
        BigInteger bigInteger7 = new BigInteger(1, Utilities.m18162q(m23746a2, m23746a3));
        if (bigInteger7.compareTo(bigInteger6) == 0) {
            return null;
        }
        BigInteger subtract = bigInteger5.subtract(bigInteger2.multiply(valueOf.modPow(bigInteger3, bigInteger)).mod(bigInteger));
        if (subtract.compareTo(bigInteger6) < 0) {
            subtract = subtract.add(bigInteger);
        }
        if (!Utilities.m18168w(subtract, bigInteger)) {
            return null;
        }
        byte[] m18160o = Utilities.m18160o(r1.length, m23746a(subtract.modPow(bigInteger4.add(bigInteger7.multiply(bigInteger3)), bigInteger)));
        byte[] m18160o2 = Utilities.m18160o(r3.length, c1218xb6caa888.f50404p);
        byte[] m18160o3 = Utilities.m18160o(m23746a.length, m23746a);
        for (int i2 = 0; i2 < m18160o2.length; i2++) {
            m18160o2[i2] = (byte) (m18160o3[i2] ^ m18160o2[i2]);
        }
        TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = new TLRPC.TL_inputCheckPasswordSRP();
        tL_inputCheckPasswordSRP.f50332M1 = Utilities.m18162q(m18160o2, Utilities.m18160o(r5.length, c1218xb6caa888.salt1), Utilities.m18160o(r2.length, c1218xb6caa888.salt2), m23746a2, m23746a3, m18160o);
        tL_inputCheckPasswordSRP.f50331A = m23746a2;
        tL_inputCheckPasswordSRP.srp_id = j;
        return tL_inputCheckPasswordSRP;
    }
}
