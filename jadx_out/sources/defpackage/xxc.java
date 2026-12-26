package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xxc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xxc(z zVar, Object obj, byte b) {
        this.a = b;
        this.b = zVar;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        uxc uxcVar;
        pxc pxcVar2;
        e R;
        pxc pxcVar3;
        switch (this.a) {
            case 0:
                z zVar = this.b;
                String str = (String) this.c;
                if (!zVar.A && (pxcVar = zVar.R) != null && (uxcVar = pxcVar.g) != null) {
                    if (uxcVar.F || (uxcVar.w && uxcVar.E)) {
                        uxcVar.a.setCursor(str);
                        break;
                    }
                }
                break;
            case 1:
                z zVar2 = this.b;
                JSONObject jSONObject = (JSONObject) this.c;
                if (!zVar2.A && (pxcVar2 = zVar2.R) != null && pxcVar2.d != null) {
                    gxc g = jxc.g(pxcVar2);
                    String optString = jSONObject.optString("kind");
                    View view = null;
                    if (!"openLink".equals(optString) && !"openTelegramLink".equals(optString)) {
                        if ("haptic".equals(optString)) {
                            if (g != null && g.z != 0) {
                                nj9 nj9Var = g.y;
                                if (nj9Var != null) {
                                    view = nj9Var.Y;
                                } else {
                                    qo0 qo0Var = g.p;
                                    if (qo0Var != null) {
                                        view = qo0Var.h;
                                    }
                                }
                            }
                            if (view != null) {
                                String optString2 = jSONObject.optString("haptic");
                                view.performHapticFeedback("selection".equals(optString2) ? 4 : "notification".equals(optString2) ? 16 : 3);
                                break;
                            }
                        }
                    } else {
                        String optString3 = jSONObject.optString("url");
                        boolean equals = "openTelegramLink".equals(optString);
                        if (!TextUtils.isEmpty(optString3) && !jxc.i && (R = LaunchActivity.R()) != null && R.getParentActivity() != null) {
                            Activity parentActivity = R.getParentActivity();
                            if (!equals) {
                                jxc.i = true;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, R.getResourceProvider(), parentActivity);
                                alertDialog$Builder.a.S = s76.M0(2131742305, null);
                                alertDialog$Builder.a.U = s76.a0(null, null, 2131742306, optString3);
                                alertDialog$Builder.j(s76.M0(2131747492, null), new hz9(parentActivity, optString3, (byte) 26));
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.setOnDismissListener(new f5((byte) 7));
                                if (R.showDialog(sdVar) == null) {
                                    jxc.i = false;
                                    break;
                                }
                            } else {
                                kx0.u(parentActivity, optString3);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                z zVar3 = this.b;
                zVar3.U = ((Exception) this.c).toString();
                if (!zVar3.A && (pxcVar3 = zVar3.R) != null) {
                    pxcVar3.g(zVar3.U);
                    break;
                }
                break;
        }
    }
}
