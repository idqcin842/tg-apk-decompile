package p003j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.LongFunction;
import p003j$.util.C0613g;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n0 */
/* loaded from: classes4.dex */
public final class C0783n0 implements IntFunction, LongFunction {

    /* renamed from: a */
    public IntFunction f32498a;

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        Object apply = this.f32498a.apply(i);
        if (apply == null) {
            return null;
        }
        if (apply instanceof IntStream) {
            return IntStream.Wrapper.convert((IntStream) apply);
        }
        if (apply instanceof java.util.stream.IntStream) {
            return IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) apply);
        }
        C0613g.m12592a(apply.getClass(), "java.util.stream.IntStream");
        throw null;
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        return AbstractC0876w3.m12796x(j, this.f32498a);
    }
}
