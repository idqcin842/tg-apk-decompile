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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.C1290g0;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gk5 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23031a;

    /* renamed from: b */
    public final /* synthetic */ Object f23032b;

    /* renamed from: c */
    public final /* synthetic */ Object f23033c;

    /* renamed from: d */
    public final /* synthetic */ Object f23034d;

    public /* synthetic */ gk5(Object obj, Object obj2, Object obj3, byte b) {
        this.f23031a = b;
        this.f23032b = obj;
        this.f23033c = obj2;
        this.f23034d = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AbstractC1227e abstractC1227e;
        byte b = this.f23031a;
        Object obj = this.f23034d;
        Object obj2 = this.f23033c;
        Object obj3 = this.f23032b;
        switch (b) {
            case 0:
                lk5 lk5Var = (lk5) obj3;
                Runnable runnable = (Runnable) obj;
                int intValue = ((Integer) ((ArrayList) obj2).get(i)).intValue();
                if (intValue == 0) {
                    lk5Var.m15002l();
                    break;
                } else if (intValue == 1) {
                    lk5Var.m15003m();
                    break;
                } else if (intValue == 2) {
                    lk5Var.m15007q();
                    break;
                } else if (intValue == 3) {
                    runnable.run();
                    break;
                } else if (intValue == 4 && (abstractC1227e = lk5Var.f39658a) != null && abstractC1227e.getParentActivity() != null) {
                    try {
                        if (lk5Var.f39658a.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                            Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
                            File m16811t0 = AbstractC1097nl.m16811t0(false);
                            if (m16811t0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    Activity parentActivity = lk5Var.f39658a.getParentActivity();
                                    AbstractApplicationC1159a.m18176d();
                                    intent.putExtra("output", FileProvider.m1422c(parentActivity, "org.telegram.messenger.web.provider", m16811t0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(m16811t0));
                                }
                                intent.putExtra("android.intent.extras.CAMERA_FACING", 1);
                                intent.putExtra("android.intent.extras.LENS_FACING_FRONT", 1);
                                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
                                intent.putExtra("android.intent.extra.durationLimit", 10);
                                lk5Var.f39663f = m16811t0.getAbsolutePath();
                            }
                            lk5Var.f39658a.startActivityForResult(intent, 15);
                            break;
                        } else {
                            lk5Var.f39658a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                            break;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                C1288f0 c1288f0 = (C1288f0) obj3;
                ekb ekbVar = (ekb) obj2;
                C1290g0 c1290g0 = (C1290g0) obj;
                ThemeActivity themeActivity = c1288f0.f54538e;
                if (themeActivity.getParentActivity() != null) {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3 && themeActivity.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                                    String m24195M0 = s76.m24195M0(2131751442, "DeleteThemeTitle");
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751443, "DeleteThemeAlert");
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, "Delete"), new q38(c1288f0, c1290g0, ekbVar, (byte) 17));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                                    themeActivity.showDialog(dialogC1536sd);
                                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                    if (textView != null) {
                                        elb.m6694W(textView, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                            } else {
                                themeActivity.presentFragment(new fnb(ekbVar.f15714b, ekbVar, false));
                                break;
                            }
                        } else if (ekbVar.f15730r != null) {
                            String str = "https://" + themeActivity.getMessagesController().f11826P2 + "/addtheme/" + ekbVar.f15730r.slug;
                            themeActivity.showDialog(new saa(themeActivity.getParentActivity(), null, str, false, str, false, null));
                            break;
                        } else {
                            themeActivity.getMessagesController().m5209L4(ekbVar.f15714b, ekbVar);
                            zk7.m32463e().m32473k(zk7.f90831x4, ekbVar.f15714b, ekbVar);
                            break;
                        }
                    } else {
                        AbstractC1579tj.m25855T(themeActivity, i == 1 ? 2 : 1, ekbVar.f15714b, ekbVar);
                        break;
                    }
                }
                break;
        }
    }
}
