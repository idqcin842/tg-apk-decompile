package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i5d implements Runnable {

    /* renamed from: c */
    public static final ye4 f29136c = new ye4("RevokeAccessOperation", new String[0]);

    /* renamed from: a */
    public final String f29137a;

    /* renamed from: b */
    public final mya f29138b;

    public i5d(String str) {
        vqe.m27772f(str);
        this.f29137a = str;
        this.f29138b = new mya(null, (byte) 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ye4 ye4Var = f29136c;
        Status status = Status.f9530h;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.f29137a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.f9528e;
            } else {
                Log.e(ye4Var.f86911a, ye4Var.m31542b("Unable to revoke access!", new Object[0]));
            }
            ye4Var.m31541a("Response Code: " + responseCode, new Object[0]);
        } catch (IOException e) {
            Log.e(ye4Var.f86911a, ye4Var.m31542b("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]));
        } catch (Exception e2) {
            Log.e(ye4Var.f86911a, ye4Var.m31542b("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]));
        }
        this.f29138b.mo4413a(status);
    }
}
