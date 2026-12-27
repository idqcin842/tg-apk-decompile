package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.q3 */
/* loaded from: classes4.dex */
public final class C0816q3 extends AbstractC0836s3 implements InterfaceC0778m5 {

    /* renamed from: h */
    public final long[] f32521h;

    public C0816q3(C0816q3 c0816q3, Spliterator spliterator, long j, long j2) {
        super(c0816q3, spliterator, j, j2, c0816q3.f32521h.length);
        this.f32521h = c0816q3.f32521h;
    }

    @Override // p003j$.util.stream.AbstractC0836s3
    /* renamed from: a */
    public final AbstractC0836s3 mo12784a(Spliterator spliterator, long j, long j2) {
        return new C0816q3(this, spliterator, j, j2);
    }

    @Override // p003j$.util.stream.AbstractC0836s3, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        int i = this.f32543f;
        if (i >= this.f32544g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        long[] jArr = this.f32521h;
        this.f32543f = i + 1;
        jArr[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        AbstractC0876w3.m12833i(this, l);
    }

    public C0816q3(Spliterator spliterator, AbstractC0652a abstractC0652a, long[] jArr) {
        super(spliterator, abstractC0652a, jArr.length);
        this.f32521h = jArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12761x((Long) obj);
    }
}
