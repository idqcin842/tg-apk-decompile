package p000;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l93 implements p93 {

    /* renamed from: a */
    public final /* synthetic */ byte f38777a;

    /* renamed from: b */
    public final /* synthetic */ o93 f38778b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f38779c;

    /* renamed from: d */
    public final /* synthetic */ long f38780d;

    /* renamed from: e */
    public final /* synthetic */ long f38781e;

    /* renamed from: f */
    public final /* synthetic */ TimeUnit f38782f;

    public /* synthetic */ l93(o93 o93Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.f38777a = b;
        this.f38778b = o93Var;
        this.f38779c = runnable;
        this.f38780d = j;
        this.f38781e = j2;
        this.f38782f = timeUnit;
    }

    @Override // p000.p93
    /* renamed from: b */
    public final ScheduledFuture mo14694b(re6 re6Var) {
        byte b = this.f38777a;
        Runnable runnable = this.f38779c;
        o93 o93Var = this.f38778b;
        switch (b) {
            case 0:
                return o93Var.f48257b.scheduleAtFixedRate(new m93(o93Var, runnable, re6Var, (byte) 0), this.f38780d, this.f38781e, this.f38782f);
            default:
                return o93Var.f48257b.scheduleWithFixedDelay(new m93(o93Var, runnable, re6Var, (byte) 2), this.f38780d, this.f38781e, this.f38782f);
        }
    }
}
