package p003j$.util.stream;

import java.util.Iterator;
import java.util.stream.BaseStream;
import java.util.stream.DoubleStream;
import java.util.stream.IntStream;
import java.util.stream.LongStream;
import java.util.stream.Stream;
import p003j$.util.C0601e1;
import p003j$.util.Spliterator;
import p003j$.util.stream.IntStream;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.e */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0692e implements BaseStream {

    /* renamed from: a */
    public final /* synthetic */ BaseStream f32351a;

    public /* synthetic */ C0692e(BaseStream baseStream) {
        this.f32351a = baseStream;
    }

    /* renamed from: g */
    public static /* synthetic */ BaseStream m12750g(BaseStream baseStream) {
        if (baseStream == null) {
            return null;
        }
        return baseStream instanceof C0702f ? ((C0702f) baseStream).f32363a : baseStream instanceof DoubleStream ? C0683d0.m12739g((DoubleStream) baseStream) : baseStream instanceof IntStream ? IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) baseStream) : baseStream instanceof LongStream ? C0774m1.m12775g((LongStream) baseStream) : baseStream instanceof Stream ? Stream.VivifiedWrapper.convert((java.util.stream.Stream) baseStream) : new C0692e(baseStream);
    }

    @Override // p003j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.f32351a.close();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        BaseStream baseStream = this.f32351a;
        if (obj instanceof C0692e) {
            obj = ((C0692e) obj).f32351a;
        }
        return baseStream.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.f32351a.hashCode();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ boolean isParallel() {
        return this.f32351a.isParallel();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Iterator iterator() {
        return this.f32351a.iterator();
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream onClose(Runnable runnable) {
        return m12750g(this.f32351a.onClose(runnable));
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream parallel() {
        return m12750g(this.f32351a.parallel());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream sequential() {
        return m12750g(this.f32351a.sequential());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ Spliterator spliterator() {
        return C0601e1.m12639a(this.f32351a.spliterator());
    }

    @Override // p003j$.util.stream.BaseStream
    public final /* synthetic */ BaseStream unordered() {
        return m12750g(this.f32351a.unordered());
    }
}
