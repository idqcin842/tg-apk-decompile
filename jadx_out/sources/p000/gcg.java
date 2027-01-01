package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gcg {
    /* JADX WARN: Code restructure failed: missing block: B:45:0x005d, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0076, code lost:
    
        if (r8 == 1) goto L34;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s79 m8248a(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() == 0) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        int m8249b = m8249b(asReadOnlyBuffer.position(), asReadOnlyBuffer) + 3;
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        boolean z = true;
        int i2 = m8249b;
        while (m8249b < asReadOnlyBuffer.limit()) {
            if (!z) {
                int m8249b2 = m8249b(m8249b, asReadOnlyBuffer);
                if (m8249b2 == asReadOnlyBuffer.limit()) {
                    break;
                }
                i2 = m8249b2 + 3;
                m8249b = i2;
                z = true;
            } else {
                while (true) {
                    if (m8249b <= asReadOnlyBuffer.limit() - 4) {
                        int i3 = asReadOnlyBuffer.getInt(m8249b);
                        int i4 = i3 & (-256);
                        if (i4 == 0 || i4 == 256) {
                            break;
                        }
                        int i5 = 16777215 & i3;
                        if (i5 == 0 || i5 == 1) {
                            break;
                        }
                        m8249b = (65535 & i3) == 0 ? m8249b + 2 : (i3 & xm7.f86684d4) == 0 ? m8249b + 3 : m8249b + 4;
                    } else {
                        if (m8249b == asReadOnlyBuffer.limit() - 3) {
                            short s = asReadOnlyBuffer.getShort(m8249b);
                            byte b = asReadOnlyBuffer.get(m8249b + 2);
                            if (s == 0) {
                                if (b != 0) {
                                }
                            }
                        }
                        m8249b = asReadOnlyBuffer.limit();
                    }
                }
                ByteBuffer duplicate = asReadOnlyBuffer.duplicate();
                duplicate.position(i2);
                duplicate.limit((m8249b - i2) + i2);
                ByteBuffer slice = duplicate.slice();
                slice.getClass();
                int i6 = i + 1;
                int m6268b = en5.m6268b(objArr.length, i6);
                if (m6268b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, m6268b);
                }
                objArr[i] = slice;
                z = false;
                i = i6;
            }
        }
        return kn5.m14647o(i, objArr);
    }

    /* renamed from: b */
    public static int m8249b(int i, ByteBuffer byteBuffer) {
        while (true) {
            if (i > byteBuffer.limit() - 4) {
                if (i <= byteBuffer.limit() - 3) {
                    fhh.m7056p("Invalid NAL units", byteBuffer.getShort(i) == 0);
                    byte b = byteBuffer.get(i + 2);
                    if (b != 1) {
                        fhh.m7056p("Invalid NAL units", b == 0);
                    }
                } else {
                    while (i < byteBuffer.limit()) {
                        fhh.m7056p("Invalid NAL units", byteBuffer.get(i) == 0);
                        i++;
                    }
                }
                return byteBuffer.limit();
            }
            int i2 = byteBuffer.getInt(i);
            int i3 = i2 & (-256);
            if (i3 == 256) {
                break;
            }
            fhh.m7056p("Invalid Nal units", i3 == 0);
            int i4 = i2 & xm7.f86684d4;
            if (i4 == 1) {
                return i + 1;
            }
            if (i4 == 0) {
                r1 = true;
            }
            fhh.m7056p("Invalid Nal units", r1);
            i++;
        }
        return i;
    }
}
