package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.C0627k1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.Spliterators;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t2 */
/* loaded from: classes4.dex */
public class C0845t2 implements InterfaceC0665b2 {

    /* renamed from: a */
    public final double[] f32587a;

    /* renamed from: b */
    public int f32588b;

    public C0845t2(long j) {
        if (j >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            throw null;
        }
        this.f32587a = new double[(int) j];
        this.f32588b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12679b() {
        double[] dArr = this.f32587a;
        int length = dArr.length;
        int i = this.f32588b;
        return length == i ? dArr : Arrays.copyOf(dArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12680c(int i, Object obj) {
        int i2 = this.f32588b;
        System.arraycopy(this.f32587a, 0, (double[]) obj, i, i2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32588b;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12681d(Object obj) {
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj;
        for (int i = 0; i < this.f32588b; i++) {
            doubleConsumer.accept(this.f32587a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12792t(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12682f(Object[] objArr, int i) {
        AbstractC0876w3.m12786n(this, (Double[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12789q(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12646g(IntFunction intFunction) {
        return AbstractC0876w3.m12785m(this, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        int i = this.f32588b;
        double[] dArr = this.f32587a;
        Spliterators.m12546a(((double[]) Objects.requireNonNull(dArr)).length, 0, i);
        return new C0627k1(dArr, 0, i, 1040);
    }

    public String toString() {
        double[] dArr = this.f32587a;
        return String.format("DoubleArrayNode[%d][%s]", Integer.valueOf(dArr.length - this.f32588b), Arrays.toString(dArr));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        int i = this.f32588b;
        double[] dArr = this.f32587a;
        Spliterators.m12546a(((double[]) Objects.requireNonNull(dArr)).length, 0, i);
        return new C0627k1(dArr, 0, i, 1040);
    }

    public C0845t2(double[] dArr) {
        this.f32587a = dArr;
        this.f32588b = dArr.length;
    }
}
