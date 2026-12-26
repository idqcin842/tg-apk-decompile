package defpackage;

import android.content.DialogInterface;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.Components.s;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ShareActivity;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a88 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a88(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        hz8 hz8Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.e9;
                ((PhotoViewer) obj).Q1 = null;
                break;
            case 1:
                dj8 dj8Var = (dj8) obj;
                i44 i44Var = dj8Var.i2;
                if (i44Var != null) {
                    i44Var.setDialogVisible(false);
                }
                dj8Var.h2.setPaused(false);
                break;
            case 2:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) obj;
                boolean g = privacyControlActivity.u0.g();
                hz8 hz8Var2 = privacyControlActivity.v0;
                if (!g) {
                    hz8Var2.L(86);
                    privacyControlActivity.w0.e.d();
                    break;
                } else {
                    hz8Var2.J(0, false, false);
                    break;
                }
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.s7;
                boolean g2 = profileActivity.r0.g();
                hz8 hz8Var3 = profileActivity.V;
                if (!g2) {
                    hz8Var3.L(86);
                    profileActivity.W.L(86);
                    im8 im8Var = profileActivity.a0;
                    if (im8Var != null) {
                        fm8 i = im8.i(14, im8Var.a);
                        if (i != null && (hz8Var = i.k) != null) {
                            hz8Var.start();
                        }
                    } else {
                        profileActivity.s.d();
                    }
                    ahb ahbVar = profileActivity.N2;
                    if (ahbVar != null) {
                        ahbVar.getImageView().d();
                        break;
                    }
                } else {
                    hz8Var3.J(0, false, false);
                    profileActivity.W.J(0, false, false);
                    break;
                }
                break;
            case 4:
                nl.v1((h12) obj);
                break;
            case 5:
                ((yd9) obj).P0 = null;
                break;
            case 6:
                ((ef4) obj).animate().alpha(0.0f).start();
                break;
            case 7:
                nl.v1((xt9) obj);
                break;
            case 8:
                ((cz9) obj).w(0.0f);
                break;
            case 9:
                ShareActivity shareActivity = (ShareActivity) obj;
                int i2 = ShareActivity.b;
                if (!shareActivity.isFinishing()) {
                    shareActivity.finish();
                }
                shareActivity.a = null;
                break;
            case 10:
                ((woa) obj).run();
                break;
            case 11:
                ((e89) obj).run();
                break;
            case 12:
                z8b z8bVar = (z8b) obj;
                if (dialogInterface == z8bVar.v0) {
                    z8bVar.v0 = null;
                    z8bVar.U();
                    break;
                }
                break;
            case 13:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                themeActivity.r = null;
                themeActivity.h = null;
                themeActivity.n = null;
                break;
            case 14:
                ThemeEditorView themeEditorView = ((s) obj).d;
                themeEditorView.n = null;
                if (themeEditorView.d != null) {
                    nl.u3(themeEditorView.j, themeEditorView.c, themeEditorView.i);
                    try {
                        themeEditorView.j.addView(themeEditorView.c, themeEditorView.i);
                        themeEditorView.e();
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 15:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                twoStepVerificationActivity.getNotificationCenter().k(56, new Object[0]);
                twoStepVerificationActivity.finishFragment();
                break;
            case 16:
                ((sgc) obj).u0.b();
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
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(new nqc(user));
                    break;
                }
                break;
            default:
                nqc nqcVar = (nqc) obj;
                EditTextBoldCursor editTextBoldCursor = nqcVar.I;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    nl.G3(nqcVar.I);
                    break;
                }
                break;
        }
    }
}
