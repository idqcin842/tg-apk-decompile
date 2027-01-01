package p003j$.util.stream;

import java.util.function.Supplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0794o1 implements Supplier {

    /* renamed from: a */
    public final /* synthetic */ byte f32511a;

    /* renamed from: b */
    public final /* synthetic */ EnumC0854u1 f32512b;

    public /* synthetic */ C0794o1(EnumC0854u1 enumC0854u1, byte b) {
        this.f32511a = b;
        this.f32512b = enumC0854u1;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f32511a) {
            case 0:
                return new C0824r1(this.f32512b);
            case 1:
                return new C0814q1(this.f32512b);
            default:
                return new C0834s1(this.f32512b);
        }
    }
}
