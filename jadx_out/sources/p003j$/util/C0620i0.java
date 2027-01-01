package p003j$.util;

import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.i0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0620i0 implements IntConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32226a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32227b;

    public /* synthetic */ C0620i0(Consumer consumer, byte b) {
        this.f32226a = b;
        this.f32227b = consumer;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        byte b = this.f32226a;
        Consumer consumer = this.f32227b;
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
        switch (this.f32226a) {
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
