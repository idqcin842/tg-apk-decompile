package p000;

import android.webkit.PermissionRequest;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ps0 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f60927a;

    /* renamed from: b */
    public final /* synthetic */ xs0 f60928b;

    /* renamed from: c */
    public final /* synthetic */ PermissionRequest f60929c;

    /* renamed from: d */
    public final /* synthetic */ String f60930d;

    public /* synthetic */ ps0(xs0 xs0Var, PermissionRequest permissionRequest, String str, byte b) {
        this.f60927a = b;
        this.f60928b = xs0Var;
        this.f60929c = permissionRequest;
        this.f60930d = str;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f60927a;
        String str = this.f60930d;
        PermissionRequest permissionRequest = this.f60929c;
        xs0 xs0Var = this.f60928b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (xs0Var.f87328a != null) {
                    xs0Var.f87328a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        ps0 ps0Var = new ps0(xs0Var, permissionRequest, str, (byte) 2);
                        boolean z = et0.f16243U0;
                        xs0Var.f87332e.f3150U.m6436R(new String[]{"android.permission.RECORD_AUDIO"}, ps0Var);
                        break;
                    }
                }
                break;
            case 1:
                if (xs0Var.f87328a != null) {
                    xs0Var.f87328a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        ps0 ps0Var2 = new ps0(xs0Var, permissionRequest, str, (byte) 3);
                        boolean z2 = et0.f16243U0;
                        xs0Var.f87332e.f3150U.m6436R(new String[]{"android.permission.CAMERA"}, ps0Var2);
                        break;
                    }
                }
                break;
            case 2:
                if (!bool.booleanValue()) {
                    permissionRequest.deny();
                    break;
                } else {
                    permissionRequest.grant(new String[]{str});
                    xs0Var.f87332e.f3150U.f16283a0 = true;
                    break;
                }
            default:
                if (!bool.booleanValue()) {
                    permissionRequest.deny();
                    break;
                } else {
                    permissionRequest.grant(new String[]{str});
                    xs0Var.f87332e.f3150U.f16283a0 = true;
                    break;
                }
        }
    }
}
