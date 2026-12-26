package defpackage;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xw8 implements pd {
    public final /* synthetic */ ex8 a;

    public /* synthetic */ xw8(ex8 ex8Var) {
        this.a = ex8Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ex8 ex8Var = this.a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + a.b.getPackageName()));
            ex8Var.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
