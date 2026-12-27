package p000;

import android.app.Activity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ij7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30196a;

    /* renamed from: b */
    public final /* synthetic */ kj7 f30197b;

    /* renamed from: c */
    public final /* synthetic */ long f30198c;

    public /* synthetic */ ij7(kj7 kj7Var, long j, byte b) {
        this.f30196a = b;
        this.f30197b = kj7Var;
        this.f30198c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30196a;
        long j = this.f30198c;
        kj7 kj7Var = this.f30197b;
        switch (b) {
            case 0:
                kj7Var.f36975a.presentFragment(vr1.m27927ga(j));
                break;
            case 1:
                kj7Var.f36975a.presentFragment(ProfileActivity.m19996a3(j));
                break;
            default:
                ui7 ui7Var = kj7Var.f36975a;
                Activity parentActivity = ui7Var.getParentActivity();
                int i = gkb.f24161uj;
                ckb ckbVar = kj7Var.f36976b;
                sz0 m17v = a01.m17v(parentActivity, ui7Var, null, 1, this.f30198c, 1, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f24209wj, ckbVar), 5000, true, null);
                m17v.f68762k = true;
                m17v.m25314k(true);
                break;
        }
    }
}
