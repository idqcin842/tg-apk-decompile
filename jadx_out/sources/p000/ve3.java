package p000;

import org.telegram.p006ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ve3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75836a = 1;

    /* renamed from: b */
    public final /* synthetic */ xe3 f75837b;

    /* renamed from: c */
    public final /* synthetic */ j87 f75838c;

    /* renamed from: d */
    public final /* synthetic */ boolean f75839d;

    public /* synthetic */ ve3(xe3 xe3Var, j87 j87Var, boolean z) {
        this.f75837b = xe3Var;
        this.f75838c = j87Var;
        this.f75839d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75836a;
        boolean z = this.f75839d;
        j87 j87Var = this.f75838c;
        xe3 xe3Var = this.f75837b;
        switch (b) {
            case 0:
                xe3Var.f83601b.presentFragment(z ? new FiltersSetupActivity() : new ob4(j87Var, null));
                break;
            default:
                xe3Var.f83601b.getMessagesController().m5280Y4(j87Var, !z);
                break;
        }
    }

    public /* synthetic */ ve3(xe3 xe3Var, boolean z, j87 j87Var) {
        this.f75837b = xe3Var;
        this.f75839d = z;
        this.f75838c = j87Var;
    }
}
