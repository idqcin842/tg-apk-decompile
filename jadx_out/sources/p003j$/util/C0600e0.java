package p003j$.util;

import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.e0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0600e0 implements DoubleConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32188a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32189b;

    public /* synthetic */ C0600e0(Consumer consumer, byte b) {
        this.f32188a = b;
        this.f32189b = consumer;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.f32188a;
        Consumer consumer = this.f32189b;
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
        switch (this.f32188a) {
        }
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }
}
