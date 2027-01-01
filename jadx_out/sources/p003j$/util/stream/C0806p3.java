package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.p3 */
/* loaded from: classes4.dex */
public final class C0806p3 extends AbstractC0836s3 implements InterfaceC0768l5 {

    /* renamed from: h */
    public final int[] f32527h;

    public C0806p3(C0806p3 c0806p3, Spliterator spliterator, long j, long j2) {
        super(c0806p3, spliterator, j, j2, c0806p3.f32527h.length);
        this.f32527h = c0806p3.f32527h;
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12732a(Spliterator spliterator, long j, long j2) {
        return new C0806p3(this, spliterator, j, j2);
    }

    @Override // p003j$.util.stream.AbstractC0836s3, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        int i2 = this.f32565f;
        if (i2 >= this.f32566g) {
            throw new IndexOutOfBoundsException(Integer.toString(i2));
        }
        int[] iArr = this.f32527h;
        this.f32565f = i2 + 1;
        iArr[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12690o(Integer num) {
        AbstractC0876w3.m12779g(this, num);
    }

    public C0806p3(Spliterator spliterator, AbstractC0652a abstractC0652a, int[] iArr) {
        super(spliterator, abstractC0652a, iArr.length);
        this.f32527h = iArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12690o((Integer) obj);
    }
}
