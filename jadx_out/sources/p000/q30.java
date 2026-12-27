package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q30 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58828a;

    /* renamed from: b */
    public final /* synthetic */ Object f58829b;

    public /* synthetic */ q30(Object obj, byte b) {
        this.f58828a = b;
        this.f58829b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f58828a;
        byte b2 = 3;
        int i2 = 0;
        int i3 = 1;
        Object obj = this.f58829b;
        switch (b) {
            case 0:
                jm9 jm9Var = (jm9) obj;
                jm9Var.getClass();
                tdd.f70060b.m23977b(i == 0 ? d40.f11131a : d40.f11132b);
                ((r30) jm9Var.f34571c).mo6828g(2);
                break;
            case 1:
                gf3 gf3Var = (gf3) obj;
                if (i != 0) {
                    if (i == 1 && gf3Var.f22526f0 != null) {
                        while (true) {
                            ff3[] ff3VarArr = gf3Var.f22526f0;
                            if (i2 >= ff3VarArr.length) {
                                break;
                            } else {
                                ff3 ff3Var = ff3VarArr[i2];
                                if (ff3Var.f18292s == 0 && ff3Var.getVisibility() == 0) {
                                    ab3 m9072m3 = gf3.m9072m3(gf3Var.f22526f0[i2]);
                                    cf3 cf3Var = gf3Var.f22526f0[i2].f18283a;
                                    int i4 = cf3.f8239D3;
                                    cf3Var.m4023J1(true, m9072m3);
                                }
                                i2++;
                            }
                        }
                    }
                } else {
                    sb7 messagesStorage = gf3Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new i97(messagesStorage, i3, b2));
                    break;
                }
                break;
            case 2:
                rd6 rd6Var = (rd6) obj;
                if (i != 0) {
                    ProfileActivity.m20041w3(rd6Var.f62947h0.getParentActivity(), false);
                    break;
                } else {
                    cy0.f10488a = !cy0.f10488a;
                    AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", cy0.f10488a).commit();
                    a01.m10b0(rd6Var.f62947h0).m31Q(R.raw.chats_infotip, 36, cy0.f10488a ? "Logs enabled." : "Logs disabled.").mo22340j();
                    if (cy0.f10488a) {
                        bi8.m2826o(AbstractApplicationC1159a.f50196s, new StringBuilder("app start time = "));
                        try {
                            f84.m7247b("buildVersion = " + AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).versionCode);
                            break;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                }
                break;
            case 3:
                sy7 sy7Var = (sy7) obj;
                if (i != 0) {
                    if (i == 1) {
                        sy7Var.f68705x = "female";
                        sy7Var.f68646Z[4].setText(s76.m24195M0(2131747244, null));
                        break;
                    }
                } else {
                    sy7Var.f68705x = "male";
                    sy7Var.f68646Z[4].setText(s76.m24195M0(2131747183, null));
                    break;
                }
                break;
            case 4:
                ((VoIPService) obj).lambda$toggleSpeakerphoneOrShowRouteSheet$90(dialogInterface, i);
                break;
            default:
                kj2 kj2Var = (kj2) obj;
                lsc lscVar = (lsc) kj2Var.f36953d;
                Activity activity = (Activity) kj2Var.f36951b;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    lscVar.mo15139b(null, null, false);
                                    break;
                                }
                            } else {
                                lscVar.mo15138a();
                                break;
                            }
                        } else {
                            kj2Var.m14124t();
                            break;
                        }
                    } else {
                        try {
                            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                            File m16801r0 = AbstractC1097nl.m16801r0(null, false);
                            if (m16801r0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    AbstractApplicationC1159a.m18176d();
                                    intent.putExtra("output", FileProvider.m1422c(activity, "org.telegram.messenger.web.provider", m16801r0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(m16801r0));
                                }
                                kj2Var.f36950a = m16801r0.getAbsolutePath();
                            }
                            activity.startActivityForResult(intent, 10);
                            break;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    }
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                break;
        }
    }
}
