package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q30 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q30(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        byte b2 = 3;
        int i2 = 0;
        int i3 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                jm9 jm9Var = (jm9) obj;
                jm9Var.getClass();
                tdd.b.b(i == 0 ? d40.a : d40.b);
                ((r30) jm9Var.c).g(2);
                break;
            case 1:
                gf3 gf3Var = (gf3) obj;
                if (i != 0) {
                    if (i == 1 && gf3Var.f0 != null) {
                        while (true) {
                            ff3[] ff3VarArr = gf3Var.f0;
                            if (i2 >= ff3VarArr.length) {
                                break;
                            } else {
                                ff3 ff3Var = ff3VarArr[i2];
                                if (ff3Var.s == 0 && ff3Var.getVisibility() == 0) {
                                    ab3 m3 = gf3.m3(gf3Var.f0[i2]);
                                    cf3 cf3Var = gf3Var.f0[i2].a;
                                    int i4 = cf3.D3;
                                    cf3Var.J1(true, m3);
                                }
                                i2++;
                            }
                        }
                    }
                } else {
                    sb7 messagesStorage = gf3Var.getMessagesStorage();
                    messagesStorage.a.b(new i97(messagesStorage, i3, b2));
                    break;
                }
                break;
            case 2:
                rd6 rd6Var = (rd6) obj;
                if (i != 0) {
                    ProfileActivity.w3(rd6Var.h0.getParentActivity(), false);
                    break;
                } else {
                    cy0.a = !cy0.a;
                    a.b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", cy0.a).commit();
                    a01.b0(rd6Var.h0).Q(R.raw.chats_infotip, 36, cy0.a ? "Logs enabled." : "Logs disabled.").j();
                    if (cy0.a) {
                        bi8.o(a.s, new StringBuilder("app start time = "));
                        try {
                            f84.b("buildVersion = " + a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0).versionCode);
                            break;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                }
                break;
            case 3:
                sy7 sy7Var = (sy7) obj;
                if (i != 0) {
                    if (i == 1) {
                        sy7Var.x = "female";
                        sy7Var.Z[4].setText(s76.M0(2131747244, null));
                        break;
                    }
                } else {
                    sy7Var.x = "male";
                    sy7Var.Z[4].setText(s76.M0(2131747183, null));
                    break;
                }
                break;
            case 4:
                ((VoIPService) obj).lambda$toggleSpeakerphoneOrShowRouteSheet$90(dialogInterface, i);
                break;
            default:
                kj2 kj2Var = (kj2) obj;
                lsc lscVar = (lsc) kj2Var.d;
                Activity activity = (Activity) kj2Var.b;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    lscVar.b(null, null, false);
                                    break;
                                }
                            } else {
                                lscVar.a();
                                break;
                            }
                        } else {
                            kj2Var.t();
                            break;
                        }
                    } else {
                        try {
                            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                            File r0 = nl.r0(null, false);
                            if (r0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    a.d();
                                    intent.putExtra("output", FileProvider.c(activity, "org.telegram.messenger.web.provider", r0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(r0));
                                }
                                kj2Var.a = r0.getAbsolutePath();
                            }
                            activity.startActivityForResult(intent, 10);
                            break;
                        } catch (Exception e2) {
                            f84.g(e2);
                            return;
                        }
                    }
                } catch (Exception e3) {
                    f84.g(e3);
                }
                break;
        }
    }
}
