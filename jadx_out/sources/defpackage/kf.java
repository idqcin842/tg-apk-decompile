package defpackage;

import android.content.Intent;
import android.net.Uri;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kf implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e c;

    public /* synthetic */ kf(byte b, String str, e eVar) {
        this.a = b;
        this.b = str;
        this.c = eVar;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        e eVar = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
                    intent.putExtra("sms_body", vs2.r(eVar.getCurrentAccount()).s(1));
                    eVar.getParentActivity().startActivityForResult(intent, 500);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                try {
                    eVar.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + str)), 500);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
        }
    }
}
