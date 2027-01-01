package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.text.DateFormat;
import java.text.NumberFormat;
import java.util.Calendar;
import java.util.Currency;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.SimpleTimeZone;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ke8 {

    /* renamed from: e */
    public static final Pattern f37281e = Pattern.compile("^(?:([A-Za-z0-9_-]{1,24})\\.lproj/)?(icon|logo|strip|thumbnail|background|footer)(@[23]x)?\\.png$");

    /* renamed from: f */
    public static final Pattern f37282f = Pattern.compile("^([A-Za-z0-9_-]{1,24})\\.lproj/pass\\.strings$");

    /* renamed from: g */
    public static final Pattern f37283g = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})(?:[T ](\\d{2}):(\\d{2})(?::(\\d{2}))?(?:\\.\\d{1,9})?)?\\s*(Z|[+-]\\d{2}(?::?\\d{2})?)?$");

    /* renamed from: h */
    public static final Pattern f37284h = Pattern.compile("^rgba?\\(\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*(?:,\\s*[0-9.]+\\s*)?\\)$");

    /* renamed from: a */
    public final String f37285a;

    /* renamed from: b */
    public final float f37286b;

    /* renamed from: c */
    public final HashMap f37287c = new HashMap();

    /* renamed from: d */
    public final HashMap f37288d = new HashMap();

    public ke8(String str, float f) {
        this.f37285a = str == null ? "en" : str.toLowerCase(Locale.ROOT);
        this.f37286b = f;
    }

    /* renamed from: a */
    public static String m14390a(String str) {
        if (str == null) {
            return null;
        }
        return str.length() > 512 ? str.substring(0, 512) : str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: e */
    public static de8 m14391e(File file, String str, float f) {
        int i;
        int i2;
        int i3;
        JSONObject jSONObject;
        int i4;
        int i5;
        mpf srhVar;
        kd0 kd0Var;
        int i6;
        String str2;
        int m14394i;
        int i7;
        int i8;
        if (!file.isFile()) {
            throw new je8("no file");
        }
        if (file.length() > 2097152) {
            throw new je8("archive too large");
        }
        ke8 ke8Var = new ke8(str, f);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                ke8Var.m14398h(bufferedInputStream);
                bufferedInputStream.close();
                HashMap hashMap = ke8Var.f37287c;
                byte[] bArr = (byte[]) hashMap.get("pass.json");
                if (bArr == null) {
                    throw new je8("no pass.json");
                }
                Iterator it = hashMap.keySet().iterator();
                String str3 = null;
                int i9 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                String str4 = null;
                while (true) {
                    i = 0;
                    i2 = 1;
                    if (!it.hasNext()) {
                        break;
                    }
                    String str5 = (String) it.next();
                    Matcher matcher = f37282f.matcher(str5);
                    if (matcher.matches()) {
                        String replace = matcher.group(1).toLowerCase(Locale.ROOT).replace('_', '-');
                        String str6 = ke8Var.f37285a;
                        if (!replace.equals(str6)) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(str6);
                            sb.append("-");
                            i = replace.startsWith(sb.toString()) ? 1 : replace.equals("en") ? 2 : replace.startsWith("en-") ? 3 : 4;
                        }
                        if (i < i9) {
                            str4 = str5;
                            i9 = i;
                        }
                    }
                }
                int i10 = 2048;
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
                    int i11 = 0;
                    while (i11 < length) {
                        HashMap hashMap2 = ke8Var.f37288d;
                        if (hashMap2.size() < i10) {
                            char charAt = str2.charAt(i11);
                            if (charAt == '/' && (i8 = i11 + 1) < length && str2.charAt(i8) == '*') {
                                int indexOf = str2.indexOf("*/", i11 + 2);
                                if (indexOf >= 0) {
                                    m14394i = indexOf + 2;
                                    i11 = m14394i;
                                }
                            } else if (charAt == '/' && (i7 = i11 + 1) < length && str2.charAt(i7) == '/') {
                                int indexOf2 = str2.indexOf(10, i11 + 2);
                                if (indexOf2 >= 0) {
                                    m14394i = indexOf2 + 1;
                                    i11 = m14394i;
                                }
                            } else if (charAt == '\"') {
                                int m14394i2 = m14394i(i11, TLObject.FLAG_12, str2, sb2);
                                if (m14394i2 >= 0) {
                                    i11 = m14394i2;
                                    while (i11 < str2.length() && Character.isWhitespace(str2.charAt(i11))) {
                                        i11++;
                                    }
                                    if (i11 < length && str2.charAt(i11) == '=') {
                                        do {
                                            i11++;
                                            if (i11 >= str2.length()) {
                                                break;
                                            }
                                        } while (Character.isWhitespace(str2.charAt(i11)));
                                        if (i11 < length && str2.charAt(i11) == '\"') {
                                            m14394i = m14394i(i11, TLObject.FLAG_13, str2, sb3);
                                            if (m14394i >= 0) {
                                                hashMap2.put(sb2.toString(), sb3.toString());
                                                i11 = m14394i;
                                            }
                                        }
                                    }
                                }
                            } else {
                                i11++;
                            }
                            i10 = 2048;
                        }
                    }
                }
                try {
                    JSONObject m14393g = m14393g(bArr);
                    de8 de8Var = new de8();
                    byte[] bArr3 = (byte[]) hashMap.get("manifest.json");
                    if (bArr3 != null) {
                        try {
                            JSONObject m14393g2 = m14393g(bArr3);
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                            for (Map.Entry entry : hashMap.entrySet()) {
                                if (!"manifest.json".equals(entry.getKey())) {
                                    String optString = m14393g2.optString((String) entry.getKey(), str3);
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
                    ke8Var.m14399j("organizationName", m14393g);
                    ke8Var.m14399j("description", m14393g);
                    de8Var.f11939e = ke8Var.m14399j("logoText", m14393g);
                    m14393g.optBoolean("voided", false);
                    de8Var.f11936b = m14392f(-1, m14393g.optString("backgroundColor", null));
                    de8Var.f11937c = m14392f(-16777216, m14393g.optString("foregroundColor", null));
                    de8Var.f11938d = m14392f((de8Var.f11937c & 16777215) | (-1728053248), m14393g.optString("labelColor", null));
                    String[] strArr = {"boardingPass", "eventTicket", "coupon", "storeCard", "generic"};
                    int[] iArr = {1, 2, 3, 4, 0};
                    int i12 = 0;
                    JSONObject jSONObject2 = null;
                    while (true) {
                        if (i12 >= 5) {
                            break;
                        }
                        jSONObject2 = m14393g.optJSONObject(strArr[i12]);
                        if (jSONObject2 != null) {
                            de8Var.f11935a = iArr[i12];
                            break;
                        }
                        i12++;
                    }
                    if (jSONObject2 == null) {
                        throw new je8("no pass style");
                    }
                    jSONObject2.optString("transitType", null);
                    de8Var.f11940f = ke8Var.m14395b(jSONObject2.optJSONArray("headerFields"));
                    de8Var.f11941g = ke8Var.m14395b(jSONObject2.optJSONArray("primaryFields"));
                    de8Var.f11942h = ke8Var.m14395b(jSONObject2.optJSONArray("secondaryFields"));
                    de8Var.f11943i = ke8Var.m14395b(jSONObject2.optJSONArray("auxiliaryFields"));
                    ke8Var.m14395b(jSONObject2.optJSONArray("backFields"));
                    de8Var.f11944j = ke8Var.m14396c(xm7.f86751o2, "icon");
                    de8Var.f11945k = ke8Var.m14396c(480, "logo");
                    de8Var.f11946l = ke8Var.m14396c(1200, "strip");
                    de8Var.f11947m = ke8Var.m14396c(360, "thumbnail");
                    de8Var.f11948n = ke8Var.m14396c(480, "background");
                    de8Var.f11949o = ke8Var.m14396c(1200, "footer");
                    String str7 = "ISO-8859-1";
                    JSONArray optJSONArray = m14393g.optJSONArray("barcodes");
                    if (optJSONArray != null) {
                        int i13 = 0;
                        jSONObject = null;
                        while (true) {
                            i3 = i;
                            if (i13 < Math.min(optJSONArray.length(), 8) && jSONObject == null) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(i13);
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
                                i13++;
                                i = i3;
                            }
                        }
                    } else {
                        i3 = 0;
                        jSONObject = null;
                    }
                    if (jSONObject == null) {
                        jSONObject = m14393g.optJSONObject("barcode");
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
                            EnumMap enumMap = new EnumMap(vz3.class);
                            enumMap.put((EnumMap) vz3.f80322c, (vz3) Integer.valueOf(i3));
                            vz3 vz3Var = vz3.f80321b;
                            enumMap.put((EnumMap) vz3Var, (vz3) str7);
                            if (i5 == 1) {
                                srhVar = new srh((byte) 24);
                                enumMap.put((EnumMap) vz3.f80320a, (vz3) "M");
                                kd0Var = kd0.f37172d;
                            } else if (i5 == 2) {
                                srhVar = new toh();
                                kd0Var = kd0.f37171c;
                            } else if (i5 != 3) {
                                srhVar = new hh2();
                                enumMap.remove(vz3Var);
                                kd0Var = kd0.f37170b;
                            } else {
                                srhVar = new me5((byte) 14);
                                kd0Var = kd0.f37169a;
                            }
                            try {
                                sh0 mo10652G = srhVar.mo10652G(optString4, kd0Var, enumMap);
                                int i14 = mo10652G.f69414a;
                                int i15 = mo10652G.f69415b;
                                if (i14 > 0 && i15 > 0 && i14 <= 1024 && i15 <= 1024) {
                                    Bitmap createBitmap = Bitmap.createBitmap(i14, i15, Bitmap.Config.ALPHA_8);
                                    int rowBytes = createBitmap.getRowBytes();
                                    byte[] bArr4 = new byte[rowBytes * i15];
                                    for (int i16 = i3; i16 < i15; i16++) {
                                        for (int i17 = i3; i17 < i14; i17++) {
                                            if (mo10652G.m26967b(i17, i16)) {
                                                bArr4[(i16 * rowBytes) + i17] = -1;
                                            }
                                        }
                                    }
                                    createBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr4));
                                    de8Var.f11951q = createBitmap;
                                    de8Var.f11950p = i5;
                                    de8Var.f11952r = m14390a(jSONObject.optString("altText", null));
                                }
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                    }
                    hashMap.clear();
                    return de8Var;
                } catch (je8 e) {
                    throw e;
                } catch (Exception unused3) {
                    throw new je8("bad pass.json");
                }
            } finally {
            }
        } catch (IOException e2) {
            throw new je8("bad archive: " + e2.getMessage());
        }
    }

    /* renamed from: f */
    public static int m14392f(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        String trim = str.trim();
        Matcher matcher = f37284h.matcher(trim);
        if (matcher.matches()) {
            return Color.rgb(Math.min(xm7.f86684d4, Integer.parseInt(matcher.group(1))), Math.min(xm7.f86684d4, Integer.parseInt(matcher.group(2))), Math.min(xm7.f86684d4, Integer.parseInt(matcher.group(3))));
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

    /* renamed from: g */
    public static JSONObject m14393g(byte[] bArr) {
        String str = new String(bArr, StandardCharsets.UTF_8);
        if (str.length() > 0 && str.charAt(0) == 65279) {
            str = str.substring(1);
        }
        if (ijh.m11907a(32, str)) {
            throw new je8("json too deep");
        }
        return new JSONObject(str);
    }

    /* renamed from: i */
    public static int m14394i(int i, int i2, String str, StringBuilder sb) {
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
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ce8[] m14395b(JSONArray jSONArray) {
        ce8[] ce8VarArr;
        int i;
        String str;
        String str2;
        boolean z;
        int i2;
        int i3;
        DateFormat timeInstance;
        char c;
        char c2;
        JSONArray jSONArray2 = jSONArray;
        boolean z2 = false;
        if (jSONArray2 == null) {
            return new ce8[0];
        }
        int min = Math.min(jSONArray2.length(), 16);
        ce8[] ce8VarArr2 = new ce8[min];
        int i4 = 0;
        int i5 = 0;
        while (i4 < min) {
            JSONObject optJSONObject = jSONArray2.optJSONObject(i4);
            if (optJSONObject == null) {
                ce8VarArr = ce8VarArr2;
                i = i4;
            } else {
                ce8 ce8Var = new ce8();
                m14390a(optJSONObject.optString("key", ""));
                ce8Var.f8239b = m14399j("label", optJSONObject);
                Object opt = optJSONObject.opt("value");
                String optString = optJSONObject.optString("dateStyle", null);
                String optString2 = optJSONObject.optString("timeStyle", null);
                if (!(opt instanceof String) || (optString == null && optString2 == null)) {
                    ce8VarArr = ce8VarArr2;
                    i = i4;
                } else {
                    boolean optBoolean = optJSONObject.optBoolean("ignoresTimeZone", z2);
                    Matcher matcher = f37283g.matcher(((String) opt).trim());
                    if (matcher.matches()) {
                        TimeZone timeZone = DesugarTimeZone.getTimeZone("UTC");
                        String group = matcher.group(7);
                        int i6 = -1;
                        i = i4;
                        if (group == null || "Z".equals(group)) {
                            str2 = group;
                            z = optBoolean;
                        } else {
                            String replace = group.replace(":", "");
                            str2 = group;
                            z = optBoolean;
                            timeZone = new SimpleTimeZone(((Integer.parseInt(replace.substring(1, 3)) * 60) + (replace.length() >= 5 ? Integer.parseInt(replace.substring(3, 5)) : 0)) * 60000 * (replace.charAt(0) == '-' ? -1 : 1), "pass");
                        }
                        Calendar calendar = Calendar.getInstance(timeZone);
                        calendar.clear();
                        calendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), matcher.group(4) != null ? Integer.parseInt(matcher.group(4)) : 0, matcher.group(5) != null ? Integer.parseInt(matcher.group(5)) : 0, matcher.group(6) != null ? Integer.parseInt(matcher.group(6)) : 0);
                        TimeZone timeZone2 = timeZone;
                        if (optString != null) {
                            switch (optString.hashCode()) {
                                case -391959948:
                                    if (optString.equals("PKDateStyleShort")) {
                                        c2 = 0;
                                        break;
                                    }
                                    c2 = 65535;
                                    break;
                                case 559261821:
                                    if (optString.equals("PKDateStyleMedium")) {
                                        c2 = 1;
                                        break;
                                    }
                                    c2 = 65535;
                                    break;
                                case 1095359895:
                                    if (optString.equals("PKDateStyleFull")) {
                                        c2 = 2;
                                        break;
                                    }
                                    c2 = 65535;
                                    break;
                                case 1095532932:
                                    if (optString.equals("PKDateStyleLong")) {
                                        c2 = 3;
                                        break;
                                    }
                                    c2 = 65535;
                                    break;
                                default:
                                    c2 = 65535;
                                    break;
                            }
                            switch (c2) {
                                case 0:
                                    ce8VarArr = ce8VarArr2;
                                    i3 = 4;
                                    i2 = 3;
                                    break;
                                case 1:
                                    ce8VarArr = ce8VarArr2;
                                    i3 = 4;
                                    i2 = 2;
                                    break;
                                case 2:
                                    ce8VarArr = ce8VarArr2;
                                    i3 = 4;
                                    i2 = 0;
                                    break;
                                case 3:
                                    ce8VarArr = ce8VarArr2;
                                    i3 = 4;
                                    i2 = 1;
                                    break;
                            }
                            if (matcher.group(i3) != null && optString2 != null) {
                                switch (optString2.hashCode()) {
                                    case -391959948:
                                        if (optString2.equals("PKDateStyleShort")) {
                                            c = 0;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 559261821:
                                        if (optString2.equals("PKDateStyleMedium")) {
                                            c = 1;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1095359895:
                                        if (optString2.equals("PKDateStyleFull")) {
                                            c = 2;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1095532932:
                                        if (optString2.equals("PKDateStyleLong")) {
                                            c = 3;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    default:
                                        c = 65535;
                                        break;
                                }
                                switch (c) {
                                    case 0:
                                        i6 = 3;
                                        break;
                                    case 1:
                                        i6 = 2;
                                        break;
                                    case 2:
                                        i6 = 0;
                                        break;
                                    case 3:
                                        i6 = 1;
                                        break;
                                }
                            }
                            int i7 = i6;
                            if (i2 < 0) {
                                timeInstance = i7 >= 0 ? DateFormat.getDateTimeInstance(i2, i7) : DateFormat.getDateInstance(i2);
                            } else if (i7 >= 0) {
                                timeInstance = DateFormat.getTimeInstance(i7);
                            }
                            timeInstance.setTimeZone((!z || str2 == null) ? timeZone2 : TimeZone.getDefault());
                            str = timeInstance.format(calendar.getTime());
                        }
                        ce8VarArr = ce8VarArr2;
                        i2 = -1;
                        i3 = 4;
                        if (matcher.group(i3) != null) {
                            switch (optString2.hashCode()) {
                                case -391959948:
                                    break;
                                case 559261821:
                                    break;
                                case 1095359895:
                                    break;
                                case 1095532932:
                                    break;
                            }
                            switch (c) {
                            }
                        }
                        int i72 = i6;
                        if (i2 < 0) {
                        }
                        timeInstance.setTimeZone((!z || str2 == null) ? timeZone2 : TimeZone.getDefault());
                        str = timeInstance.format(calendar.getTime());
                    } else {
                        ce8VarArr = ce8VarArr2;
                        i = i4;
                    }
                    str = null;
                }
                if (opt instanceof Number) {
                    String optString3 = optJSONObject.optString("currencyCode", null);
                    if (optString3 != null) {
                        try {
                            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
                            currencyInstance.setCurrency(Currency.getInstance(optString3));
                            str = currencyInstance.format(((Number) opt).doubleValue());
                        } catch (Exception unused) {
                        }
                    } else {
                        str = "PKNumberStylePercent".equals(optJSONObject.optString("numberStyle", "")) ? NumberFormat.getPercentInstance().format(((Number) opt).doubleValue()) : NumberFormat.getInstance().format(((Number) opt).doubleValue());
                    }
                    ce8Var.f8240c = str;
                    String optString4 = optJSONObject.optString("textAlignment", "");
                    ce8Var.f8238a = !"PKTextAlignmentLeft".equals(optString4) ? (byte) 1 : "PKTextAlignmentCenter".equals(optString4) ? (byte) 2 : "PKTextAlignmentRight".equals(optString4) ? (byte) 3 : (byte) 0;
                    if (((String) ce8Var.f8240c) == null || ((String) ce8Var.f8239b) != null) {
                        ce8VarArr[i5] = ce8Var;
                        i5++;
                    }
                }
                str = m14399j("value", optJSONObject);
                ce8Var.f8240c = str;
                String optString42 = optJSONObject.optString("textAlignment", "");
                ce8Var.f8238a = !"PKTextAlignmentLeft".equals(optString42) ? (byte) 1 : "PKTextAlignmentCenter".equals(optString42) ? (byte) 2 : "PKTextAlignmentRight".equals(optString42) ? (byte) 3 : (byte) 0;
                if (((String) ce8Var.f8240c) == null) {
                }
                ce8VarArr[i5] = ce8Var;
                i5++;
            }
            i4 = i + 1;
            jSONArray2 = jSONArray;
            ce8VarArr2 = ce8VarArr;
            z2 = false;
        }
        ce8[] ce8VarArr3 = ce8VarArr2;
        if (i5 == min) {
            return ce8VarArr3;
        }
        ce8[] ce8VarArr4 = new ce8[i5];
        System.arraycopy(ce8VarArr3, 0, ce8VarArr4, 0, i5);
        return ce8VarArr4;
    }

    /* renamed from: c */
    public final Bitmap m14396c(int i, String str) {
        byte[] bArr;
        char c;
        float f = this.f37286b;
        String[] strArr = f >= 2.5f ? new String[]{"@3x", "@2x", ""} : f >= 1.5f ? new String[]{"@2x", "@3x", ""} : new String[]{"", "@2x", "@3x"};
        HashMap hashMap = this.f37287c;
        Iterator it = hashMap.keySet().iterator();
        char c2 = 65535;
        String str2 = null;
        while (it.hasNext()) {
            Matcher matcher = f37281e.matcher((String) it.next());
            if (matcher.matches() && matcher.group(1) != null && str.equals(matcher.group(2))) {
                String replace = matcher.group(1).toLowerCase(Locale.ROOT).replace('_', '-');
                String str3 = this.f37285a;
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
                if (str2 != null && (bArr = (byte[]) hashMap.get(AbstractC0409hx.m11230k(str2, ".lproj/", str, str4, ".png"))) != null) {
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
                        float f2 = i / max;
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(decodeByteArray, Math.max(1, Math.round(decodeByteArray.getWidth() * f2)), Math.max(1, Math.round(decodeByteArray.getHeight() * f2)), true);
                        if (createScaledBitmap != decodeByteArray) {
                            decodeByteArray.recycle();
                        }
                        return createScaledBitmap;
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
                return null;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final boolean m14397d(String str) {
        if (str == null) {
            return true;
        }
        String replace = str.toLowerCase(Locale.ROOT).replace('_', '-');
        String str2 = this.f37285a;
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
    
        r13.f37287c.put(r8, r7.toByteArray());
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad A[EDGE_INSN: B:35:0x00ad->B:36:0x00ad BREAK  A[LOOP:1: B:16:0x0081->B:26:0x0081], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14398h(BufferedInputStream bufferedInputStream) {
        int i;
        int read;
        ZipInputStream zipInputStream = new ZipInputStream(bufferedInputStream);
        HashSet hashSet = new HashSet();
        byte[] bArr = new byte[TLObject.FLAG_14];
        long j = 0;
        int i2 = 0;
        while (true) {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            if (nextEntry == null) {
                return;
            }
            i2++;
            if (i2 > 512) {
                throw new je8("too many entries");
            }
            String name = nextEntry.getName();
            if (!hashSet.add(name)) {
                throw new je8("duplicate entry");
            }
            if (!nextEntry.isDirectory()) {
                if ("pass.json".equals(name)) {
                    i = TLObject.FLAG_19;
                } else if ("manifest.json".equals(name)) {
                    i = 131072;
                } else {
                    Matcher matcher = f37281e.matcher(name);
                    if (!matcher.matches()) {
                        Matcher matcher2 = f37282f.matcher(name);
                        if (matcher2.matches() && m14397d(matcher2.group(1))) {
                            i = 262144;
                        }
                    } else if (m14397d(matcher.group(1))) {
                        i = TLObject.FLAG_21;
                    }
                }
                ByteArrayOutputStream byteArrayOutputStream = i <= 0 ? new ByteArrayOutputStream() : null;
                int i3 = 0;
                while (true) {
                    read = zipInputStream.read(bArr);
                    if (read > 0) {
                        break;
                    }
                    j += read;
                    if (j > 16777216) {
                        throw new je8("inflated size limit");
                    }
                    if (byteArrayOutputStream != null) {
                        i3 += read;
                        if (i3 > i) {
                            throw new je8(AbstractC0409hx.m11229j("entry too large: ", name));
                        }
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                }
            }
            i = 0;
            if (i <= 0) {
            }
            int i32 = 0;
            while (true) {
                read = zipInputStream.read(bArr);
                if (read > 0) {
                }
            }
        }
    }

    /* renamed from: j */
    public final String m14399j(String str, JSONObject jSONObject) {
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String)) {
            if (opt instanceof Number) {
                return m14390a(String.valueOf(opt));
            }
            return null;
        }
        String str2 = (String) opt;
        String str3 = (String) this.f37288d.get(str2);
        if (str3 != null) {
            str2 = str3;
        }
        return m14390a(str2);
    }
}
