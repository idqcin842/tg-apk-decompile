package p003j$.time.format;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;
import p003j$.time.C0521j;
import p003j$.time.LocalDate;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.util.C0651s1;
import p003j$.util.C0920w;
import p003j$.util.C0922x;
import p003j$.util.C0926z;
import p003j$.util.Objects;
import p003j$.util.function.BiConsumer$CC;
import p003j$.util.function.BiFunction$CC;
import p003j$.util.function.Function$CC;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.a */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0494a implements IntFunction, Supplier, BiConsumer, BinaryOperator, Function, DoubleFunction, ToDoubleFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f31909a;

    public /* synthetic */ C0494a(byte b) {
        this.f31909a = b;
    }

    /* renamed from: a */
    public final Object m12490a(InterfaceC0543l interfaceC0543l) {
        byte b = this.f31909a;
        C0494a c0494a = AbstractC0547p.f32006a;
        switch (b) {
            case 0:
                ZoneId zoneId = (ZoneId) interfaceC0543l.mo12297r(c0494a);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 1:
                return (ZoneId) interfaceC0543l.mo12297r(c0494a);
            case 2:
                return (AbstractC0457a) interfaceC0543l.mo12297r(AbstractC0547p.f32007b);
            case 3:
                return (InterfaceC0548q) interfaceC0543l.mo12297r(AbstractC0547p.f32008c);
            case 4:
                EnumC0532a enumC0532a = EnumC0532a.OFFSET_SECONDS;
                if (interfaceC0543l.mo12293e(enumC0532a)) {
                    return ZoneOffset.m12372H(interfaceC0543l.mo12294j(enumC0532a));
                }
                return null;
            case 5:
                ZoneId zoneId2 = (ZoneId) interfaceC0543l.mo12297r(c0494a);
                return zoneId2 == null ? (ZoneId) interfaceC0543l.mo12297r(AbstractC0547p.f32009d) : zoneId2;
            case 6:
                EnumC0532a enumC0532a2 = EnumC0532a.EPOCH_DAY;
                if (interfaceC0543l.mo12293e(enumC0532a2)) {
                    return LocalDate.m12312K(interfaceC0543l.mo12298y(enumC0532a2));
                }
                return null;
            default:
                EnumC0532a enumC0532a3 = EnumC0532a.NANO_OF_DAY;
                if (interfaceC0543l.mo12293e(enumC0532a3)) {
                    return C0521j.m12526x(interfaceC0543l.mo12298y(enumC0532a3));
                }
                return null;
        }
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.f31909a) {
            case 10:
                ((Collection) obj).add(obj2);
                break;
            case 13:
                ((List) obj).add(obj2);
                break;
            case 16:
                ((Set) obj).add(obj2);
                break;
            case 20:
                ((C0651s1) obj).m12647a((CharSequence) obj2);
                break;
            case 25:
                ((LinkedHashSet) obj).add(obj2);
                break;
            case 26:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
            default:
                ((C0920w) obj).m12861a((C0920w) obj2);
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.f31909a) {
            case 10:
                break;
            case 13:
                break;
            case 16:
                break;
            case 20:
                break;
            case 25:
                break;
            case 26:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.f31909a) {
            case 11:
                Collection collection = (Collection) obj;
                Set set = Collectors.f32256a;
                collection.addAll((Collection) obj2);
                return collection;
            case 18:
                List list = (List) obj;
                Set set2 = Collectors.f32256a;
                list.addAll((List) obj2);
                return list;
            case 21:
                C0651s1 c0651s1 = (C0651s1) obj;
                C0651s1 c0651s12 = (C0651s1) obj2;
                c0651s1.getClass();
                Objects.requireNonNull(c0651s12);
                if (c0651s12.f32253d != null) {
                    c0651s12.m12648b();
                    c0651s1.m12647a(c0651s12.f32253d[0]);
                }
                return c0651s1;
            default:
                Set set3 = (Set) obj;
                Set set4 = (Set) obj2;
                Set set5 = Collectors.f32256a;
                if (set3.size() < set4.size()) {
                    set4.addAll(set3);
                    return set4;
                }
                set3.addAll(set4);
                return set3;
        }
    }

    @Override // java.util.function.ToDoubleFunction
    public final double applyAsDouble(Object obj) {
        return ((Double) obj).doubleValue();
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.f31909a) {
        }
        return Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f31909a) {
            case 9:
                return new C0920w();
            case 10:
            case 11:
            case 13:
            case 16:
            default:
                return new LinkedHashSet();
            case 12:
                return new ArrayList();
            case 14:
                return new C0922x();
            case 15:
                return new HashSet();
            case 17:
                return new C0926z();
        }
    }

    public final String toString() {
        switch (this.f31909a) {
            case 1:
                return "ZoneId";
            case 2:
                return "Chronology";
            case 3:
                return "Precision";
            case 4:
                return "ZoneOffset";
            case 5:
                return "Zone";
            case 6:
                return "LocalDate";
            case 7:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.f31909a) {
            case 11:
                break;
            case 18:
                break;
            case 21:
                break;
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* renamed from: andThen, reason: collision with other method in class */
    public final /* synthetic */ Function m32732andThen(Function function) {
        switch (this.f31909a) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f31909a) {
            case 19:
                Set set = Collectors.f32256a;
                return obj;
            default:
                return ((C0651s1) obj).toString();
        }
    }

    @Override // java.util.function.DoubleFunction
    public final Object apply(double d) {
        return Double.valueOf(d);
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        return new Object[i];
    }
}
