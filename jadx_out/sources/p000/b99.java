package p000;

import java.io.BufferedInputStream;
import java.io.IOException;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class b99 {

    /* renamed from: a */
    public static final long[] f5081a;

    static {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(AbstractApplicationC1159a.f50188b.getResources().getAssets().open("lottie_meta.bin"));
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
                f5081a = jArr;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            xub.m31022k("Unable to load lottie_meta.bin", e);
        } catch (RuntimeException e2) {
            if (cy0.f10488a) {
                f84.m7250e("Unable to load lottie_meta.bin", e2);
            }
            throw e2;
        }
    }
}
