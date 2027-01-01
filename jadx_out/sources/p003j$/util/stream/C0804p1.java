package p003j$.util.stream;

import java.util.function.Predicate;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.p1 */
/* loaded from: classes4.dex */
public final class C0804p1 extends AbstractC0844t1 {

    /* renamed from: c */
    public final /* synthetic */ EnumC0854u1 f32525c;

    /* renamed from: d */
    public final /* synthetic */ Predicate f32526d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0804p1(EnumC0854u1 enumC0854u1, Predicate predicate) {
        super(enumC0854u1);
        this.f32525c = enumC0854u1;
        this.f32526d = predicate;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.f32585a) {
            return;
        }
        boolean test = this.f32526d.test(obj);
        EnumC0854u1 enumC0854u1 = this.f32525c;
        if (test == enumC0854u1.f32603a) {
            this.f32585a = true;
            this.f32586b = enumC0854u1.f32604b;
        }
    }
}
