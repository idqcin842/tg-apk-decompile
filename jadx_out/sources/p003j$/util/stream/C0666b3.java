package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import p003j$.time.C0518g;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b3 */
/* loaded from: classes4.dex */
public final class C0666b3 extends C0755k2 implements InterfaceC0904z1 {
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        int i = this.f32429b;
        Object[] objArr = this.f32428a;
        if (i >= objArr.length) {
            C0518g.m12519h("Accept exceeded fixed size of %d", new Object[]{Integer.valueOf(objArr.length)});
        } else {
            this.f32429b = i + 1;
            objArr[i] = obj;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0725h2 build() {
        int i = this.f32429b;
        Object[] objArr = this.f32428a;
        if (i >= objArr.length) {
            return this;
        }
        C0518g.m12519h("Current size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(objArr.length)});
        return null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = this.f32429b;
        Object[] objArr = this.f32428a;
        if (i >= objArr.length) {
            return;
        }
        C0518g.m12519h("End size %d is less than fixed size %d", new Object[]{Integer.valueOf(i), Integer.valueOf(objArr.length)});
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        Object[] objArr = this.f32428a;
        if (j == objArr.length) {
            this.f32429b = 0;
        } else {
            C0518g.m12519h("Begin size %d is not equal to fixed size %d", new Object[]{Long.valueOf(j), Integer.valueOf(objArr.length)});
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.C0755k2
    public final String toString() {
        Object[] objArr = this.f32428a;
        return String.format("FixedNodeBuilder[%d][%s]", Integer.valueOf(objArr.length - this.f32429b), Arrays.toString(objArr));
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }
}
