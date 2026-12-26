package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tc8 {
    public static final Pattern e = Pattern.compile("^(?:([A-Za-z0-9_-]{1,24})\\.lproj/)?(icon|logo|strip|thumbnail|background|footer)(@[23]x)?\\.png$");
    public static final Pattern f = Pattern.compile("^([A-Za-z0-9_-]{1,24})\\.lproj/pass\\.strings$");
    public static final Pattern g = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})(?:[T ](\\d{2}):(\\d{2})(?::(\\d{2}))?(?:\\.\\d{1,9})?)?\\s*(Z|[+-]\\d{2}(?::?\\d{2})?)?$");
    public static final Pattern h = Pattern.compile("^rgba?\\(\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*(?:,\\s*[0-9.]+\\s*)?\\)$");
    public final String a;
    public final float b;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();

    public tc8(String str, float f2) {
        this.a = str == null ? "en" : str.toLowerCase(Locale.ROOT);
        this.b = f2;
    }

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        return str.length() > 512 ? str.substring(0, 512) : str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static mc8 e(File file, String str, float f2) {
        int i;
        int i2;
        int i3;
        JSONObject jSONObject;
        int i4;
        int i5;
        i0d o6eVar;
        oc0 oc0Var;
        int i6;
        String str2;
        int i7;
        int i8;
        int i9;
        if (!file.isFile()) {
            throw new sc8("no file");
        }
        if (file.length() > 2097152) {
            throw new sc8("archive too large");
        }
        tc8 tc8Var = new tc8(str, f2);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                tc8Var.h(bufferedInputStream);
                bufferedInputStream.close();
                HashMap hashMap = tc8Var.c;
                byte[] bArr = (byte[]) hashMap.get("pass.json");
                if (bArr == null) {
                    throw new sc8("no pass.json");
                }
                Iterator it = hashMap.keySet().iterator();
                String str3 = null;
                int i10 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                String str4 = null;
                while (true) {
                    i = 0;
                    i2 = 1;
                    if (!it.hasNext()) {
                        break;
                    }
                    String str5 = (String) it.next();
                    Matcher matcher = f.matcher(str5);
                    if (matcher.matches()) {
                        String replace = matcher.group(1).toLowerCase(Locale.ROOT).replace('_', '-');
                        String str6 = tc8Var.a;
                        if (!replace.equals(str6)) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(str6);
                            sb.append("-");
                            i = replace.startsWith(sb.toString()) ? 1 : replace.equals("en") ? 2 : replace.startsWith("en-") ? 3 : 4;
                        }
                        if (i < i10) {
                            str4 = str5;
                            i10 = i;
                        }
                    }
                }
                int i11 = 2048;
                if (str4 != null) {
                    byte[] bArr2 = (byte[]) hashMap.get(str4);
                    if (bArr2.length >= 2 && (bArr2[0] & 255) == 255 && (bArr2[1] & 255) == 254) {
                        str2 = new String(bArr2, 2, bArr2.length - 2, Charset.forName("UTF-16LE"));
                    } else if (bArr2.length >= 2 && (bArr2[0] & 255) == 254 && (bArr2[1] & 255) == 255) {
                        str2 = new String(bArr2, 2, bArr2.length - 2, Charset.forName("UTF-16BE"));
                    } else if (bArr2.length >= 2 && bArr2[1] == 0) {
                        str2 = new String(bArr2, Charset.forName("UTF-16LE"));
                    } else if (bArr2.length < 2 || bArr2[0] != 0) {
                        str2 = new String(bArr2, StandardCharsets.UTF_8);
                        if (str2.length() > 0 && str2.charAt(0) == 65279) {
                            str2 = str2.substring(1);
                        }
                    } else {
                        str2 = new String(bArr2, Charset.forName("UTF-16BE"));
                    }
                    int length = str2.length();
                    StringBuilder sb2 = new StringBuilder();
                    StringBuilder sb3 = new StringBuilder();
                    int i12 = 0;
                    while (i12 < length) {
                        HashMap hashMap2 = tc8Var.d;
                        if (hashMap2.size() < i11) {
                            char charAt = str2.charAt(i12);
                            if (charAt == '/' && (i9 = i12 + 1) < length && str2.charAt(i9) == '*') {
                                int indexOf = str2.indexOf("*/", i12 + 2);
                                if (indexOf >= 0) {
                                    i7 = indexOf + 2;
                                    i12 = i7;
                                }
                            } else if (charAt == '/' && (i8 = i12 + 1) < length && str2.charAt(i8) == '/') {
                                int indexOf2 = str2.indexOf(10, i12 + 2);
                                if (indexOf2 >= 0) {
                                    i7 = indexOf2 + 1;
                                    i12 = i7;
                                }
                            } else if (charAt == '\"') {
                                int i13 = i(i12, TLObject.FLAG_12, str2, sb2);
                                if (i13 >= 0) {
                                    i12 = i13;
                                    while (i12 < str2.length() && Character.isWhitespace(str2.charAt(i12))) {
                                        i12++;
                                    }
                                    if (i12 < length && str2.charAt(i12) == '=') {
                                        do {
                                            i12++;
                                            if (i12 >= str2.length()) {
                                                break;
                                            }
                                        } while (Character.isWhitespace(str2.charAt(i12)));
                                        if (i12 < length && str2.charAt(i12) == '\"') {
                                            i7 = i(i12, TLObject.FLAG_13, str2, sb3);
                                            if (i7 >= 0) {
                                                hashMap2.put(sb2.toString(), sb3.toString());
                                                i12 = i7;
                                            }
                                        }
                                    }
                                }
                            } else {
                                i12++;
                            }
                            i11 = 2048;
                        }
                    }
                }
                try {
                    JSONObject g2 = g(bArr);
                    mc8 mc8Var = new mc8();
                    byte[] bArr3 = (byte[]) hashMap.get("manifest.json");
                    if (bArr3 != null) {
                        try {
                            JSONObject g3 = g(bArr3);
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                            for (Map.Entry entry : hashMap.entrySet()) {
                                if (!"manifest.json".equals(entry.getKey())) {
                                    String optString = g3.optString((String) entry.getKey(), str3);
                                    if (optString == null) {
                                        break;
                                    }
                                    messageDigest.reset();
                                    byte[] digest = messageDigest.digest((byte[]) entry.getValue());
                                    StringBuilder sb4 = new StringBuilder(digest.length << i2);
                                    for (byte b : digest) {
                                        sb4.append(Character.forDigit((b >> 4) & 15, 16));
                                        sb4.append(Character.forDigit(b & 15, 16));
                                    }
                                    if (!optString.equalsIgnoreCase(sb4.toString())) {
                                        break;
                                    }
                                    str3 = null;
                                    i2 = 1;
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                    tc8Var.j("organizationName", g2);
                    tc8Var.j("description", g2);
                    mc8Var.e = tc8Var.j("logoText", g2);
                    g2.optBoolean("voided", false);
                    mc8Var.b = f(-1, g2.optString("backgroundColor", null));
                    mc8Var.c = f(-16777216, g2.optString("foregroundColor", null));
                    mc8Var.d = f((mc8Var.c & 16777215) | (-1728053248), g2.optString("labelColor", null));
                    String[] strArr = {"boardingPass", "eventTicket", "coupon", "storeCard", "generic"};
                    int[] iArr = {1, 2, 3, 4, 0};
                    int i14 = 0;
                    JSONObject jSONObject2 = null;
                    while (true) {
                        if (i14 >= 5) {
                            break;
                        }
                        jSONObject2 = g2.optJSONObject(strArr[i14]);
                        if (jSONObject2 != null) {
                            mc8Var.a = iArr[i14];
                            break;
                        }
                        i14++;
                    }
                    if (jSONObject2 == null) {
                        throw new sc8("no pass style");
                    }
                    jSONObject2.optString("transitType", null);
                    mc8Var.f = tc8Var.b(jSONObject2.optJSONArray("headerFields"));
                    mc8Var.g = tc8Var.b(jSONObject2.optJSONArray("primaryFields"));
                    mc8Var.h = tc8Var.b(jSONObject2.optJSONArray("secondaryFields"));
                    mc8Var.i = tc8Var.b(jSONObject2.optJSONArray("auxiliaryFields"));
                    tc8Var.b(jSONObject2.optJSONArray("backFields"));
                    mc8Var.j = tc8Var.c(zk7.o2, "icon");
                    mc8Var.k = tc8Var.c(480, "logo");
                    mc8Var.l = tc8Var.c(1200, "strip");
                    mc8Var.m = tc8Var.c(360, "thumbnail");
                    mc8Var.n = tc8Var.c(480, "background");
                    mc8Var.o = tc8Var.c(1200, "footer");
                    String str7 = "ISO-8859-1";
                    JSONArray optJSONArray = g2.optJSONArray("barcodes");
                    if (optJSONArray != null) {
                        int i15 = 0;
                        jSONObject = null;
                        while (true) {
                            i3 = i;
                            if (i15 < Math.min(optJSONArray.length(), 8) && jSONObject == null) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(i15);
                                if (optJSONObject != null) {
                                    String optString2 = optJSONObject.optString("format", "");
                                    optString2.getClass();
                                    switch (optString2.hashCode()) {
                                        case -714226307:
                                            if (optString2.equals("PKBarcodeFormatQR")) {
                                                i6 = i3;
                                                break;
                                            }
                                            i6 = -1;
                                            break;
                                        case -649575634:
                                            if (optString2.equals("PKBarcodeFormatCode128")) {
                                                i6 = 1;
                                                break;
                                            }
                                            i6 = -1;
                                            break;
                                        case -261397443:
                                            if (optString2.equals("PKBarcodeFormatAztec")) {
                                                i6 = 2;
                                                break;
                                            }
                                            i6 = -1;
                                            break;
                                        case 864762020:
                                            if (optString2.equals("PKBarcodeFormatPDF417")) {
                                                i6 = 3;
                                                break;
                                            }
                                            i6 = -1;
                                            break;
                                        default:
                                            i6 = -1;
                                            break;
                                    }
                                    switch (i6) {
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                            jSONObject = optJSONObject;
                                            break;
                                    }
                                }
                                i15++;
                                i = i3;
                            }
                        }
                    } else {
                        i3 = 0;
                        jSONObject = null;
                    }
                    if (jSONObject == null) {
                        jSONObject = g2.optJSONObject("barcode");
                    }
                    if (jSONObject != null) {
                        String optString3 = jSONObject.optString("format", "");
                        optString3.getClass();
                        switch (optString3.hashCode()) {
                            case -714226307:
                                if (optString3.equals("PKBarcodeFormatQR")) {
                                    i4 = i3;
                                    break;
                                }
                                i4 = -1;
                                break;
                            case -649575634:
                                if (optString3.equals("PKBarcodeFormatCode128")) {
                                    i4 = 1;
                                    break;
                                }
                                i4 = -1;
                                break;
                            case -261397443:
                                if (optString3.equals("PKBarcodeFormatAztec")) {
                                    i4 = 2;
                                    break;
                                }
                                i4 = -1;
                                break;
                            case 864762020:
                                if (optString3.equals("PKBarcodeFormatPDF417")) {
                                    i4 = 3;
                                    break;
                                }
                                i4 = -1;
                                break;
                            default:
                                i4 = -1;
                                break;
                        }
                        switch (i4) {
                            case 0:
                                i5 = 1;
                                break;
                            case 1:
                                i5 = 4;
                                break;
                            case 2:
                                i5 = 3;
                                break;
                            case 3:
                                i5 = 2;
                                break;
                            default:
                                i5 = i3;
                                break;
                        }
                        String optString4 = jSONObject.optString("message", null);
                        if (i5 != 0 && !TextUtils.isEmpty(optString4) && optString4.length() <= 2048) {
                            String optString5 = jSONObject.optString("messageEncoding", "iso-8859-1");
                            try {
                                if (Charset.isSupported(optString5)) {
                                    str7 = optString5;
                                }
                            } catch (Exception unused2) {
                            }
                            EnumMap enumMap = new EnumMap(ry3.class);
                            enumMap.put((EnumMap) ry3.c, (ry3) Integer.valueOf(i3));
                            ry3 ry3Var = ry3.b;
                            enumMap.put((EnumMap) ry3Var, (ry3) str7);
                            if (i5 == 1) {
                                o6eVar = new o6e((byte) 23);
                                enumMap.put((EnumMap) ry3.a, (ry3) "M");
                                oc0Var = oc0.d;
                            } else if (i5 == 2) {
                                o6eVar = new xc7((byte) 21);
                                oc0Var = oc0.c;
                            } else if (i5 != 3) {
                                o6eVar = new gh2();
                                enumMap.remove(ry3Var);
                                oc0Var = oc0.b;
                            } else {
                                o6eVar = new gff((byte) 13);
                                oc0Var = oc0.a;
                            }
                            try {
                                yg0 h2 = o6eVar.h(optString4, oc0Var, enumMap);
                                int i16 = h2.a;
                                int i17 = h2.b;
                                if (i16 > 0 && i17 > 0 && i16 <= 1024 && i17 <= 1024) {
                                    Bitmap createBitmap = Bitmap.createBitmap(i16, i17, Bitmap.Config.ALPHA_8);
                                    int rowBytes = createBitmap.getRowBytes();
                                    byte[] bArr4 = new byte[rowBytes * i17];
                                    for (int i18 = i3; i18 < i17; i18++) {
                                        for (int i19 = i3; i19 < i16; i19++) {
                                            if (h2.b(i19, i18)) {
                                                bArr4[(i18 * rowBytes) + i19] = -1;
                                            }
                                        }
                                    }
                                    createBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr4));
                                    mc8Var.q = createBitmap;
                                    mc8Var.p = i5;
                                    mc8Var.r = a(jSONObject.optString("altText", null));
                                }
                            } catch (Throwable th) {
                                f84.g(th);
                            }
                        }
                    }
                    hashMap.clear();
                    return mc8Var;
                } catch (sc8 e2) {
                    throw e2;
                } catch (Exception unused3) {
                    throw new sc8("bad pass.json");
                }
            } finally {
            }
        } catch (IOException e3) {
            throw new sc8("bad archive: " + e3.getMessage());
        }
    }

    public static int f(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        String trim = str.trim();
        Matcher matcher = h.matcher(trim);
        if (matcher.matches()) {
            return Color.rgb(Math.min(zk7.d4, Integer.parseInt(matcher.group(1))), Math.min(zk7.d4, Integer.parseInt(matcher.group(2))), Math.min(zk7.d4, Integer.parseInt(matcher.group(3))));
        }
        if (!trim.startsWith("#")) {
            return i;
        }
        if (trim.length() != 7 && trim.length() != 4) {
            return i;
        }
        try {
            if (trim.length() == 4) {
                trim = "#" + trim.charAt(1) + trim.charAt(1) + trim.charAt(2) + trim.charAt(2) + trim.charAt(3) + trim.charAt(3);
            }
            return Integer.parseInt(trim.substring(1), 16) | (-16777216);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static JSONObject g(byte[] bArr) {
        String str = new String(bArr, StandardCharsets.UTF_8);
        if (str.length() > 0 && str.charAt(0) == 65279) {
            str = str.substring(1);
        }
        int length = str.length();
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (z) {
                if (charAt == '\\') {
                    i++;
                } else if (charAt == '\"') {
                    z = false;
                }
            } else if (charAt == '\"') {
                z = true;
            } else if (charAt == '{' || charAt == '[') {
                i2++;
                if (i2 > 32) {
                    throw new sc8("json too deep");
                }
            } else if (charAt == '}' || charAt == ']') {
                i2--;
            }
            i++;
        }
        return new JSONObject(str);
    }

    public static int i(int i, int i2, String str, StringBuilder sb) {
        sb.setLength(0);
        int length = str.length();
        int i3 = i + 1;
        while (true) {
            int i4 = -1;
            if (i3 >= length) {
                break;
            }
            int i5 = i3 + 1;
            char charAt = str.charAt(i3);
            if (charAt != '\"') {
                if (sb.length() >= i2) {
                    break;
                }
                if (charAt != '\\' || i5 >= length) {
                    sb.append(charAt);
                    i3 = i5;
                } else {
                    int i6 = i3 + 2;
                    char charAt2 = str.charAt(i5);
                    if (charAt2 != 'U') {
                        if (charAt2 == 'n') {
                            sb.append('\n');
                        } else if (charAt2 == 'r') {
                            sb.append('\r');
                        } else if (charAt2 == 't') {
                            sb.append('\t');
                        } else if (charAt2 != 'u') {
                            sb.append(charAt2);
                        }
                        i3 = i6;
                    }
                    i3 += 6;
                    if (i3 <= length) {
                        int i7 = 0;
                        int i8 = 0;
                        while (true) {
                            if (i7 >= 4) {
                                i4 = i8;
                                break;
                            }
                            int digit = Character.digit(str.charAt(i6 + i7), 16);
                            if (digit < 0) {
                                break;
                            }
                            i8 = (i8 << 4) | digit;
                            i7++;
                        }
                        if (i4 >= 0) {
                            sb.append((char) i4);
                        }
                    }
                    sb.append(charAt2);
                    i3 = i6;
                }
            } else {
                return i5;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01fd, code lost:
    
        if (r1 != null) goto L121;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.lc8[] b(org.json.JSONArray r32) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc8.b(org.json.JSONArray):lc8[]");
    }

    public final Bitmap c(int i, String str) {
        byte[] bArr;
        char c;
        float f2 = this.b;
        String[] strArr = f2 >= 2.5f ? new String[]{"@3x", "@2x", ""} : f2 >= 1.5f ? new String[]{"@2x", "@3x", ""} : new String[]{"", "@2x", "@3x"};
        HashMap hashMap = this.c;
        Iterator it = hashMap.keySet().iterator();
        char c2 = 65535;
        String str2 = null;
        while (it.hasNext()) {
            Matcher matcher = e.matcher((String) it.next());
            if (matcher.matches() && matcher.group(1) != null && str.equals(matcher.group(2))) {
                String replace = matcher.group(1).toLowerCase(Locale.ROOT).replace('_', '-');
                String str3 = this.a;
                if (replace.equals(str3)) {
                    c = 0;
                } else {
                    StringBuilder sb = new StringBuilder();
                    sb.append(str3);
                    sb.append("-");
                    c = replace.startsWith(sb.toString()) ? (char) 1 : replace.equals("en") ? (char) 2 : replace.startsWith("en-") ? (char) 3 : (char) 4;
                }
                if (c < c2) {
                    str2 = matcher.group(1);
                    c2 = c;
                }
            }
        }
        int length = strArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                int length2 = strArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        bArr = null;
                        break;
                    }
                    byte[] bArr2 = (byte[]) hashMap.get(str + strArr[i3] + ".png");
                    if (bArr2 != null) {
                        bArr = bArr2;
                        break;
                    }
                    i3++;
                }
            } else {
                String str4 = strArr[i2];
                if (str2 != null && (bArr = (byte[]) hashMap.get(pw.l(str2, ".lproj/", str, str4, ".png"))) != null) {
                    break;
                }
                i2++;
            }
        }
        if (bArr != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                int i4 = options.outWidth;
                int i5 = options.outHeight;
                if (i4 > 0 && i5 > 0 && i4 * i5 <= 16777216) {
                    int i6 = 1;
                    while (true) {
                        int i7 = i6 << 1;
                        if (Math.max(i4, i5) / i7 < i) {
                            break;
                        }
                        i6 = i7;
                    }
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i6;
                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
                    if (decodeByteArray != null) {
                        int max = Math.max(decodeByteArray.getWidth(), decodeByteArray.getHeight());
                        if (max <= i) {
                            return decodeByteArray;
                        }
                        float f3 = i / max;
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(decodeByteArray, Math.max(1, Math.round(decodeByteArray.getWidth() * f3)), Math.max(1, Math.round(decodeByteArray.getHeight() * f3)), true);
                        if (createScaledBitmap != decodeByteArray) {
                            decodeByteArray.recycle();
                        }
                        return createScaledBitmap;
                    }
                }
            } catch (Throwable th) {
                f84.g(th);
                return null;
            }
        }
        return null;
    }

    public final boolean d(String str) {
        if (str == null) {
            return true;
        }
        String replace = str.toLowerCase(Locale.ROOT).replace('_', '-');
        String str2 = this.a;
        if (!replace.equals(str2)) {
            if (!replace.startsWith(str2 + "-") && !replace.equals("en") && !replace.startsWith("en-") && !replace.equals("base")) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        if (r7 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        r13.c.put(r8, r7.toByteArray());
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad A[EDGE_INSN: B:35:0x00ad->B:36:0x00ad BREAK  A[LOOP:1: B:16:0x0081->B:26:0x0081], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.io.BufferedInputStream r14) {
        /*
            r13 = this;
            java.util.zip.ZipInputStream r0 = new java.util.zip.ZipInputStream
            r0.<init>(r14)
            java.util.HashSet r14 = new java.util.HashSet
            r14.<init>()
            r1 = 16384(0x4000, float:2.2959E-41)
            byte[] r1 = new byte[r1]
            r2 = 0
            r4 = 0
            r5 = r4
        L12:
            java.util.zip.ZipEntry r6 = r0.getNextEntry()
            if (r6 == 0) goto Lca
            r7 = 1
            int r5 = r5 + r7
            r8 = 512(0x200, float:7.17E-43)
            if (r5 > r8) goto Lc2
            java.lang.String r8 = r6.getName()
            boolean r9 = r14.add(r8)
            if (r9 == 0) goto Lba
            boolean r6 = r6.isDirectory()
            if (r6 != 0) goto L76
            java.lang.String r6 = "pass.json"
            boolean r6 = r6.equals(r8)
            if (r6 == 0) goto L39
            r6 = 524288(0x80000, float:7.34684E-40)
            goto L77
        L39:
            java.lang.String r6 = "manifest.json"
            boolean r6 = r6.equals(r8)
            if (r6 == 0) goto L44
            r6 = 131072(0x20000, float:1.83671E-40)
            goto L77
        L44:
            java.util.regex.Pattern r6 = defpackage.tc8.e
            java.util.regex.Matcher r6 = r6.matcher(r8)
            boolean r9 = r6.matches()
            if (r9 == 0) goto L5d
            java.lang.String r6 = r6.group(r7)
            boolean r6 = r13.d(r6)
            if (r6 == 0) goto L76
            r6 = 2097152(0x200000, float:2.938736E-39)
            goto L77
        L5d:
            java.util.regex.Pattern r6 = defpackage.tc8.f
            java.util.regex.Matcher r6 = r6.matcher(r8)
            boolean r9 = r6.matches()
            if (r9 == 0) goto L76
            java.lang.String r6 = r6.group(r7)
            boolean r6 = r13.d(r6)
            if (r6 == 0) goto L76
            r6 = 262144(0x40000, float:3.67342E-40)
            goto L77
        L76:
            r6 = r4
        L77:
            if (r6 <= 0) goto L7f
            java.io.ByteArrayOutputStream r7 = new java.io.ByteArrayOutputStream
            r7.<init>()
            goto L80
        L7f:
            r7 = 0
        L80:
            r9 = r4
        L81:
            int r10 = r0.read(r1)
            if (r10 <= 0) goto Lad
            long r11 = (long) r10
            long r2 = r2 + r11
            r11 = 16777216(0x1000000, double:8.289046E-317)
            int r11 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r11 > 0) goto La5
            if (r7 == 0) goto L81
            int r9 = r9 + r10
            if (r9 > r6) goto L99
            r7.write(r1, r4, r10)
            goto L81
        L99:
            sc8 r13 = new sc8
            java.lang.String r14 = "entry too large: "
            java.lang.String r14 = defpackage.pw.k(r14, r8)
            r13.<init>(r14)
            throw r13
        La5:
            sc8 r13 = new sc8
            java.lang.String r14 = "inflated size limit"
            r13.<init>(r14)
            throw r13
        Lad:
            if (r7 == 0) goto L12
            java.util.HashMap r6 = r13.c
            byte[] r7 = r7.toByteArray()
            r6.put(r8, r7)
            goto L12
        Lba:
            sc8 r13 = new sc8
            java.lang.String r14 = "duplicate entry"
            r13.<init>(r14)
            throw r13
        Lc2:
            sc8 r13 = new sc8
            java.lang.String r14 = "too many entries"
            r13.<init>(r14)
            throw r13
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc8.h(java.io.BufferedInputStream):void");
    }

    public final String j(String str, JSONObject jSONObject) {
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String)) {
            if (opt instanceof Number) {
                return a(String.valueOf(opt));
            }
            return null;
        }
        String str2 = (String) opt;
        String str3 = (String) this.d.get(str2);
        if (str3 != null) {
            str2 = str3;
        }
        return a(str2);
    }
}
