package p000;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yf2 {

    /* renamed from: a */
    public final byte f89464a;

    /* renamed from: b */
    public final Method f89465b;

    /* JADX WARN: Multi-variable type inference failed */
    public yf2(int i, Method method) {
        this.f89464a = i;
        this.f89465b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf2)) {
            return false;
        }
        yf2 yf2Var = (yf2) obj;
        return this.f89464a == yf2Var.f89464a && this.f89465b.getName().equals(yf2Var.f89465b.getName());
    }

    public final int hashCode() {
        return this.f89465b.getName().hashCode() + (this.f89464a * 31);
    }
}
