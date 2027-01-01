package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75763a = 0;

    /* renamed from: b */
    public final /* synthetic */ kjb f75764b;

    public /* synthetic */ uk0(xra xraVar, kjb kjbVar) {
        this.f75764b = kjbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75763a;
        kjb kjbVar = this.f75764b;
        switch (b) {
            case 0:
                if (kjbVar != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    LaunchActivity.m20503Q().showAsSheet(new fm0(-kjbVar.f37727id), je0Var);
                    break;
                }
                break;
            default:
                xra.m32199h2(rya.m26405m0(kjbVar, true));
                break;
        }
    }

    public /* synthetic */ uk0(kjb kjbVar) {
        this.f75764b = kjbVar;
    }
}
