package p003j$.util.stream;

import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i7 */
/* loaded from: classes4.dex */
public final class C0740i7 extends AbstractC0750j7 implements Consumer {

    /* renamed from: b */
    public final Object[] f32407b = new Object[128];

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f32419a;
        this.f32419a = i + 1;
        this.f32407b[i] = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
