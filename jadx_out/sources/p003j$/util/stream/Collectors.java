package p003j$.util.stream;

import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;
import java.util.function.Supplier;
import p003j$.time.format.C0494a;
import p003j$.util.C0651s1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Collectors {

    /* renamed from: a */
    public static final Set f32256a;

    /* renamed from: b */
    public static final Set f32257b;

    /* renamed from: c */
    public static final Set f32258c;

    static {
        EnumC0712g enumC0712g = EnumC0712g.CONCURRENT;
        EnumC0712g enumC0712g2 = EnumC0712g.UNORDERED;
        EnumC0712g enumC0712g3 = EnumC0712g.IDENTITY_FINISH;
        Collections.unmodifiableSet(EnumSet.of(enumC0712g, enumC0712g2, enumC0712g3));
        Collections.unmodifiableSet(EnumSet.of(enumC0712g, enumC0712g2));
        f32256a = Collections.unmodifiableSet(EnumSet.of(enumC0712g3));
        f32257b = Collections.unmodifiableSet(EnumSet.of(enumC0712g2, enumC0712g3));
        f32258c = Collections.EMPTY_SET;
        Collections.unmodifiableSet(EnumSet.of(enumC0712g2));
    }

    /* renamed from: a */
    public static void m12649a(double[] dArr, double d) {
        double d2 = d - dArr[1];
        double d3 = dArr[0];
        double d4 = d3 + d2;
        dArr[1] = (d4 - d3) - d2;
        dArr[0] = d4;
    }

    public static Collector<CharSequence, ?, String> joining(final CharSequence charSequence) {
        return new C0752k(new Supplier() { // from class: j$.util.stream.j
            @Override // java.util.function.Supplier
            public final Object get() {
                CharSequence charSequence2 = charSequence;
                Set set = Collectors.f32256a;
                return new C0651s1(charSequence2);
            }
        }, new C0494a((byte) 20), new C0494a((byte) 21), new C0494a((byte) 22), f32258c);
    }

    public static <T, C extends Collection<T>> Collector<T, ?, C> toCollection(Supplier<C> supplier) {
        return new C0752k(supplier, new C0494a((byte) 10), new C0494a((byte) 11), f32256a);
    }

    public static <T> Collector<T, ?, List<T>> toList() {
        return new C0752k(new C0494a((byte) 12), new C0494a((byte) 13), new C0494a((byte) 18), f32256a);
    }

    public static <T> Collector<T, ?, Set<T>> toSet() {
        return new C0752k(new C0494a((byte) 15), new C0494a((byte) 16), new C0494a((byte) 23), f32257b);
    }
}
