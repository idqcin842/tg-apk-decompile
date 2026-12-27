package p003j$.util.stream;

import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r3 */
/* loaded from: classes4.dex */
public final class C0826r3 extends AbstractC0836s3 {

    /* renamed from: h */
    public final Object[] f32532h;

    public C0826r3(C0826r3 c0826r3, Spliterator spliterator, long j, long j2) {
        super(c0826r3, spliterator, j, j2, c0826r3.f32532h.length);
        this.f32532h = c0826r3.f32532h;
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12784a(Spliterator spliterator, long j, long j2) {
        return new C0826r3(this, spliterator, j, j2);
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f32543f;
        if (i >= this.f32544g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        Object[] objArr = this.f32532h;
        this.f32543f = i + 1;
        objArr[i] = obj;
    }

    public C0826r3(Spliterator spliterator, AbstractC0652a abstractC0652a, Object[] objArr) {
        super(spliterator, abstractC0652a, objArr.length);
        this.f32532h = objArr;
    }
}
