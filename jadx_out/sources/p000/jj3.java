package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jj3 implements kj3 {

    /* renamed from: a */
    public long f34333a;

    @Override // p000.kj3
    /* renamed from: c */
    public final int mo10062c(int i, int i2, float[] fArr) {
        int nativeDecodeRead;
        long j = this.f34333a;
        if (j == 0) {
            return 0;
        }
        nativeDecodeRead = DictationAsr.nativeDecodeRead(j, fArr, i, i2);
        return Math.max(0, nativeDecodeRead);
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.f34333a;
        if (j != 0) {
            DictationAsr.nativeDecodeClose(j);
            this.f34333a = 0L;
        }
    }
}
