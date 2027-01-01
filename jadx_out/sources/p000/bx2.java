package p000;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bx2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6710a;

    /* renamed from: b */
    public final /* synthetic */ xx2 f6711b;

    public /* synthetic */ bx2(xx2 xx2Var, byte b) {
        this.f6710a = b;
        this.f6711b = xx2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6710a;
        xx2 xx2Var = this.f6711b;
        switch (b) {
            case 0:
                xx2Var.mo1694w(new nw2((CharSequence) null, (byte) 2));
                break;
            case 1:
                xx2Var.mo1694w(new nw2((CharSequence) null, (byte) 2));
                break;
            case 2:
                xx2Var.onResult(null);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$5$lambda$4(xx2Var);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$3$lambda$2(xx2Var);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$lambda$0(xx2Var);
                break;
            case 6:
                xx2Var.onResult(null);
                break;
            case 7:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$7$lambda$6(xx2Var);
                break;
            case 8:
                xx2Var.onResult(null);
                break;
            case 9:
                xx2Var.mo1694w(new zs4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                break;
            default:
                xx2Var.mo1694w(new zs4("No provider data returned.", (byte) 2));
                break;
        }
    }
}
