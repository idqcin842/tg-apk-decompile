package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import java.io.Serializable;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class llc implements pd, t8c, u8c {
    public final /* synthetic */ cnc a;

    public /* synthetic */ llc(cnc cncVar) {
        this.a = cncVar;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.a.c0(g4cVar, view));
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.b0((g4c) obj, (View) obj2);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        cnc cncVar = this.a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + a.b.getPackageName()));
            cncVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
