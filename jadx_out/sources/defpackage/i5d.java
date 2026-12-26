package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i5d implements Runnable {
    public static final ye4 c = new ye4("RevokeAccessOperation", new String[0]);
    public final String a;
    public final mya b;

    public i5d(String str) {
        vqe.f(str);
        this.a = str;
        this.b = new mya(null, (byte) 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ye4 ye4Var = c;
        Status status = Status.h;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                Log.e(ye4Var.a, ye4Var.b("Unable to revoke access!", new Object[0]));
            }
            ye4Var.a("Response Code: " + responseCode, new Object[0]);
        } catch (IOException e) {
            Log.e(ye4Var.a, ye4Var.b("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]));
        } catch (Exception e2) {
            Log.e(ye4Var.a, ye4Var.b("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]));
        }
        this.b.a(status);
    }
}
