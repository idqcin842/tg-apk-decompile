package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vt9 {

    /* renamed from: b */
    public static final vt9 f79825b;

    /* renamed from: a */
    public final wn5 f79826a;

    static {
        tg7 tg7Var = new tg7();
        tg7Var.f72210a = wn5.m31172p(2, 1, 5);
        f79825b = new vt9(tg7Var);
    }

    public vt9(tg7 tg7Var) {
        this.f79826a = (wn5) tg7Var.f72210a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vt9) && this.f79826a.equals(((vt9) obj).f79826a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.f79826a, null, null, bool, bool, bool, bool, bool);
    }
}
