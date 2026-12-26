package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.f0;
import org.telegram.ui.g0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gk5 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gk5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        e eVar;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                lk5 lk5Var = (lk5) obj3;
                Runnable runnable = (Runnable) obj;
                int intValue = ((Integer) ((ArrayList) obj2).get(i)).intValue();
                if (intValue == 0) {
                    lk5Var.l();
                    break;
                } else if (intValue == 1) {
                    lk5Var.m();
                    break;
                } else if (intValue == 2) {
                    lk5Var.q();
                    break;
                } else if (intValue == 3) {
                    runnable.run();
                    break;
                } else if (intValue == 4 && (eVar = lk5Var.a) != null && eVar.getParentActivity() != null) {
                    try {
                        if (lk5Var.a.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                            Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
                            File t0 = nl.t0(false);
                            if (t0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    Activity parentActivity = lk5Var.a.getParentActivity();
                                    a.d();
                                    intent.putExtra("output", FileProvider.c(parentActivity, "org.telegram.messenger.web.provider", t0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(t0));
                                }
                                intent.putExtra("android.intent.extras.CAMERA_FACING", 1);
                                intent.putExtra("android.intent.extras.LENS_FACING_FRONT", 1);
                                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
                                intent.putExtra("android.intent.extra.durationLimit", 10);
                                lk5Var.f = t0.getAbsolutePath();
                            }
                            lk5Var.a.startActivityForResult(intent, 15);
                            break;
                        } else {
                            lk5Var.a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                            break;
                        }
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            default:
                f0 f0Var = (f0) obj3;
                ekb ekbVar = (ekb) obj2;
                g0 g0Var = (g0) obj;
                ThemeActivity themeActivity = f0Var.e;
                if (themeActivity.getParentActivity() != null) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3 && themeActivity.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                                    String M0 = s76.M0(2131751442, "DeleteThemeTitle");
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M0;
                                    sdVar.U = s76.M0(2131751443, "DeleteThemeAlert");
                                    alertDialog$Builder.j(s76.M0(2131751556, "Delete"), new q38(f0Var, g0Var, ekbVar, (byte) 17));
                                    alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
                                    themeActivity.showDialog(sdVar);
                                    TextView textView = (TextView) sdVar.f(-1);
                                    if (textView != null) {
                                        elb.W(textView, gkb.q7, null);
                                        break;
                                    }
                                }
                            } else {
                                themeActivity.presentFragment(new fnb(ekbVar.b, ekbVar, false));
                                break;
                            }
                        } else if (ekbVar.r != null) {
                            String str = "https://" + themeActivity.getMessagesController().P2 + "/addtheme/" + ekbVar.r.slug;
                            themeActivity.showDialog(new saa(themeActivity.getParentActivity(), null, str, false, str, false, null));
                            break;
                        } else {
                            themeActivity.getMessagesController().L4(ekbVar.b, ekbVar);
                            zk7.e().k(zk7.x4, ekbVar.b, ekbVar);
                            break;
                        }
                    } else {
                        tj.T(themeActivity, i == 1 ? 2 : 1, ekbVar.b, ekbVar);
                        break;
                    }
                }
                break;
        }
    }
}
