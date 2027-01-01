package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63611a;

    /* renamed from: b */
    public final /* synthetic */ br1 f63612b;

    /* renamed from: c */
    public final /* synthetic */ kjb f63613c;

    public /* synthetic */ qq1(br1 br1Var, kjb kjbVar, byte b) {
        this.f63611a = b;
        this.f63612b = br1Var;
        this.f63613c = kjbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63611a;
        kjb kjbVar = this.f63613c;
        br1 br1Var = this.f63612b;
        switch (b) {
            case 0:
                q01.m24279b0(br1Var.f5994a).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131742115, kjbVar.title)).m12825k(true);
                break;
            case 1:
                br1Var.m2639i(kjbVar);
                break;
            case 2:
                br1Var.m2632a(kjbVar);
                break;
            default:
                br1Var.f5994a.m23648La(kjbVar);
                break;
        }
    }
}
