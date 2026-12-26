package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g1 extends CancellationException {
    public final transient ci4 a;

    public g1(ci4 ci4Var) {
        super("Flow was aborted, no more elements needed");
        this.a = ci4Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
