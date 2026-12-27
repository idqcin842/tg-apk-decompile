package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f26 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17174a;

    /* renamed from: b */
    public final /* synthetic */ j26 f17175b;

    public /* synthetic */ f26(j26 j26Var, byte b) {
        this.f17174a = b;
        this.f17175b = j26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17174a;
        j26 j26Var = this.f17175b;
        switch (b) {
            case 0:
                j26Var.m12942b();
                break;
            default:
                j26Var.m12943c();
                break;
        }
    }
}
