package p003j$.util;

import p003j$.util.stream.AbstractC0876w3;
import p003j$.util.stream.C0734i1;
import p003j$.util.stream.C0903z0;
import p003j$.util.stream.EnumC0670b7;
import p003j$.util.stream.IntStream;
import p003j$.util.stream.LongStream;
import p003j$.util.stream.Stream;

/* loaded from: classes4.dex */
public final /* synthetic */ class DesugarArrays {
    /* renamed from: a */
    public static C0624j1 m12542a(Object[] objArr, int i, int i2) {
        Spliterators.m12546a(((Object[]) Objects.requireNonNull(objArr)).length, i, i2);
        return new C0624j1(objArr, i, i2, 1040);
    }

    /* renamed from: b */
    public static C0642p1 m12543b(int[] iArr, int i, int i2) {
        Spliterators.m12546a(((int[]) Objects.requireNonNull(iArr)).length, i, i2);
        return new C0642p1(iArr, i, i2, 1040);
    }

    /* renamed from: c */
    public static C0648r1 m12544c(long[] jArr, int i, int i2) {
        Spliterators.m12546a(((long[]) Objects.requireNonNull(jArr)).length, i, i2);
        return new C0648r1(jArr, i, i2, 1040);
    }

    public static IntStream stream(int[] iArr) {
        C0642p1 m12543b = m12543b(iArr, 0, iArr.length);
        return new C0903z0(m12543b, EnumC0670b7.m12662l(m12543b), false);
    }

    public static <T> Stream<T> stream(T[] tArr) {
        return AbstractC0876w3.m12775a0(m12542a(tArr, 0, tArr.length), false);
    }

    public static LongStream stream(long[] jArr) {
        C0648r1 m12544c = m12544c(jArr, 0, jArr.length);
        return new C0734i1(m12544c, EnumC0670b7.m12662l(m12544c), false);
    }
}
