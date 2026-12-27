package p003j$.util.stream;

import java.util.function.Predicate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.p1 */
/* loaded from: classes4.dex */
public final class C0804p1 extends AbstractC0844t1 {

    /* renamed from: c */
    public final /* synthetic */ EnumC0854u1 f32503c;

    /* renamed from: d */
    public final /* synthetic */ Predicate f32504d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0804p1(EnumC0854u1 enumC0854u1, Predicate predicate) {
        super(enumC0854u1);
        this.f32503c = enumC0854u1;
        this.f32504d = predicate;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.f32563a) {
            return;
        }
        boolean test = this.f32504d.test(obj);
        EnumC0854u1 enumC0854u1 = this.f32503c;
        if (test == enumC0854u1.f32581a) {
            this.f32563a = true;
            this.f32564b = enumC0854u1.f32582b;
        }
    }
}
