package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o3 */
/* loaded from: classes4.dex */
public final class C0796o3 extends AbstractC0836s3 implements InterfaceC0758k5 {

    /* renamed from: h */
    public final double[] f32513h;

    public C0796o3(C0796o3 c0796o3, Spliterator spliterator, long j, long j2) {
        super(c0796o3, spliterator, j, j2, c0796o3.f32513h.length);
        this.f32513h = c0796o3.f32513h;
    }

    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12648C(Double d) {
        AbstractC0876w3.m12777e(this, d);
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12732a(Spliterator spliterator, long j, long j2) {
        return new C0796o3(this, spliterator, j, j2);
    }

    @Override // p003j$.util.stream.AbstractC0836s3, p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        int i = this.f32565f;
        if (i >= this.f32566g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        double[] dArr = this.f32513h;
        this.f32565f = i + 1;
        dArr[i] = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }

    public C0796o3(Spliterator spliterator, AbstractC0652a abstractC0652a, double[] dArr) {
        super(spliterator, abstractC0652a, dArr.length);
        this.f32513h = dArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12648C((Double) obj);
    }
}
