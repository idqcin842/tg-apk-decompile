package p000;

import android.os.AsyncTask;
import android.os.Build;
import android.util.Pair;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class em0 extends AsyncTask {

    /* renamed from: a */
    public String f15810a;

    /* renamed from: b */
    public long f15811b;

    /* renamed from: c */
    public final /* synthetic */ String f15812c;

    /* renamed from: d */
    public final /* synthetic */ C0112c f15813d;

    public em0(String str, C0112c c0112c) {
        this.f15812c = str;
        this.f15813d = c0112c;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.f15812c).openConnection();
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
                this.f15811b = httpURLConnection.getContentLengthLong();
            } else {
                this.f15811b = httpURLConnection.getContentLength();
            }
            String contentType = httpURLConnection.getContentType();
            this.f15810a = contentType;
            if (contentType.contains("; ")) {
                String str = this.f15810a;
                this.f15810a = str.substring(0, str.indexOf("; "));
            }
            httpURLConnection.getInputStream().close();
            return null;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        km0.f37148h.put(this.f15812c, new Pair(this.f15810a, Long.valueOf(this.f15811b)));
        this.f15813d.mo1633a(this.f15810a, Long.valueOf(this.f15811b));
    }
}
