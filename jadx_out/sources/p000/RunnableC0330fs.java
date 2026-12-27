package p000;

import org.telegram.messenger.ApplicationLoaderImpl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fs */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0330fs implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19511a;

    /* renamed from: b */
    public final /* synthetic */ kp9 f19512b;

    public /* synthetic */ RunnableC0330fs(kp9 kp9Var, byte b) {
        this.f19511a = b;
        this.f19512b = kp9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19511a;
        kp9 kp9Var = this.f19512b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f49836L;
                kp9Var.showDialog(new hp9(kp9Var));
                break;
            case 1:
                boolean m16622H1 = AbstractC1097nl.m16622H1(kp9Var.getParentActivity());
                if (kp9Var.f37451c0 != m16622H1) {
                    kp9Var.f37451c0 = m16622H1;
                    kp9Var.m14299R0(true);
                }
                AbstractC1097nl.m16744f3(kp9Var.f37452d0, 1200L);
                break;
            case 2:
                kp9Var.m14293L0();
                break;
            default:
                kp9Var.m14294M0();
                break;
        }
    }
}
