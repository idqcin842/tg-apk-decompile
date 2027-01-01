package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wm7 implements tm7 {

    /* renamed from: a */
    public final xm7 f83268a;

    /* renamed from: b */
    public final WeakReference f83269b;

    /* renamed from: c */
    public final int f83270c;

    public wm7(xm7 xm7Var, tm7 tm7Var) {
        this.f83268a = xm7Var;
        this.f83269b = new WeakReference(tm7Var);
        this.f83270c = System.identityHashCode(tm7Var);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        tm7 tm7Var = (tm7) this.f83269b.get();
        if (tm7Var != null) {
            tm7Var.didReceivedNotification(i, i2, objArr);
        } else {
            this.f83268a.m32104n(this, i);
        }
    }

    public final boolean equals(Object obj) {
        tm7 tm7Var;
        if (this != obj) {
            return (obj instanceof wm7) && (tm7Var = (tm7) this.f83269b.get()) != null && tm7Var == ((wm7) obj).f83269b.get();
        }
        return true;
    }

    public final int hashCode() {
        return this.f83270c;
    }
}
