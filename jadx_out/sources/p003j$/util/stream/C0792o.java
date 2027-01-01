package p003j$.util.stream;

import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.time.format.C0494a;
import p003j$.util.Objects;
import p003j$.util.Spliterator;
import p003j$.util.concurrent.ConcurrentHashMap;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.o */
/* loaded from: classes4.dex */
public final class C0792o extends AbstractC0688d5 {
    /* renamed from: T */
    public static C0765l2 m12731T(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        C0494a c0494a = new C0494a((byte) 24);
        C0494a c0494a2 = new C0494a((byte) 25);
        C0494a c0494a3 = new C0494a((byte) 26);
        Objects.requireNonNull(c0494a);
        Objects.requireNonNull(c0494a2);
        Objects.requireNonNull(c0494a3);
        return new C0765l2((Collection) new C0667b4(EnumC0680c7.REFERENCE, c0494a3, c0494a2, c0494a, (byte) 3).mo12589b(abstractC0652a, spliterator));
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12630J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        if (EnumC0670b7.DISTINCT.m12664n(abstractC0652a.f32290f)) {
            return abstractC0652a.m12622B(spliterator, false, intFunction);
        }
        if (EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f)) {
            return m12731T(abstractC0652a, spliterator);
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Consumer consumer = new Consumer() { // from class: j$.util.stream.l
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void m12716x(Object obj) {
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                if (obj == null) {
                    atomicBoolean2.set(true);
                } else {
                    concurrentHashMap.putIfAbsent(obj, Boolean.TRUE);
                }
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        };
        Objects.requireNonNull(consumer);
        new C0823r0(consumer, false).m12744d(abstractC0652a, spliterator);
        Collection keySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            HashSet hashSet = new HashSet(keySet);
            hashSet.add(null);
            keySet = hashSet;
        }
        return new C0765l2(keySet);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: K */
    public final Spliterator mo12631K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        return EnumC0670b7.DISTINCT.m12664n(abstractC0652a.f32290f) ? abstractC0652a.m12639S(spliterator) : EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f) ? m12731T(abstractC0652a, spliterator).spliterator() : new C0760k7(abstractC0652a.m12639S(spliterator), new ConcurrentHashMap());
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        return EnumC0670b7.DISTINCT.m12664n(i) ? interfaceC0788n5 : EnumC0670b7.SORTED.m12664n(i) ? new C0772m(interfaceC0788n5) : new C0782n(interfaceC0788n5);
    }
}
