package defpackage;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dx2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zx2 b;

    public /* synthetic */ dx2(zx2 zx2Var, byte b) {
        this.a = b;
        this.b = zx2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zx2 zx2Var = this.b;
        switch (b) {
            case 0:
                zx2Var.n(new nw2((CharSequence) null, (byte) 2));
                break;
            case 1:
                zx2Var.n(new nw2((CharSequence) null, (byte) 2));
                break;
            case 2:
                zx2Var.onResult(null);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$5$lambda$4(zx2Var);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$3$lambda$2(zx2Var);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$lambda$0(zx2Var);
                break;
            case 6:
                zx2Var.onResult(null);
                break;
            case 7:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$7$lambda$6(zx2Var);
                break;
            case 8:
                zx2Var.onResult(null);
                break;
            case 9:
                zx2Var.n(new yq4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            default:
                zx2Var.n(new yq4("No provider data returned.", (byte) 2));
                break;
        }
    }
}
