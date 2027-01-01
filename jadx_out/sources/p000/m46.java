package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m46 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f42430a;

    /* renamed from: b */
    public final /* synthetic */ r46 f42431b;

    /* renamed from: c */
    public final /* synthetic */ String f42432c;

    public /* synthetic */ m46(r46 r46Var, String str, byte b) {
        this.f42430a = b;
        this.f42431b = r46Var;
        this.f42432c = str;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f42430a;
        String str = this.f42432c;
        r46 r46Var = this.f42431b;
        switch (b) {
            case 0:
                gsc gscVar = (gsc) obj;
                r46Var.m25335c();
                if (gscVar != null) {
                    r46Var.m25349v(new PasskeysActivity(gscVar.passkeys), false);
                    if ("create".equalsIgnoreCase(str)) {
                        r46Var.m25352y("addPasskeyRow");
                        break;
                    }
                }
                break;
            default:
                v45 v45Var = (v45) obj;
                String str2 = (String) obj2;
                r46Var.m25335c();
                if (v45Var != null) {
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null && m20504S.getContext() != null) {
                        z45.m33672D(m20504S.getContext(), r46Var.f64699b, v45Var, null, m20504S.getResourceProvider(), null, new l46(r46Var, str, (byte) 2));
                        break;
                    }
                } else {
                    if (str2 == null) {
                        str2 = x96.m31732M0(2131742284, null);
                    }
                    q01.m24280c0(str2);
                    break;
                }
                break;
        }
    }
}
