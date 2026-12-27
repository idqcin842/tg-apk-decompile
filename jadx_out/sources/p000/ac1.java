package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ac1 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f1361a;

    /* renamed from: b */
    public final /* synthetic */ Object f1362b;

    public /* synthetic */ ac1(Object obj, byte b) {
        this.f1361a = b;
        this.f1362b = obj;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        ua8 ua8Var;
        byte b = this.f1361a;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
        Object obj = this.f1362b;
        switch (b) {
            case 0:
                ((xc1) obj).m30413X0(true);
                break;
            case 1:
                w12 w12Var = (w12) obj;
                qy1 qy1Var = w12Var.f16819d;
                AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + 1, new hn0(w12Var, i, (byte) 1));
                break;
            case 2:
                qs4 qs4Var = (qs4) obj;
                if (i == 0) {
                    enumC1801zj = enumC1801zj2;
                }
                qs4Var.m22860z0(C1764yj.m31651j(0L, enumC1801zj), true, false, true);
                qs4Var.f60859n1.setText("");
                break;
            case 3:
                ((NotificationsCustomSettingsActivity) obj).m19564q0(true);
                break;
            case 4:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (photoViewer.f52835E != null && (ua8Var = photoViewer.f53110f0) != null && i > 0) {
                    a01.m4F(ua8Var, true).mo22340j();
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f53542s7;
                if (i != 1) {
                    profileActivity.getNotificationCenter().m32473k(82, Long.valueOf(profileActivity.f53786e1));
                    break;
                } else {
                    profileActivity.getNotificationCenter().m32476n(profileActivity, 4);
                    profileActivity.getNotificationCenter().m32473k(4, new Object[0]);
                    profileActivity.f53614J1 = (byte) 0;
                    profileActivity.finishFragment();
                    break;
                }
            case 6:
                jqa jqaVar = (jqa) obj;
                if (i == 0) {
                    enumC1801zj = enumC1801zj2;
                }
                jqaVar.f34907t = enumC1801zj;
                jqaVar.m13509a(true);
                break;
            default:
                wvb wvbVar = ((cvb) obj).f10235a;
                if (i != 0) {
                    wvbVar.finishFragment();
                    break;
                } else {
                    wvbVar.m29872S0(false);
                    break;
                }
        }
    }
}
