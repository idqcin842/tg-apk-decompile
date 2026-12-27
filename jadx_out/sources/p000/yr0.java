package p000;

import android.webkit.PermissionRequest;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yr0 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f88063a;

    /* renamed from: b */
    public final /* synthetic */ hs0 f88064b;

    /* renamed from: c */
    public final /* synthetic */ PermissionRequest f88065c;

    /* renamed from: d */
    public final /* synthetic */ String f88066d;

    public /* synthetic */ yr0(hs0 hs0Var, PermissionRequest permissionRequest, String str, byte b) {
        this.f88063a = b;
        this.f88064b = hs0Var;
        this.f88065c = permissionRequest;
        this.f88066d = str;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f88063a;
        String str = this.f88066d;
        PermissionRequest permissionRequest = this.f88065c;
        hs0 hs0Var = this.f88064b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (hs0Var.f28065a != null) {
                    hs0Var.f28065a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        yr0 yr0Var = new yr0(hs0Var, permissionRequest, str, (byte) 2);
                        boolean z = ps0.f57802R0;
                        hs0Var.f28069e.f37653R.m22075R(new String[]{"android.permission.RECORD_AUDIO"}, yr0Var);
                        break;
                    }
                }
                break;
            case 1:
                if (hs0Var.f28065a != null) {
                    hs0Var.f28065a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        yr0 yr0Var2 = new yr0(hs0Var, permissionRequest, str, (byte) 3);
                        boolean z2 = ps0.f57802R0;
                        hs0Var.f28069e.f37653R.m22075R(new String[]{"android.permission.CAMERA"}, yr0Var2);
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
                    hs0Var.f28069e.f37653R.f57838U = true;
                    break;
                }
            default:
                if (!bool.booleanValue()) {
                    permissionRequest.deny();
                    break;
                } else {
                    permissionRequest.grant(new String[]{str});
                    hs0Var.f28069e.f37653R.f57838U = true;
                    break;
                }
        }
    }
}
