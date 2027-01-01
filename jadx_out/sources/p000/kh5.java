package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kh5 extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ byte f37476a = 1;

    /* renamed from: b */
    public final HashMap f37477b = new HashMap();

    /* renamed from: c */
    public Exception f37478c;

    /* renamed from: d */
    public final twe f37479d;

    public kh5(C1415pa c1415pa) {
        this.f37479d = c1415pa;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f37476a;
        HashMap hashMap = this.f37477b;
        switch (b) {
            case 0:
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(((String[]) objArr)[0]).openConnection();
                    for (Map.Entry entry : hashMap.entrySet()) {
                        if (entry.getKey() != null && entry.getValue() != null) {
                            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setDoInput(true);
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode < 200 || responseCode >= 300) {
                        httpURLConnection.disconnect();
                        break;
                    } else if (httpURLConnection.getContentType() == null || !httpURLConnection.getContentType().contains("svg")) {
                        break;
                    } else {
                        break;
                    }
                } catch (Exception e) {
                    this.f37478c = e;
                    return null;
                }
                break;
            default:
                try {
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(((String[]) objArr)[0]).openConnection();
                    for (Map.Entry entry2 : hashMap.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null) {
                            httpURLConnection2.setRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                        }
                    }
                    httpURLConnection2.setRequestMethod("GET");
                    httpURLConnection2.setDoInput(true);
                    int responseCode2 = httpURLConnection2.getResponseCode();
                    BufferedReader bufferedReader = (responseCode2 < 200 || responseCode2 >= 300) ? new BufferedReader(new InputStreamReader(httpURLConnection2.getErrorStream())) : new BufferedReader(new InputStreamReader(httpURLConnection2.getInputStream()));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String readLine = bufferedReader.readLine();
                        if (readLine == null) {
                            bufferedReader.close();
                            break;
                        } else {
                            sb.append(readLine);
                        }
                    }
                } catch (Exception e2) {
                    this.f37478c = e2;
                    return null;
                }
                break;
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        byte b = this.f37476a;
        twe tweVar = this.f37479d;
        switch (b) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                uef uefVar = (uef) tweVar;
                if (uefVar != null) {
                    if (this.f37478c != null) {
                        uefVar.mo153a(null);
                        break;
                    } else {
                        uefVar.mo153a(bitmap);
                        break;
                    }
                }
                break;
            default:
                String str = (String) obj;
                C1415pa c1415pa = (C1415pa) tweVar;
                if (c1415pa != null) {
                    if (this.f37478c != null) {
                        c1415pa.mo153a(null);
                        break;
                    } else {
                        c1415pa.mo153a(str);
                        break;
                    }
                }
                break;
        }
    }

    public kh5(uef uefVar) {
        this.f37479d = uefVar;
    }
}
