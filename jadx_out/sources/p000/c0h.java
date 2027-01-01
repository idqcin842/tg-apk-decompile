package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c0h {
    /* renamed from: a */
    public static final void m3067a(wu2 wu2Var, Throwable th) {
        try {
            C0250dl c0250dl = (C0250dl) wu2Var.get(me7.f43710b);
            if (c0250dl != null) {
                c0250dl.m5047d(th);
            } else {
                wzg.m31475a(wu2Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                p5h.m22415a(runtimeException, th);
                th = runtimeException;
            }
            wzg.m31475a(wu2Var, th);
        }
    }
}
