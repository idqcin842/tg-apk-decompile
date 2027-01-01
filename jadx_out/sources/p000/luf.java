package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class luf implements Runnable {

    /* renamed from: c */
    public static final tg4 f41716c = new tg4("RevokeAccessOperation", new String[0]);

    /* renamed from: a */
    public final String f41717a;

    /* renamed from: b */
    public final yya f41718b;

    public luf(String str) {
        chh.m3695f(str);
        this.f41717a = str;
        this.f41718b = new yya(null, (byte) 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        tg4 tg4Var = f41716c;
        Status status = Status.f9214h;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.f41717a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.f9212e;
            } else {
                Log.e(tg4Var.f72198a, tg4Var.m27814b("Unable to revoke access!", new Object[0]));
            }
            tg4Var.m27813a("Response Code: " + responseCode, new Object[0]);
        } catch (IOException e) {
            Log.e(tg4Var.f72198a, tg4Var.m27814b("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]));
        } catch (Exception e2) {
            Log.e(tg4Var.f72198a, tg4Var.m27814b("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]));
        }
        this.f41718b.mo3916a(status);
    }
}
