package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i7 */
/* loaded from: classes4.dex */
public final class C0740i7 extends AbstractC0750j7 implements Consumer {

    /* renamed from: b */
    public final Object[] f32429b = new Object[128];

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f32441a;
        this.f32441a = i + 1;
        this.f32429b[i] = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
