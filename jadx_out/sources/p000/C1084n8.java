package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n8 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1084n8 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f46091a;

    /* renamed from: b */
    public final /* synthetic */ C1563t8 f46092b;

    public /* synthetic */ C1084n8(C1563t8 c1563t8, byte b) {
        this.f46091a = b;
        this.f46092b = c1563t8;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f46091a;
        C1563t8 c1563t8 = this.f46092b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    c1563t8.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                cg6 cg6Var = new cg6();
                cg6Var.f8387J = (byte) 2;
                c1563t8.presentFragment(cg6Var, true);
                break;
        }
    }
}
