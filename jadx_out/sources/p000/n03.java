package p000;

import android.database.DataSetObserver;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n03 extends DataSetObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f43935a;

    /* renamed from: b */
    public final /* synthetic */ Object f43936b;

    public /* synthetic */ n03(Object obj, byte b) {
        this.f43935a = b;
        this.f43936b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        byte b = this.f43935a;
        Object obj = this.f43936b;
        switch (b) {
            case 0:
                pbb pbbVar = (pbb) obj;
                pbbVar.f47416a = true;
                pbbVar.notifyDataSetChanged();
                break;
            case 1:
                v36 v36Var = (v36) obj;
                if (v36Var.f75110P.isShowing()) {
                    v36Var.mo4277f();
                    break;
                }
                break;
            case 2:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.f37440n;
                int realCount = profileActivity.f53868o0.getRealCount();
                if (profileActivity.f53551B0 == 0 && realCount > 1 && realCount <= 20 && profileActivity.f53644N.f34795F) {
                    profileActivity.f53551B0 = (byte) 1;
                }
                kp8Var.m14279a(false);
                kp8Var.m14280b(1.0f);
                if (profileActivity.f53893r0 != null) {
                    if (!profileActivity.f53693T0.m23368y()) {
                        kp8Var.m14281c();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(new hc8(kp8Var, (byte) 15), 500L);
                        break;
                    }
                }
                break;
            default:
                ((iec) obj).m11672f();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        byte b = this.f43935a;
        Object obj = this.f43936b;
        switch (b) {
            case 0:
                pbb pbbVar = (pbb) obj;
                pbbVar.f47416a = false;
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
                ((iec) obj).m11672f();
                break;
        }
    }
}
