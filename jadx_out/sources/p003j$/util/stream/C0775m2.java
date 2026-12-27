package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.LongFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m2 */
/* loaded from: classes4.dex */
public final class C0775m2 extends C0785n2 {

    /* renamed from: k */
    public final /* synthetic */ byte f32470k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0775m2(AbstractC0652a abstractC0652a, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator, byte b) {
        super(abstractC0652a, spliterator, longFunction, binaryOperator);
        this.f32470k = b;
    }

    @Override // p003j$.util.stream.C0785n2, p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo12736a() {
        switch (this.f32470k) {
        }
        return mo12736a();
    }

    @Override // p003j$.util.stream.C0785n2, p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        switch (this.f32470k) {
        }
        return new C0785n2(this, spliterator);
    }
}
