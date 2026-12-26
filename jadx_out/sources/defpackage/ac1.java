package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ac1 implements lb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ac1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lb7
    public final void a(int i) {
        ua8 ua8Var;
        byte b = this.a;
        zj zjVar = zj.b;
        zj zjVar2 = zj.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((xc1) obj).X0(true);
                break;
            case 1:
                w12 w12Var = (w12) obj;
                qy1 qy1Var = w12Var.d;
                tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + 1, new hn0(w12Var, i, (byte) 1));
                break;
            case 2:
                qs4 qs4Var = (qs4) obj;
                if (i == 0) {
                    zjVar = zjVar2;
                }
                qs4Var.z0(yj.j(0L, zjVar), true, false, true);
                qs4Var.n1.setText("");
                break;
            case 3:
                ((NotificationsCustomSettingsActivity) obj).q0(true);
                break;
            case 4:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                if (photoViewer.E != null && (ua8Var = photoViewer.f0) != null && i > 0) {
                    a01.F(ua8Var, true).j();
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.s7;
                if (i != 1) {
                    profileActivity.getNotificationCenter().k(82, Long.valueOf(profileActivity.e1));
                    break;
                } else {
                    profileActivity.getNotificationCenter().n(profileActivity, 4);
                    profileActivity.getNotificationCenter().k(4, new Object[0]);
                    profileActivity.J1 = (byte) 0;
                    profileActivity.finishFragment();
                    break;
                }
            case 6:
                jqa jqaVar = (jqa) obj;
                if (i == 0) {
                    zjVar = zjVar2;
                }
                jqaVar.t = zjVar;
                jqaVar.a(true);
                break;
            default:
                wvb wvbVar = ((cvb) obj).a;
                if (i != 0) {
                    wvbVar.finishFragment();
                    break;
                } else {
                    wvbVar.S0(false);
                    break;
                }
        }
    }
}
