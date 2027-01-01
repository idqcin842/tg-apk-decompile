package p003j$.util.stream;

import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r3 */
/* loaded from: classes4.dex */
public final class C0826r3 extends AbstractC0836s3 {

    /* renamed from: h */
    public final Object[] f32554h;

    public C0826r3(C0826r3 c0826r3, Spliterator spliterator, long j, long j2) {
        super(c0826r3, spliterator, j, j2, c0826r3.f32554h.length);
        this.f32554h = c0826r3.f32554h;
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12732a(Spliterator spliterator, long j, long j2) {
        return new C0826r3(this, spliterator, j, j2);
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f32565f;
        if (i >= this.f32566g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        Object[] objArr = this.f32554h;
        this.f32565f = i + 1;
        objArr[i] = obj;
    }

    public C0826r3(Spliterator spliterator, AbstractC0652a abstractC0652a, Object[] objArr) {
        super(spliterator, abstractC0652a, objArr.length);
        this.f32554h = objArr;
    }
}
