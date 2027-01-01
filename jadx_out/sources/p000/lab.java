package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.security.Security;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Scanner;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lab {

    /* renamed from: a */
    public static final nab f40157a = new nab();

    /* renamed from: a */
    public static HttpURLConnection m15330a(String str, ju7 ju7Var) {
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
        hashMap.put("Authorization", "Bearer " + ju7Var.f35287b);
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
            ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(f40157a);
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

    /* renamed from: b */
    public static String m15331b(HashMap hashMap) {
        StringBuilder sb = new StringBuilder();
        for (kab kabVar : m15333d(null, hashMap)) {
            if (sb.length() > 0) {
                sb.append("&");
            }
            String str = kabVar.f36936a;
            String str2 = kabVar.f36937b;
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zl8 m15332c(HashMap hashMap, ju7 ju7Var) {
        String str;
        int i;
        String str2;
        String str3;
        Boolean bool = Boolean.TRUE;
        zl8 zl8Var = null;
        try {
            str = Security.getProperty("networkaddress.cache.ttl");
        } catch (SecurityException unused) {
            str = null;
        }
        try {
            Security.setProperty("networkaddress.cache.ttl", "0");
        } catch (SecurityException unused2) {
            bool = Boolean.FALSE;
            if (!ju7Var.f35287b.trim().isEmpty()) {
            }
        }
        if (!ju7Var.f35287b.trim().isEmpty()) {
            throw new u60("No API key provided. (HINT: set your API key using 'Stripe.apiKey = <API-KEY>'. You can generate API keys from the Stripe web interface. See https://stripe.com/api for details or email support@stripe.com if you have questions.", null);
        }
        try {
            C1431pq m15335f = m15335f(hashMap, ju7Var);
            i = m15335f.f59955b;
            str2 = (String) m15335f.f59956c;
            Map map = (Map) m15335f.f59957d;
            List list = map == null ? null : (List) map.get("Request-Id");
            str3 = (list == null || list.size() <= 0) ? null : (String) list.get(0);
        } catch (JSONException unused3) {
            if (bool.booleanValue()) {
            }
        } catch (Throwable th) {
            if (bool.booleanValue()) {
                if (str == null) {
                    Security.setProperty("networkaddress.cache.ttl", "-1");
                } else {
                    Security.setProperty("networkaddress.cache.ttl", str);
                }
            }
            throw th;
        }
        if (i < 200 || i >= 300) {
            m15336g(i, str2, str3);
            throw null;
        }
        zl8Var = jmh.m13572a(str2);
        if (bool.booleanValue()) {
        }
        return zl8Var;
    }

    /* renamed from: d */
    public static LinkedList m15333d(String str, Map map) {
        LinkedList linkedList = new LinkedList();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str != null) {
                str2 = hb4.m10336s(str, "[", str2, "]");
            }
            linkedList.addAll(m15334e(value, str2));
        }
        return linkedList;
    }

    /* renamed from: e */
    public static List m15334e(Object obj, String str) {
        if (obj instanceof Map) {
            return m15333d(str, (Map) obj);
        }
        if (!(obj instanceof List)) {
            if ("".equals(obj)) {
                throw new ma1(AbstractC0409hx.m11230k("You cannot set '", str, "' to an empty string. We interpret empty strings as null in requests. You may set '", str, "' to null to delete the property."), null, null);
            }
            if (obj == null) {
                LinkedList linkedList = new LinkedList();
                linkedList.add(new kab(str, ""));
                return linkedList;
            }
            LinkedList linkedList2 = new LinkedList();
            linkedList2.add(new kab(str, obj.toString()));
            return linkedList2;
        }
        List list = (List) obj;
        LinkedList linkedList3 = new LinkedList();
        Iterator it = list.iterator();
        String m10334q = hb4.m10334q(str, "[]");
        if (list.isEmpty()) {
            linkedList3.add(new kab(str, ""));
            return linkedList3;
        }
        while (it.hasNext()) {
            linkedList3.addAll(m15334e(it.next(), m10334q));
        }
        return linkedList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1431pq m15335f(HashMap hashMap, ju7 ju7Var) {
        HttpURLConnection httpURLConnection;
        String next;
        HttpURLConnection httpURLConnection2 = null;
        try {
            try {
                httpURLConnection = m15330a(m15331b(hashMap), ju7Var);
                try {
                    try {
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode < 200 || responseCode >= 300) {
                            InputStream errorStream = httpURLConnection.getErrorStream();
                            next = new Scanner(errorStream, "UTF-8").useDelimiter("\\A").next();
                            errorStream.close();
                        } else {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            next = new Scanner(inputStream, "UTF-8").useDelimiter("\\A").next();
                            inputStream.close();
                        }
                        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                        C1431pq c1431pq = new C1431pq((byte) 16, false);
                        c1431pq.f59955b = responseCode;
                        c1431pq.f59956c = next;
                        c1431pq.f59957d = headerFields;
                        httpURLConnection.disconnect();
                        return c1431pq;
                    } catch (IOException e) {
                        e = e;
                        throw new C0078b1("IOException during API request to Stripe (https://api.stripe.com/v1/tokens): " + e.getMessage() + " Please check your internet connection and try again. If this problem persists, you should check Stripe's service status at https://twitter.com/stripestatus, or let us know at support@stripe.com.", null, e);
                    }
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection2 = httpURLConnection;
                    if (httpURLConnection2 != null) {
                        httpURLConnection2.disconnect();
                    }
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
                httpURLConnection = null;
            } catch (Throwable th2) {
                th = th2;
                if (httpURLConnection2 != null) {
                }
                throw th;
            }
        } catch (UnsupportedEncodingException e3) {
            throw new ma1("Unable to encode parameters to UTF-8. Please contact support@stripe.com for assistance.", null, e3);
        }
    }

    /* renamed from: g */
    public static void m15336g(int i, String str, String str2) {
        String str3;
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("error");
            mkh.m16883a(jSONObject.optString("charge"));
            mkh.m16883a(jSONObject.optString("code"));
            mkh.m16883a(jSONObject.optString("decline_code"));
            str3 = mkh.m16883a(jSONObject.optString("message"));
            mkh.m16883a(jSONObject.optString("param"));
            mkh.m16883a(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
        } catch (JSONException unused) {
            str3 = "An improperly formatted error response was found.";
        }
        if (i == 429) {
            throw new l19(str3, str2, null);
        }
        switch (i) {
            case 400:
                throw new ma1(str3, str2, null);
            case 401:
                throw new u60(str3, str2);
            case 402:
                throw new ma1(str3, str2, null);
            case 403:
                throw new m68(str3, str2);
            case 404:
                throw new ma1(str3, str2, null);
            default:
                throw new C0114c1(str3, str2, null);
        }
    }
}
