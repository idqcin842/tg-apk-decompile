package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cf5 extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ byte f8260a = 0;

    /* renamed from: b */
    public final HashMap f8261b = new HashMap();

    /* renamed from: c */
    public Exception f8262c;

    /* renamed from: d */
    public final v8c f8263d;

    public cf5(C1457qa c1457qa) {
        this.f8263d = c1457qa;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f8260a;
        HashMap hashMap = this.f8261b;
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
                    this.f8262c = e;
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
                    this.f8262c = e2;
                    return null;
                }
                break;
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        byte b = this.f8260a;
        v8c v8cVar = this.f8263d;
        switch (b) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                lp9 lp9Var = (lp9) v8cVar;
                if (lp9Var != null) {
                    if (this.f8262c != null) {
                        lp9Var.mo82a(null);
                        break;
                    } else {
                        lp9Var.mo82a(bitmap);
                        break;
                    }
                }
                break;
            default:
                String str = (String) obj;
                C1457qa c1457qa = (C1457qa) v8cVar;
                if (c1457qa != null) {
                    if (this.f8262c != null) {
                        c1457qa.mo82a(null);
                        break;
                    } else {
                        c1457qa.mo82a(str);
                        break;
                    }
                }
                break;
        }
    }

    public cf5(lp9 lp9Var) {
        this.f8263d = lp9Var;
    }
}
