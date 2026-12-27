package p003j$.util.stream;

import java.util.function.Supplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.o1 */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0794o1 implements Supplier {

    /* renamed from: a */
    public final /* synthetic */ byte f32489a;

    /* renamed from: b */
    public final /* synthetic */ EnumC0854u1 f32490b;

    public /* synthetic */ C0794o1(EnumC0854u1 enumC0854u1, byte b) {
        this.f32489a = b;
        this.f32490b = enumC0854u1;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f32489a) {
            case 0:
                return new C0824r1(this.f32490b);
            case 1:
                return new C0814q1(this.f32490b);
            default:
                return new C0834s1(this.f32490b);
        }
    }
}
