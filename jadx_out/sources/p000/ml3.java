package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ml3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42685a;

    /* renamed from: b */
    public final /* synthetic */ sl3 f42686b;

    public /* synthetic */ ml3(sl3 sl3Var, byte b) {
        this.f42685a = b;
        this.f42686b = sl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42685a;
        sl3 sl3Var = this.f42686b;
        switch (b) {
            case 0:
                sl3Var.m24791b();
                break;
            case 1:
                sl3Var.f66940e = false;
                pl3 pl3Var = sl3Var.f66945s;
                if (pl3Var != null) {
                    pl3Var.m21899a(true);
                    sl3Var.f66945s = null;
                }
                rl3 rl3Var = sl3Var.f66943n;
                if (rl3Var != null) {
                    rl3Var.m23640a();
                }
                sl3Var.f66938c = false;
                sl3Var.m24793d();
                break;
            default:
                if (sl3Var.f66938c && sl3Var.f66944r != null) {
                    sl3Var.f66943n.m23641b(R.raw.error, 3500, s76.m24197N0("VideoConvertFail"));
                    sl3Var.f66938c = false;
                    sl3Var.m24793d();
                    break;
                }
                break;
        }
    }
}
