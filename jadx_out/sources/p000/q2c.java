package p000;

import android.text.Layout;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.tgnet.TLObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q2c implements bbb {

    /* renamed from: b */
    public static final Pattern f58813b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* renamed from: c */
    public static final Pattern f58814c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* renamed from: d */
    public static final Pattern f58815d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* renamed from: e */
    public static final Pattern f58816e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* renamed from: f */
    public static final Pattern f58817f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");

    /* renamed from: h */
    public static final Pattern f58818h = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");

    /* renamed from: n */
    public static final Pattern f58819n = Pattern.compile("^(\\d+) (\\d+)$");

    /* renamed from: r */
    public static final p2c f58820r = new p2c(30.0f, 1, 1);

    /* renamed from: a */
    public final XmlPullParserFactory f58821a;

    public q2c() {
        try {
            XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
            this.f58821a = newInstance;
            newInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            xub.m31022k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static s2c m22410a(s2c s2cVar) {
        return s2cVar == null ? new s2c() : s2cVar;
    }

    /* renamed from: b */
    public static boolean m22411b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    /* renamed from: c */
    public static int m22412c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f58819n.matcher(attributeValue);
        if (!matcher.matches()) {
            pbd.m21635f("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        try {
            String group = matcher.group(1);
            group.getClass();
            int parseInt = Integer.parseInt(group);
            String group2 = matcher.group(2);
            group2.getClass();
            int parseInt2 = Integer.parseInt(group2);
            yqe.m31860b(parseInt, parseInt2, "Invalid cell resolution %s %s", (parseInt == 0 || parseInt2 == 0) ? false : true);
            return parseInt2;
        } catch (NumberFormatException unused) {
            pbd.m21635f("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    /* renamed from: d */
    public static void m22413d(String str, s2c s2cVar) {
        Matcher matcher;
        String group;
        String str2 = m8c.f41573a;
        String[] split = str.split("\\s+", -1);
        int length = split.length;
        Pattern pattern = f58815d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (split.length != 2) {
                throw new tab(ug9.m26551k(new StringBuilder("Invalid number of entries for fontSize: "), split.length, "."));
            }
            matcher = pattern.matcher(split[1]);
            pbd.m21635f("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new tab(xf4.m30593x("Invalid expression for fontSize: '", str, "'."));
        }
        group = matcher.group(3);
        group.getClass();
        switch (group) {
            case "%":
                s2cVar.f65259j = 3;
                break;
            case "em":
                s2cVar.f65259j = 2;
                break;
            case "px":
                s2cVar.f65259j = 1;
                break;
            default:
                throw new tab(xf4.m30593x("Invalid unit for fontSize: '", group, "'."));
        }
        String group2 = matcher.group(1);
        group2.getClass();
        s2cVar.f65260k = Float.parseFloat(group2);
    }

    /* renamed from: e */
    public static p2c m22414e(XmlPullParser xmlPullParser) {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int parseInt = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String str = m8c.f41573a;
            yqe.m31863e("frameRateMultiplier doesn't have 2 parts", attributeValue2.split(" ", -1).length == 2);
            f = Integer.parseInt(r2[0]) / Integer.parseInt(r2[1]);
        } else {
            f = 1.0f;
        }
        p2c p2cVar = f58820r;
        int i = p2cVar.f56023b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i = Integer.parseInt(attributeValue3);
        }
        int i2 = p2cVar.f56024c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i2 = Integer.parseInt(attributeValue4);
        }
        return new p2c(parseInt * f, i, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e7  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m22415f(XmlPullParser xmlPullParser, HashMap hashMap, int i, sp6 sp6Var, HashMap hashMap2, HashMap hashMap3) {
        String m2004a;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i2;
        float f7;
        int i3;
        String m2004a2;
        int i4;
        r2c r2cVar;
        char c;
        String m2004a3;
        s2c s2cVar;
        float parseFloat;
        float parseFloat2;
        String m2004a4;
        s2c s2cVar2;
        String m2004a5;
        s2c s2cVar3;
        String[] split;
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "style")) {
                String m2004a6 = aye.m2004a(xmlPullParser, "style");
                s2c m22417h = m22417h(xmlPullParser, new s2c());
                if (m2004a6 != null) {
                    String trim = m2004a6.trim();
                    if (trim.isEmpty()) {
                        split = new String[0];
                    } else {
                        String str = m8c.f41573a;
                        split = trim.split("\\s+", -1);
                    }
                    for (String str2 : split) {
                        m22417h.m24102a((s2c) hashMap.get(str2));
                    }
                }
                String str3 = m22417h.f65261l;
                if (str3 != null) {
                    hashMap.put(str3, m22417h);
                }
            } else if (aye.m2006c(xmlPullParser, "region")) {
                String m2004a7 = aye.m2004a(xmlPullParser, "id");
                if (m2004a7 != null) {
                    String m2004a8 = aye.m2004a(xmlPullParser, "origin");
                    if (m2004a8 == null && (m2004a5 = aye.m2004a(xmlPullParser, "style")) != null && (s2cVar3 = (s2c) hashMap.get(m2004a5)) != null) {
                        m2004a8 = s2cVar3.f65269t;
                    }
                    int i5 = 2;
                    Pattern pattern = f58818h;
                    Pattern pattern2 = f58817f;
                    if (m2004a8 != null) {
                        Matcher matcher = pattern2.matcher(m2004a8);
                        Matcher matcher2 = pattern.matcher(m2004a8);
                        if (matcher.matches()) {
                            try {
                                String group = matcher.group(1);
                                group.getClass();
                                f3 = Float.parseFloat(group) / 100.0f;
                                String group2 = matcher.group(2);
                                group2.getClass();
                                f2 = Float.parseFloat(group2) / 100.0f;
                                f = 100.0f;
                            } catch (NumberFormatException unused) {
                                pbd.m21635f("TtmlParser", "Ignoring region with malformed origin: ".concat(m2004a8));
                            }
                        } else if (!matcher2.matches()) {
                            pbd.m21635f("TtmlParser", "Ignoring region with unsupported origin: ".concat(m2004a8));
                        } else if (sp6Var == null) {
                            pbd.m21635f("TtmlParser", "Ignoring region with missing tts:extent: ".concat(m2004a8));
                        } else {
                            try {
                                String group3 = matcher2.group(1);
                                group3.getClass();
                                int parseInt = Integer.parseInt(group3);
                                String group4 = matcher2.group(2);
                                group4.getClass();
                                f = 100.0f;
                                float f8 = parseInt / sp6Var.f67291a;
                                float parseInt2 = Integer.parseInt(group4) / sp6Var.f67292b;
                                f3 = f8;
                                f2 = parseInt2;
                            } catch (NumberFormatException unused2) {
                                pbd.m21635f("TtmlParser", "Ignoring region with malformed origin: ".concat(m2004a8));
                            }
                        }
                    } else {
                        f = 100.0f;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                    String m2004a9 = aye.m2004a(xmlPullParser, "extent");
                    if (m2004a9 == null && (m2004a4 = aye.m2004a(xmlPullParser, "style")) != null && (s2cVar2 = (s2c) hashMap.get(m2004a4)) != null) {
                        m2004a9 = s2cVar2.f65270u;
                    }
                    if (m2004a9 != null) {
                        Matcher matcher3 = pattern2.matcher(m2004a9);
                        Matcher matcher4 = pattern.matcher(m2004a9);
                        f4 = 1.0f;
                        if (matcher3.matches()) {
                            try {
                                String group5 = matcher3.group(1);
                                group5.getClass();
                                parseFloat = Float.parseFloat(group5) / f;
                                String group6 = matcher3.group(2);
                                group6.getClass();
                                parseFloat2 = Float.parseFloat(group6) / f;
                            } catch (NumberFormatException unused3) {
                                gc1.m8880u("Ignoring region with malformed extent: ", m2004a8, "TtmlParser");
                            }
                        } else if (!matcher4.matches()) {
                            gc1.m8880u("Ignoring region with unsupported extent: ", m2004a8, "TtmlParser");
                        } else if (sp6Var == null) {
                            gc1.m8880u("Ignoring region with missing tts:extent: ", m2004a8, "TtmlParser");
                        } else {
                            String group7 = matcher4.group(1);
                            group7.getClass();
                            int parseInt3 = Integer.parseInt(group7);
                            String group8 = matcher4.group(2);
                            group8.getClass();
                            float f9 = parseInt3 / sp6Var.f67291a;
                            parseFloat2 = Integer.parseInt(group8) / sp6Var.f67292b;
                            parseFloat = f9;
                        }
                        f5 = parseFloat;
                        f6 = parseFloat2;
                    } else {
                        f4 = 1.0f;
                        f5 = 1.0f;
                        f6 = 1.0f;
                    }
                    String m2004a10 = aye.m2004a(xmlPullParser, "displayAlign");
                    if (m2004a10 == null && (m2004a3 = aye.m2004a(xmlPullParser, "style")) != null && (s2cVar = (s2c) hashMap.get(m2004a3)) != null) {
                        m2004a10 = s2cVar.f65271v;
                    }
                    if (m2004a10 != null) {
                        String m30844c = xmd.m30844c(m2004a10);
                        m30844c.getClass();
                        if (m30844c.equals("center")) {
                            i2 = i;
                            f7 = f2 + (f6 / 2.0f);
                            i3 = 1;
                        } else if (m30844c.equals("after")) {
                            i2 = i;
                            f7 = f2 + f6;
                            i3 = 2;
                        }
                        float f10 = f4 / i2;
                        m2004a2 = aye.m2004a(xmlPullParser, "writingMode");
                        if (m2004a2 != null) {
                            String m30844c2 = xmd.m30844c(m2004a2);
                            m30844c2.getClass();
                            switch (m30844c2.hashCode()) {
                                case 3694:
                                    if (m30844c2.equals("tb")) {
                                        c = 0;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3553396:
                                    if (m30844c2.equals("tblr")) {
                                        c = 1;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3553576:
                                    if (m30844c2.equals("tbrl")) {
                                        c = 2;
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
                                case 1:
                                    i4 = i5;
                                    break;
                                case 2:
                                    i4 = 1;
                                    break;
                            }
                            r2cVar = new r2c(m2004a7, f3, f7, 0, i3, f5, f6, 1, f10, i4);
                            if (r2cVar != null) {
                                hashMap2.put(r2cVar.f62021a, r2cVar);
                            }
                        }
                        i5 = TLObject.FLAG_31;
                        i4 = i5;
                        r2cVar = new r2c(m2004a7, f3, f7, 0, i3, f5, f6, 1, f10, i4);
                        if (r2cVar != null) {
                        }
                    }
                    i2 = i;
                    f7 = f2;
                    i3 = 0;
                    float f102 = f4 / i2;
                    m2004a2 = aye.m2004a(xmlPullParser, "writingMode");
                    if (m2004a2 != null) {
                    }
                    i5 = TLObject.FLAG_31;
                    i4 = i5;
                    r2cVar = new r2c(m2004a7, f3, f7, 0, i3, f5, f6, 1, f102, i4);
                    if (r2cVar != null) {
                    }
                }
                r2cVar = null;
                if (r2cVar != null) {
                }
            } else if (aye.m2006c(xmlPullParser, "metadata")) {
                do {
                    xmlPullParser.next();
                    if (aye.m2006c(xmlPullParser, "image") && (m2004a = aye.m2004a(xmlPullParser, "id")) != null) {
                        hashMap3.put(m2004a, xmlPullParser.nextText());
                    }
                } while (!aye.m2005b(xmlPullParser, "metadata"));
            }
        } while (!aye.m2005b(xmlPullParser, "head"));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: g */
    public static o2c m22416g(XmlPullParser xmlPullParser, o2c o2cVar, HashMap hashMap, p2c p2cVar) {
        long j;
        char c;
        String[] split;
        int attributeCount = xmlPullParser.getAttributeCount();
        String[] strArr = null;
        s2c m22417h = m22417h(xmlPullParser, null);
        String str = null;
        String str2 = "";
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        long j4 = -9223372036854775807L;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlPullParser.getAttributeName(i);
            String attributeValue = xmlPullParser.getAttributeValue(i);
            attributeName.getClass();
            switch (attributeName.hashCode()) {
                case -934795532:
                    if (attributeName.equals("region")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 99841:
                    if (attributeName.equals("dur")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 100571:
                    if (attributeName.equals("end")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 93616297:
                    if (attributeName.equals("begin")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 109780401:
                    if (attributeName.equals("style")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 1292595405:
                    if (attributeName.equals("backgroundImage")) {
                        c = 5;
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
                    if (hashMap.containsKey(attributeValue)) {
                        str2 = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    j4 = m22418i(attributeValue, p2cVar);
                    break;
                case 2:
                    j3 = m22418i(attributeValue, p2cVar);
                    break;
                case 3:
                    j2 = m22418i(attributeValue, p2cVar);
                    break;
                case 4:
                    String trim = attributeValue.trim();
                    if (trim.isEmpty()) {
                        split = new String[0];
                    } else {
                        String str3 = m8c.f41573a;
                        split = trim.split("\\s+", -1);
                    }
                    if (split.length > 0) {
                        strArr = split;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (attributeValue.startsWith("#")) {
                        str = attributeValue.substring(1);
                        break;
                    } else {
                        break;
                    }
            }
        }
        if (o2cVar != null) {
            long j5 = o2cVar.f47624d;
            if (j5 != -9223372036854775807L) {
                j2 = j2 != -9223372036854775807L ? j2 + j5 : j5;
                if (j3 != -9223372036854775807L) {
                    j3 += j5;
                }
            }
        }
        if (j3 == -9223372036854775807L) {
            if (j4 != -9223372036854775807L) {
                j3 = j2 + j4;
            } else if (o2cVar != null) {
                long j6 = o2cVar.f47625e;
                if (j6 != -9223372036854775807L) {
                    j = j6;
                    return new o2c(xmlPullParser.getName(), null, j2, j, m22417h, strArr, str2, str, o2cVar);
                }
            }
        }
        j = j3;
        return new o2c(xmlPullParser.getName(), null, j2, j, m22417h, strArr, str2, str, o2cVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0240  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s2c m22417h(XmlPullParser xmlPullParser, s2c s2cVar) {
        char c;
        ?? r9;
        boolean z;
        char c2;
        nhb nhbVar;
        int i;
        q7a m21240d;
        int i2;
        int hashCode;
        int i3;
        int i4;
        char c3;
        int attributeCount = xmlPullParser.getAttributeCount();
        s2c s2cVar2 = s2cVar;
        for (int i5 = 0; i5 < attributeCount; i5++) {
            String attributeValue = xmlPullParser.getAttributeValue(i5);
            String attributeName = xmlPullParser.getAttributeName(i5);
            attributeName.getClass();
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case 3355:
                    if (attributeName.equals("id")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        c = '\t';
                        break;
                    }
                    c = 65535;
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        c = '\n';
                        break;
                    }
                    c = 65535;
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        c = 11;
                        break;
                    }
                    c = 65535;
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        c = '\f';
                        break;
                    }
                    c = 65535;
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        c = '\r';
                        break;
                    }
                    c = 65535;
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        c = 14;
                        break;
                    }
                    c = 65535;
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        c = 15;
                        break;
                    }
                    c = 65535;
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        c = 16;
                        break;
                    }
                    c = 65535;
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        c = 17;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            Layout.Alignment alignment = null;
            switch (c) {
                case 0:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65258i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 1:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65270u = attributeValue;
                    break;
                case 2:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65250a = attributeValue;
                    break;
                case 3:
                    s2cVar2 = m22410a(s2cVar2);
                    String m30844c = xmd.m30844c(attributeValue);
                    m30844c.getClass();
                    switch (m30844c.hashCode()) {
                        case -1364013995:
                            if (m30844c.equals("center")) {
                                r9 = false;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 100571:
                            if (m30844c.equals("end")) {
                                r9 = true;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 3317767:
                            if (m30844c.equals("left")) {
                                r9 = 2;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 108511772:
                            if (m30844c.equals("right")) {
                                r9 = 3;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 109757538:
                            if (m30844c.equals("start")) {
                                r9 = 4;
                                break;
                            }
                            r9 = -1;
                            break;
                        default:
                            r9 = -1;
                            break;
                    }
                    switch (r9) {
                        case 0:
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case 1:
                        case 3:
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case 2:
                        case 4:
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    s2cVar2.f65264o = alignment;
                    break;
                case 4:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65269t = attributeValue;
                    break;
                case 5:
                    String m30844c2 = xmd.m30844c(attributeValue);
                    m30844c2.getClass();
                    switch (m30844c2.hashCode()) {
                        case -1461280213:
                            if (m30844c2.equals("nounderline")) {
                                z = false;
                                break;
                            }
                            z = -1;
                            break;
                        case -1026963764:
                            if (m30844c2.equals("underline")) {
                                z = true;
                                break;
                            }
                            z = -1;
                            break;
                        case 913457136:
                            if (m30844c2.equals("nolinethrough")) {
                                z = 2;
                                break;
                            }
                            z = -1;
                            break;
                        case 1679736913:
                            if (m30844c2.equals("linethrough")) {
                                z = 3;
                                break;
                            }
                            z = -1;
                            break;
                        default:
                            z = -1;
                            break;
                    }
                    switch (z) {
                        case false:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65256g = 0;
                            break;
                        case true:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65256g = 1;
                            break;
                        case true:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65255f = 0;
                            break;
                        case true:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65255f = 1;
                            break;
                    }
                case 6:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65257h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 7:
                    if ("style".equals(xmlPullParser.getName())) {
                        s2cVar2 = m22410a(s2cVar2);
                        s2cVar2.f65261l = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case '\b':
                    String m30844c3 = xmd.m30844c(attributeValue);
                    m30844c3.getClass();
                    switch (m30844c3.hashCode()) {
                        case -618561360:
                            if (m30844c3.equals("baseContainer")) {
                                c2 = 0;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -410956671:
                            if (m30844c3.equals("container")) {
                                c2 = 1;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -250518009:
                            if (m30844c3.equals("delimiter")) {
                                c2 = 2;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -136074796:
                            if (m30844c3.equals("textContainer")) {
                                c2 = 3;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3016401:
                            if (m30844c3.equals("base")) {
                                c2 = 4;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3556653:
                            if (m30844c3.equals("text")) {
                                c2 = 5;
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
                        case 4:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65262m = 2;
                            break;
                        case 1:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65262m = 1;
                            break;
                        case 2:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65262m = 4;
                            break;
                        case 3:
                        case 5:
                            s2cVar2 = m22410a(s2cVar2);
                            s2cVar2.f65262m = 3;
                            break;
                    }
                case '\t':
                    s2cVar2 = m22410a(s2cVar2);
                    try {
                        s2cVar2.f65251b = mj2.m15670a(attributeValue, false);
                        s2cVar2.f65252c = true;
                        break;
                    } catch (IllegalArgumentException unused) {
                        gc1.m8880u("Failed parsing color value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case '\n':
                    s2c m22410a = m22410a(s2cVar2);
                    Matcher matcher = f58816e.matcher(attributeValue);
                    float f = Float.MAX_VALUE;
                    if (matcher.matches()) {
                        try {
                            String group = matcher.group(1);
                            group.getClass();
                            f = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(group)));
                        } catch (NumberFormatException e) {
                            pbd.m21636g("TtmlParser", "Failed to parse shear: " + attributeValue, e);
                        }
                    } else {
                        gc1.m8880u("Invalid value for shear: ", attributeValue, "TtmlParser");
                    }
                    m22410a.f65268s = f;
                    s2cVar2 = m22410a;
                    break;
                case 11:
                    String m30844c4 = xmd.m30844c(attributeValue);
                    m30844c4.getClass();
                    if (m30844c4.equals("all")) {
                        s2cVar2 = m22410a(s2cVar2);
                        s2cVar2.f65266q = 1;
                        break;
                    } else if (m30844c4.equals("none")) {
                        s2cVar2 = m22410a(s2cVar2);
                        s2cVar2.f65266q = 0;
                        break;
                    } else {
                        break;
                    }
                case '\f':
                    try {
                        s2cVar2 = m22410a(s2cVar2);
                        m22413d(attributeValue, s2cVar2);
                        break;
                    } catch (tab unused2) {
                        gc1.m8880u("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case '\r':
                    s2cVar2 = m22410a(s2cVar2);
                    Pattern pattern = nhb.f45744d;
                    if (attributeValue != null) {
                        String m30844c5 = xmd.m30844c(attributeValue.trim());
                        if (!m30844c5.isEmpty()) {
                            String[] split = TextUtils.split(m30844c5, nhb.f45744d);
                            int length = split.length;
                            nl5 m16846p = length != 0 ? length != 1 ? nl5.m16846p(split.length, (Object[]) split.clone()) : new yia(split[0]) : u69.f72369s;
                            String str = (String) gle.m9683a(ote.m21240d(nhb.f45748h, m16846p), "outside");
                            int hashCode2 = str.hashCode();
                            if (hashCode2 == -1392885889) {
                                str.equals("before");
                            } else if (hashCode2 != -1106037339) {
                                if (hashCode2 == 92734940 && str.equals("after")) {
                                    i = 2;
                                    m21240d = ote.m21240d(nhb.f45745e, m16846p);
                                    if (m21240d.isEmpty()) {
                                        q7a m21240d2 = ote.m21240d(nhb.f45747g, m16846p);
                                        q7a m21240d3 = ote.m21240d(nhb.f45746f, m16846p);
                                        if (m21240d2.isEmpty() && m21240d3.isEmpty()) {
                                            nhbVar = new nhb(-1, 0, i);
                                        } else {
                                            String str2 = (String) gle.m9683a(m21240d2, "filled");
                                            int hashCode3 = str2.hashCode();
                                            if (hashCode3 == -1274499742) {
                                                str2.equals("filled");
                                            } else if (hashCode3 == 3417674 && str2.equals("open")) {
                                                i2 = 2;
                                                String str3 = (String) gle.m9683a(m21240d3, "circle");
                                                hashCode = str3.hashCode();
                                                if (hashCode != -1360216880) {
                                                    str3.equals("circle");
                                                } else if (hashCode != -905816648) {
                                                    if (hashCode == 99657 && str3.equals("dot")) {
                                                        i3 = 2;
                                                        nhbVar = new nhb(i3, i2, i);
                                                    }
                                                } else if (str3.equals("sesame")) {
                                                    i3 = 3;
                                                    nhbVar = new nhb(i3, i2, i);
                                                }
                                                i3 = 1;
                                                nhbVar = new nhb(i3, i2, i);
                                            }
                                            i2 = 1;
                                            String str32 = (String) gle.m9683a(m21240d3, "circle");
                                            hashCode = str32.hashCode();
                                            if (hashCode != -1360216880) {
                                            }
                                            i3 = 1;
                                            nhbVar = new nhb(i3, i2, i);
                                        }
                                    } else {
                                        String str4 = (String) new yq5(m21240d).next();
                                        int hashCode4 = str4.hashCode();
                                        if (hashCode4 == 3005871) {
                                            str4.equals(CallAudioDevice.NAME_AUTO);
                                        } else if (hashCode4 == 3387192 && str4.equals("none")) {
                                            i4 = 0;
                                            nhbVar = new nhb(i4, 0, i);
                                        }
                                        i4 = -1;
                                        nhbVar = new nhb(i4, 0, i);
                                    }
                                    s2cVar2.f65267r = nhbVar;
                                    break;
                                }
                            } else if (str.equals("outside")) {
                                i = -2;
                                m21240d = ote.m21240d(nhb.f45745e, m16846p);
                                if (m21240d.isEmpty()) {
                                }
                                s2cVar2.f65267r = nhbVar;
                            }
                            i = 1;
                            m21240d = ote.m21240d(nhb.f45745e, m16846p);
                            if (m21240d.isEmpty()) {
                            }
                            s2cVar2.f65267r = nhbVar;
                        }
                    }
                    nhbVar = null;
                    s2cVar2.f65267r = nhbVar;
                    break;
                case 14:
                    String m30844c6 = xmd.m30844c(attributeValue);
                    m30844c6.getClass();
                    if (m30844c6.equals("before")) {
                        s2cVar2 = m22410a(s2cVar2);
                        s2cVar2.f65263n = 1;
                        break;
                    } else if (m30844c6.equals("after")) {
                        s2cVar2 = m22410a(s2cVar2);
                        s2cVar2.f65263n = 2;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    s2cVar2 = m22410a(s2cVar2);
                    try {
                        s2cVar2.f65253d = mj2.m15670a(attributeValue, false);
                        s2cVar2.f65254e = true;
                        break;
                    } catch (IllegalArgumentException unused3) {
                        gc1.m8880u("Failed parsing background value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case 16:
                    s2cVar2 = m22410a(s2cVar2);
                    s2cVar2.f65271v = attributeValue;
                    break;
                case 17:
                    s2cVar2 = m22410a(s2cVar2);
                    String m30844c7 = xmd.m30844c(attributeValue);
                    m30844c7.getClass();
                    switch (m30844c7.hashCode()) {
                        case -1364013995:
                            if (m30844c7.equals("center")) {
                                c3 = 0;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 100571:
                            if (m30844c7.equals("end")) {
                                c3 = 1;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 3317767:
                            if (m30844c7.equals("left")) {
                                c3 = 2;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 108511772:
                            if (m30844c7.equals("right")) {
                                c3 = 3;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 109757538:
                            if (m30844c7.equals("start")) {
                                c3 = 4;
                                break;
                            }
                            c3 = 65535;
                            break;
                        default:
                            c3 = 65535;
                            break;
                    }
                    switch (c3) {
                        case 0:
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case 1:
                        case 3:
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case 2:
                        case 4:
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    s2cVar2.f65265p = alignment;
                    break;
            }
        }
        return s2cVar2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a9, code lost:
    
        if (r13.equals("ms") == false) goto L36;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x00d5. Please report as an issue. */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m22418i(String str, p2c p2cVar) {
        double d;
        double d2;
        Matcher matcher = f58813b.matcher(str);
        char c = 4;
        if (matcher.matches()) {
            String group = matcher.group(1);
            group.getClass();
            double parseLong = Long.parseLong(group) * 3600;
            matcher.group(2).getClass();
            double parseLong2 = parseLong + (Long.parseLong(r13) * 60);
            matcher.group(3).getClass();
            double parseLong3 = parseLong2 + Long.parseLong(r13);
            String group2 = matcher.group(4);
            return (long) ((parseLong3 + (group2 != null ? Double.parseDouble(group2) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r13) / p2cVar.f56022a : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r13) / p2cVar.f56023b) / p2cVar.f56022a : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = f58814c.matcher(str);
        if (!matcher2.matches()) {
            throw new tab(AbstractC1442pw.m22208k("Malformed time expression: ", str));
        }
        String group3 = matcher2.group(1);
        group3.getClass();
        double parseDouble = Double.parseDouble(group3);
        String group4 = matcher2.group(2);
        group4.getClass();
        switch (group4.hashCode()) {
            case zk7.f90748l1 /* 102 */:
                if (group4.equals("f")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90760n1 /* 104 */:
                if (group4.equals("h")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90793s1 /* 109 */:
                if (group4.equals("m")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90842z1 /* 116 */:
                if (group4.equals("t")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 3494:
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                d = p2cVar.f56022a;
                parseDouble /= d;
                break;
            case 1:
                d2 = 3600.0d;
                parseDouble *= d2;
                break;
            case 2:
                d2 = 60.0d;
                parseDouble *= d2;
                break;
            case 3:
                d = p2cVar.f56024c;
                parseDouble /= d;
                break;
            case 4:
                d = 1000.0d;
                parseDouble /= d;
                break;
        }
        return (long) (parseDouble * 1000000.0d);
    }

    /* renamed from: j */
    public static sp6 m22419j(XmlPullParser xmlPullParser) {
        String m2004a = aye.m2004a(xmlPullParser, "extent");
        if (m2004a == null) {
            return null;
        }
        Matcher matcher = f58818h.matcher(m2004a);
        if (!matcher.matches()) {
            pbd.m21635f("TtmlParser", "Ignoring non-pixel tts extent: ".concat(m2004a));
            return null;
        }
        try {
            String group = matcher.group(1);
            group.getClass();
            int parseInt = Integer.parseInt(group);
            String group2 = matcher.group(2);
            group2.getClass();
            return new sp6(parseInt, Integer.parseInt(group2));
        } catch (NumberFormatException unused) {
            pbd.m21635f("TtmlParser", "Ignoring malformed tts extent: ".concat(m2004a));
            return null;
        }
    }

    @Override // p000.bbb
    /* renamed from: G */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        fme.m7712b(mo2577q(i, i2, bArr), abbVar, yq2Var);
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 1;
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final rab mo2577q(int i, int i2, byte[] bArr) {
        rab rabVar;
        rab rabVar2 = null;
        try {
            XmlPullParser newPullParser = this.f58821a.newPullParser();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            HashMap hashMap3 = new HashMap();
            hashMap2.put("", new r2c("", -3.4028235E38f, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, TLObject.FLAG_31, -3.4028235E38f, TLObject.FLAG_31));
            newPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            int eventType = newPullParser.getEventType();
            p2c p2cVar = f58820r;
            int i3 = 15;
            int i4 = 0;
            kj2 kj2Var = null;
            sp6 sp6Var = null;
            while (eventType != 1) {
                o2c o2cVar = (o2c) arrayDeque.peek();
                if (i4 == 0) {
                    String name = newPullParser.getName();
                    rabVar = rabVar2;
                    if (eventType == 2) {
                        try {
                            if ("tt".equals(name)) {
                                p2cVar = m22414e(newPullParser);
                                i3 = m22412c(newPullParser);
                                sp6Var = m22419j(newPullParser);
                            }
                            p2c p2cVar2 = p2cVar;
                            int i5 = i3;
                            sp6 sp6Var2 = sp6Var;
                            if (m22411b(name)) {
                                if ("head".equals(name)) {
                                    m22415f(newPullParser, hashMap, i5, sp6Var2, hashMap2, hashMap3);
                                } else {
                                    try {
                                        o2c m22416g = m22416g(newPullParser, o2cVar, hashMap2, p2cVar2);
                                        arrayDeque.push(m22416g);
                                        if (o2cVar != null) {
                                            ArrayList arrayList = o2cVar.f47633m;
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                                o2cVar.f47633m = arrayList;
                                            }
                                            arrayList.add(m22416g);
                                        }
                                    } catch (tab e) {
                                        pbd.m21636g("TtmlParser", "Suppressing parser error", e);
                                    }
                                }
                                sp6Var = sp6Var2;
                                i3 = i5;
                                p2cVar = p2cVar2;
                            } else {
                                pbd.m21634e("TtmlParser", "Ignoring unsupported tag: " + newPullParser.getName());
                            }
                            i4++;
                            sp6Var = sp6Var2;
                            i3 = i5;
                            p2cVar = p2cVar2;
                        } catch (IOException e2) {
                            e = e2;
                            t53.m25529h("Unexpected error when reading input.", e);
                            return rabVar;
                        } catch (XmlPullParserException e3) {
                            e = e3;
                            t53.m25529h("Unable to decode source", e);
                            return rabVar;
                        }
                    } else if (eventType == 4) {
                        o2cVar.getClass();
                        o2c m17182a = o2c.m17182a(newPullParser.getText());
                        ArrayList arrayList2 = o2cVar.f47633m;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            o2cVar.f47633m = arrayList2;
                        }
                        arrayList2.add(m17182a);
                    } else if (eventType == 3) {
                        if (newPullParser.getName().equals("tt")) {
                            o2c o2cVar2 = (o2c) arrayDeque.peek();
                            o2cVar2.getClass();
                            kj2Var = new kj2(o2cVar2, hashMap, hashMap2, hashMap3);
                        }
                        arrayDeque.pop();
                    }
                } else {
                    rabVar = rabVar2;
                    if (eventType == 2) {
                        i4++;
                    } else if (eventType == 3) {
                        i4--;
                    }
                }
                newPullParser.next();
                eventType = newPullParser.getEventType();
                rabVar2 = rabVar;
            }
            rabVar = rabVar2;
            kj2Var.getClass();
            return kj2Var;
        } catch (IOException e4) {
            e = e4;
            rabVar = rabVar2;
        } catch (XmlPullParserException e5) {
            e = e5;
            rabVar = rabVar2;
        }
    }

    @Override // p000.bbb
    public final void reset() {
    }
}
