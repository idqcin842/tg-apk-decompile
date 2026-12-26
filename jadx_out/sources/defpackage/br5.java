package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class br5 implements Iterator {
    public static final br5 a;
    public static final /* synthetic */ br5[] b;

    static {
        br5 br5Var = new br5("INSTANCE", 0);
        a = br5Var;
        b = new br5[]{br5Var};
    }

    public static br5 valueOf(String str) {
        return (br5) Enum.valueOf(br5.class, str);
    }

    public static br5[] values() {
        return (br5[]) b.clone();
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
        yqe.o("no calls to next() since the last call to remove()", false);
    }
}
