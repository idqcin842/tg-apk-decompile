package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cbh {
    /* renamed from: a */
    public static List m3338a(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new cr5(0, iArr.length, iArr);
    }

    /* renamed from: b */
    public static int m3339b(long j) {
        int i = (int) j;
        fhh.m7044d(j, "Out of range: %s", ((long) i) == j);
        return i;
    }

    /* renamed from: c */
    public static int m3340c(byte[] bArr) {
        fhh.m7042b(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
        return m3341d(bArr[0], bArr[1], bArr[2], bArr[3]);
    }

    /* renamed from: d */
    public static int m3341d(byte b, byte b2, byte b3, byte b4) {
        return (b << 24) | ((b2 & 255) << 16) | ((b3 & 255) << 8) | (b4 & 255);
    }

    /* renamed from: e */
    public static int m3342e(long j) {
        return j > 2147483647L ? ConnectionsManager.DEFAULT_DATACENTER_ID : j < -2147483648L ? TLObject.FLAG_31 : (int) j;
    }

    /* renamed from: f */
    public static int[] m3343f(Collection collection) {
        if (collection instanceof cr5) {
            cr5 cr5Var = (cr5) collection;
            return Arrays.copyOfRange(cr5Var.f9656a, cr5Var.f9657b, cr5Var.f9658c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    /* renamed from: g */
    public static Integer m3344g(String str) {
        Long l;
        byte b;
        byte b2;
        str.getClass();
        if (!str.isEmpty()) {
            int i = str.charAt(0) == '-' ? 1 : 0;
            if (i != str.length()) {
                int i2 = i + 1;
                char charAt = str.charAt(i);
                if (charAt < 128) {
                    b = lg6.f40551a[charAt];
                } else {
                    byte[] bArr = lg6.f40551a;
                    b = -1;
                }
                if (b >= 0 && b < 10) {
                    long j = -b;
                    while (true) {
                        if (i2 < str.length()) {
                            int i3 = i2 + 1;
                            char charAt2 = str.charAt(i2);
                            if (charAt2 < 128) {
                                b2 = lg6.f40551a[charAt2];
                            } else {
                                byte[] bArr2 = lg6.f40551a;
                                b2 = -1;
                            }
                            if (b2 < 0 || b2 >= 10 || j < -922337203685477580L) {
                                break;
                            }
                            long j2 = j * 10;
                            long j3 = b2;
                            if (j2 < Long.MIN_VALUE + j3) {
                                break;
                            }
                            j = j2 - j3;
                            i2 = i3;
                        } else if (i != 0) {
                            l = Long.valueOf(j);
                        } else if (j != Long.MIN_VALUE) {
                            l = Long.valueOf(-j);
                        }
                    }
                }
            }
        }
        l = null;
        if (l == null || l.longValue() != l.intValue()) {
            return null;
        }
        return Integer.valueOf(l.intValue());
    }
}
