package p003j$.util;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.e0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0600e0 implements DoubleConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32166a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32167b;

    public /* synthetic */ C0600e0(Consumer consumer, byte b) {
        this.f32166a = b;
        this.f32167b = consumer;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32166a;
        Consumer consumer = this.f32167b;
        switch (b) {
            case 0:
                consumer.accept(Double.valueOf(d));
                break;
            default:
                ((InterfaceC0788n5) consumer).accept(d);
                break;
        }
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        switch (this.f32166a) {
        }
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }
}
