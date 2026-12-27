package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p7 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0810p7 implements InterfaceC0778m5 {

    /* renamed from: a */
    public final /* synthetic */ byte f32517a;

    /* renamed from: b */
    public final /* synthetic */ LongConsumer f32518b;

    public /* synthetic */ C0810p7(LongConsumer longConsumer, byte b) {
        this.f32517a = b;
        this.f32518b = longConsumer;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        byte b = this.f32517a;
        LongConsumer longConsumer = this.f32518b;
        switch (b) {
            case 0:
                longConsumer.accept(j);
                break;
            default:
                ((C0869v6) longConsumer).accept(j);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32517a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        byte b = this.f32517a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        byte b = this.f32517a;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        byte b = this.f32517a;
        return false;
    }

    @Override // p003j$.util.stream.InterfaceC0778m5
    /* renamed from: x */
    public final /* synthetic */ void mo12761x(Long l) {
        switch (this.f32517a) {
            case 0:
                AbstractC0876w3.m12833i(this, l);
                break;
            default:
                AbstractC0876w3.m12833i(this, l);
                break;
        }
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        switch (this.f32517a) {
        }
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        switch (this.f32517a) {
            case 0:
                AbstractC0876w3.m12835k();
                throw null;
            default:
                AbstractC0876w3.m12835k();
                throw null;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        switch (this.f32517a) {
            case 0:
                AbstractC0876w3.m12828d();
                throw null;
            default:
                AbstractC0876w3.m12828d();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void m12768x(Object obj) {
        switch (this.f32517a) {
            case 0:
                mo12761x((Long) obj);
                break;
            default:
                mo12761x((Long) obj);
                break;
        }
    }

    /* renamed from: a */
    private final void m12785a(long j) {
    }

    /* renamed from: b */
    private final void m12786b(long j) {
    }

    /* renamed from: c */
    private final void m12787c() {
    }

    /* renamed from: d */
    private final void m12788d() {
    }
}
