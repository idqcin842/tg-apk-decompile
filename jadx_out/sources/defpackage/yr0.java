package defpackage;

import android.webkit.PermissionRequest;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yr0 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hs0 b;
    public final /* synthetic */ PermissionRequest c;
    public final /* synthetic */ String d;

    public /* synthetic */ yr0(hs0 hs0Var, PermissionRequest permissionRequest, String str, byte b) {
        this.a = b;
        this.b = hs0Var;
        this.c = permissionRequest;
        this.d = str;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        String str = this.d;
        PermissionRequest permissionRequest = this.c;
        hs0 hs0Var = this.b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (hs0Var.a != null) {
                    hs0Var.a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        yr0 yr0Var = new yr0(hs0Var, permissionRequest, str, (byte) 2);
                        boolean z = ps0.R0;
                        hs0Var.e.R.R(new String[]{"android.permission.RECORD_AUDIO"}, yr0Var);
                        break;
                    }
                }
                break;
            case 1:
                if (hs0Var.a != null) {
                    hs0Var.a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        yr0 yr0Var2 = new yr0(hs0Var, permissionRequest, str, (byte) 3);
                        boolean z2 = ps0.R0;
                        hs0Var.e.R.R(new String[]{"android.permission.CAMERA"}, yr0Var2);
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
                    hs0Var.e.R.U = true;
                    break;
                }
            default:
                if (!bool.booleanValue()) {
                    permissionRequest.deny();
                    break;
                } else {
                    permissionRequest.grant(new String[]{str});
                    hs0Var.e.R.U = true;
                    break;
                }
        }
    }
}
