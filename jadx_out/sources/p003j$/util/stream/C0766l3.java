package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import p003j$.time.C0518g;
import p003j$.util.DesugarArrays;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.l3 */
/* loaded from: classes4.dex */
public class C0766l3 implements InterfaceC0705f2 {

    /* renamed from: a */
    public final long[] f32451a;

    /* renamed from: b */
    public int f32452b;

    public C0766l3(long j) {
        if (j >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            throw null;
        }
        this.f32451a = new long[(int) j];
        this.f32452b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        long[] jArr = this.f32451a;
        int length = jArr.length;
        int i = this.f32452b;
        return length == i ? jArr : Arrays.copyOf(jArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12732c(int i, Object obj) {
        int i2 = this.f32452b;
        System.arraycopy(this.f32451a, 0, (long[]) obj, i, i2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32452b;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12733d(Object obj) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < this.f32452b; i++) {
            longConsumer.accept(this.f32451a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12846v(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12840p(this, (Long[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12843s(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12698g(IntFunction intFunction) {
        return AbstractC0876w3.m12837m(this, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return DesugarArrays.m12596c(this.f32451a, 0, this.f32452b);
    }

    public String toString() {
        long[] jArr = this.f32451a;
        return String.format("LongArrayNode[%d][%s]", Integer.valueOf(jArr.length - this.f32452b), Arrays.toString(jArr));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return DesugarArrays.m12596c(this.f32451a, 0, this.f32452b);
    }

    public C0766l3(long[] jArr) {
        this.f32451a = jArr;
        this.f32452b = jArr.length;
    }
}
