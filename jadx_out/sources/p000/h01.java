package p000;

import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h01 {

    /* renamed from: b */
    public static final int f25505b = m21.f40954a;

    /* renamed from: a */
    public final c01 f25506a;

    public h01(byte[] bArr) {
        yk5 m2952p = bl5.m2952p();
        int length = bArr.length;
        int i = f25505b;
        int m15423g = m8c.m15423g(length, i);
        for (int i2 = 0; i2 < m15423g; i2++) {
            Bundle bundle = new Bundle();
            int i3 = i2 * i;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i3, Math.min(i3 + i, bArr.length)));
            m2952p.m25924c(bundle);
        }
        this.f25506a = new c01(m2952p.m31707f());
    }

    /* renamed from: a */
    public static byte[] m10001a(Bundle bundle) {
        IBinder binder = bundle.getBinder(i01.f28558g);
        if (binder != null) {
            try {
                bl5 m3415a = c01.m3415a(binder);
                if (m3415a.isEmpty()) {
                    return m8c.f41574b;
                }
                byte[] byteArray = ((Bundle) gle.m9684b(m3415a)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = m3415a.size() - 1;
                    int i = f25505b;
                    int i2 = size * i;
                    byte[] bArr = new byte[byteArray.length + i2];
                    System.arraycopy(byteArray, 0, bArr, i2, byteArray.length);
                    for (int i3 = 0; i3 < size; i3++) {
                        byte[] byteArray2 = ((Bundle) m3415a.get(i3)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i) {
                            System.arraycopy(byteArray2, 0, bArr, i3 * i, i);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e) {
                pbd.m21636g("BundleableByteArray", "Failed to read byte array from bundle list retriever", e);
                return null;
            }
        }
        return null;
    }
}
