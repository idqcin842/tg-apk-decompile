package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.C1282d0;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qm5 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63446a;

    /* renamed from: b */
    public final /* synthetic */ Object f63447b;

    /* renamed from: c */
    public final /* synthetic */ Object f63448c;

    /* renamed from: d */
    public final /* synthetic */ Object f63449d;

    public /* synthetic */ qm5(Object obj, Object obj2, Object obj3, byte b) {
        this.f63446a = b;
        this.f63447b = obj;
        this.f63448c = obj2;
        this.f63449d = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AbstractC1224e abstractC1224e;
        byte b = this.f63446a;
        Object obj = this.f63449d;
        Object obj2 = this.f63448c;
        Object obj3 = this.f63447b;
        switch (b) {
            case 0:
                vm5 vm5Var = (vm5) obj3;
                Runnable runnable = (Runnable) obj;
                int intValue = ((Integer) ((ArrayList) obj2).get(i)).intValue();
                if (intValue == 0) {
                    vm5Var.m30218l();
                    break;
                } else if (intValue == 1) {
                    vm5Var.m30219m();
                    break;
                } else if (intValue == 2) {
                    vm5Var.m30223q();
                    break;
                } else if (intValue == 3) {
                    runnable.run();
                    break;
                } else if (intValue == 4 && (abstractC1224e = vm5Var.f79412a) != null && abstractC1224e.getParentActivity() != null) {
                    try {
                        if (vm5Var.f79412a.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                            Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
                            File m8966t0 = AbstractC0361gm.m8966t0(false);
                            if (m8966t0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    Activity parentActivity = vm5Var.f79412a.getParentActivity();
                                    AbstractApplicationC1159a.m19105d();
                                    intent.putExtra("output", FileProvider.m1157c(parentActivity, "org.telegram.messenger.web.provider", m8966t0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(m8966t0));
                                }
                                intent.putExtra("android.intent.extras.CAMERA_FACING", 1);
                                intent.putExtra("android.intent.extras.LENS_FACING_FRONT", 1);
                                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
                                intent.putExtra("android.intent.extra.durationLimit", 10);
                                vm5Var.f79418f = m8966t0.getAbsolutePath();
                            }
                            vm5Var.f79412a.startActivityForResult(intent, 15);
                            break;
                        } else {
                            vm5Var.f79412a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                            break;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                C1280c0 c1280c0 = (C1280c0) obj3;
                u7e u7eVar = (u7e) obj2;
                C1282d0 c1282d0 = (C1282d0) obj;
                ThemeActivity themeActivity = c1280c0.f56408e;
                if (themeActivity.getParentActivity() != null) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3 && themeActivity.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                                    String m31732M0 = x96.m31732M0(2131751407, "DeleteThemeTitle");
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M0;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131751408, "DeleteThemeAlert");
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, "Delete"), new q58(c1280c0, c1282d0, u7eVar, (byte) 17));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                                    themeActivity.showDialog(dialogC1643ve);
                                    TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                        break;
                                    }
                                }
                            } else {
                                themeActivity.presentFragment(new xae(u7eVar.f74673b, u7eVar, false));
                                break;
                            }
                        } else if (u7eVar.f74689r != null) {
                            String str = "https://" + themeActivity.getMessagesController().f65421S2 + "/addtheme/" + u7eVar.f74689r.slug;
                            themeActivity.showDialog(new tba(themeActivity.getParentActivity(), null, str, false, str, false, null));
                            break;
                        } else {
                            themeActivity.getMessagesController().m25660R4(u7eVar.f74673b, u7eVar);
                            xm7.m32091e().m32101k(xm7.f86489B4, u7eVar.f74673b, u7eVar);
                            break;
                        }
                    } else {
                        AbstractC1059mk.m16798T(themeActivity, i == 1 ? 2 : 1, u7eVar.f74673b, u7eVar);
                        break;
                    }
                }
                break;
        }
    }
}
