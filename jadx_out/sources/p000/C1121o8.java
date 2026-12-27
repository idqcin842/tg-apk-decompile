package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o8 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1121o8 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f48126a;

    /* renamed from: b */
    public final /* synthetic */ C1605u8 f48127b;

    public /* synthetic */ C1121o8(C1605u8 c1605u8, byte b) {
        this.f48126a = b;
        this.f48127b = c1605u8;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f48126a;
        C1605u8 c1605u8 = this.f48127b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    c1605u8.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                sd6 sd6Var = new sd6();
                sd6Var.f66340G = (byte) 2;
                c1605u8.presentFragment(sd6Var, true);
                break;
        }
    }
}
