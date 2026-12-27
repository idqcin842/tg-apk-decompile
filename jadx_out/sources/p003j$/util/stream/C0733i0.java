package p003j$.util.stream;

import java.util.function.IntConsumer;
import p003j$.util.C0570c0;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i0 */
/* loaded from: classes4.dex */
public final class C0733i0 extends AbstractC0763l0 implements InterfaceC0768l5 {

    /* renamed from: c */
    public static final C0713g0 f32397c;

    /* renamed from: d */
    public static final C0713g0 f32398d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.INT_VALUE;
        C0812q c0812q = new C0812q((byte) 12);
        C0812q c0812q2 = new C0812q((byte) 13);
        C0570c0 c0570c0 = C0570c0.f32080c;
        f32397c = new C0713g0(true, enumC0680c7, c0570c0, c0812q, c0812q2);
        f32398d = new C0713g0(false, enumC0680c7, c0570c0, new C0812q((byte) 12), new C0812q((byte) 13));
    }

    @Override // p003j$.util.stream.AbstractC0763l0, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        m12768x(Integer.valueOf(i));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32448a) {
            return new C0570c0(((Integer) this.f32449b).intValue());
        }
        return null;
    }
}
