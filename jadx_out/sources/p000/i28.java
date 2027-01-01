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
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i28 extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ la1 f29012a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f29013b;

    public i28(C1291m c1291m, la1 la1Var) {
        this.f29013b = c1291m;
        this.f29012a = la1Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|2|3|(14:51|52|(3:54|55|(1:57))|(1:7)(2:47|(1:49)(1:50))|8|9|10|11|12|13|14|(1:22)(1:18)|19|20)|5|(0)(0)|8|9|10|11|12|13|14|(1:16)|22|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0127, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010f, code lost:
    
        r15 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x012f, code lost:
    
        p000.u94.m28732g(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0132, code lost:
    
        if (r15 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0134, code lost:
    
        r15.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0138, code lost:
    
        r14 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0139, code lost:
    
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x013a, code lost:
    
        if (r3 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013c, code lost:
    
        r3.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x013f, code lost:
    
        throw r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0125, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010c, code lost:
    
        r3 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x006c, code lost:
    
        if (r14.endsWith(".smart-glocal.com/cds/v1/tokenize/card") == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0077 A[Catch: all -> 0x012b, Exception -> 0x012d, TryCatch #3 {Exception -> 0x012d, blocks: (B:3:0x000b, B:7:0x0071, B:8:0x008e, B:47:0x0077, B:49:0x007f, B:50:0x0087), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0071 A[Catch: all -> 0x012b, Exception -> 0x012d, TRY_ENTER, TryCatch #3 {Exception -> 0x012d, blocks: (B:3:0x000b, B:7:0x0071, B:8:0x008e, B:47:0x0077, B:49:0x007f, B:50:0x0087), top: B:2:0x000b }] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        JSONObject jSONObject;
        mmb mmbVar;
        String string;
        int responseCode;
        C1291m c1291m = this.f29013b;
        la1 la1Var = this.f29012a;
        HttpURLConnection httpURLConnection = null;
        r3 = null;
        r3 = null;
        String str = null;
        try {
            try {
                jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("number", la1Var.f40113a);
                jSONObject2.put("expiration_month", String.format(Locale.US, "%02d", la1Var.f40115c));
                jSONObject2.put("expiration_year", String.valueOf(la1Var.f40116d));
                jSONObject2.put("security_code", String.valueOf(la1Var.f40114b));
                jSONObject.put("card", jSONObject2);
                mmbVar = c1291m.f56565G0.native_params;
            } catch (Exception e) {
                e = e;
                HttpURLConnection httpURLConnection2 = null;
            }
            try {
                if (mmbVar != null) {
                    try {
                        string = ijh.m11909c(mmbVar.data).getString("tokenize_url");
                        if (string != null) {
                            try {
                                if (string.startsWith("https://")) {
                                }
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Exception unused2) {
                    }
                    HttpURLConnection httpURLConnection3 = (HttpURLConnection) (string == null ? new URL(string) : c1291m.f56565G0.invoice.test ? new URL("https://tgb-playground.smart-glocal.com/cds/v1/tokenize/card") : new URL("https://tgb.smart-glocal.com/cds/v1/tokenize/card")).openConnection();
                    httpURLConnection3.setConnectTimeout(30000);
                    httpURLConnection3.setReadTimeout(80000);
                    httpURLConnection3.setUseCaches(false);
                    httpURLConnection3.setDoOutput(true);
                    httpURLConnection3.setRequestMethod("POST");
                    httpURLConnection3.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection3.setRequestProperty("X-PUBLIC-TOKEN", c1291m.f56635n0);
                    OutputStream outputStream = httpURLConnection3.getOutputStream();
                    outputStream.write(jSONObject.toString().getBytes("UTF-8"));
                    outputStream.close();
                    responseCode = httpURLConnection3.getResponseCode();
                    if (responseCode >= 200 || responseCode >= 300) {
                        boolean z = uy0.f76835a;
                    } else {
                        JSONObject jSONObject3 = new JSONObject();
                        InputStream inputStream = httpURLConnection3.getInputStream();
                        String next = new Scanner(inputStream, "UTF-8").useDelimiter("\\A").next();
                        inputStream.close();
                        jSONObject3.put("token", ijh.m11909c(next).getJSONObject("data").getString("token"));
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
                boolean z2 = uy0.f76835a;
                httpURLConnection3.disconnect();
                return str;
            } finally {
            }
            string = null;
            HttpURLConnection httpURLConnection32 = (HttpURLConnection) (string == null ? new URL(string) : c1291m.f56565G0.invoice.test ? new URL("https://tgb-playground.smart-glocal.com/cds/v1/tokenize/card") : new URL("https://tgb.smart-glocal.com/cds/v1/tokenize/card")).openConnection();
            httpURLConnection32.setConnectTimeout(30000);
            httpURLConnection32.setReadTimeout(80000);
            httpURLConnection32.setUseCaches(false);
            httpURLConnection32.setDoOutput(true);
            httpURLConnection32.setRequestMethod("POST");
            httpURLConnection32.setRequestProperty("Content-Type", "application/json");
            httpURLConnection32.setRequestProperty("X-PUBLIC-TOKEN", c1291m.f56635n0);
            OutputStream outputStream2 = httpURLConnection32.getOutputStream();
        } catch (Throwable th) {
            th = th;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        C1291m c1291m = this.f29013b;
        if (c1291m.f56593U0) {
            return;
        }
        if (str == null) {
            AbstractC1059mk.m16844t0(x96.m31732M0(2131746969, null), c1291m);
        } else {
            c1291m.f56559A0 = str;
            c1291m.m21681q0();
        }
        c1291m.m21669V0(true, false);
        c1291m.m21665R0(false);
    }
}
