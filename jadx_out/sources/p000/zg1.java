package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zg1 extends ah1 {

    /* renamed from: a */
    public final Throwable f93342a;

    public zg1(Throwable th) {
        this.f93342a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zg1) {
            return xq5.m32173a(this.f93342a, ((zg1) obj).f93342a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f93342a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p000.ah1
    public final String toString() {
        return "Closed(" + this.f93342a + ')';
    }
}
