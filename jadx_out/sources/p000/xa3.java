package p000;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xa3 implements bb3 {

    /* renamed from: a */
    public final /* synthetic */ byte f85416a;

    /* renamed from: b */
    public final /* synthetic */ ab3 f85417b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f85418c;

    /* renamed from: d */
    public final /* synthetic */ long f85419d;

    /* renamed from: e */
    public final /* synthetic */ long f85420e;

    /* renamed from: f */
    public final /* synthetic */ TimeUnit f85421f;

    public /* synthetic */ xa3(ab3 ab3Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.f85416a = b;
        this.f85417b = ab3Var;
        this.f85418c = runnable;
        this.f85419d = j;
        this.f85420e = j2;
        this.f85421f = timeUnit;
    }

    @Override // p000.bb3
    /* renamed from: a */
    public final ScheduledFuture mo930a(o73 o73Var) {
        byte b = this.f85416a;
        Runnable runnable = this.f85418c;
        ab3 ab3Var = this.f85417b;
        switch (b) {
            case 0:
                return ab3Var.f1081b.scheduleAtFixedRate(new ya3(ab3Var, runnable, o73Var, (byte) 0), this.f85419d, this.f85420e, this.f85421f);
            default:
                return ab3Var.f1081b.scheduleWithFixedDelay(new ya3(ab3Var, runnable, o73Var, (byte) 2), this.f85419d, this.f85420e, this.f85421f);
        }
    }
}
