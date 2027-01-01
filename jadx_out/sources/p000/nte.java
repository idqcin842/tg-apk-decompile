package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nte extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f48171a;

    /* renamed from: b */
    public final /* synthetic */ Object f48172b;

    public /* synthetic */ nte(Object obj, byte b) {
        this.f48171a = b;
        this.f48172b = obj;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        byte b = this.f48171a;
        Object obj = this.f48172b;
        switch (b) {
            case 0:
                if (i == 1) {
                    ((pte) obj).dismiss();
                    break;
                }
                break;
            case 1:
                UserInfoActivity userInfoActivity = (UserInfoActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        userInfoActivity.m21370p0(true);
                        break;
                    }
                } else if (userInfoActivity.onBackPressed(true)) {
                    userInfoActivity.finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((vve) obj).dismiss();
                    break;
                }
                break;
            case 3:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        usersSelectActivity.m21376j0();
                        break;
                    }
                } else {
                    usersSelectActivity.finishFragment();
                    break;
                }
                break;
            default:
                yff yffVar = (yff) obj;
                if (i != -1) {
                    if (i != 2) {
                        if (i == 3) {
                            yffVar.m32901B0();
                            break;
                        }
                    } else {
                        Activity parentActivity = yffVar.getParentActivity();
                        i2 = ((AbstractC1224e) yffVar).currentAccount;
                        mcf.m16368Y0(i2, yffVar.getResourceProvider(), parentActivity);
                        break;
                    }
                } else {
                    yffVar.finishFragment();
                    break;
                }
                break;
        }
    }
}
