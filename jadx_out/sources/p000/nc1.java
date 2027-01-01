package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nc1 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f46573a;

    /* renamed from: b */
    public final /* synthetic */ Object f46574b;

    public /* synthetic */ nc1(Object obj, byte b) {
        this.f46573a = b;
        this.f46574b = obj;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        lc8 lc8Var;
        byte b = this.f46573a;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
        Object obj = this.f46574b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ((gd1) obj).m8302f1(true);
                break;
            case 1:
                s12 s12Var = (s12) obj;
                ny1 ny1Var = s12Var.f6810d;
                AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + 1, new do0(s12Var, i, b2));
                break;
            case 2:
                wv4 wv4Var = (wv4) obj;
                if (i == 0) {
                    enumC1499rk = enumC1499rk2;
                }
                wv4Var.m31391A0(C1462qk.m24881j(0L, enumC1499rk), true, false, true);
                wv4Var.f84055q1.setText("");
                break;
            case 3:
                ((NotificationsCustomSettingsActivity) obj).m20586y0(true);
                break;
            case 4:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (photoViewer.f54742H != null && (lc8Var = photoViewer.f55019i0) != null && i > 0) {
                    q01.m24273F(lc8Var, true).mo11281j();
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f55423o7;
                if (i != 1) {
                    profileActivity.getNotificationCenter().m32101k(82, Long.valueOf(profileActivity.f55690h1));
                    break;
                } else {
                    profileActivity.getNotificationCenter().m32104n(profileActivity, 4);
                    profileActivity.getNotificationCenter().m32101k(4, new Object[0]);
                    profileActivity.f55516M1 = (byte) 0;
                    profileActivity.finishFragment();
                    break;
                }
            case 6:
                cra craVar = (cra) obj;
                if (i == 0) {
                    enumC1499rk = enumC1499rk2;
                }
                craVar.f9692t = enumC1499rk;
                craVar.m4084a(true);
                break;
            default:
                mje mjeVar = ((sie) obj).f69546a;
                if (i != 0) {
                    mjeVar.finishFragment();
                    break;
                } else {
                    mjeVar.m16768a1(false);
                    break;
                }
        }
    }
}
