package p000;

import java.io.BufferedInputStream;
import java.io.IOException;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ha9 {

    /* renamed from: a */
    public static final long[] f26340a;

    static {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(AbstractApplicationC1159a.f52044b.getResources().getAssets().open("lottie_meta.bin"));
            try {
                int available = bufferedInputStream.available();
                if (available % 8 != 0) {
                    throw new IllegalStateException("lottie_meta.bin has invalid size: " + available);
                }
                int i = available / 8;
                long[] jArr = new long[i];
                SerializedData serializedData = new SerializedData(bufferedInputStream);
                for (int i2 = 0; i2 < i; i2++) {
                    jArr[i2] = serializedData.readInt64(true);
                }
                bufferedInputStream.close();
                f26340a = jArr;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            wye.m31466f("Unable to load lottie_meta.bin", e);
        } catch (RuntimeException e2) {
            if (uy0.f76835a) {
                u94.m28730e("Unable to load lottie_meta.bin", e2);
            }
            throw e2;
        }
    }
}
