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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t2 */
/* loaded from: classes4.dex */
public class C0845t2 implements InterfaceC0665b2 {

    /* renamed from: a */
    public final double[] f32565a;

    /* renamed from: b */
    public int f32566b;

    public C0845t2(long j) {
        if (j >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            throw null;
        }
        this.f32565a = new double[(int) j];
        this.f32566b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        double[] dArr = this.f32565a;
        int length = dArr.length;
        int i = this.f32566b;
        return length == i ? dArr : Arrays.copyOf(dArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12732c(int i, Object obj) {
        int i2 = this.f32566b;
        System.arraycopy(this.f32565a, 0, (double[]) obj, i, i2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32566b;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12733d(Object obj) {
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj;
        for (int i = 0; i < this.f32566b; i++) {
            doubleConsumer.accept(this.f32565a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12844t(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12838n(this, (Double[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12841q(this, consumer);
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
        int i = this.f32566b;
        double[] dArr = this.f32565a;
        Spliterators.m12598a(((double[]) Objects.requireNonNull(dArr)).length, 0, i);
        return new C0627k1(dArr, 0, i, 1040);
    }

    public String toString() {
        double[] dArr = this.f32565a;
        return String.format("DoubleArrayNode[%d][%s]", Integer.valueOf(dArr.length - this.f32566b), Arrays.toString(dArr));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        int i = this.f32566b;
        double[] dArr = this.f32565a;
        Spliterators.m12598a(((double[]) Objects.requireNonNull(dArr)).length, 0, i);
        return new C0627k1(dArr, 0, i, 1040);
    }

    public C0845t2(double[] dArr) {
        this.f32565a = dArr;
        this.f32566b = dArr.length;
    }
}
