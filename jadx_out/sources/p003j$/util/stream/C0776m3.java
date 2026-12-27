package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0518g;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m3 */
/* loaded from: classes4.dex */
public final class C0776m3 extends C0766l3 implements InterfaceC0894y1 {
    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        int i = this.f32452b;
        long[] jArr = this.f32451a;
        if (i >= jArr.length) {
            C0518g.m12519h("Accept exceeded fixed size of %d", new Object[]{Integer.valueOf(jArr.length)});
        } else {
            this.f32452b = i + 1;
            jArr[i] = j;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0894y1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0705f2 build() {
        int i = this.f32452b;
        long[] jArr = this.f32451a;
        if (i >= jArr.length) {
            return this;
        }
        C0518g.m12519h("Current size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(jArr.length)});
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = this.f32452b;
        long[] jArr = this.f32451a;
        if (i >= jArr.length) {
            return;
        }
        C0518g.m12519h("End size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(jArr.length)});
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        long[] jArr = this.f32451a;
        if (j == jArr.length) {
            this.f32452b = 0;
        } else {
            C0518g.m12519h("Begin size %d is not equal to fixed size %d", new Object[]{Long.valueOf(j), Integer.valueOf(jArr.length)});
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.C0766l3
    public final String toString() {
        long[] jArr = this.f32451a;
        return String.format("LongFixedNodeBuilder[%d][%s]", Integer.valueOf(jArr.length - this.f32452b), Arrays.toString(jArr));
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        AbstractC0876w3.m12833i(this, l);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        mo12761x((Long) obj);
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
