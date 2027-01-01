package p000;

import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x01 {

    /* renamed from: b */
    public static final int f84330b = e31.f14175a;

    /* renamed from: a */
    public final s01 f84331a;

    public x01(byte[] bArr) {
        in5 m14648p = kn5.m14648p();
        int length = bArr.length;
        int i = f84330b;
        int m13838g = jwe.m13838g(length, i);
        for (int i2 = 0; i2 < m13838g; i2++) {
            Bundle bundle = new Bundle();
            int i3 = i2 * i;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i3, Math.min(i3 + i, bArr.length)));
            m14648p.m5133c(bundle);
        }
        this.f84331a = new s01(m14648p.m11952g());
    }

    /* renamed from: a */
    public static byte[] m31478a(Bundle bundle) {
        IBinder binder = bundle.getBinder(y01.f88073g);
        if (binder != null) {
            try {
                kn5 m26481a = s01.m26481a(binder);
                if (m26481a.isEmpty()) {
                    return jwe.f35410b;
                }
                byte[] byteArray = ((Bundle) gbh.m8174c(m26481a)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = m26481a.size() - 1;
                    int i = f84330b;
                    int i2 = size * i;
                    byte[] bArr = new byte[byteArray.length + i2];
                    System.arraycopy(byteArray, 0, bArr, i2, byteArray.length);
                    for (int i3 = 0; i3 < size; i3++) {
                        byte[] byteArray2 = ((Bundle) m26481a.get(i3)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i) {
                            System.arraycopy(byteArray2, 0, bArr, i3 * i, i);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e) {
                y0g.m32564h("BundleableByteArray", "Failed to read byte array from bundle list retriever", e);
                return null;
            }
        }
        return null;
    }
}
