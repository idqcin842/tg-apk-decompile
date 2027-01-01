package p000;

import java.math.BigInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fjh {
    /* renamed from: a */
    public static byte[] m7136a(BigInteger bigInteger) {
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
    public static byte[] m7137b(byte[] bArr, o6c o6cVar) {
        byte[] bArr2 = o6cVar.f49608p;
        int i = o6cVar.f49607g;
        Pattern pattern = Utilities.f52007a;
        if (!ConnectionsManager.native_isGoodPrime(bArr2, i)) {
            return null;
        }
        BigInteger valueOf = BigInteger.valueOf(o6cVar.f49607g);
        m7136a(valueOf);
        return m7136a(valueOf.modPow(new BigInteger(1, m7138c(bArr, o6cVar)), new BigInteger(1, o6cVar.f49608p)));
    }

    /* renamed from: c */
    public static byte[] m7138c(byte[] bArr, o6c o6cVar) {
        byte[] bArr2 = o6cVar.salt1;
        byte[] m19092r = Utilities.m19092r(bArr2, bArr, bArr2);
        byte[] bArr3 = o6cVar.salt2;
        byte[] m19087m = Utilities.m19087m(Utilities.m19092r(bArr3, m19092r, bArr3), o6cVar.salt1);
        byte[] bArr4 = o6cVar.salt2;
        return Utilities.m19092r(bArr4, m19087m, bArr4);
    }

    /* renamed from: d */
    public static prb m7139d(byte[] bArr, long j, byte[] bArr2, o6c o6cVar) {
        if (bArr == null || bArr2 == null || bArr2.length == 0) {
            return null;
        }
        byte[] bArr3 = o6cVar.f49608p;
        int i = o6cVar.f49607g;
        Pattern pattern = Utilities.f52007a;
        if (!ConnectionsManager.native_isGoodPrime(bArr3, i)) {
            return null;
        }
        BigInteger valueOf = BigInteger.valueOf(o6cVar.f49607g);
        byte[] m7136a = m7136a(valueOf);
        BigInteger bigInteger = new BigInteger(1, o6cVar.f49608p);
        BigInteger bigInteger2 = new BigInteger(1, Utilities.m19092r(o6cVar.f49608p, m7136a));
        BigInteger bigInteger3 = new BigInteger(1, bArr);
        byte[] bArr4 = new byte[256];
        Utilities.f52008b.nextBytes(bArr4);
        BigInteger bigInteger4 = new BigInteger(1, bArr4);
        byte[] m7136a2 = m7136a(valueOf.modPow(bigInteger4, bigInteger));
        BigInteger bigInteger5 = new BigInteger(1, bArr2);
        BigInteger bigInteger6 = BigInteger.ZERO;
        if (bigInteger5.compareTo(bigInteger6) <= 0 || bigInteger5.compareTo(bigInteger) >= 0) {
            return null;
        }
        byte[] m7136a3 = m7136a(bigInteger5);
        BigInteger bigInteger7 = new BigInteger(1, Utilities.m19092r(m7136a2, m7136a3));
        if (bigInteger7.compareTo(bigInteger6) == 0) {
            return null;
        }
        BigInteger subtract = bigInteger5.subtract(bigInteger2.multiply(valueOf.modPow(bigInteger3, bigInteger)).mod(bigInteger));
        if (subtract.compareTo(bigInteger6) < 0) {
            subtract = subtract.add(bigInteger);
        }
        if (!Utilities.m19098x(subtract, bigInteger)) {
            return null;
        }
        byte[] m19089o = Utilities.m19089o(r1.length, m7136a(subtract.modPow(bigInteger4.add(bigInteger7.multiply(bigInteger3)), bigInteger)), 0);
        byte[] m19090p = Utilities.m19090p(o6cVar.f49608p);
        byte[] m19089o2 = Utilities.m19089o(m7136a.length, m7136a, 0);
        for (int i2 = 0; i2 < m19090p.length; i2++) {
            m19090p[i2] = (byte) (m19089o2[i2] ^ m19090p[i2]);
        }
        prb prbVar = new prb();
        prbVar.f60923M1 = Utilities.m19092r(m19090p, Utilities.m19090p(o6cVar.salt1), Utilities.m19090p(o6cVar.salt2), m7136a2, m7136a3, m19089o);
        prbVar.f60922A = m7136a2;
        prbVar.srp_id = j;
        return prbVar;
    }
}
