package p000;

import android.content.DialogInterface;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1259t;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ShareActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s98 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f68841a;

    /* renamed from: b */
    public final /* synthetic */ Object f68842b;

    public /* synthetic */ s98(Object obj, byte b) {
        this.f68841a = b;
        this.f68842b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        u09 u09Var;
        WeakReference weakReference;
        byte b = this.f68841a;
        Object obj = this.f68842b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                ((PhotoViewer) obj).f54864T1 = null;
                break;
            case 1:
                vk8 vk8Var = (vk8) obj;
                b64 b64Var = vk8Var.f79249l2;
                if (b64Var != null) {
                    b64Var.setDialogVisible(false);
                }
                vk8Var.f79248k2.setPaused(false);
                break;
            case 2:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) obj;
                boolean m30213g = privacyControlActivity.f55380x0.m30213g();
                u09 u09Var2 = privacyControlActivity.f55382y0;
                if (!m30213g) {
                    u09Var2.m28423L(86);
                    privacyControlActivity.f55383z0.f58046e.m31481d();
                    break;
                } else {
                    u09Var2.m28421J(0, false, false);
                    break;
                }
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f55423o7;
                boolean m30213g2 = profileActivity.f55790u0.m30213g();
                u09 u09Var3 = profileActivity.f55610Y;
                if (!m30213g2) {
                    u09Var3.m28423L(86);
                    profileActivity.f55618Z.m28423L(86);
                    zn8 zn8Var = profileActivity.f55654d0;
                    if (zn8Var != null) {
                        wn8 m34208i = zn8.m34208i(14, zn8Var.f93905a);
                        if (m34208i != null && (u09Var = m34208i.f83351k) != null) {
                            u09Var.start();
                        }
                    } else {
                        profileActivity.f55775s.m31481d();
                    }
                    p4e p4eVar = profileActivity.f55549Q2;
                    if (p4eVar != null) {
                        p4eVar.getImageView().m31481d();
                        break;
                    }
                } else {
                    u09Var3.m28421J(0, false, false);
                    profileActivity.f55618Z.m28421J(0, false, false);
                    break;
                }
                break;
            case 4:
                AbstractC0361gm.m8987x1((y11) obj);
                break;
            case 5:
                ((te9) obj).f72070S0 = null;
                break;
            case 6:
                ((zg4) obj).animate().alpha(0.0f).start();
                break;
            case 7:
                AbstractC0361gm.m8987x1((yu9) obj);
                break;
            case 8:
                ((f0a) obj).m6627v(0.0f);
                break;
            case 9:
                ShareActivity shareActivity = (ShareActivity) obj;
                int i = ShareActivity.f56010b;
                if (!shareActivity.isFinishing()) {
                    shareActivity.finish();
                }
                shareActivity.f56011a = null;
                break;
            case 10:
                ((mpa) obj).run();
                break;
            case 11:
                ((l99) obj).run();
                break;
            case 12:
                k9b k9bVar = (k9b) obj;
                if (dialogInterface == k9bVar.f36716y0) {
                    k9bVar.f36716y0 = null;
                    k9bVar.m14253U();
                    break;
                }
                break;
            case 13:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                themeActivity.f56154r = null;
                themeActivity.f56142h = null;
                themeActivity.f56149n = null;
                break;
            case 14:
                ThemeEditorView themeEditorView = ((C1259t) obj).f54302d;
                themeEditorView.f53849n = null;
                if (themeEditorView.f53839d != null) {
                    AbstractC0361gm.m8989x3(themeEditorView.f53845j, themeEditorView.f53838c, themeEditorView.f53844i);
                    try {
                        themeEditorView.f53845j.addView(themeEditorView.f53838c, themeEditorView.f53844i);
                        themeEditorView.m20196e();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 15:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                twoStepVerificationActivity.getNotificationCenter().m32101k(56, new Object[0]);
                twoStepVerificationActivity.finishFragment();
                break;
            case 16:
                uve uveVar = (uve) obj;
                uveVar.f76682l = false;
                if (wve.f84080b != null && (weakReference = wve.f84083e) != null && weakReference.get() == uveVar) {
                    wve.f84080b.f42765e = null;
                    break;
                }
                break;
            case 17:
                ((y5f) obj).f88528x0.m4677b();
                break;
            case 18:
                aoe aoeVar = (aoe) obj;
                if (aoeVar != null) {
                    aoeVar.run();
                    break;
                }
                break;
            case 19:
                ioc iocVar = (ioc) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(new yff(iocVar));
                    break;
                }
                break;
            default:
                yff yffVar = (yff) obj;
                EditTextBoldCursor editTextBoldCursor = yffVar.f89586L;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC0361gm.m8785J3(yffVar.f89586L);
                    break;
                }
                break;
        }
    }
}
