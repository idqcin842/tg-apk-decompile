package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0944jg implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f34063a;

    /* renamed from: b */
    public final /* synthetic */ String f34064b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f34065c;

    public /* synthetic */ C0944jg(byte b, String str, AbstractC1224e abstractC1224e) {
        this.f34063a = b;
        this.f34064b = str;
        this.f34065c = abstractC1224e;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f34063a;
        AbstractC1224e abstractC1224e = this.f34065c;
        String str = this.f34064b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
                    intent.putExtra("sms_body", ws2.m31308r(abstractC1224e.getCurrentAccount()).m31338s(1));
                    abstractC1224e.getParentActivity().startActivityForResult(intent, 500);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                try {
                    abstractC1224e.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + str)), 500);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
        }
    }
}
