package p000;

import android.os.AsyncTask;
import android.os.Build;
import android.util.Pair;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class an0 extends AsyncTask {

    /* renamed from: a */
    public String f2089a;

    /* renamed from: b */
    public long f2090b;

    /* renamed from: c */
    public final /* synthetic */ String f2091c;

    /* renamed from: d */
    public final /* synthetic */ C0228d f2092d;

    public an0(String str, C0228d c0228d) {
        this.f2091c = str;
        this.f2092d = c0228d;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.f2091c).openConnection();
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setConnectTimeout(1000);
            httpURLConnection.setReadTimeout(1000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setDoOutput(false);
            httpURLConnection.setDoInput(false);
            httpURLConnection.getResponseCode();
            if (Build.VERSION.SDK_INT >= 24) {
                this.f2090b = httpURLConnection.getContentLengthLong();
            } else {
                this.f2090b = httpURLConnection.getContentLength();
            }
            String contentType = httpURLConnection.getContentType();
            this.f2089a = contentType;
            if (contentType.contains("; ")) {
                String str = this.f2089a;
                this.f2089a = str.substring(0, str.indexOf("; "));
            }
            httpURLConnection.getInputStream().close();
            return null;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        gn0.f23203h.put(this.f2091c, new Pair(this.f2089a, Long.valueOf(this.f2090b)));
        this.f2092d.mo80a(this.f2089a, Long.valueOf(this.f2090b));
    }
}
