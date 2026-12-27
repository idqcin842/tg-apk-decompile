package p003j$.util;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.stream.InterfaceC0788n5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.m0 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0632m0 implements LongConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f32226a;

    /* renamed from: b */
    public final /* synthetic */ Consumer f32227b;

    public /* synthetic */ C0632m0(Consumer consumer, byte b) {
        this.f32226a = b;
        this.f32227b = consumer;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        byte b = this.f32226a;
        Consumer consumer = this.f32227b;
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
        switch (this.f32226a) {
        }
        return AbstractC0454a.m12413c(this, longConsumer);
    }
}
