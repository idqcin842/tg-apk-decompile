package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l93 implements p93 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o93 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ l93(o93 o93Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = o93Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.p93
    public final ScheduledFuture b(re6 re6Var) {
        byte b = this.a;
        Runnable runnable = this.c;
        o93 o93Var = this.b;
        switch (b) {
            case 0:
                return o93Var.b.scheduleAtFixedRate(new m93(o93Var, runnable, re6Var, (byte) 0), this.d, this.e, this.f);
            default:
                return o93Var.b.scheduleWithFixedDelay(new m93(o93Var, runnable, re6Var, (byte) 2), this.d, this.e, this.f);
        }
    }
}
