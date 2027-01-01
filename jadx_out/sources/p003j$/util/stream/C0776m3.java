package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0518g;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m3 */
/* loaded from: classes4.dex */
public final class C0776m3 extends C0766l3 implements InterfaceC0894y1 {
    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        int i = this.f32474b;
        long[] jArr = this.f32473a;
        if (i >= jArr.length) {
            C0518g.m12467h("Accept exceeded fixed size of %d", new Object[]{Integer.valueOf(jArr.length)});
        } else {
            this.f32474b = i + 1;
            jArr[i] = j;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0894y1, p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0705f2 build() {
        int i = this.f32474b;
        long[] jArr = this.f32473a;
        if (i >= jArr.length) {
            return this;
        }
        C0518g.m12467h("Current size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(jArr.length)});
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = this.f32474b;
        long[] jArr = this.f32473a;
        if (i >= jArr.length) {
            return;
        }
        C0518g.m12467h("End size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(jArr.length)});
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        long[] jArr = this.f32473a;
        if (j == jArr.length) {
            this.f32474b = 0;
        } else {
            C0518g.m12467h("Begin size %d is not equal to fixed size %d", new Object[]{Long.valueOf(j), Integer.valueOf(jArr.length)});
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.C0766l3
    public final String toString() {
        long[] jArr = this.f32473a;
        return String.format("LongFixedNodeBuilder[%d][%s]", Integer.valueOf(jArr.length - this.f32474b), Arrays.toString(jArr));
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12709x(Long l) {
        AbstractC0876w3.m12781i(this, l);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12716x(Object obj) {
        mo12709x((Long) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final /* bridge */ /* synthetic */ InterfaceC0725h2 build() {
        build();
        return this;
    }
}
