package p003j$.time;

import java.util.Map;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.LongFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.stream.DoubleStream;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.util.C0613g;
import p003j$.util.C0643q;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;
import p003j$.util.function.Function$CC;
import p003j$.util.function.Predicate$CC;
import p003j$.util.stream.AbstractC0652a;
import p003j$.util.stream.C0683d0;
import p003j$.util.stream.C0693e0;
import p003j$.util.stream.C0711f8;
import p003j$.util.stream.C0774m1;
import p003j$.util.stream.C0780m7;
import p003j$.util.stream.C0784n1;
import p003j$.util.stream.C0800o7;
import p003j$.util.stream.C0820q7;
import p003j$.util.stream.IntStream;
import p003j$.util.stream.InterfaceC0703f0;
import p003j$.util.stream.InterfaceC0788n5;
import p003j$.util.stream.LongStream;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.v */
/* loaded from: classes4.dex */
public final class C0552v implements InterfaceC0543l, Consumer, Predicate, Supplier, DoubleFunction, Function, LongFunction, BooleanSupplier {

    /* renamed from: a */
    public final /* synthetic */ byte f32041a;

    /* renamed from: b */
    public Object f32042b;

    public /* synthetic */ C0552v(byte b, Object obj) {
        this.f32041a = b;
        this.f32042b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.f32041a) {
            case 1:
                ((Consumer) this.f32042b).accept(new C0643q((Map.Entry) obj));
                break;
            default:
                ((InterfaceC0788n5) this.f32042b).accept((InterfaceC0788n5) obj);
                break;
        }
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f32041a) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object apply = ((Function) this.f32042b).apply(obj);
        if (apply == null) {
            return null;
        }
        if (apply instanceof Stream) {
            return Stream.Wrapper.convert((Stream) apply);
        }
        if (apply instanceof java.util.stream.Stream) {
            return Stream.VivifiedWrapper.convert((java.util.stream.Stream) apply);
        }
        if (apply instanceof IntStream) {
            return IntStream.Wrapper.convert((IntStream) apply);
        }
        if (apply instanceof java.util.stream.IntStream) {
            return IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) apply);
        }
        if (apply instanceof InterfaceC0703f0) {
            return C0693e0.m12699g((InterfaceC0703f0) apply);
        }
        if (apply instanceof DoubleStream) {
            return C0683d0.m12687g((DoubleStream) apply);
        }
        if (apply instanceof LongStream) {
            return C0784n1.m12724g((LongStream) apply);
        }
        if (apply instanceof java.util.stream.LongStream) {
            return C0774m1.m12723g((java.util.stream.LongStream) apply);
        }
        C0613g.m12592a(apply.getClass(), "java.util.stream.*Stream");
        throw null;
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return false;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f32041a) {
            case 3:
                return ((AbstractC0652a) this.f32042b).m12634N(0);
            default:
                return (Spliterator) this.f32042b;
        }
    }

    @Override // java.util.function.BooleanSupplier
    public final boolean getAsBoolean() {
        byte b = this.f32041a;
        Object obj = this.f32042b;
        switch (b) {
            case 9:
                C0780m7 c0780m7 = (C0780m7) obj;
                return c0780m7.f32363d.tryAdvance(c0780m7.f32364e);
            case 10:
                C0800o7 c0800o7 = (C0800o7) obj;
                return c0800o7.f32363d.tryAdvance(c0800o7.f32364e);
            case 11:
                C0820q7 c0820q7 = (C0820q7) obj;
                return c0820q7.f32363d.tryAdvance(c0820q7.f32364e);
            default:
                C0711f8 c0711f8 = (C0711f8) obj;
                return c0711f8.f32363d.tryAdvance(c0711f8.f32364e);
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final /* synthetic */ C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    public final /* synthetic */ Predicate negate() {
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m12519or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32028a ? (ZoneId) this.f32042b : AbstractC0547p.m12511c(this, c0494a);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return !((Predicate) this.f32042b).test(obj);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
    }

    public /* synthetic */ C0552v(byte b) {
        this.f32041a = b;
    }

    public final /* synthetic */ Function andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.DoubleFunction
    public final Object apply(double d) {
        Object apply = ((DoubleFunction) this.f32042b).apply(d);
        if (apply == null) {
            return null;
        }
        if (apply instanceof InterfaceC0703f0) {
            return C0693e0.m12699g((InterfaceC0703f0) apply);
        }
        if (apply instanceof DoubleStream) {
            return C0683d0.m12687g((DoubleStream) apply);
        }
        C0613g.m12592a(apply.getClass(), "java.util.stream.DoubleStream");
        throw null;
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        Object apply = ((LongFunction) this.f32042b).apply(j);
        if (apply == null) {
            return null;
        }
        if (apply instanceof LongStream) {
            return C0784n1.m12724g((LongStream) apply);
        }
        if (apply instanceof java.util.stream.LongStream) {
            return C0774m1.m12723g((java.util.stream.LongStream) apply);
        }
        C0613g.m12592a(apply.getClass(), "java.util.stream.LongStream");
        throw null;
    }
}
