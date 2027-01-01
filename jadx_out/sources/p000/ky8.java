package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ky8 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ ry8 f39185a;

    public /* synthetic */ ky8(ry8 ry8Var) {
        this.f39185a = ry8Var;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ry8 ry8Var = this.f39185a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
            ry8Var.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
