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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dvc extends AsyncTask {

    /* renamed from: f */
    public static final /* synthetic */ int f13720f = 0;

    /* renamed from: a */
    public final String f13721a;

    /* renamed from: b */
    public final CountDownLatch f13722b = new CountDownLatch(1);

    /* renamed from: c */
    public final String[] f13723c = new String[2];

    /* renamed from: d */
    public String f13724d;

    /* renamed from: e */
    public final /* synthetic */ evc f13725e;

    public dvc(evc evcVar, String str) {
        this.f13725e = evcVar;
        this.f13721a = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0244, code lost:
    
        r2 = r24.f13723c;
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
    
        r0 = r24.f13723c[r19].indexOf("/s/");
        r2 = r24.f13723c[r19].indexOf(47, r0 + 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0275, code lost:
    
        if (r0 == (-1)) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0277, code lost:
    
        if (r2 != (-1)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0279, code lost:
    
        r2 = r24.f13723c[r19].length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0281, code lost:
    
        r24.f13724d = r24.f13723c[r19].substring(r0, r2);
        r0 = p000.evc.f16479v0.matcher(r4);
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
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03c6, code lost:
    
        r9 = r20;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03cb, code lost:
    
        r7 = null;
        r5 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03d3 A[ADDED_TO_REGION] */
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
        evc evcVar = this.f13725e;
        String str5 = "https://www.youtube.com/embed/" + this.f13721a;
        evcVar.getClass();
        HashMap hashMap = null;
        boolean z = true;
        String m6974c = evc.m6974c(this, str5, null, true);
        if (!isCancelled()) {
            String m22210m = AbstractC1442pw.m22210m(new StringBuilder("video_id="), this.f13721a, "&ps=default&gl=US&hl=en");
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(m22210m);
                sb.append("&eurl=");
                sb.append(URLEncoder.encode("https://youtube.googleapis.com/v/" + this.f13721a, "UTF-8"));
                m22210m = sb.toString();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (m6974c != null) {
                Matcher matcher = evc.f16478u0.matcher(m6974c);
                if (matcher.find()) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m22210m, "&sts=");
                    m22211n.append(m6974c.substring(matcher.start() + 6, matcher.end()));
                    m22210m = m22211n.toString();
                } else {
                    m22210m = m22210m.concat("&sts=");
                }
            }
            this.f13723c[1] = "dash";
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
                evc evcVar2 = this.f13725e;
                StringBuilder m22211n2 = AbstractC1442pw.m22211n("https://www.youtube.com/get_video_info?", m22210m);
                m22211n2.append(strArr[i10]);
                String sb2 = m22211n2.toString();
                evcVar2.getClass();
                String m6974c2 = evc.m6974c(this, sb2, hashMap, z);
                if (!isCancelled()) {
                    if (m6974c2 != null) {
                        String[] split = m6974c2.split("&");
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
                                        this.f13723c[i8] = URLDecoder.decode(split2[z ? 1 : 0], "UTF-8");
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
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
                                                    f84.m7252g(e);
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
                                                f84.m7252g(e5);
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
                        String[] strArr3 = this.f13723c;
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
            Matcher matcher2 = evc.f16469B0.matcher(str9);
            if (matcher2.find()) {
                str = matcher2.group(1) + matcher2.group(2);
            } else {
                str = null;
            }
            i3 = i2;
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("youtubecode", i3);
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
                this.f13725e.getClass();
                obj = null;
                i4 = 1;
                String m6974c3 = evc.m6974c(this, str9, null, true);
                if (!isCancelled()) {
                    if (m6974c3 != null) {
                        Matcher matcher3 = evc.f16480w0.matcher(m6974c3);
                        if (matcher3.find()) {
                            str3 = matcher3.group(1);
                        } else {
                            Matcher matcher4 = evc.f16481x0.matcher(m6974c3);
                            if (matcher4.find()) {
                                str3 = matcher4.group(1);
                            }
                        }
                        if (str3 != null) {
                            try {
                                str2 = new g6a(m6974c3).m8405r(str3);
                                if (!TextUtils.isEmpty(str2) && str != null) {
                                    sharedPreferences.edit().putString(str, str2).putString(str + "n", str3).commit();
                                }
                            } catch (Exception e6) {
                                f84.m7252g(e6);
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
                    AbstractC1097nl.m16739e3(new mnc(this, str2 + str3 + "('" + this.f13724d.substring(3) + "');", (byte) 19));
                    this.f13722b.await();
                } catch (Exception e7) {
                    f84.m7252g(e7);
                    i3 = i4;
                    if (!isCancelled() && i3 == 0) {
                        return this.f13723c;
                    }
                    return obj;
                }
                if (!isCancelled()) {
                    return this.f13723c;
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
        evc evcVar = this.f13725e;
        if (str == null) {
            if (isCancelled()) {
                return;
            }
            evcVar.m6980h();
            return;
        }
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("start play youtube video ");
            sb.append(strArr[1]);
            sb.append(" ");
            ug9.m26558r(strArr[0], sb);
        }
        evcVar.f16526x = true;
        evcVar.f16527y = strArr[0];
        String str2 = strArr[1];
        evcVar.f16484E = str2;
        if (str2.equals("hls")) {
            evcVar.f16488I = true;
        }
        if (evcVar.f16524s) {
            evcVar.m6981i();
        }
        evcVar.m6982j(false, true);
        evcVar.f16515g0.m1935d(true, true);
    }
}
