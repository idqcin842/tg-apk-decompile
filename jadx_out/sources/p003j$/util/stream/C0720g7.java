package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.g7 */
/* loaded from: classes4.dex */
public final class C0720g7 extends AbstractC0730h7 implements LongConsumer {

    /* renamed from: c */
    public final long[] f32382c = new long[128];

    @Override // p003j$.util.stream.AbstractC0730h7
    /* renamed from: a */
    public final void mo12754a(Object obj, long j) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < j; i++) {
            longConsumer.accept(this.f32382c[i]);
        }
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        int i = this.f32395b;
        this.f32395b = i + 1;
        this.f32382c[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }
}
