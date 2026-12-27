package p000;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dx2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13845a;

    /* renamed from: b */
    public final /* synthetic */ zx2 f13846b;

    public /* synthetic */ dx2(zx2 zx2Var, byte b) {
        this.f13845a = b;
        this.f13846b = zx2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13845a;
        zx2 zx2Var = this.f13846b;
        switch (b) {
            case 0:
                zx2Var.mo1126n(new nw2((CharSequence) null, (byte) 2));
                break;
            case 1:
                zx2Var.mo1126n(new nw2((CharSequence) null, (byte) 2));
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
                zx2Var.mo1126n(new yq4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            default:
                zx2Var.mo1126n(new yq4("No provider data returned.", (byte) 2));
                break;
        }
    }
}
