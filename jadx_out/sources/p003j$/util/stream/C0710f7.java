package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.f7 */
/* loaded from: classes4.dex */
public final class C0710f7 extends AbstractC0730h7 implements IntConsumer {

    /* renamed from: c */
    public final int[] f32390c = new int[128];

    @Override // p003j$.util.stream.AbstractC0730h7
    /* renamed from: a */
    public final void mo12702a(Object obj, long j) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < j; i++) {
            intConsumer.accept(this.f32390c[i]);
        }
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        int i2 = this.f32417b;
        this.f32417b = i2 + 1;
        this.f32390c[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
