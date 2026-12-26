package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gy2 extends iy2 {
    public final Context e;
    public zx2 f;
    public Executor g;
    public CancellationSignal h;
    public final jx2 i;

    public gy2(Context context) {
        context.getClass();
        this.e = context;
        this.i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016f A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0176 A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.cr4 d(defpackage.bha r12) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gy2.d(bha):cr4");
    }

    public final zx2 e() {
        zx2 zx2Var = this.f;
        if (zx2Var != null) {
            return zx2Var;
        }
        co5.c("callback");
        throw null;
    }

    public final Executor f() {
        Executor executor = this.g;
        if (executor != null) {
            return executor;
        }
        co5.c("executor");
        throw null;
    }

    public final void g(br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        br4Var.getClass();
        zx2Var.getClass();
        executor.getClass();
        this.h = cancellationSignal;
        this.f = zx2Var;
        this.g = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        Context context = this.e;
        context.getClass();
        byte b = 0;
        te0 te0Var = new te0(false);
        qe0 qe0Var = new qe0(false, null, null, true, null, null, false);
        se0 se0Var = new se0(false, null, null);
        re0 re0Var = new re0(null, false);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        long j = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        se0 se0Var2 = se0Var;
        re0 re0Var2 = re0Var;
        boolean z = false;
        for (by2 by2Var : br4Var.a) {
            if ((by2Var instanceof gr4) && !z) {
                if (j >= 231815000) {
                    LinkedHashMap linkedHashMap = iv8.a;
                    re0Var2 = new re0(((gr4) by2Var).e, true);
                } else {
                    LinkedHashMap linkedHashMap2 = iv8.a;
                    JSONObject jSONObject = new JSONObject(((gr4) by2Var).e);
                    String optString = jSONObject.optString("rpId", "");
                    optString.getClass();
                    if (optString.length() == 0) {
                        throw new JSONException("GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty");
                    }
                    se0Var2 = new se0(true, mre.a(jSONObject), optString);
                }
                z = true;
            }
        }
        boolean z2 = j > 241217000 ? br4Var.b : false;
        f5d a = fke.a(context);
        new qe0(false, null, null, true, null, null, false);
        ue0 ue0Var = new ue0(te0Var, qe0Var, a.l, false, 0, se0Var2, re0Var2, z2);
        egb b2 = fgb.b();
        b2.c = new a44[]{new a44("auth_api_credentials_begin_sign_in", 8L)};
        b2.a = new m79(a, ue0Var);
        b2.b = false;
        b2.d = (char) 1553;
        a.e(0, b2.a()).addOnSuccessListener(new ir2(new ey2(cancellationSignal, this, b), (byte) 4)).addOnFailureListener(new l62((Object) this, (Object) cancellationSignal, (byte) 12));
    }
}
