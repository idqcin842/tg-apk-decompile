package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qz7 implements InterfaceC1090ne, tv2 {

    /* renamed from: a */
    public final /* synthetic */ byte f64302a;

    /* renamed from: b */
    public final /* synthetic */ v08 f64303b;

    public /* synthetic */ qz7(v08 v08Var, byte b) {
        this.f64302a = b;
        this.f64303b = v08Var;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f64302a;
        v08 v08Var = this.f64303b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    v08Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                v08Var.finishFragment();
                break;
            case 2:
            case 3:
            default:
                v08Var.m29642y1();
                break;
            case 4:
                v08Var.m29643z1();
                break;
        }
    }

    @Override // p000.tv2
    /* renamed from: u0 */
    public final void mo15458u0(qv2 qv2Var) {
        byte b = this.f64302a;
        v08 v08Var = this.f64303b;
        switch (b) {
            case 2:
                v08Var.f77212c0[5].setText(qv2Var.f64007a);
                v08Var.f77250s = qv2Var.f64010d;
                break;
            default:
                v08Var.f77212c0[0].setText(qv2Var.f64007a);
                if (v08Var.f77202Y0.indexOf(qv2Var.f64007a) != -1) {
                    v08Var.f77216d1 = true;
                    String str = (String) v08Var.f77204Z0.get(qv2Var.f64007a);
                    v08Var.f77212c0[1].setText(str);
                    String str2 = (String) v08Var.f77210b1.get(str);
                    v08Var.f77212c0[2].setHintText(str2 != null ? str2.replace('X', (char) 8211) : null);
                    v08Var.f77216d1 = false;
                }
                AbstractC0361gm.m8914i3(new nz7(v08Var, (byte) 3), 300L);
                v08Var.f77212c0[2].requestFocus();
                EditTextBoldCursor editTextBoldCursor = v08Var.f77212c0[2];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
        }
    }
}
