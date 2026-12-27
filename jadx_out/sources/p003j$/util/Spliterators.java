package p003j$.util;

import java.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Spliterators {

    /* renamed from: a */
    public static final C0639o1 f32067a = new C0639o1();

    /* renamed from: b */
    public static final C0633m1 f32068b = new C0633m1();

    /* renamed from: c */
    public static final C0636n1 f32069c = new C0636n1();

    /* renamed from: d */
    public static final C0630l1 f32070d = new C0630l1();

    /* renamed from: a */
    public static void m12598a(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i2 < 0) {
                throw new ArrayIndexOutOfBoundsException(i2);
            }
            if (i3 > i) {
                throw new ArrayIndexOutOfBoundsException(i3);
            }
            return;
        }
        throw new ArrayIndexOutOfBoundsException("origin(" + i2 + ") > fence(" + i3 + ")");
    }

    public static <T> Spliterator<T> spliterator(Collection<? extends T> collection, int i) {
        return new C0645q1((Collection) Objects.requireNonNull(collection), i);
    }
}
