package defpackage;

import android.database.DataSetObserver;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n03 extends DataSetObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n03(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                pbb pbbVar = (pbb) obj;
                pbbVar.a = true;
                pbbVar.notifyDataSetChanged();
                break;
            case 1:
                v36 v36Var = (v36) obj;
                if (v36Var.P.isShowing()) {
                    v36Var.f();
                    break;
                }
                break;
            case 2:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.n;
                int realCount = profileActivity.o0.getRealCount();
                if (profileActivity.B0 == 0 && realCount > 1 && realCount <= 20 && profileActivity.N.F) {
                    profileActivity.B0 = (byte) 1;
                }
                kp8Var.a(false);
                kp8Var.b(1.0f);
                if (profileActivity.r0 != null) {
                    if (!profileActivity.T0.y()) {
                        kp8Var.c();
                        break;
                    } else {
                        nl.f3(new hc8(kp8Var, (byte) 15), 500L);
                        break;
                    }
                }
                break;
            default:
                ((iec) obj).f();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                pbb pbbVar = (pbb) obj;
                pbbVar.a = false;
                pbbVar.notifyDataSetInvalidated();
                break;
            case 1:
                ((v36) obj).dismiss();
                break;
            case 2:
            default:
                super.onInvalidated();
                break;
            case 3:
                ((iec) obj).f();
                break;
        }
    }
}
