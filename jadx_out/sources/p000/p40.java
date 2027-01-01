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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p40 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57915a;

    /* renamed from: b */
    public final /* synthetic */ Object f57916b;

    public /* synthetic */ p40(Object obj, byte b) {
        this.f57915a = b;
        this.f57916b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f57915a;
        byte b2 = 2;
        int i2 = 0;
        int i3 = 1;
        Object obj = this.f57916b;
        switch (b) {
            case 0:
                ln9 ln9Var = (ln9) obj;
                g3g.f20027a.m32556b(i == 0 ? c50.f7505a : c50.f7506b);
                ((q40) ln9Var.f41091c).mo4053g(1);
                break;
            case 1:
                pg3 pg3Var = (pg3) obj;
                if (i != 0) {
                    if (i == 1 && pg3Var.f59171i0 != null) {
                        while (true) {
                            og3[] og3VarArr = pg3Var.f59171i0;
                            if (i2 >= og3VarArr.length) {
                                break;
                            } else {
                                og3 og3Var = og3VarArr[i2];
                                if (og3Var.f50774s == 0 && og3Var.getVisibility() == 0) {
                                    mc3 m22818u3 = pg3.m22818u3(pg3Var.f59171i0[i2]);
                                    lg3 lg3Var = pg3Var.f59171i0[i2].f50765a;
                                    int i4 = lg3.f40528F3;
                                    lg3Var.m15516L1(true, m22818u3);
                                }
                                i2++;
                            }
                        }
                    }
                } else {
                    hd7 messagesStorage = pg3Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new ya7(messagesStorage, i3, b2));
                    break;
                }
                break;
            case 2:
                bg6 bg6Var = (bg6) obj;
                if (i != 0) {
                    ProfileActivity.m21003J3(bg6Var.f5259m0.getParentActivity(), false);
                    break;
                } else {
                    uy0.f76835a = !uy0.f76835a;
                    AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", uy0.f76835a).commit();
                    q01.m24279b0(bg6Var.f5259m0).m24300Q(R.raw.chats_infotip, 36, uy0.f76835a ? "Logs enabled." : "Logs disabled.").mo11281j();
                    if (uy0.f76835a) {
                        tj8.m27900p(AbstractApplicationC1159a.f52052s, new StringBuilder("app start time = "));
                        try {
                            u94.m28727b("buildVersion = " + AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).versionCode);
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                }
                break;
            case 3:
                v08 v08Var = (v08) obj;
                if (i != 0) {
                    if (i == 1) {
                        v08Var.f77262x = "female";
                        v08Var.f77212c0[4].setText(x96.m31732M0(2131747134, null));
                        break;
                    }
                } else {
                    v08Var.f77262x = "male";
                    v08Var.f77212c0[4].setText(x96.m31732M0(2131747073, null));
                    break;
                }
                break;
            case 4:
                ((VoIPService) obj).lambda$toggleSpeakerphoneOrShowRouteSheet$90(dialogInterface, i);
                break;
            default:
                mj2 mj2Var = (mj2) obj;
                uhf uhfVar = (uhf) mj2Var.f44089d;
                Activity activity = (Activity) mj2Var.f44087b;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    uhfVar.mo6901g(null, null, false);
                                    break;
                                }
                            } else {
                                uhfVar.mo6899a();
                                break;
                            }
                        } else {
                            mj2Var.m16715z();
                            break;
                        }
                    } else {
                        try {
                            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                            File m8956r0 = AbstractC0361gm.m8956r0(null, false);
                            if (m8956r0 != null) {
                                if (Build.VERSION.SDK_INT >= 24) {
                                    AbstractApplicationC1159a.m19105d();
                                    intent.putExtra("output", FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", m8956r0));
                                    intent.addFlags(2);
                                    intent.addFlags(1);
                                } else {
                                    intent.putExtra("output", Uri.fromFile(m8956r0));
                                }
                                mj2Var.f44086a = m8956r0.getAbsolutePath();
                            }
                            activity.startActivityForResult(intent, 10);
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    }
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                break;
        }
    }
}
