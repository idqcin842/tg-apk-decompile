package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.DesugarArrays;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c3 */
/* loaded from: classes4.dex */
public class C0676c3 implements InterfaceC0685d2 {

    /* renamed from: a */
    public final int[] f32341a;

    /* renamed from: b */
    public int f32342b;

    public C0676c3(long j) {
        if (j >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            throw null;
        }
        this.f32341a = new int[(int) j];
        this.f32342b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12679b() {
        int[] iArr = this.f32341a;
        int length = iArr.length;
        int i = this.f32342b;
        return length == i ? iArr : Arrays.copyOf(iArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12680c(int i, Object obj) {
        int i2 = this.f32342b;
        System.arraycopy(this.f32341a, 0, (int[]) obj, i, i2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32342b;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12681d(Object obj) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < this.f32342b; i++) {
            intConsumer.accept(this.f32341a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12793u(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12682f(Object[] objArr, int i) {
        AbstractC0876w3.m12787o(this, (Integer[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12790r(this, consumer);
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
        return DesugarArrays.m12543b(this.f32341a, 0, this.f32342b);
    }

    public String toString() {
        int[] iArr = this.f32341a;
        return String.format("IntArrayNode[%d][%s]", Integer.valueOf(iArr.length - this.f32342b), Arrays.toString(iArr));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return DesugarArrays.m12543b(this.f32341a, 0, this.f32342b);
    }

    public C0676c3(int[] iArr) {
        this.f32341a = iArr;
        this.f32342b = iArr.length;
    }
}
