package p003j$.util;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.m0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0632m0 implements LongConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32248a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32249b;

    public /* synthetic */ C0632m0(Consumer consumer, byte b) {
        this.f32248a = b;
        this.f32249b = consumer;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        byte b = this.f32248a;
        Consumer consumer = this.f32249b;
        switch (b) {
            case 0:
                consumer.accept(Long.valueOf(j));
                break;
            default:
                ((InterfaceC0788n5) consumer).accept(j);
                break;
        }
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        switch (this.f32248a) {
        }
        return AbstractC0454a.m12361c(this, longConsumer);
    }
}
