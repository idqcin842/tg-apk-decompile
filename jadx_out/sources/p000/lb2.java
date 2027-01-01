package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lb2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40180a;

    /* renamed from: b */
    public final /* synthetic */ ac2 f40181b;

    public /* synthetic */ lb2(ac2 ac2Var, byte b) {
        this.f40180a = b;
        this.f40181b = ac2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40180a;
        ac2 ac2Var = this.f40181b;
        switch (b) {
            case 0:
                ac2Var.f1162p1.mo801f();
                break;
            case 1:
                ac2Var.m464A0(true);
                break;
            case 2:
                pr1 pr1Var = ac2Var.f1166t1;
                AbstractC1224e m26405m0 = rya.m26405m0(pr1Var.getMessagesController().m25636O0(Long.valueOf(-pr1Var.mo9326a())), true);
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                m26405m0.setResourceProvider(pr1Var.getResourceProvider());
                je0Var.f33963c = new RunnableC1126od((byte) 23);
                je0Var.f33964d = new lb2(ac2Var, (byte) 3);
                je0Var.f33962b = new lb2(ac2Var, (byte) 4);
                je0Var.f33965e = true;
                ac2Var.f1142P1 = m26405m0;
                pr1Var.showAsSheet(m26405m0, je0Var);
                break;
            case 3:
                ac2Var.m468E0();
                break;
            case 4:
                ac2Var.f1142P1 = null;
                break;
            case 5:
                ac2Var.m468E0();
                break;
            case 6:
                ac2Var.f1142P1 = null;
                break;
            default:
                ac2Var.f1139M1.m11786c(ac2Var.f1171y1);
                break;
        }
    }
}
