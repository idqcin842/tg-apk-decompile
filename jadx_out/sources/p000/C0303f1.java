package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f1 */
/* loaded from: classes.dex */
public final class C0303f1 extends CancellationException {

    /* renamed from: a */
    public final transient uj4 f16917a;

    public C0303f1(uj4 uj4Var) {
        super("Flow was aborted, no more elements needed");
        this.f16917a = uj4Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
