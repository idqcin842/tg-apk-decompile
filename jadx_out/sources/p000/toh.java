package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.Editable;
import android.util.Log;
import android.view.View;
import com.google.android.gms.tasks.OnFailureListener;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.NoSuchElementException;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.tgnet.p005tl.TL_stories;
import org.xml.sax.Attributes;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class toh implements do2, OnFailureListener, vme, n07, og0, pv1, ok6, mpf, xv8, tx2 {

    /* renamed from: a */
    public static toh f72871a;

    /* renamed from: b */
    public static final toh f72872b = new toh();

    /* renamed from: c */
    public static final toh f72873c = new toh();

    /* renamed from: d */
    public static final /* synthetic */ toh f72874d = new toh();

    /* renamed from: e */
    public static final /* synthetic */ toh f72875e = new toh();

    /* renamed from: f */
    public static final toh f72876f = new toh();

    /* renamed from: h */
    public static final toh f72877h = new toh();

    /* renamed from: n */
    public static final toh f72878n = new toh();

    /* renamed from: r */
    public static final toh f72879r = new toh();

    /* renamed from: s */
    public static final toh f72880s = new toh();

    /* renamed from: w */
    public static final toh f72881w = new toh();

    /* renamed from: x */
    public static final toh f72882x = new toh();

    /* renamed from: y */
    public static final /* synthetic */ toh f72883y = new toh();

    public toh(JSONObject jSONObject) {
        jSONObject.optString("billingPeriod");
        jSONObject.optString("priceCurrencyCode");
        jSONObject.optString("formattedPrice");
        jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }

    /* renamed from: b0 */
    public static sh0 m28041b0(byte[][] bArr, int i) {
        if (i < 0) {
            kp5.m14729j(kx8.m14955m(i, "Negative margin is not allowed: "));
            return null;
        }
        long j = i << 1;
        long length = bArr[0].length + j;
        long length2 = bArr.length + j;
        if (length > 2147483647L || length2 > 2147483647L) {
            kp5.m14729j(kx8.m14955m(i, "Margin too large: "));
            return null;
        }
        int i2 = (int) length2;
        sh0 sh0Var = new sh0((int) length, i2);
        Arrays.fill(sh0Var.f69417d, 0);
        int i3 = (i2 - i) - 1;
        int i4 = 0;
        while (i4 < bArr.length) {
            byte[] bArr2 = bArr[i4];
            for (int i5 = 0; i5 < bArr[0].length; i5++) {
                if (bArr2[i5] == 1) {
                    sh0Var.m26969d(i5 + i, i3);
                }
            }
            i4++;
            i3--;
        }
        return sh0Var;
    }

    /* renamed from: d0 */
    public static qu2 m28042d0(Editable editable, int i) {
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        if (qu2VarArr.length == 0) {
            return null;
        }
        for (int length = qu2VarArr.length; length > 0; length--) {
            int i2 = length - 1;
            if (editable.getSpanFlags(qu2VarArr[i2]) == 17) {
                qu2 qu2Var = qu2VarArr[i2];
                if (qu2Var.f63925a == i) {
                    return qu2Var;
                }
            }
        }
        return null;
    }

    /* renamed from: e0 */
    public static boolean m28043e0(boolean z, String str, Editable editable, Attributes attributes) {
        byte b;
        Object obj = null;
        boolean z2 = false;
        if (str.startsWith("animated-emoji")) {
            if (z) {
                String m24056a = pu2.m24056a("data-document-id", attributes);
                if (m24056a != null) {
                    editable.setSpan(new C0362gn(Long.parseLong(m24056a), (Paint.FontMetricsInt) null), editable.length(), editable.length(), 17);
                    return true;
                }
            } else {
                Object[] spans = editable.getSpans(0, editable.length(), C0362gn.class);
                if (spans.length != 0) {
                    int length = spans.length;
                    while (true) {
                        if (length <= 0) {
                            break;
                        }
                        int i = length - 1;
                        if (editable.getSpanFlags(spans[i]) == 17) {
                            obj = spans[i];
                            break;
                        }
                        length--;
                    }
                }
                Object obj2 = (C0362gn) obj;
                if (obj2 != null) {
                    int spanStart = editable.getSpanStart(obj2);
                    editable.removeSpan(obj2);
                    if (spanStart != editable.length()) {
                        editable.setSpan(obj2, spanStart, editable.length(), 33);
                        return true;
                    }
                    return true;
                }
            }
            return false;
        }
        if (str.equals("spoiler")) {
            if (z) {
                editable.setSpan(new qu2(0), editable.length(), editable.length(), 17);
                return true;
            }
            Object m28042d0 = m28042d0(editable, 0);
            if (m28042d0 != null) {
                int spanStart2 = editable.getSpanStart(m28042d0);
                editable.removeSpan(m28042d0);
                if (spanStart2 != editable.length()) {
                    editable.setSpan(m28042d0, spanStart2, editable.length(), 33);
                    return true;
                }
                return true;
            }
            return false;
        }
        if (str.equals("pre")) {
            if (z) {
                String m24056a2 = pu2.m24056a("language", attributes);
                if (m24056a2 == null) {
                    m24056a2 = pu2.m24056a("lang", attributes);
                }
                if (m24056a2 == null) {
                    m24056a2 = pu2.m24056a("lng", attributes);
                }
                editable.setSpan(new qu2(m24056a2), editable.length(), editable.length(), 17);
                return true;
            }
            Object m28042d02 = m28042d0(editable, 1);
            if (m28042d02 != null) {
                int spanStart3 = editable.getSpanStart(m28042d02);
                editable.removeSpan(m28042d02);
                if (spanStart3 != editable.length()) {
                    editable.setSpan(m28042d02, spanStart3, editable.length(), 33);
                    return true;
                }
                return true;
            }
            return false;
        }
        if (!str.equals("blockquote")) {
            if (str.equals("details")) {
                if (z) {
                    editable.setSpan(new qu2(3), editable.length(), editable.length(), 17);
                    return true;
                }
                Object m28042d03 = m28042d0(editable, 3);
                if (m28042d03 != null) {
                    int spanStart4 = editable.getSpanStart(m28042d03);
                    editable.removeSpan(m28042d03);
                    if (spanStart4 != editable.length()) {
                        editable.setSpan(m28042d03, spanStart4, editable.length(), 33);
                    }
                    return true;
                }
            }
            return false;
        }
        if (z) {
            String m24056a3 = pu2.m24056a("class", attributes);
            if (pu2.m24056a("data-collapsed", attributes) != null || (m24056a3 != null && m24056a3.contains("telegram-collapsed-quote"))) {
                z2 = true;
            }
            editable.setSpan(new qu2(z2 ? 3 : 2), editable.length(), editable.length(), 17);
            return true;
        }
        qu2[] qu2VarArr = (qu2[]) editable.getSpans(0, editable.length(), qu2.class);
        for (int length2 = qu2VarArr.length - 1; length2 >= 0; length2--) {
            qu2 qu2Var = qu2VarArr[length2];
            if (editable.getSpanFlags(qu2Var) == 17 && ((b = qu2Var.f63925a) == 2 || b == 3)) {
                obj = qu2Var;
                break;
            }
        }
        if (obj != null) {
            int spanStart5 = editable.getSpanStart(obj);
            editable.removeSpan(obj);
            if (spanStart5 != editable.length()) {
                editable.setSpan(obj, spanStart5, editable.length(), 33);
                return true;
            }
            return true;
        }
        return false;
    }

    /* renamed from: f0 */
    public static byte[][] m28044f0(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    /* renamed from: g0 */
    public static void m28045g0(String str) {
        if (str == null || str.length() == 0) {
            throw new u60("Invalid Publishable Key: You must use a valid publishable key to create a token.  For more info, see https://stripe.com/docs/stripe.js.", null);
        }
        if (str.startsWith("sk_")) {
            throw new u60("Invalid Publishable Key: You are using a secret key to create a token, instead of the publishable one. For more info, see https://stripe.com/docs/stripe.js", null);
        }
    }

    /* renamed from: h0 */
    public static synchronized void m28046h0() {
        synchronized (toh.class) {
            if (f72871a == null) {
                f72871a = new toh();
            }
        }
    }

    @Override // p000.ok6
    /* renamed from: B */
    public final long mo16620B() {
        throw new NoSuchElementException();
    }

    @Override // p000.pv1
    /* renamed from: D */
    public final int mo680D() {
        return 0;
    }

    @Override // p000.pv1
    /* renamed from: E */
    public final TL_stories.StoryItem mo681E() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: F */
    public final boolean mo682F(long j) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x02e8, code lost:
    
        r2 = r2 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x031f, code lost:
    
        if (r2 != 0) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0321, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0322, code lost:
    
        if (r25 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0324, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0336, code lost:
    
        if (r0 != null) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0338, code lost:
    
        if (r2 == 1) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x033e, code lost:
    
        if (r3 != 0) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0341, code lost:
    
        if (r25 == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0343, code lost:
    
        p000.ku7.m14865b(r8, 1, 0, r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0358, code lost:
    
        r8 = r8 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0347, code lost:
    
        p000.ku7.m14864a(1, 0, r5, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x034b, code lost:
    
        if (r25 == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x034d, code lost:
    
        p000.ku7.m14865b(r8, r2, r3, r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0355, code lost:
    
        r3 = 1;
        r22 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0351, code lost:
    
        p000.ku7.m14864a(r0.length, r3, r5, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x033c, code lost:
    
        if (r0.length != 1) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0327, code lost:
    
        r0 = r7.subSequence(r8, r8 + r2).toString().getBytes(r13);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0657  */
    @Override // p000.mpf
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sh0 mo10652G(String str, kd0 kd0Var, EnumMap enumMap) {
        int i;
        vz3 vz3Var;
        int i2;
        vp3 ju7Var;
        rh1 m26109a;
        boolean z;
        int i3;
        String str2;
        long j;
        char c;
        char c2;
        boolean z2;
        int i4;
        int i5;
        int[][] iArr;
        int i6;
        boolean z3;
        boolean z4;
        String str3;
        int i7;
        int i8;
        int i9;
        int i10;
        char charAt;
        if (kd0Var != kd0.f37171c) {
            kp5.m14735p(kd0Var, "Can only encode PDF_417, but got ");
            return null;
        }
        vz3 vz3Var2 = vz3.f80323d;
        boolean parseBoolean = enumMap.containsKey(vz3Var2) ? Boolean.parseBoolean(enumMap.get(vz3Var2).toString()) : false;
        vz3 vz3Var3 = vz3.f80324e;
        if (enumMap.containsKey(vz3Var3)) {
            String obj = enumMap.get(vz3Var3).toString();
            if (obj == null) {
                omf.m18727j("Name is null");
            } else if (!obj.equals("AUTO")) {
                if (obj.equals("TEXT")) {
                    i = 2;
                } else if (obj.equals("BYTE")) {
                    i = 3;
                } else if (obj.equals("NUMERIC")) {
                    i = 4;
                } else {
                    kp5.m14729j("No enum constant com.google.zxing.pdf417.encoder.Compaction.".concat(obj));
                }
                vz3Var = vz3.f80325f;
                if (enumMap.containsKey(vz3Var)) {
                    enumMap.get(vz3Var).getClass();
                    wye.m31463c();
                    return null;
                }
                vz3 vz3Var4 = vz3.f80322c;
                if (enumMap.containsKey(vz3Var4)) {
                    i2 = Integer.parseInt(enumMap.get(vz3Var4).toString());
                    if (i2 < 0) {
                        kp5.m14729j(kx8.m14955m(i2, "Negative margin is not allowed: "));
                        return null;
                    }
                } else {
                    i2 = 30;
                }
                vz3 vz3Var5 = vz3.f80320a;
                int parseInt = enumMap.containsKey(vz3Var5) ? Integer.parseInt(enumMap.get(vz3Var5).toString()) : 2;
                vz3 vz3Var6 = vz3.f80321b;
                Charset forName = enumMap.containsKey(vz3Var6) ? Charset.forName(enumMap.get(vz3Var6).toString()) : null;
                vz3 vz3Var7 = vz3.f80326h;
                boolean z5 = enumMap.containsKey(vz3Var7) && Boolean.parseBoolean(enumMap.get(vz3Var7).toString());
                String str4 = "Error correction level must be between 0 and 8!";
                if (parseInt < 0 || parseInt > 8) {
                    kp5.m14729j("Error correction level must be between 0 and 8!");
                    return null;
                }
                int i11 = 1 << (parseInt + 1);
                byte[] bArr = ku7.f38913a;
                if (str.isEmpty()) {
                    throw new u50("Empty message not allowed");
                }
                char c3 = '\n';
                if (2 == i) {
                    int i12 = 0;
                    while (i12 < str.length()) {
                        char charAt2 = str.charAt(i12);
                        if (charAt2 != '\t' && charAt2 != c3 && charAt2 != '\r' && (charAt2 < ' ' || charAt2 > '~')) {
                            StringBuilder sb = new StringBuilder("Non-encodable character detected: ");
                            sb.append(charAt2);
                            sb.append(" (Unicode: ");
                            sb.append((int) charAt2);
                            sb.append(") at position #");
                            throw new u50(lbb.m15365j(sb, i12, " - Consider specifying Compaction.AUTO instead of Compaction.TEXT"));
                        }
                        i12++;
                        c3 = '\n';
                    }
                } else if (4 == i) {
                    for (int i13 = 0; i13 < str.length(); i13++) {
                        char charAt3 = str.charAt(i13);
                        if (!ku7.m14871h(charAt3)) {
                            StringBuilder sb2 = new StringBuilder("Non-encodable character detected: ");
                            sb2.append(charAt3);
                            sb2.append(" (Unicode: ");
                            sb2.append((int) charAt3);
                            sb2.append(") at position #");
                            throw new u50(lbb.m15365j(sb2, i13, " - Consider specifying Compaction.AUTO instead of Compaction.NUMERIC"));
                        }
                    }
                }
                if (forName == null && !z5) {
                    for (int i14 = 0; i14 < str.length(); i14++) {
                        if (str.charAt(i14) > 255) {
                            throw new u50("Non-encodable character detected: " + str.charAt(i14) + " (Unicode: " + ((int) str.charAt(i14)) + ") at position #" + i14 + " - Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET");
                        }
                    }
                }
                StringBuilder sb3 = new StringBuilder(str.length());
                if (z5) {
                    ju7Var = i == 4 ? new ju7(str, (byte) 0) : new q73(str, forName);
                } else {
                    ju7Var = new ju7(str, (byte) 0);
                    Charset charset = ku7.f38917e;
                    if (forName == null) {
                        forName = charset;
                    } else if (!charset.equals(forName) && (m26109a = rh1.m26109a(forName)) != null) {
                        ku7.m14868e(m26109a.f66375a[0], sb3);
                    }
                }
                int length = ju7Var.length();
                int m27883F = tj8.m27883F(i);
                int i15 = 1;
                if (m27883F != 1) {
                    if (m27883F == 2) {
                        z = parseBoolean;
                        i3 = i2;
                        str2 = "Error correction level must be between 0 and 8!";
                        if (z5) {
                            ku7.m14865b(0, ju7Var.length(), 0, ju7Var, sb3);
                        } else {
                            byte[] bytes = ju7Var.toString().getBytes(forName);
                            i15 = 1;
                            ku7.m14864a(bytes.length, 1, sb3, bytes);
                        }
                    } else if (m27883F != 3) {
                        int i16 = 0;
                        int i17 = 0;
                        int i18 = 0;
                        loop2: while (i17 < length) {
                            while (i17 < length) {
                                if (ju7Var.mo13730t(i17)) {
                                    ku7.m14868e(ju7Var.mo13729l(i17), sb3);
                                    i17++;
                                } else {
                                    int length2 = ju7Var.length();
                                    if (i17 < length2) {
                                        int i19 = 0;
                                        for (int i20 = i17; i20 < length2 && !ju7Var.mo13730t(i20) && ku7.m14871h(ju7Var.charAt(i20)); i20++) {
                                            i19++;
                                        }
                                        i6 = i19;
                                    } else {
                                        i6 = 0;
                                    }
                                    if (i6 < 13) {
                                        int length3 = ju7Var.length();
                                        z3 = parseBoolean;
                                        int i21 = i17;
                                        while (true) {
                                            z4 = z5;
                                            str3 = str4;
                                            if (i21 >= length3) {
                                                break;
                                            }
                                            int i22 = 0;
                                            while (true) {
                                                i10 = 13;
                                                if (i22 >= 13) {
                                                    break;
                                                }
                                                if (i21 >= length3 || ju7Var.mo13730t(i21) || !ku7.m14871h(ju7Var.charAt(i21))) {
                                                    break;
                                                }
                                                i22++;
                                                i21++;
                                            }
                                            i10 = 13;
                                            if (i22 >= i10) {
                                                i7 = (i21 - i17) - i22;
                                                break;
                                            }
                                            if (i22 <= 0) {
                                                if (ju7Var.mo13730t(i21) || ((charAt = ju7Var.charAt(i21)) != '\t' && charAt != '\n' && charAt != '\r' && (charAt < ' ' || charAt > '~'))) {
                                                    break;
                                                }
                                                i21++;
                                            }
                                            z5 = z4;
                                            str4 = str3;
                                        }
                                        if (i7 < 5 && i6 != length) {
                                            Charset charset2 = z4 ? null : forName;
                                            CharsetEncoder newEncoder = charset2 == null ? null : charset2.newEncoder();
                                            int length4 = ju7Var.length();
                                            int i23 = i17;
                                            while (true) {
                                                if (i23 >= length4) {
                                                    i8 = i2;
                                                    break;
                                                }
                                                int i24 = i23;
                                                i8 = i2;
                                                int i25 = 0;
                                                while (i25 < 13 && !ju7Var.mo13730t(i24) && ku7.m14871h(ju7Var.charAt(i24)) && (i24 = i23 + (i25 = i25 + 1)) < length4) {
                                                }
                                                if (i25 >= 13) {
                                                    break;
                                                }
                                                if (newEncoder != null && !newEncoder.canEncode(ju7Var.charAt(i23))) {
                                                    char charAt4 = ju7Var.charAt(i23);
                                                    throw new u50("Non-encodable character detected: " + charAt4 + " (Unicode: " + ((int) charAt4) + ')');
                                                }
                                                i23++;
                                                i2 = i8;
                                            }
                                        } else {
                                            i8 = i2;
                                            if (i16 != 0) {
                                                sb3.append((char) 900);
                                                i9 = 0;
                                                i16 = 0;
                                            } else {
                                                i9 = i18;
                                            }
                                            int m14867d = ku7.m14867d(i17, i7, i9, ju7Var, sb3);
                                            i17 += i7;
                                            i18 = m14867d;
                                        }
                                    } else {
                                        sb3.append((char) 902);
                                        ku7.m14866c(ju7Var, i17, i6, sb3);
                                        i17 += i6;
                                        z3 = parseBoolean;
                                        z4 = z5;
                                        i8 = i2;
                                        str3 = str4;
                                        i16 = 2;
                                        i18 = 0;
                                    }
                                    parseBoolean = z3;
                                    z5 = z4;
                                    str4 = str3;
                                    i2 = i8;
                                }
                            }
                            break loop2;
                        }
                        z = parseBoolean;
                        i3 = i2;
                        str2 = str4;
                    } else {
                        z = parseBoolean;
                        i3 = i2;
                        str2 = "Error correction level must be between 0 and 8!";
                        sb3.append((char) 902);
                        ku7.m14866c(ju7Var, 0, length, sb3);
                    }
                    i15 = 1;
                } else {
                    z = parseBoolean;
                    i3 = i2;
                    str2 = "Error correction level must be between 0 and 8!";
                    ku7.m14867d(0, length, 0, ju7Var, sb3);
                }
                String sb4 = sb3.toString();
                int length5 = sb4.length();
                if (length5 + i11 + i15 > 928) {
                    throw new u50("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
                }
                float f = 0.0f;
                int i26 = 2;
                int[] iArr2 = null;
                int i27 = 2;
                while (i27 <= 30 && i27 <= 30) {
                    int i28 = length5 + 1 + i11;
                    int i29 = i28 / i27;
                    int i30 = i29 + 1;
                    if (i27 * i30 < i28 + i27) {
                        i29 = i30;
                    }
                    if (i29 < 3) {
                        j = 928;
                        break;
                    }
                    if (i29 <= 30 && i29 <= 90 && i27 * i29 <= 928) {
                        float f2 = (((i27 * 17) + 69) * 0.357f) / (i29 * 2.0f);
                        if (iArr2 == null || Math.abs(f2 - 3.0f) <= Math.abs(f - 3.0f)) {
                            iArr2 = new int[]{i27, i29};
                            f = f2;
                        }
                    }
                    int i31 = i27;
                    i27++;
                    i26 = i31;
                }
                j = 928;
                i27 = i26;
                if (iArr2 == null) {
                    int i32 = length5 + 1 + i11;
                    int i33 = i32 / i27;
                    int i34 = i33 + 1;
                    if (i27 * i34 < i32 + i27) {
                        i33 = i34;
                    }
                    if (i33 < 3) {
                        c2 = 0;
                        c = 1;
                        iArr2 = new int[]{2, 3};
                        if (iArr2 != null) {
                            throw new u50("Unable to fit message in columns");
                        }
                        int i35 = iArr2[c2];
                        int i36 = iArr2[c];
                        if (i35 * i36 > j) {
                            throw new u50("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
                        }
                        int i37 = (i35 * i36) - i11 > length5 + 1 ? (r5 - length5) - 1 : 0;
                        int i38 = length5 + i37 + 1;
                        StringBuilder sb5 = new StringBuilder(i38);
                        sb5.append((char) i38);
                        sb5.append(sb4);
                        for (int i39 = 0; i39 < i37; i39++) {
                            sb5.append((char) 900);
                        }
                        String sb6 = sb5.toString();
                        if (parseInt < 0 || parseInt > 8) {
                            kp5.m14729j(str2);
                            return null;
                        }
                        char[] cArr = new char[i11];
                        int length6 = sb6.length();
                        for (int i40 = 0; i40 < length6; i40++) {
                            int i41 = i11 - 1;
                            int charAt5 = (sb6.charAt(i40) + cArr[i41]) % 929;
                            while (true) {
                                iArr = j2g.f32922a;
                                if (i41 >= 1) {
                                    cArr[i41] = (char) ((cArr[i41 - 1] + (929 - ((iArr[parseInt][i41] * charAt5) % 929))) % 929);
                                    i41--;
                                }
                            }
                            cArr[0] = (char) ((929 - ((charAt5 * iArr[parseInt][0]) % 929)) % 929);
                        }
                        StringBuilder sb7 = new StringBuilder(i11);
                        for (int i42 = i11 - 1; i42 >= 0; i42--) {
                            char c4 = cArr[i42];
                            if (c4 != 0) {
                                cArr[i42] = (char) (929 - c4);
                            }
                            sb7.append(cArr[i42]);
                        }
                        String sb8 = sb7.toString();
                        ld0 ld0Var = new ld0();
                        ld0Var.f40309d = new C0942je[i36];
                        for (int i43 = 0; i43 < i36; i43++) {
                            ((C0942je[]) ld0Var.f40309d)[i43] = new C0942je(((i35 + 4) * 17) + 1, (byte) 1);
                        }
                        ld0Var.f40308c = i35 * 17;
                        ld0Var.f40307b = i36;
                        ld0Var.f40306a = -1;
                        String concat = sb6.concat(sb8);
                        int i44 = 0;
                        for (int i45 = 0; i45 < i36; i45++) {
                            int i46 = i45 % 3;
                            ld0Var.f40306a++;
                            i2g.m11396a(130728, 17, ld0Var.m15421b());
                            if (i46 == 0) {
                                int i47 = (i45 / 3) * 30;
                                i4 = tj8.m27891g(i36, 1, 3, i47);
                                i5 = (i35 - 1) + i47;
                            } else if (i46 == 1) {
                                int i48 = (i45 / 3) * 30;
                                int i49 = i36 - 1;
                                i4 = (i49 % 3) + (parseInt * 3) + i48;
                                i5 = (i49 / 3) + i48;
                            } else {
                                int i50 = (i45 / 3) * 30;
                                i4 = (i35 - 1) + i50;
                                i5 = (parseInt * 3) + i50 + ((i36 - 1) % 3);
                            }
                            int[][] iArr3 = i2g.f29043a;
                            i2g.m11396a(iArr3[i46][i4], 17, ld0Var.m15421b());
                            for (int i51 = 0; i51 < i35; i51++) {
                                i2g.m11396a(iArr3[i46][concat.charAt(i44)], 17, ld0Var.m15421b());
                                i44++;
                            }
                            if (z) {
                                i2g.m11396a(260649, 1, ld0Var.m15421b());
                            } else {
                                i2g.m11396a(iArr3[i46][i5], 17, ld0Var.m15421b());
                                i2g.m11396a(260649, 18, ld0Var.m15421b());
                            }
                        }
                        byte[][] m15423d = ld0Var.m15423d(1, 4);
                        if (m15423d[0].length < m15423d.length) {
                            m15423d = m28044f0(m15423d);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        int min = Math.min(0 / m15423d[0].length, 0 / m15423d.length);
                        if (min <= 1) {
                            return m28041b0(m15423d, i3);
                        }
                        byte[][] m15423d2 = ld0Var.m15423d(min, min << 2);
                        if (z2) {
                            m15423d2 = m28044f0(m15423d2);
                        }
                        return m28041b0(m15423d2, i3);
                    }
                }
                c = 1;
                c2 = 0;
                if (iArr2 != null) {
                }
            }
            i = 0;
            vz3Var = vz3.f80325f;
            if (enumMap.containsKey(vz3Var)) {
            }
        }
        i = 1;
        vz3Var = vz3.f80325f;
        if (enumMap.containsKey(vz3Var)) {
        }
    }

    @Override // p000.pv1
    /* renamed from: H */
    public final boolean mo683H() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: K */
    public final boolean mo686K() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: Q */
    public final boolean mo692Q() {
        return false;
    }

    @Override // p000.n07
    /* renamed from: Z */
    public final boolean mo17276Z(uz6 uz6Var) {
        return false;
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    /* renamed from: c0 */
    public final void m28047c0(a04 a04Var) {
        a04Var.mo17a(vbh.class, dmg.f12620a);
        a04Var.mo17a(amh.class, j0h.f32775a);
        a04Var.mo17a(dch.class, hmg.f27579a);
        a04Var.mo17a(gdh.class, qmg.f63462a);
        a04Var.mo17a(rch.class, mmg.f44497a);
        a04Var.mo17a(zch.class, xmg.f86868a);
        a04Var.mo17a(w6h.class, dhg.f12114a);
        a04Var.mo17a(s6h.class, xgg.f86010a);
        a04Var.mo17a(w9h.class, wkg.f83126a);
        a04Var.mo17a(zkh.class, oyg.f57528a);
        a04Var.mo17a(m6h.class, qgg.f62988a);
        a04Var.mo17a(g6h.class, mgg.f43902a);
        a04Var.mo17a(veh.class, qpg.f63604a);
        a04Var.mo17a(qoh.class, qjg.f63218a);
        a04Var.mo17a(i9h.class, hkg.f27470a);
        a04Var.mo17a(s8h.class, kjg.f37737a);
        a04Var.mo17a(bfh.class, vpg.f79602a);
        a04Var.mo17a(nkh.class, zxg.f94584a);
        a04Var.mo17a(qkh.class, fyg.f19675a);
        a04Var.mo17a(ikh.class, uxg.f76834a);
        a04Var.mo17a(xdh.class, zng.f93947a);
        a04Var.mo17a(moh.class, pcg.f58727a);
        a04Var.mo17a(ceh.class, fog.f18933a);
        a04Var.mo17a(jgh.class, nsg.f48049a);
        a04Var.mo17a(xgh.class, etg.f16351a);
        a04Var.mo17a(ugh.class, ysg.f90772a);
        a04Var.mo17a(ogh.class, rsg.f67169a);
        a04Var.mo17a(tih.class, fvg.f19423a);
        a04Var.mo17a(xih.class, kvg.f38982a);
        a04Var.mo17a(ejh.class, iwg.f31430a);
        a04Var.mo17a(bjh.class, bwg.f6674a);
        a04Var.mo17a(rdh.class, sng.f70092a);
        a04Var.mo17a(jjh.class, owg.f57374a);
        a04Var.mo17a(ojh.class, uwg.f76769a);
        a04Var.mo17a(sjh.class, axg.f3497a);
        a04Var.mo17a(vjh.class, fxg.f19603a);
        a04Var.mo17a(ekh.class, mxg.f45326a);
        a04Var.mo17a(akh.class, qxg.f64151a);
        a04Var.mo17a(qih.class, hug.f28283a);
        a04Var.mo17a(cbh.class, tlg.f72659a);
        a04Var.mo17a(jih.class, rug.f67241a);
        a04Var.mo17a(dih.class, mug.f45053a);
        a04Var.mo17a(kih.class, xug.f87558a);
        a04Var.mo17a(ukh.class, jyg.f35615a);
        a04Var.mo17a(umh.class, e2h.f14169a);
        a04Var.mo17a(h4h.class, ieg.f30192a);
        a04Var.mo17a(v3h.class, xdg.f85719a);
        a04Var.mo17a(p3h.class, rdg.f65966a);
        a04Var.mo17a(b4h.class, beg.f5122a);
        a04Var.mo17a(q4h.class, qeg.f62855a);
        a04Var.mo17a(m4h.class, neg.f46881a);
        a04Var.mo17a(u4h.class, teg.f72142a);
        a04Var.mo17a(a5h.class, weg.f82762a);
        a04Var.mo17a(f5h.class, cfg.f8345a);
        a04Var.mo17a(k5h.class, ifg.f30279a);
        a04Var.mo17a(p5h.class, pfg.f58972a);
        a04Var.mo17a(r4g.class, vbg.f78435a);
        a04Var.mo17a(d5g.class, fcg.f18067a);
        a04Var.mo17a(w4g.class, zbg.f93029a);
        a04Var.mo17a(sah.class, klg.f37928a);
        a04Var.mo17a(a7h.class, khg.f37515a);
        a04Var.mo17a(lzf.class, m5g.f42622a);
        a04Var.mo17a(izf.class, q5g.f62012a);
        a04Var.mo17a(j8h.class, mig.f44053a);
        a04Var.mo17a(a0g.class, v5g.f77662a);
        a04Var.mo17a(rzf.class, a6g.f502a);
        a04Var.mo17a(h1g.class, e8g.f14637a);
        a04Var.mo17a(c1g.class, k8g.f36490a);
        a04Var.mo17a(n0g.class, e6g.f14510a);
        a04Var.mo17a(f0g.class, k6g.f36336a);
        a04Var.mo17a(a3g.class, m9g.f42942a);
        a04Var.mo17a(u2g.class, p9g.f58503a);
        a04Var.mo17a(r3g.class, fag.f17954a);
        a04Var.mo17a(l3g.class, mag.f42979a);
        a04Var.mo17a(o4g.class, jbg.f33818a);
        a04Var.mo17a(l4g.class, obg.f50262a);
        a04Var.mo17a(z3g.class, qag.f62476a);
        a04Var.mo17a(w3g.class, wag.f82326a);
        a04Var.mo17a(h4g.class, bbg.f4851a);
        a04Var.mo17a(c4g.class, ebg.f15033a);
        a04Var.mo17a(vnh.class, fzg.f19746a);
        a04Var.mo17a(xmh.class, qhg.f63067a);
        a04Var.mo17a(mnh.class, png.f59869a);
        a04Var.mo17a(inh.class, jng.f34804a);
        a04Var.mo17a(bnh.class, vjg.f79183a);
        a04Var.mo17a(gwe.class, zyg.f94642a);
        a04Var.mo17a(pnh.class, uyg.f76882a);
        a04Var.mo17a(ynh.class, kzg.f39244a);
        a04Var.mo17a(fnh.class, blg.f5598a);
        a04Var.mo17a(joh.class, r2h.f64593a);
        a04Var.mo17a(hoh.class, v2h.f77406a);
        a04Var.mo17a(boh.class, l2h.f39554a);
        a04Var.mo17a(clh.class, szg.f70809a);
        a04Var.mo17a(nah.class, flg.f18693a);
        a04Var.mo17a(gbh.class, ylg.f90275a);
        a04Var.mo17a(i3h.class, ucg.f75180a);
        a04Var.mo17a(m9h.class, lkg.f40790a);
        a04Var.mo17a(yah.class, olg.f51237a);
        a04Var.mo17a(n8h.class, tig.f72377a);
        a04Var.mo17a(s7h.class, yhg.f89898a);
        a04Var.mo17a(z7h.class, cig.f8583a);
        a04Var.mo17a(p7h.class, vhg.f79060a);
        a04Var.mo17a(f8h.class, iig.f30593a);
        a04Var.mo17a(ndh.class, eng.f15934a);
        a04Var.mo17a(hdh.class, bng.f5855a);
        a04Var.mo17a(fzf.class, j5g.f33321a);
        a04Var.mo17a(lmh.class, d1h.f10407a);
        a04Var.mo17a(rmh.class, o1h.f49096a);
        a04Var.mo17a(omh.class, i1h.f28926a);
        a04Var.mo17a(d3h.class, jcg.f33898a);
        a04Var.mo17a(d6h.class, fgg.f18322a);
        a04Var.mo17a(y5h.class, bgg.f5284a);
        a04Var.mo17a(u5h.class, vfg.f78808a);
        a04Var.mo17a(feh.class, uog.f76115a);
        a04Var.mo17a(reh.class, hpg.f27732a);
        a04Var.mo17a(leh.class, bpg.f5930a);
        a04Var.mo17a(y0g.class, s7g.f68645a);
        a04Var.mo17a(t0g.class, x7g.f85182a);
        a04Var.mo17a(gfh.class, bqg.f5989a);
        a04Var.mo17a(ufh.class, trg.f73136a);
        a04Var.mo17a(kfh.class, hqg.f27811a);
        a04Var.mo17a(pfh.class, mqg.f44747a);
        a04Var.mo17a(f2g.class, o8g.f49776a);
        a04Var.mo17a(a2g.class, t8g.f71551a);
        a04Var.mo17a(mlh.class, d0h.f10368a);
        a04Var.mo17a(hlh.class, xzg.f88058a);
        a04Var.mo17a(gmh.class, p0h.f57700a);
        a04Var.mo17a(jmh.class, z0h.f91810a);
        a04Var.mo17a(bhh.class, ktg.f38837a);
        a04Var.mo17a(yhh.class, cug.f9976a);
        a04Var.mo17a(hhh.class, qtg.f63917a);
        a04Var.mo17a(uhh.class, xtg.f87480a);
        a04Var.mo17a(h3g.class, t9g.f71638a);
        a04Var.mo17a(f3g.class, z9g.f92874a);
        a04Var.mo17a(q9h.class, qkg.f63298a);
        a04Var.mo17a(x8h.class, ckg.f8877a);
        a04Var.mo17a(wfh.class, yrg.f90725a);
        a04Var.mo17a(ggh.class, jsg.f35135a);
        a04Var.mo17a(agh.class, csg.f9819a);
        a04Var.mo17a(q2g.class, c9g.f7867a);
        a04Var.mo17a(j2g.class, g9g.f21562a);
    }

    @Override // p000.pv1
    /* renamed from: d */
    public final boolean mo705d() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: f */
    public final int mo707f() {
        return 0;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        ArrayList arrayList = new ArrayList(m7aVar.m16199H(muf.class));
        chh.m3699j("No delegate creator registered.", !arrayList.isEmpty());
        Collections.sort(arrayList, hs6.f27941e);
        return new wvg((Context) m7aVar.mo1369a(Context.class), (muf) arrayList.get(0));
    }

    @Override // p000.xv8
    public final Object get() {
        k3i k3iVar = new k3i((byte) 28);
        HashMap hashMap = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            omf.m18727j("Null flags");
            return null;
        }
        hashMap.put(bm8.f5624a, new c90(30000L, 86400000L, set));
        if (set == null) {
            omf.m18727j("Null flags");
            return null;
        }
        hashMap.put(bm8.f5626c, new c90(1000L, 86400000L, set));
        if (set == null) {
            omf.m18727j("Null flags");
            return null;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(us9.f76455b)));
        if (unmodifiableSet == null) {
            omf.m18727j("Null flags");
            return null;
        }
        hashMap.put(bm8.f5625b, new c90(86400000L, 86400000L, unmodifiableSet));
        if (hashMap.keySet().size() >= bm8.values().length) {
            return new b90(k3iVar, hashMap);
        }
        t1e.m27432h("Not all priorities have been configured");
        return null;
    }

    @Override // p000.pv1
    /* renamed from: h */
    public final u6c mo709h() {
        return null;
    }

    @Override // p000.ok6
    public final boolean next() {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        yz4 yz4Var = je7.f33977e;
        if (Log.isLoggable(yz4Var.f91619a, 6)) {
            String str = yz4Var.f91620b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // p000.pv1
    /* renamed from: p */
    public final hvc mo717p() {
        return null;
    }

    @Override // p000.ok6
    /* renamed from: t */
    public final long mo16621t() {
        throw new NoSuchElementException();
    }

    @Override // p000.pv1
    /* renamed from: v */
    public final gr1 mo722v() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: x */
    public final boolean mo724x() {
        return true;
    }

    @Override // p000.pv1
    /* renamed from: A */
    public final void mo678A() {
    }

    @Override // p000.pv1
    /* renamed from: J */
    public final void mo685J() {
    }

    @Override // p000.pv1
    /* renamed from: L */
    public final void mo687L() {
    }

    @Override // p000.pv1
    /* renamed from: M */
    public final void mo688M() {
    }

    @Override // p000.pv1
    /* renamed from: N */
    public final void mo689N() {
    }

    @Override // p000.pv1
    /* renamed from: R */
    public final void mo693R() {
    }

    @Override // p000.pv1
    /* renamed from: S */
    public final void mo694S() {
    }

    @Override // p000.pv1
    /* renamed from: T */
    public final void mo695T() {
    }

    @Override // p000.pv1
    /* renamed from: V */
    public final void mo697V() {
    }

    @Override // p000.pv1
    /* renamed from: X */
    public final void mo699X() {
    }

    @Override // p000.pv1
    /* renamed from: Y */
    public final void mo700Y() {
    }

    @Override // p000.pv1
    /* renamed from: a */
    public final void mo701a() {
    }

    @Override // p000.pv1
    /* renamed from: a0 */
    public final void mo702a0() {
    }

    @Override // p000.pv1
    /* renamed from: b */
    public final void mo703b() {
    }

    @Override // p000.pv1
    /* renamed from: i */
    public final void mo710i() {
    }

    @Override // p000.pv1
    /* renamed from: m */
    public final void mo714m() {
    }

    @Override // p000.pv1
    /* renamed from: n */
    public final void mo715n() {
    }

    @Override // p000.pv1
    /* renamed from: r */
    public final void mo719r() {
    }

    @Override // p000.pv1
    /* renamed from: u */
    public final void mo721u() {
    }

    @Override // p000.pv1
    /* renamed from: w */
    public final void mo723w() {
    }

    @Override // p000.pv1
    /* renamed from: y */
    public final void mo725y() {
    }

    @Override // p000.pv1
    /* renamed from: z */
    public final void mo726z() {
    }

    @Override // p000.pv1
    /* renamed from: C */
    public final void mo679C(int i) {
    }

    @Override // p000.pv1
    /* renamed from: P */
    public final void mo691P(CharSequence charSequence) {
    }

    @Override // p000.pv1
    /* renamed from: U */
    public final void mo696U(int i) {
    }

    @Override // p000.pv1
    /* renamed from: W */
    public final void mo698W(boolean z) {
    }

    @Override // p000.og0
    /* renamed from: c */
    public final long mo13675c(long j) {
        return j;
    }

    @Override // p000.pv1
    /* renamed from: j */
    public final void mo711j(float f) {
    }

    @Override // p000.pv1
    /* renamed from: k */
    public final void mo712k(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: s */
    public final void mo720s(boolean z) {
    }

    @Override // p000.n07
    /* renamed from: e */
    public final void mo17277e(uz6 uz6Var, boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: q */
    public final void mo718q(float f, int i) {
    }

    @Override // p000.pv1
    /* renamed from: I */
    public final void mo684I(CharSequence charSequence, boolean z, boolean z2) {
    }

    @Override // p000.pv1
    /* renamed from: O */
    public final void mo690O(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: o */
    public final void mo716o(CharSequence charSequence, boolean z, int i, int i2, long j) {
    }

    @Override // p000.pv1
    /* renamed from: l */
    public final void mo713l(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
