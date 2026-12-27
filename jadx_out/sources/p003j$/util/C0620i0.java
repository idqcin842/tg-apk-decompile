package p003j$.util;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.i0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0620i0 implements IntConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32204a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32205b;

    public /* synthetic */ C0620i0(Consumer consumer, byte b) {
        this.f32204a = b;
        this.f32205b = consumer;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        byte b = this.f32204a;
        Consumer consumer = this.f32205b;
        switch (b) {
            case 0:
                consumer.accept(Integer.valueOf(i));
                break;
            default:
                ((InterfaceC0788n5) consumer).accept(i);
                break;
        }
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.f32204a) {
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
