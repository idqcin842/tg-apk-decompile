package p003j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.LongFunction;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m2 */
/* loaded from: classes4.dex */
public final class C0775m2 extends C0785n2 {

    /* renamed from: k */
    public final /* synthetic */ byte f32492k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0775m2(AbstractC0652a abstractC0652a, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator, byte b) {
        super(abstractC0652a, spliterator, longFunction, binaryOperator);
        this.f32492k = b;
    }

    @Override // p003j$.util.stream.C0785n2, p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo12684a() {
        switch (this.f32492k) {
        }
        return mo12684a();
    }

    @Override // p003j$.util.stream.C0785n2, p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12686c(Spliterator spliterator) {
        switch (this.f32492k) {
        }
        return new C0785n2(this, spliterator);
    }
}
