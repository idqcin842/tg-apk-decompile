package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g7 */
/* loaded from: classes4.dex */
public final class C0720g7 extends AbstractC0730h7 implements LongConsumer {

    /* renamed from: c */
    public final long[] f32404c = new long[128];

    @Override // p003j$.util.stream.AbstractC0730h7
    /* renamed from: a */
    public final void mo12702a(Object obj, long j) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < j; i++) {
            longConsumer.accept(this.f32404c[i]);
        }
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        int i = this.f32417b;
        this.f32417b = i + 1;
        this.f32404c[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }
}
