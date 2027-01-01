package p000;

import android.database.DataSetObserver;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l03 extends DataSetObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f39260a;

    /* renamed from: b */
    public final /* synthetic */ Object f39261b;

    public /* synthetic */ l03(Object obj, byte b) {
        this.f39260a = b;
        this.f39261b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        byte b = this.f39260a;
        Object obj = this.f39261b;
        switch (b) {
            case 0:
                bcb bcbVar = (bcb) obj;
                bcbVar.f42135a = true;
                bcbVar.notifyDataSetChanged();
                break;
            case 1:
                d66 d66Var = (d66) obj;
                if (d66Var.f11047S.isShowing()) {
                    d66Var.mo4548h();
                    break;
                }
                break;
            case 2:
                wq8 wq8Var = (wq8) obj;
                ProfileActivity profileActivity = wq8Var.f83609n;
                int realCount = profileActivity.f55768r0.getRealCount();
                if (profileActivity.f55453E0 == 0 && realCount > 1 && realCount <= 20 && profileActivity.f55546Q.f79665I) {
                    profileActivity.f55453E0 = (byte) 1;
                }
                wq8Var.m31269a(false);
                wq8Var.m31270b(1.0f);
                if (profileActivity.f55790u0 != null) {
                    if (!profileActivity.f55595W0.m22522y()) {
                        wq8Var.m31271c();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(new db8(wq8Var, (byte) 28), 500L);
                        break;
                    }
                }
                break;
            default:
                ((q3f) obj).m24403f();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        byte b = this.f39260a;
        Object obj = this.f39261b;
        switch (b) {
            case 0:
                bcb bcbVar = (bcb) obj;
                bcbVar.f42135a = false;
                bcbVar.notifyDataSetInvalidated();
                break;
            case 1:
                ((d66) obj).dismiss();
                break;
            case 2:
            default:
                super.onInvalidated();
                break;
            case 3:
                ((q3f) obj).m24403f();
                break;
        }
    }
}
