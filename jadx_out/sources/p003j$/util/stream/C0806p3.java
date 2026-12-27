package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.Spliterator;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p3 */
/* loaded from: classes4.dex */
public final class C0806p3 extends AbstractC0836s3 implements InterfaceC0768l5 {

    /* renamed from: h */
    public final int[] f32505h;

    public C0806p3(C0806p3 c0806p3, Spliterator spliterator, long j, long j2) {
        super(c0806p3, spliterator, j, j2, c0806p3.f32505h.length);
        this.f32505h = c0806p3.f32505h;
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12784a(Spliterator spliterator, long j, long j2) {
        return new C0806p3(this, spliterator, j, j2);
    }

    @Override // p003j$.util.stream.AbstractC0836s3, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        int i2 = this.f32543f;
        if (i2 >= this.f32544g) {
            throw new IndexOutOfBoundsException(Integer.toString(i2));
        }
        int[] iArr = this.f32505h;
        this.f32543f = i2 + 1;
        iArr[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        AbstractC0876w3.m12831g(this, num);
    }

    public C0806p3(Spliterator spliterator, AbstractC0652a abstractC0652a, int[] iArr) {
        super(spliterator, abstractC0652a, iArr.length);
        this.f32505h = iArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12742o((Integer) obj);
    }
}
