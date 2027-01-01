package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tt5 implements Iterator {

    /* renamed from: a */
    public static final tt5 f73326a;

    /* renamed from: b */
    public static final /* synthetic */ tt5[] f73327b;

    static {
        tt5 tt5Var = new tt5("INSTANCE", 0);
        f73326a = tt5Var;
        f73327b = new tt5[]{tt5Var};
    }

    public static tt5 valueOf(String str) {
        return (tt5) Enum.valueOf(tt5.class, str);
    }

    public static tt5[] values() {
        return (tt5[]) f73327b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        fhh.m7056p("no calls to next() since the last call to remove()", false);
    }
}
