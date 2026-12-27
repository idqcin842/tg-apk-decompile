package p000;

import android.content.DialogInterface;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1260s;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ShareActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a88 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f751a;

    /* renamed from: b */
    public final /* synthetic */ Object f752b;

    public /* synthetic */ a88(Object obj, byte b) {
        this.f751a = b;
        this.f752b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        hz8 hz8Var;
        byte b = this.f751a;
        Object obj = this.f752b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                ((PhotoViewer) obj).f52957Q1 = null;
                break;
            case 1:
                dj8 dj8Var = (dj8) obj;
                i44 i44Var = dj8Var.f12927i2;
                if (i44Var != null) {
                    i44Var.setDialogVisible(false);
                }
                dj8Var.f12926h2.setPaused(false);
                break;
            case 2:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) obj;
                boolean m14997g = privacyControlActivity.f53494u0.m14997g();
                hz8 hz8Var2 = privacyControlActivity.f53495v0;
                if (!m14997g) {
                    hz8Var2.m11203L(86);
                    privacyControlActivity.f53497w0.f1920e.m14529d();
                    break;
                } else {
                    hz8Var2.m11201J(0, false, false);
                    break;
                }
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f53542s7;
                boolean m14997g2 = profileActivity.f53893r0.m14997g();
                hz8 hz8Var3 = profileActivity.f53708V;
                if (!m14997g2) {
                    hz8Var3.m11203L(86);
                    profileActivity.f53716W.m11203L(86);
                    im8 im8Var = profileActivity.f53749a0;
                    if (im8Var != null) {
                        fm8 m11844i = im8.m11844i(14, im8Var.f30399a);
                        if (m11844i != null && (hz8Var = m11844i.f19160k) != null) {
                            hz8Var.start();
                        }
                    } else {
                        profileActivity.f53901s.m14529d();
                    }
                    ahb ahbVar = profileActivity.f53647N2;
                    if (ahbVar != null) {
                        ahbVar.getImageView().m14529d();
                        break;
                    }
                } else {
                    hz8Var3.m11201J(0, false, false);
                    profileActivity.f53716W.m11201J(0, false, false);
                    break;
                }
                break;
            case 4:
                AbstractC1097nl.m16822v1((h12) obj);
                break;
            case 5:
                ((yd9) obj).f86830P0 = null;
                break;
            case 6:
                ((ef4) obj).animate().alpha(0.0f).start();
                break;
            case 7:
                AbstractC1097nl.m16822v1((xt9) obj);
                break;
            case 8:
                ((cz9) obj).m4765w(0.0f);
                break;
            case 9:
                ShareActivity shareActivity = (ShareActivity) obj;
                int i = ShareActivity.f54136b;
                if (!shareActivity.isFinishing()) {
                    shareActivity.finish();
                }
                shareActivity.f54137a = null;
                break;
            case 10:
                ((woa) obj).run();
                break;
            case 11:
                ((e89) obj).run();
                break;
            case 12:
                z8b z8bVar = (z8b) obj;
                if (dialogInterface == z8bVar.f89568v0) {
                    z8bVar.f89568v0 = null;
                    z8bVar.m32179U();
                    break;
                }
                break;
            case 13:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                themeActivity.f54276r = null;
                themeActivity.f54264h = null;
                themeActivity.f54271n = null;
                break;
            case 14:
                ThemeEditorView themeEditorView = ((C1260s) obj).f52428d;
                themeEditorView.f52103n = null;
                if (themeEditorView.f52093d != null) {
                    AbstractC1097nl.m16819u3(themeEditorView.f52099j, themeEditorView.f52092c, themeEditorView.f52098i);
                    try {
                        themeEditorView.f52099j.addView(themeEditorView.f52092c, themeEditorView.f52098i);
                        themeEditorView.m19230e();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 15:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                twoStepVerificationActivity.getNotificationCenter().m32473k(56, new Object[0]);
                twoStepVerificationActivity.finishFragment();
                break;
            case 16:
                ((sgc) obj).f66655u0.m29564b();
                break;
            case 17:
                gnb gnbVar = (gnb) obj;
                if (gnbVar != null) {
                    gnbVar.run();
                    break;
                }
                break;
            case 18:
                TLRPC.User user = (TLRPC.User) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(new nqc(user));
                    break;
                }
                break;
            default:
                nqc nqcVar = (nqc) obj;
                EditTextBoldCursor editTextBoldCursor = nqcVar.f46695I;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC1097nl.m16619G3(nqcVar.f46695I);
                    break;
                }
                break;
        }
    }
}
