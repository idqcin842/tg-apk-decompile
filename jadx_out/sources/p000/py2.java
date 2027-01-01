package p000;

import android.content.Context;
import android.credentials.CreateCredentialRequest;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialRequest;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class py2 implements ay2 {

    /* renamed from: a */
    public final CredentialManager f61354a;

    public py2(Context context) {
        context.getClass();
        this.f61354a = (CredentialManager) context.getSystemService("credential");
    }

    @Override // p000.ay2
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.f61354a != null;
    }

    @Override // p000.ay2
    public final void onCreateCredential(Context context, tw2 tw2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        context.getClass();
        avf avfVar = (avf) xx2Var;
        CredentialManager credentialManager = this.f61354a;
        if (credentialManager == null) {
            avfVar.mo1694w(new nw2("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        oy2 oy2Var = new oy2(avfVar, (kx2) tw2Var, this);
        credentialManager.getClass();
        Bundle bundle = tw2Var.f73572a;
        C0344g5 c0344g5 = tw2Var.f73574c;
        Bundle bundle2 = new Bundle();
        bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_ID", c0344g5.f20332b);
        String str = c0344g5.f20333c;
        if (!TextUtils.isEmpty(str)) {
            bundle2.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME", str);
        }
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON", Icon.createWithResource(context, R.drawable.adx_ic_passkey));
        bundle.putBundle("androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO", bundle2);
        CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new CreateCredentialRequest.Builder("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle, tw2Var.f73573b).setIsSystemProviderRequired(false).setAlwaysSendAppInfoToProvider(true);
        alwaysSendAppInfoToProvider.getClass();
        CreateCredentialRequest build = alwaysSendAppInfoToProvider.build();
        build.getClass();
        credentialManager.createCredential(context, build, cancellationSignal, executor, oy2Var);
    }

    @Override // p000.ay2
    public final void onGetCredential(Context context, ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        executor.getClass();
        CredentialManager credentialManager = this.f61354a;
        if (credentialManager == null) {
            xx2Var.mo1694w(new zs4("Your device doesn't support credential manager", (byte) 3));
            return;
        }
        oy2 oy2Var = new oy2(xx2Var, this);
        credentialManager.getClass();
        Bundle m23207m = pp2.m23207m("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        m23207m.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", ct4Var.f9849b);
        m23207m.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(m23207m);
        for (zx2 zx2Var : ct4Var.f9848a) {
            builder.addCredentialOption(new CredentialOption.Builder(zx2Var.f94512a, zx2Var.f94513b, zx2Var.f94514c).setIsSystemProviderRequired(false).setAllowedProviders(zx2Var.f94515d).build());
        }
        GetCredentialRequest build = builder.build();
        build.getClass();
        credentialManager.getCredential(context, build, cancellationSignal, executor, oy2Var);
    }
}
