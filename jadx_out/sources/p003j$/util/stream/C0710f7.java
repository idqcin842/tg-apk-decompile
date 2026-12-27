package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.f7 */
/* loaded from: classes4.dex */
public final class C0710f7 extends AbstractC0730h7 implements IntConsumer {

    /* renamed from: c */
    public final int[] f32368c = new int[128];

    @Override // p003j$.util.stream.AbstractC0730h7
    /* renamed from: a */
    public final void mo12754a(Object obj, long j) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < j; i++) {
            intConsumer.accept(this.f32368c[i]);
        }
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        int i2 = this.f32395b;
        this.f32395b = i2 + 1;
        this.f32368c[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
