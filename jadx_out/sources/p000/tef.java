package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72140a;

    /* renamed from: b */
    public final /* synthetic */ vef f72141b;

    public /* synthetic */ tef(vef vefVar, byte b) {
        this.f72140a = b;
        this.f72141b = vefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72140a;
        vef vefVar = this.f72141b;
        switch (b) {
            case 0:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vefVar.getResourceProvider(), vefVar.getParentActivity());
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131742500, null);
                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                break;
            default:
                vefVar.m30077k0();
                break;
        }
    }
}
