package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.DesugarArrays;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c3 */
/* loaded from: classes4.dex */
public class C0676c3 implements InterfaceC0685d2 {

    /* renamed from: a */
    public final int[] f32319a;

    /* renamed from: b */
    public int f32320b;

    public C0676c3(long j) {
        if (j >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            throw null;
        }
        this.f32319a = new int[(int) j];
        this.f32320b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2, p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0715g2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        int[] iArr = this.f32319a;
        int length = iArr.length;
        int i = this.f32320b;
        return length == i ? iArr : Arrays.copyOf(iArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12732c(int i, Object obj) {
        int i2 = this.f32320b;
        System.arraycopy(this.f32319a, 0, (int[]) obj, i, i2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32320b;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12733d(Object obj) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < this.f32320b; i++) {
            intConsumer.accept(this.f32319a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12845u(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12839o(this, (Integer[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12842r(this, consumer);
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
        return DesugarArrays.m12595b(this.f32319a, 0, this.f32320b);
    }

    public String toString() {
        int[] iArr = this.f32319a;
        return String.format("IntArrayNode[%d][%s]", Integer.valueOf(iArr.length - this.f32320b), Arrays.toString(iArr));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return DesugarArrays.m12595b(this.f32319a, 0, this.f32320b);
    }

    public C0676c3(int[] iArr) {
        this.f32319a = iArr;
        this.f32320b = iArr.length;
    }
}
