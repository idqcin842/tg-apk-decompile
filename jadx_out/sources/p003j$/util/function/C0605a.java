package p003j$.util.function;

import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.Supplier;
import p003j$.util.Spliterator;
import p003j$.util.stream.AbstractC0652a;
import p003j$.util.stream.AbstractC0844t1;
import p003j$.util.stream.C0760k7;
import p003j$.util.stream.C0804p1;
import p003j$.util.stream.C0864v1;
import p003j$.util.stream.EnumC0670b7;
import p003j$.util.stream.EnumC0680c7;
import p003j$.util.stream.EnumC0854u1;
import p003j$.util.stream.InterfaceC0731h8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.a */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0605a implements BiConsumer, BiFunction, Consumer, Supplier, InterfaceC0731h8 {

    /* renamed from: a */
    public final /* synthetic */ byte f32196a;

    /* renamed from: b */
    public final Object f32197b;

    /* renamed from: c */
    public final Object f32198c;

    public C0605a(EnumC0680c7 enumC0680c7, EnumC0854u1 enumC0854u1, Supplier supplier) {
        this.f32196a = (byte) 4;
        this.f32197b = enumC0854u1;
        this.f32198c = supplier;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        AbstractC0844t1 abstractC0844t1 = (AbstractC0844t1) ((Supplier) this.f32198c).get();
        abstractC0652a.m12637Q(spliterator, abstractC0844t1);
        return Boolean.valueOf(abstractC0844t1.f32586b);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        byte b = this.f32196a;
        Object obj2 = this.f32198c;
        Object obj3 = this.f32197b;
        switch (b) {
            case 2:
                ((Consumer) obj3).m12716x(obj);
                ((Consumer) obj2).m12716x(obj);
                break;
            case 5:
                ((BiConsumer) obj3).accept(obj2, obj);
                break;
            default:
                Consumer consumer = (Consumer) obj2;
                if (((C0760k7) obj3).f32464b.putIfAbsent(obj != null ? obj : C0760k7.f32462d, Boolean.TRUE) == null) {
                    consumer.m12716x(obj);
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32196a) {
            case 2:
                break;
            case 5:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        return ((Function) this.f32198c).apply(((BiFunction) this.f32197b).apply(obj, obj2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12589b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return (Boolean) new C0864v1(this, abstractC0652a, spliterator).invoke();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12590c() {
        return EnumC0670b7.f32328u | EnumC0670b7.f32325r;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new C0804p1((EnumC0854u1) this.f32197b, (Predicate) this.f32198c);
    }

    public /* synthetic */ C0605a(Object obj, Object obj2, byte b) {
        this.f32196a = b;
        this.f32197b = obj;
        this.f32198c = obj2;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        BiConsumer biConsumer = (BiConsumer) this.f32197b;
        BiConsumer biConsumer2 = (BiConsumer) this.f32198c;
        biConsumer.accept(obj, obj2);
        biConsumer2.accept(obj, obj2);
    }
}
