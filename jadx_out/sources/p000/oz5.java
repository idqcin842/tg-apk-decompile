package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oz5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57581a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f57582b;

    /* renamed from: c */
    public final /* synthetic */ long f57583c;

    /* renamed from: d */
    public final /* synthetic */ kjb f57584d;

    public /* synthetic */ oz5(pr1 pr1Var, long j, kjb kjbVar, byte b) {
        this.f57581a = b;
        this.f57582b = pr1Var;
        this.f57583c = j;
        this.f57584d = kjbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57581a;
        kjb kjbVar = this.f57584d;
        long j = this.f57583c;
        pr1 pr1Var = this.f57582b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                q01.m24279b0(pr1Var).m24292I(R.raw.stars_send, x96.m31732M0(2131744380, null), AbstractC0361gm.m8854X2(x96.m31720G((int) j, "StarsSubscriptionCompletedText", kjbVar.title))).m12825k(true);
                break;
            default:
                q01.m24279b0(pr1Var).m24292I(R.raw.stars_send, x96.m31732M0(2131744380, null), AbstractC0361gm.m8854X2(x96.m31720G((int) j, "StarsSubscriptionCompletedText", kjbVar.title))).m12825k(true);
                break;
        }
    }
}
