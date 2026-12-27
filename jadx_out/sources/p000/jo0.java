package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jo0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34643a;

    /* renamed from: b */
    public final /* synthetic */ po0 f34644b;

    public /* synthetic */ jo0(po0 po0Var, byte b) {
        this.f34643a = b;
        this.f34644b = po0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34643a;
        po0 po0Var = this.f34644b;
        switch (b) {
            case 0:
                po0Var.m21954l0();
                break;
            default:
                po0Var.getSendMessagesHelper().m10212q0(f5a.m7210b("/start", po0Var.f57600a, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
        }
    }
}
