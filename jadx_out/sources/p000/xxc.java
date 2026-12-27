package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xxc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85317a;

    /* renamed from: b */
    public final /* synthetic */ C1341z f85318b;

    /* renamed from: c */
    public final /* synthetic */ Object f85319c;

    public /* synthetic */ xxc(C1341z c1341z, Object obj, byte b) {
        this.f85317a = b;
        this.f85318b = c1341z;
        this.f85319c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        uxc uxcVar;
        pxc pxcVar2;
        AbstractC1227e m19484R;
        pxc pxcVar3;
        switch (this.f85317a) {
            case 0:
                C1341z c1341z = this.f85318b;
                String str = (String) this.f85319c;
                if (!c1341z.f55035A && (pxcVar = c1341z.f55052R) != null && (uxcVar = pxcVar.f58440g) != null) {
                    if (uxcVar.f74656F || (uxcVar.f74691w && uxcVar.f74655E)) {
                        uxcVar.f74669a.setCursor(str);
                        break;
                    }
                }
                break;
            case 1:
                C1341z c1341z2 = this.f85318b;
                JSONObject jSONObject = (JSONObject) this.f85319c;
                if (!c1341z2.f55035A && (pxcVar2 = c1341z2.f55052R) != null && pxcVar2.f58437d != null) {
                    gxc m13625g = jxc.m13625g(pxcVar2);
                    String optString = jSONObject.optString("kind");
                    View view = null;
                    if (!"openLink".equals(optString) && !"openTelegramLink".equals(optString)) {
                        if ("haptic".equals(optString)) {
                            if (m13625g != null && m13625g.f25299z != 0) {
                                nj9 nj9Var = m13625g.f25298y;
                                if (nj9Var != null) {
                                    view = nj9Var.f12646Y;
                                } else {
                                    qo0 qo0Var = m13625g.f25289p;
                                    if (qo0Var != null) {
                                        view = qo0Var.f60294h;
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
                        if (!TextUtils.isEmpty(optString3) && !jxc.f35401i && (m19484R = LaunchActivity.m19484R()) != null && m19484R.getParentActivity() != null) {
                            Activity parentActivity = m19484R.getParentActivity();
                            if (!equals) {
                                jxc.f35401i = true;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19484R.getResourceProvider(), parentActivity);
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742305, null);
                                alertDialog$Builder.f50649a.f66224U = s76.m24215a0(null, null, 2131742306, optString3);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747492, null), new hz9(parentActivity, optString3, (byte) 26));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 7));
                                if (m19484R.showDialog(dialogC1536sd) == null) {
                                    jxc.f35401i = false;
                                    break;
                                }
                            } else {
                                kx0.m14490u(parentActivity, optString3);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                C1341z c1341z3 = this.f85318b;
                c1341z3.f55055U = ((Exception) this.f85319c).toString();
                if (!c1341z3.f55035A && (pxcVar3 = c1341z3.f55052R) != null) {
                    pxcVar3.m22296g(c1341z3.f55055U);
                    break;
                }
                break;
        }
    }
}
