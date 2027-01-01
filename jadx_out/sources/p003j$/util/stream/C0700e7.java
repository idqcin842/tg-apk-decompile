package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e7 */
/* loaded from: classes4.dex */
public final class C0700e7 extends AbstractC0730h7 implements DoubleConsumer {

    /* renamed from: c */
    public final double[] f32382c = new double[128];

    @Override // p003j$.util.stream.AbstractC0730h7
    /* renamed from: a */
    public final void mo12702a(Object obj, long j) {
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj;
        for (int i = 0; i < j; i++) {
            doubleConsumer.accept(this.f32382c[i]);
        }
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        int i = this.f32417b;
        this.f32417b = i + 1;
        this.f32382c[i] = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }
}
