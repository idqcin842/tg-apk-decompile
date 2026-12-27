package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0518g;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.u2 */
/* loaded from: classes4.dex */
public final class C0855u2 extends C0845t2 implements InterfaceC0874w1 {
    @Override // p003j$.util.stream.InterfaceC0758k5
    /* renamed from: C */
    public final /* synthetic */ void mo12700C(Double d) {
        AbstractC0876w3.m12829e(this, d);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        int i = this.f32566b;
        double[] dArr = this.f32565a;
        if (i >= dArr.length) {
            C0518g.m12519h("Accept exceeded fixed size of %d", new Object[]{Integer.valueOf(dArr.length)});
        } else {
            this.f32566b = i + 1;
            dArr[i] = d;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0874w1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0665b2 build() {
        int i = this.f32566b;
        double[] dArr = this.f32565a;
        if (i >= dArr.length) {
            return this;
        }
        C0518g.m12519h("Current size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(dArr.length)});
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = this.f32566b;
        double[] dArr = this.f32565a;
        if (i >= dArr.length) {
            return;
        }
        C0518g.m12519h("End size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(dArr.length)});
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        double[] dArr = this.f32565a;
        if (j == dArr.length) {
            this.f32566b = 0;
        } else {
            C0518g.m12519h("Begin size %d is not equal to fixed size %d", new Object[]{Long.valueOf(j), Integer.valueOf(dArr.length)});
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.C0845t2
    public final String toString() {
        double[] dArr = this.f32565a;
        return String.format("DoubleFixedNodeBuilder[%d][%s]", Integer.valueOf(dArr.length - this.f32566b), Arrays.toString(dArr));
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12700C((Double) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final /* bridge */ /* synthetic */ InterfaceC0725h2 build() {
        build();
        return this;
    }
}
