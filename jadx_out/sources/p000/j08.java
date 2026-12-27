package p000;

import android.os.AsyncTask;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;
import java.util.Scanner;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j08 extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ y91 f32721a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f32722b;

    public j08(C1299p c1299p, y91 y91Var) {
        this.f32722b = c1299p;
        this.f32721a = y91Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|2|3|(14:51|52|(3:54|55|(1:57))|(1:7)(2:47|(1:49)(1:50))|8|9|10|11|12|13|14|(1:22)(1:18)|19|20)|5|(0)(0)|8|9|10|11|12|13|14|(1:16)|22|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x012d, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0115, code lost:
    
        r15 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0135, code lost:
    
        p000.f84.m7252g(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0138, code lost:
    
        if (r15 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x013a, code lost:
    
        r15.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013e, code lost:
    
        r14 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x013f, code lost:
    
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0140, code lost:
    
        if (r3 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0142, code lost:
    
        r3.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0145, code lost:
    
        throw r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012b, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0112, code lost:
    
        r3 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0071, code lost:
    
        if (r14.endsWith(".smart-glocal.com/cds/v1/tokenize/card") == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c A[Catch: all -> 0x0131, Exception -> 0x0133, TryCatch #0 {all -> 0x0131, blocks: (B:3:0x000b, B:52:0x0050, B:55:0x0063, B:57:0x006b, B:7:0x0076, B:8:0x0093, B:47:0x007c, B:49:0x0084, B:50:0x008c), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0076 A[Catch: all -> 0x0131, Exception -> 0x0133, TRY_ENTER, TryCatch #0 {all -> 0x0131, blocks: (B:3:0x000b, B:52:0x0050, B:55:0x0063, B:57:0x006b, B:7:0x0076, B:8:0x0093, B:47:0x007c, B:49:0x0084, B:50:0x008c), top: B:2:0x000b }] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        JSONObject jSONObject;
        String string;
        OutputStream outputStream;
        int responseCode;
        C1299p c1299p = this.f32722b;
        y91 y91Var = this.f32721a;
        HttpURLConnection httpURLConnection = null;
        r3 = null;
        r3 = null;
        String str = null;
        try {
            try {
                jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("number", y91Var.f86442a);
                jSONObject2.put("expiration_month", String.format(Locale.US, "%02d", y91Var.f86444c));
                jSONObject2.put("expiration_year", String.valueOf(y91Var.f86445d));
                jSONObject2.put("security_code", String.valueOf(y91Var.f86443b));
                jSONObject.put("card", jSONObject2);
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
            HttpURLConnection httpURLConnection2 = null;
        }
        try {
            if (c1299p.f54692D0.native_params != null) {
                try {
                    string = new JSONObject(c1299p.f54692D0.native_params.data).getString("tokenize_url");
                    if (string != null) {
                        try {
                            if (string.startsWith("https://")) {
                            }
                        } catch (Exception unused) {
                        }
                    }
                } catch (Exception unused2) {
                }
                HttpURLConnection httpURLConnection3 = (HttpURLConnection) (string == null ? new URL(string) : c1299p.f54692D0.invoice.test ? new URL("https://tgb-playground.smart-glocal.com/cds/v1/tokenize/card") : new URL("https://tgb.smart-glocal.com/cds/v1/tokenize/card")).openConnection();
                httpURLConnection3.setConnectTimeout(30000);
                httpURLConnection3.setReadTimeout(80000);
                httpURLConnection3.setUseCaches(false);
                httpURLConnection3.setDoOutput(true);
                httpURLConnection3.setRequestMethod("POST");
                httpURLConnection3.setRequestProperty("Content-Type", "application/json");
                httpURLConnection3.setRequestProperty("X-PUBLIC-TOKEN", c1299p.f54761k0);
                outputStream = httpURLConnection3.getOutputStream();
                outputStream.write(jSONObject.toString().getBytes("UTF-8"));
                outputStream.close();
                responseCode = httpURLConnection3.getResponseCode();
                if (responseCode >= 200 || responseCode >= 300) {
                    boolean z = cy0.f10488a;
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    InputStream inputStream = httpURLConnection3.getInputStream();
                    String next = new Scanner(inputStream, "UTF-8").useDelimiter("\\A").next();
                    inputStream.close();
                    jSONObject3.put("token", new JSONObject(next).getJSONObject("data").getString("token"));
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "card");
                    str = jSONObject3.toString();
                }
                httpURLConnection3.disconnect();
                return str;
            }
            outputStream.write(jSONObject.toString().getBytes("UTF-8"));
            outputStream.close();
            responseCode = httpURLConnection3.getResponseCode();
            if (responseCode >= 200) {
            }
            boolean z2 = cy0.f10488a;
            httpURLConnection3.disconnect();
            return str;
        } catch (Throwable th2) {
            if (outputStream != null) {
                try {
                    outputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
        string = null;
        HttpURLConnection httpURLConnection32 = (HttpURLConnection) (string == null ? new URL(string) : c1299p.f54692D0.invoice.test ? new URL("https://tgb-playground.smart-glocal.com/cds/v1/tokenize/card") : new URL("https://tgb.smart-glocal.com/cds/v1/tokenize/card")).openConnection();
        httpURLConnection32.setConnectTimeout(30000);
        httpURLConnection32.setReadTimeout(80000);
        httpURLConnection32.setUseCaches(false);
        httpURLConnection32.setDoOutput(true);
        httpURLConnection32.setRequestMethod("POST");
        httpURLConnection32.setRequestProperty("Content-Type", "application/json");
        httpURLConnection32.setRequestProperty("X-PUBLIC-TOKEN", c1299p.f54761k0);
        outputStream = httpURLConnection32.getOutputStream();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        C1299p c1299p = this.f32722b;
        if (c1299p.f54720R0) {
            return;
        }
        if (str == null) {
            AbstractC1579tj.m25901t0(s76.m24195M0(2131747079, null), c1299p);
        } else {
            c1299p.f54779x0 = str;
            c1299p.m20643i0();
        }
        c1299p.m20631N0(true, false);
        c1299p.m20627J0(false);
    }
}
