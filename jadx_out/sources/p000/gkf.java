package p000;

import android.content.SharedPreferences;
import android.os.AsyncTask;
import android.text.TextUtils;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Matcher;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gkf extends AsyncTask {

    /* renamed from: f */
    public static final /* synthetic */ int f22850f = 0;

    /* renamed from: a */
    public final String f22851a;

    /* renamed from: b */
    public final CountDownLatch f22852b = new CountDownLatch(1);

    /* renamed from: c */
    public final String[] f22853c = new String[2];

    /* renamed from: d */
    public String f22854d;

    /* renamed from: e */
    public final /* synthetic */ hkf f22855e;

    public gkf(hkf hkfVar, String str) {
        this.f22855e = hkfVar;
        this.f22851a = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0244, code lost:
    
        r2 = r24.f22853c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0248, code lost:
    
        if (r2[r19] != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x024a, code lost:
    
        if (r10 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x024c, code lost:
    
        r2[r19] = r10;
        r2[r20] = "other";
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0252, code lost:
    
        r2 = r2[r19];
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0254, code lost:
    
        if (r2 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0256, code lost:
    
        if (r0 != 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x025c, code lost:
    
        if (r2.contains("/s/") == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x025e, code lost:
    
        if (r4 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0260, code lost:
    
        r0 = r24.f22853c[r19].indexOf("/s/");
        r2 = r24.f22853c[r19].indexOf(47, r0 + 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0275, code lost:
    
        if (r0 == (-1)) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0277, code lost:
    
        if (r2 != (-1)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0279, code lost:
    
        r2 = r24.f22853c[r19].length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0281, code lost:
    
        r24.f22854d = r24.f22853c[r19].substring(r0, r2);
        r0 = p000.hkf.f27424y0.matcher(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0295, code lost:
    
        if (r0.find() == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0297, code lost:
    
        r0 = new org.json.JSONTokener(r0.group(r20)).nextValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02a8, code lost:
    
        if ((r0 instanceof java.lang.String) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02aa, code lost:
    
        r0 = (java.lang.String) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02ae, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03c8, code lost:
    
        r9 = r20;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03cd, code lost:
    
        r7 = null;
        r5 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doInBackground(Object[] objArr) {
        int i;
        int i2;
        Object obj;
        int i3;
        int i4;
        String str;
        String str2;
        String str3;
        int i5;
        int i6;
        String str4;
        int i7;
        ?? r20;
        hkf hkfVar = this.f22855e;
        String str5 = "https://www.youtube.com/embed/" + this.f22851a;
        hkfVar.getClass();
        HashMap hashMap = null;
        boolean z = true;
        String m10813c = hkf.m10813c(this, str5, null, true);
        if (!isCancelled()) {
            String m11231l = AbstractC0409hx.m11231l(new StringBuilder("video_id="), this.f22851a, "&ps=default&gl=US&hl=en");
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(m11231l);
                sb.append("&eurl=");
                sb.append(URLEncoder.encode("https://youtube.googleapis.com/v/" + this.f22851a, "UTF-8"));
                m11231l = sb.toString();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (m10813c != null) {
                Matcher matcher = hkf.f27423x0.matcher(m10813c);
                if (matcher.find()) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m11231l, "&sts=");
                    m11232m.append(m10813c.substring(matcher.start() + 6, matcher.end()));
                    m11231l = m11232m.toString();
                } else {
                    m11231l = m11231l.concat("&sts=");
                }
            }
            this.f22853c[1] = "dash";
            String[] strArr = {"", "&el=leanback", "&el=embedded", "&el=detailpage", "&el=vevo"};
            int i8 = 0;
            String str6 = null;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                int i11 = 2;
                if (i10 >= 5) {
                    i = z ? 1 : 0;
                    i2 = i8;
                    break;
                }
                hkf hkfVar2 = this.f22855e;
                StringBuilder m11232m2 = AbstractC0409hx.m11232m("https://www.youtube.com/get_video_info?", m11231l);
                m11232m2.append(strArr[i10]);
                String sb2 = m11232m2.toString();
                hkfVar2.getClass();
                String m10813c2 = hkf.m10813c(this, sb2, hashMap, z);
                if (!isCancelled()) {
                    if (m10813c2 != null) {
                        String[] split = m10813c2.split("&");
                        ?? r16 = hashMap;
                        int i12 = i8;
                        i5 = i12;
                        i6 = i5;
                        String str7 = str6;
                        int i13 = i9;
                        while (i12 < split.length) {
                            if (split[i12].startsWith("dashmpd")) {
                                String[] split2 = split[i12].split("=");
                                if (split2.length == i11) {
                                    try {
                                        this.f22853c[i8] = URLDecoder.decode(split2[z ? 1 : 0], "UTF-8");
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
                                    }
                                }
                                i6 = z ? 1 : 0;
                                r20 = i6;
                                i7 = i8;
                            } else {
                                i7 = i8;
                                if (split[i12].startsWith("url_encoded_fmt_stream_map")) {
                                    String[] split3 = split[i12].split("=");
                                    if (split3.length == i11) {
                                        try {
                                            String[] split4 = URLDecoder.decode(split3[z ? 1 : 0], "UTF-8").split("[&,]");
                                            r20 = z ? 1 : 0;
                                            int i14 = i7;
                                            int i15 = i14;
                                            String str8 = null;
                                            while (true) {
                                                try {
                                                    if (i14 < split4.length) {
                                                        String[] split5 = split4[i14].split("=");
                                                        String[] strArr2 = split4;
                                                        int i16 = i14;
                                                        if (split5[i7].startsWith(TeXSymbolParser.TYPE_ATTR)) {
                                                            if (URLDecoder.decode(split5[r20], "UTF-8").contains("video/mp4")) {
                                                                i15 = r20;
                                                            }
                                                        } else if (split5[i7].startsWith("url")) {
                                                            str8 = URLDecoder.decode(split5[r20], "UTF-8");
                                                        } else if (split5[i7].startsWith("itag")) {
                                                            i15 = i7;
                                                            str8 = null;
                                                        }
                                                        if (i15 != 0 && str8 != null) {
                                                            str7 = str8;
                                                            break;
                                                        }
                                                        i14 = i16 + 1;
                                                        split4 = strArr2;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    u94.m28732g(e);
                                                    i12++;
                                                    i8 = i7;
                                                    z = r20;
                                                    i11 = 2;
                                                    r16 = r16;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            r20 = z ? 1 : 0;
                                        }
                                    } else {
                                        r20 = z ? 1 : 0;
                                    }
                                } else {
                                    r20 = z ? 1 : 0;
                                    if (split[i12].startsWith("use_cipher_signature")) {
                                        String[] split6 = split[i12].split("=");
                                        if (split6.length == 2 && split6[r20].toLowerCase().equals("true")) {
                                            i13 = r20;
                                        }
                                    } else if (split[i12].startsWith("hlsvp")) {
                                        String[] split7 = split[i12].split("=");
                                        if (split7.length == 2) {
                                            try {
                                                r16 = URLDecoder.decode(split7[r20], "UTF-8");
                                            } catch (Exception e5) {
                                                u94.m28732g(e5);
                                            }
                                        }
                                    } else if (split[i12].startsWith("livestream")) {
                                        String[] split8 = split[i12].split("=");
                                        if (split8.length == 2 && split8[r20].toLowerCase().equals("1")) {
                                            i5 = r20;
                                        }
                                    }
                                }
                            }
                            i12++;
                            i8 = i7;
                            z = r20;
                            i11 = 2;
                            r16 = r16;
                        }
                        i2 = i8;
                        i9 = i13;
                        str6 = str7;
                        str4 = r16;
                    } else {
                        i2 = i8;
                        i5 = i2;
                        i6 = i5;
                        str4 = null;
                    }
                    i = z;
                    if (i5 != 0) {
                        if (str4 == null || i9 != 0 || str4.contains("/s/")) {
                            break;
                        }
                        String[] strArr3 = this.f22853c;
                        strArr3[i2] = str4;
                        strArr3[i] = "hls";
                    }
                    if (i6 != 0) {
                        break;
                    }
                    i10++;
                    i8 = i2;
                    z = i;
                    hashMap = null;
                } else {
                    return hashMap;
                }
            }
        } else {
            return null;
        }
        String str9 = null;
        if (str9 != null) {
            Matcher matcher2 = hkf.f27414E0.matcher(str9);
            if (matcher2.find()) {
                str = matcher2.group(1) + matcher2.group(2);
            } else {
                str = null;
            }
            i3 = i2;
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("youtubecode", i3);
            str2 = null;
            if (str != null) {
                String string = sharedPreferences.getString(str, null);
                str3 = sharedPreferences.getString(str.concat("n"), null);
                str2 = string;
            } else {
                str3 = null;
            }
            if (str2 == null) {
                if (str9.startsWith("//")) {
                    str9 = "https:".concat(str9);
                } else if (str9.startsWith("/")) {
                    str9 = "https://www.youtube.com".concat(str9);
                }
                this.f22855e.getClass();
                obj = null;
                i4 = 1;
                String m10813c3 = hkf.m10813c(this, str9, null, true);
                if (!isCancelled()) {
                    if (m10813c3 != null) {
                        Matcher matcher3 = hkf.f27425z0.matcher(m10813c3);
                        if (matcher3.find()) {
                            str3 = matcher3.group(1);
                        } else {
                            Matcher matcher4 = hkf.f27410A0.matcher(m10813c3);
                            if (matcher4.find()) {
                                str3 = matcher4.group(1);
                            }
                        }
                        if (str3 != null) {
                            try {
                                str2 = new lkf(m10813c3, (byte) 21).m15632n(str3);
                                if (!TextUtils.isEmpty(str2) && str != null) {
                                    sharedPreferences.edit().putString(str, str2).putString(str + "n", str3).commit();
                                }
                            } catch (Exception e6) {
                                u94.m28732g(e6);
                            }
                        }
                    }
                }
                return obj;
            }
            obj = null;
            i4 = 1;
            if (!TextUtils.isEmpty(str2)) {
                try {
                    AbstractC0361gm.m8909h3(new r9f(this, str2 + str3 + "('" + this.f22854d.substring(3) + "');", (byte) 29));
                    this.f22852b.await();
                } catch (Exception e7) {
                    u94.m28732g(e7);
                    i3 = i4;
                    if (!isCancelled() && i3 == 0) {
                        return this.f22853c;
                    }
                    return obj;
                }
                if (!isCancelled()) {
                    return this.f22853c;
                }
                return obj;
            }
        } else {
            obj = null;
            i4 = 1;
        }
        i3 = i4;
        if (!isCancelled()) {
        }
        return obj;
        if (!TextUtils.isEmpty(str2)) {
        }
        i3 = i4;
        if (!isCancelled()) {
        }
        return obj;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String[] strArr = (String[]) obj;
        String str = strArr[0];
        hkf hkfVar = this.f22855e;
        if (str == null) {
            if (isCancelled()) {
                return;
            }
            hkfVar.m10819h();
            return;
        }
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("start play youtube video ");
            sb.append(strArr[1]);
            sb.append(" ");
            kx8.m14961s(strArr[0], sb);
        }
        hkfVar.f27468x = true;
        hkfVar.f27469y = strArr[0];
        String str2 = strArr[1];
        hkfVar.f27426H = str2;
        if (str2.equals("hls")) {
            hkfVar.f27430L = true;
        }
        if (hkfVar.f27466s) {
            hkfVar.m10820i();
        }
        hkfVar.m10821j(false, true);
        hkfVar.f27458j0.m5018d(true, true);
    }
}
