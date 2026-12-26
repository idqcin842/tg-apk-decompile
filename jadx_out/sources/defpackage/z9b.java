package defpackage;

import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z9b {
    public static final bab a = new bab();

    public static HttpURLConnection a(String str, bl3 bl3Var) {
        Throwable th;
        OutputStream outputStream;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://api.stripe.com/v1/tokens").openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(80000);
        httpURLConnection.setUseCaches(false);
        HashMap hashMap = new HashMap();
        hashMap.put("Accept-Charset", "UTF-8");
        hashMap.put("Accept", "application/json");
        hashMap.put("User-Agent", "Stripe/v1 JavaBindings/3.5.0");
        hashMap.put("Authorization", "Bearer " + bl3Var.a);
        String[] strArr = {"os.name", "os.version", "os.arch", "java.version", "java.vendor", "java.vm.version", "java.vm.vendor"};
        HashMap hashMap2 = new HashMap();
        for (int i = 0; i < 7; i++) {
            String str2 = strArr[i];
            hashMap2.put(str2, System.getProperty(str2));
        }
        hashMap2.put("bindings.version", "3.5.0");
        hashMap2.put("lang", "Java");
        hashMap2.put("publisher", "Stripe");
        hashMap.put("X-Stripe-Client-User-Agent", new JSONObject(hashMap2).toString());
        for (Map.Entry entry : hashMap.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (httpURLConnection instanceof HttpsURLConnection) {
            ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(a);
        }
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded;charset=UTF-8");
        try {
            outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(str.getBytes("UTF-8"));
                outputStream.close();
                return httpURLConnection;
            } catch (Throwable th2) {
                th = th2;
                if (outputStream == null) {
                    throw th;
                }
                outputStream.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            outputStream = null;
        }
    }

    public static String b(HashMap hashMap) {
        StringBuilder sb = new StringBuilder();
        for (y9b y9bVar : d(null, hashMap)) {
            if (sb.length() > 0) {
                sb.append("&");
            }
            String str = y9bVar.a;
            String str2 = y9bVar.b;
            sb.append((str == null ? null : URLEncoder.encode(str, "UTF-8")) + "=" + (str2 == null ? null : URLEncoder.encode(str2, "UTF-8")));
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r4 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0081, code lost:
    
        java.security.Security.setProperty("networkaddress.cache.ttl", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        java.security.Security.setProperty("networkaddress.cache.ttl", "-1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007b, code lost:
    
        if (r4 == null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.efb c(java.util.HashMap r7, defpackage.bl3 r8) {
        /*
            java.lang.String r0 = "-1"
            java.lang.String r1 = "networkaddress.cache.ttl"
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r3 = 0
            java.lang.String r4 = java.security.Security.getProperty(r1)     // Catch: java.lang.SecurityException -> L11
            java.lang.String r5 = "0"
            java.security.Security.setProperty(r1, r5)     // Catch: java.lang.SecurityException -> L12
            goto L14
        L11:
            r4 = r3
        L12:
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
        L14:
            java.lang.String r5 = r8.a
            java.lang.String r5 = r5.trim()
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L85
            vp r7 = f(r7, r8)     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            int r8 = r7.b     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.lang.Object r5 = r7.c     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.lang.Object r7 = r7.d     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            if (r7 != 0) goto L32
            r7 = r3
            goto L3a
        L32:
            java.lang.String r6 = "Request-Id"
            java.lang.Object r7 = r7.get(r6)     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
        L3a:
            if (r7 == 0) goto L4a
            int r6 = r7.size()     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            if (r6 <= 0) goto L4a
            r6 = 0
            java.lang.Object r7 = r7.get(r6)     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            goto L4b
        L4a:
            r7 = r3
        L4b:
            r6 = 200(0xc8, float:2.8E-43)
            if (r8 < r6) goto L60
            r6 = 300(0x12c, float:4.2E-43)
            if (r8 >= r6) goto L60
            efb r3 = defpackage.hve.a(r5)     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            boolean r7 = r2.booleanValue()
            if (r7 == 0) goto L84
            if (r4 != 0) goto L81
            goto L7d
        L60:
            g(r8, r5, r7)     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
            throw r3     // Catch: java.lang.Throwable -> L64 org.json.JSONException -> L75
        L64:
            r7 = move-exception
            boolean r8 = r2.booleanValue()
            if (r8 == 0) goto L74
            if (r4 != 0) goto L71
            java.security.Security.setProperty(r1, r0)
            goto L74
        L71:
            java.security.Security.setProperty(r1, r4)
        L74:
            throw r7
        L75:
            boolean r7 = r2.booleanValue()
            if (r7 == 0) goto L84
            if (r4 != 0) goto L81
        L7d:
            java.security.Security.setProperty(r1, r0)
            goto L84
        L81:
            java.security.Security.setProperty(r1, r4)
        L84:
            return r3
        L85:
            v50 r7 = new v50
            java.lang.String r8 = "No API key provided. (HINT: set your API key using 'Stripe.apiKey = <API-KEY>'. You can generate API keys from the Stripe web interface. See https://stripe.com/api for details or email support@stripe.com if you have questions."
            r7.<init>(r8, r3)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z9b.c(java.util.HashMap, bl3):efb");
    }

    public static LinkedList d(String str, Map map) {
        LinkedList linkedList = new LinkedList();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str != null) {
                str2 = xf4.q(str, "[", str2, "]");
            }
            linkedList.addAll(e(value, str2));
        }
        return linkedList;
    }

    public static List e(Object obj, String str) {
        if (obj instanceof Map) {
            return d(str, (Map) obj);
        }
        if (!(obj instanceof List)) {
            if ("".equals(obj)) {
                throw new z91(pw.l("You cannot set '", str, "' to an empty string. We interpret empty strings as null in requests. You may set '", str, "' to null to delete the property."), null, null);
            }
            if (obj == null) {
                LinkedList linkedList = new LinkedList();
                linkedList.add(new y9b(str, ""));
                return linkedList;
            }
            LinkedList linkedList2 = new LinkedList();
            linkedList2.add(new y9b(str, obj.toString()));
            return linkedList2;
        }
        List list = (List) obj;
        LinkedList linkedList3 = new LinkedList();
        Iterator it = list.iterator();
        String o = xf4.o(str, "[]");
        if (list.isEmpty()) {
            linkedList3.add(new y9b(str, ""));
            return linkedList3;
        }
        while (it.hasNext()) {
            linkedList3.addAll(e(it.next(), o));
        }
        return linkedList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vp f(java.util.HashMap r7, defpackage.bl3 r8) {
        /*
            r0 = 0
            java.lang.String r7 = b(r7)     // Catch: java.io.UnsupportedEncodingException -> L85
            java.lang.String r1 = "IOException during API request to Stripe (https://api.stripe.com/v1/tokens): "
            java.net.HttpURLConnection r7 = a(r7, r8)     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L5e
            int r8 = r7.getResponseCode()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r2 = 200(0xc8, float:2.8E-43)
            java.lang.String r3 = "\\A"
            java.lang.String r4 = "UTF-8"
            if (r8 < r2) goto L30
            r2 = 300(0x12c, float:4.2E-43)
            if (r8 >= r2) goto L30
            java.io.InputStream r2 = r7.getInputStream()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.util.Scanner r5 = new java.util.Scanner     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r5.<init>(r2, r4)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.util.Scanner r3 = r5.useDelimiter(r3)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.lang.String r3 = r3.next()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r2.close()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            goto L44
        L30:
            java.io.InputStream r2 = r7.getErrorStream()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.util.Scanner r5 = new java.util.Scanner     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r5.<init>(r2, r4)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.util.Scanner r3 = r5.useDelimiter(r3)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            java.lang.String r3 = r3.next()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r2.close()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
        L44:
            java.util.Map r2 = r7.getHeaderFields()     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            vp r4 = new vp     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r5 = 14
            r6 = 0
            r4.<init>(r5, r6)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r4.b = r8     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r4.c = r3     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r4.d = r2     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L7d
            r7.disconnect()
            return r4
        L5a:
            r8 = move-exception
            goto L60
        L5c:
            r8 = move-exception
            goto L7f
        L5e:
            r8 = move-exception
            r7 = r0
        L60:
            c1 r2 = new c1     // Catch: java.lang.Throwable -> L7d
            java.lang.String r3 = r8.getMessage()     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7d
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L7d
            r4.append(r3)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r1 = " Please check your internet connection and try again. If this problem persists, you should check Stripe's service status at https://twitter.com/stripestatus, or let us know at support@stripe.com."
            r4.append(r1)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r1 = r4.toString()     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r1, r0, r8)     // Catch: java.lang.Throwable -> L7d
            throw r2     // Catch: java.lang.Throwable -> L7d
        L7b:
            r0 = r7
            goto L7f
        L7d:
            r8 = move-exception
            goto L7b
        L7f:
            if (r0 == 0) goto L84
            r0.disconnect()
        L84:
            throw r8
        L85:
            r7 = move-exception
            z91 r8 = new z91
            java.lang.String r1 = "Unable to encode parameters to UTF-8. Please contact support@stripe.com for assistance."
            r8.<init>(r1, r0, r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z9b.f(java.util.HashMap, bl3):vp");
    }

    public static void g(int i, String str, String str2) {
        String str3;
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("error");
            hue.a(jSONObject.optString("charge"));
            hue.a(jSONObject.optString("code"));
            hue.a(jSONObject.optString("decline_code"));
            str3 = hue.a(jSONObject.optString("message"));
            hue.a(jSONObject.optString("param"));
            hue.a(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
        } catch (JSONException unused) {
            str3 = "An improperly formatted error response was found.";
        }
        if (i == 429) {
            throw new xz8(str3, str2, null);
        }
        switch (i) {
            case 400:
                throw new z91(str3, str2, null);
            case 401:
                throw new v50(str3, str2);
            case 402:
                throw new z91(str3, str2, null);
            case 403:
                throw new n48(str3, str2);
            case 404:
                throw new z91(str3, str2, null);
            default:
                throw new d1(str3, str2, null);
        }
    }
}
