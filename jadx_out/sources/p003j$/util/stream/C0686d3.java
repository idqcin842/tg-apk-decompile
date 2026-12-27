package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.time.C0518g;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d3 */
/* loaded from: classes4.dex */
public final class C0686d3 extends C0676c3 implements InterfaceC0884x1 {
    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        int i2 = this.f32320b;
        int[] iArr = this.f32319a;
        if (i2 >= iArr.length) {
            C0518g.m12519h("Accept exceeded fixed size of %d", new Object[]{Integer.valueOf(iArr.length)});
        } else {
            this.f32320b = i2 + 1;
            iArr[i2] = i;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0884x1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0685d2 build() {
        int i = this.f32320b;
        int[] iArr = this.f32319a;
        if (i >= iArr.length) {
            return this;
        }
        C0518g.m12519h("Current size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(iArr.length)});
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = this.f32320b;
        int[] iArr = this.f32319a;
        if (i >= iArr.length) {
            return;
        }
        C0518g.m12519h("End size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(iArr.length)});
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        int[] iArr = this.f32319a;
        if (j == iArr.length) {
            this.f32320b = 0;
        } else {
            C0518g.m12519h("Begin size %d is not equal to fixed size %d", new Object[]{Long.valueOf(j), Integer.valueOf(iArr.length)});
        }
    }

    @Override // p003j$.util.stream.InterfaceC0768l5
    /* renamed from: o */
    public final /* synthetic */ void mo12742o(Integer num) {
        AbstractC0876w3.m12831g(this, num);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.C0676c3
    public final String toString() {
        int[] iArr = this.f32319a;
        return String.format("IntFixedNodeBuilder[%d][%s]", Integer.valueOf(iArr.length - this.f32320b), Arrays.toString(iArr));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12742o((Integer) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final /* bridge */ /* synthetic */ InterfaceC0725h2 build() {
        build();
        return this;
    }
}
