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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.a */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0605a implements BiConsumer, BiFunction, Consumer, Supplier, InterfaceC0731h8 {

    /* renamed from: a */
    public final /* synthetic */ byte f32174a;

    /* renamed from: b */
    public final Object f32175b;

    /* renamed from: c */
    public final Object f32176c;

    public C0605a(EnumC0680c7 enumC0680c7, EnumC0854u1 enumC0854u1, Supplier supplier) {
        this.f32174a = (byte) 4;
        this.f32175b = enumC0854u1;
        this.f32176c = supplier;
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        AbstractC0844t1 abstractC0844t1 = (AbstractC0844t1) ((Supplier) this.f32176c).get();
        abstractC0652a.m12689Q(spliterator, abstractC0844t1);
        return Boolean.valueOf(abstractC0844t1.f32564b);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        byte b = this.f32174a;
        Object obj2 = this.f32176c;
        Object obj3 = this.f32175b;
        switch (b) {
            case 2:
                ((Consumer) obj3).m12768x(obj);
                ((Consumer) obj2).m12768x(obj);
                break;
            case 5:
                ((BiConsumer) obj3).accept(obj2, obj);
                break;
            default:
                Consumer consumer = (Consumer) obj2;
                if (((C0760k7) obj3).f32442b.putIfAbsent(obj != null ? obj : C0760k7.f32440d, Boolean.TRUE) == null) {
                    consumer.m12768x(obj);
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32174a) {
            case 2:
                break;
            case 5:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        return ((Function) this.f32176c).apply(((BiFunction) this.f32175b).apply(obj, obj2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return (Boolean) new C0864v1(this, abstractC0652a, spliterator).invoke();
    }

    @Override // p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12642c() {
        return EnumC0670b7.f32306u | EnumC0670b7.f32303r;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new C0804p1((EnumC0854u1) this.f32175b, (Predicate) this.f32176c);
    }

    public /* synthetic */ C0605a(Object obj, Object obj2, byte b) {
        this.f32174a = b;
        this.f32175b = obj;
        this.f32176c = obj2;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        BiConsumer biConsumer = (BiConsumer) this.f32175b;
        BiConsumer biConsumer2 = (BiConsumer) this.f32176c;
        biConsumer.accept(obj, obj2);
        biConsumer2.accept(obj, obj2);
    }
}
