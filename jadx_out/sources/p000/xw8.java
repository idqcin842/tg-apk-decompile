package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xw8 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ ex8 f85016a;

    public /* synthetic */ xw8(ex8 ex8Var) {
        this.f85016a = ex8Var;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ex8 ex8Var = this.f85016a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
            ex8Var.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
