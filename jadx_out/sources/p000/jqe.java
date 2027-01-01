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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jqe implements obb {

    /* renamed from: b */
    public static final Pattern f34989b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* renamed from: c */
    public static final Pattern f34990c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* renamed from: d */
    public static final Pattern f34991d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* renamed from: e */
    public static final Pattern f34992e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* renamed from: f */
    public static final Pattern f34993f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");

    /* renamed from: h */
    public static final Pattern f34994h = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");

    /* renamed from: n */
    public static final Pattern f34995n = Pattern.compile("^(\\d+) (\\d+)$");

    /* renamed from: r */
    public static final iqe f34996r = new iqe(30.0f, 1, 1);

    /* renamed from: a */
    public final XmlPullParserFactory f34997a;

    public jqe() {
        try {
            XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
            this.f34997a = newInstance;
            newInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            wye.m31466f("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static lqe m13665a(lqe lqeVar) {
        return lqeVar == null ? new lqe() : lqeVar;
    }

    /* renamed from: b */
    public static boolean m13666b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    /* renamed from: c */
    public static int m13667c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f34995n.matcher(attributeValue);
        if (!matcher.matches()) {
            y0g.m32563g("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        try {
            String group = matcher.group(1);
            group.getClass();
            int parseInt = Integer.parseInt(group);
            String group2 = matcher.group(2);
            group2.getClass();
            int parseInt2 = Integer.parseInt(group2);
            fhh.m7042b(parseInt, parseInt2, "Invalid cell resolution %s %s", (parseInt == 0 || parseInt2 == 0) ? false : true);
            return parseInt2;
        } catch (NumberFormatException unused) {
            y0g.m32563g("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    /* renamed from: d */
    public static void m13668d(String str, lqe lqeVar) {
        Matcher matcher;
        String group;
        String str2 = jwe.f35409a;
        String[] split = str.split("\\s+", -1);
        int length = split.length;
        Pattern pattern = f34991d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (split.length != 2) {
                throw new ebb(lbb.m15365j(new StringBuilder("Invalid number of entries for fontSize: "), split.length, "."));
            }
            matcher = pattern.matcher(split[1]);
            y0g.m32563g("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new ebb(fk6.m7175o("Invalid expression for fontSize: '", str, "'."));
        }
        group = matcher.group(3);
        group.getClass();
        switch (group) {
            case "%":
                lqeVar.f41356j = 3;
                break;
            case "em":
                lqeVar.f41356j = 2;
                break;
            case "px":
                lqeVar.f41356j = 1;
                break;
            default:
                throw new ebb(fk6.m7175o("Invalid unit for fontSize: '", group, "'."));
        }
        String group2 = matcher.group(1);
        group2.getClass();
        lqeVar.f41357k = Float.parseFloat(group2);
    }

    /* renamed from: e */
    public static iqe m13669e(XmlPullParser xmlPullParser) {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int parseInt = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String str = jwe.f35409a;
            fhh.m7045e("frameRateMultiplier doesn't have 2 parts", attributeValue2.split(" ", -1).length == 2);
            f = Integer.parseInt(r2[0]) / Integer.parseInt(r2[1]);
        } else {
            f = 1.0f;
        }
        iqe iqeVar = f34996r;
        int i = iqeVar.f31070b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i = Integer.parseInt(attributeValue3);
        }
        int i2 = iqeVar.f31071c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i2 = Integer.parseInt(attributeValue4);
        }
        return new iqe(parseInt * f, i, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e7  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m13670f(XmlPullParser xmlPullParser, HashMap hashMap, int i, pr6 pr6Var, HashMap hashMap2, HashMap hashMap3) {
        String m24984a;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i2;
        float f7;
        int i3;
        String m24984a2;
        int i4;
        kqe kqeVar;
        char c;
        String m24984a3;
        lqe lqeVar;
        float parseFloat;
        float parseFloat2;
        String m24984a4;
        lqe lqeVar2;
        String m24984a5;
        lqe lqeVar3;
        String[] split;
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "style")) {
                String m24984a6 = qoh.m24984a(xmlPullParser, "style");
                lqe m13672h = m13672h(xmlPullParser, new lqe());
                if (m24984a6 != null) {
                    String trim = m24984a6.trim();
                    if (trim.isEmpty()) {
                        split = new String[0];
                    } else {
                        String str = jwe.f35409a;
                        split = trim.split("\\s+", -1);
                    }
                    for (String str2 : split) {
                        m13672h.m15850a((lqe) hashMap.get(str2));
                    }
                }
                String str3 = m13672h.f41358l;
                if (str3 != null) {
                    hashMap.put(str3, m13672h);
                }
            } else if (qoh.m24986c(xmlPullParser, "region")) {
                String m24984a7 = qoh.m24984a(xmlPullParser, "id");
                if (m24984a7 != null) {
                    String m24984a8 = qoh.m24984a(xmlPullParser, "origin");
                    if (m24984a8 == null && (m24984a5 = qoh.m24984a(xmlPullParser, "style")) != null && (lqeVar3 = (lqe) hashMap.get(m24984a5)) != null) {
                        m24984a8 = lqeVar3.f41366t;
                    }
                    int i5 = 2;
                    Pattern pattern = f34994h;
                    Pattern pattern2 = f34993f;
                    if (m24984a8 != null) {
                        Matcher matcher = pattern2.matcher(m24984a8);
                        Matcher matcher2 = pattern.matcher(m24984a8);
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
                                y0g.m32563g("TtmlParser", "Ignoring region with malformed origin: ".concat(m24984a8));
                            }
                        } else if (!matcher2.matches()) {
                            y0g.m32563g("TtmlParser", "Ignoring region with unsupported origin: ".concat(m24984a8));
                        } else if (pr6Var == null) {
                            y0g.m32563g("TtmlParser", "Ignoring region with missing tts:extent: ".concat(m24984a8));
                        } else {
                            try {
                                String group3 = matcher2.group(1);
                                group3.getClass();
                                int parseInt = Integer.parseInt(group3);
                                String group4 = matcher2.group(2);
                                group4.getClass();
                                f = 100.0f;
                                float f8 = parseInt / pr6Var.f60875a;
                                float parseInt2 = Integer.parseInt(group4) / pr6Var.f60876b;
                                f3 = f8;
                                f2 = parseInt2;
                            } catch (NumberFormatException unused2) {
                                y0g.m32563g("TtmlParser", "Ignoring region with malformed origin: ".concat(m24984a8));
                            }
                        }
                    } else {
                        f = 100.0f;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                    String m24984a9 = qoh.m24984a(xmlPullParser, "extent");
                    if (m24984a9 == null && (m24984a4 = qoh.m24984a(xmlPullParser, "style")) != null && (lqeVar2 = (lqe) hashMap.get(m24984a4)) != null) {
                        m24984a9 = lqeVar2.f41367u;
                    }
                    if (m24984a9 != null) {
                        Matcher matcher3 = pattern2.matcher(m24984a9);
                        Matcher matcher4 = pattern.matcher(m24984a9);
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
                                tc1.m27711t("Ignoring region with malformed extent: ", m24984a8, "TtmlParser");
                            }
                        } else if (!matcher4.matches()) {
                            tc1.m27711t("Ignoring region with unsupported extent: ", m24984a8, "TtmlParser");
                        } else if (pr6Var == null) {
                            tc1.m27711t("Ignoring region with missing tts:extent: ", m24984a8, "TtmlParser");
                        } else {
                            String group7 = matcher4.group(1);
                            group7.getClass();
                            int parseInt3 = Integer.parseInt(group7);
                            String group8 = matcher4.group(2);
                            group8.getClass();
                            float f9 = parseInt3 / pr6Var.f60875a;
                            parseFloat2 = Integer.parseInt(group8) / pr6Var.f60876b;
                            parseFloat = f9;
                        }
                        f5 = parseFloat;
                        f6 = parseFloat2;
                    } else {
                        f4 = 1.0f;
                        f5 = 1.0f;
                        f6 = 1.0f;
                    }
                    String m24984a10 = qoh.m24984a(xmlPullParser, "displayAlign");
                    if (m24984a10 == null && (m24984a3 = qoh.m24984a(xmlPullParser, "style")) != null && (lqeVar = (lqe) hashMap.get(m24984a3)) != null) {
                        m24984a10 = lqeVar.f41368v;
                    }
                    if (m24984a10 != null) {
                        String m26883c = sdg.m26883c(m24984a10);
                        m26883c.getClass();
                        if (m26883c.equals("center")) {
                            i2 = i;
                            f7 = f2 + (f6 / 2.0f);
                            i3 = 1;
                        } else if (m26883c.equals("after")) {
                            i2 = i;
                            f7 = f2 + f6;
                            i3 = 2;
                        }
                        float f10 = f4 / i2;
                        m24984a2 = qoh.m24984a(xmlPullParser, "writingMode");
                        if (m24984a2 != null) {
                            String m26883c2 = sdg.m26883c(m24984a2);
                            m26883c2.getClass();
                            switch (m26883c2.hashCode()) {
                                case 3694:
                                    if (m26883c2.equals("tb")) {
                                        c = 0;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3553396:
                                    if (m26883c2.equals("tblr")) {
                                        c = 1;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3553576:
                                    if (m26883c2.equals("tbrl")) {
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
                            kqeVar = new kqe(m24984a7, f3, f7, 0, i3, f5, f6, 1, f10, i4);
                            if (kqeVar != null) {
                                hashMap2.put(kqeVar.f38430a, kqeVar);
                            }
                        }
                        i5 = TLObject.FLAG_31;
                        i4 = i5;
                        kqeVar = new kqe(m24984a7, f3, f7, 0, i3, f5, f6, 1, f10, i4);
                        if (kqeVar != null) {
                        }
                    }
                    i2 = i;
                    f7 = f2;
                    i3 = 0;
                    float f102 = f4 / i2;
                    m24984a2 = qoh.m24984a(xmlPullParser, "writingMode");
                    if (m24984a2 != null) {
                    }
                    i5 = TLObject.FLAG_31;
                    i4 = i5;
                    kqeVar = new kqe(m24984a7, f3, f7, 0, i3, f5, f6, 1, f102, i4);
                    if (kqeVar != null) {
                    }
                }
                kqeVar = null;
                if (kqeVar != null) {
                }
            } else if (qoh.m24986c(xmlPullParser, "metadata")) {
                do {
                    xmlPullParser.next();
                    if (qoh.m24986c(xmlPullParser, "image") && (m24984a = qoh.m24984a(xmlPullParser, "id")) != null) {
                        hashMap3.put(m24984a, xmlPullParser.nextText());
                    }
                } while (!qoh.m24985b(xmlPullParser, "metadata"));
            }
        } while (!qoh.m24985b(xmlPullParser, "head"));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: g */
    public static hqe m13671g(XmlPullParser xmlPullParser, hqe hqeVar, HashMap hashMap, iqe iqeVar) {
        long j;
        char c;
        String[] split;
        int attributeCount = xmlPullParser.getAttributeCount();
        String[] strArr = null;
        lqe m13672h = m13672h(xmlPullParser, null);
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
                    j4 = m13673i(attributeValue, iqeVar);
                    break;
                case 2:
                    j3 = m13673i(attributeValue, iqeVar);
                    break;
                case 3:
                    j2 = m13673i(attributeValue, iqeVar);
                    break;
                case 4:
                    String trim = attributeValue.trim();
                    if (trim.isEmpty()) {
                        split = new String[0];
                    } else {
                        String str3 = jwe.f35409a;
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
        if (hqeVar != null) {
            long j5 = hqeVar.f27798d;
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
            } else if (hqeVar != null) {
                long j6 = hqeVar.f27799e;
                if (j6 != -9223372036854775807L) {
                    j = j6;
                    return new hqe(xmlPullParser.getName(), null, j2, j, m13672h, strArr, str2, str, hqeVar);
                }
            }
        }
        j = j3;
        return new hqe(xmlPullParser.getName(), null, j2, j, m13672h, strArr, str2, str, hqeVar);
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
    public static lqe m13672h(XmlPullParser xmlPullParser, lqe lqeVar) {
        char c;
        ?? r9;
        boolean z;
        char c2;
        c5e c5eVar;
        int i;
        q8a m31103d;
        int i2;
        int hashCode;
        int i3;
        int i4;
        char c3;
        int attributeCount = xmlPullParser.getAttributeCount();
        lqe lqeVar2 = lqeVar;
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
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41355i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 1:
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41367u = attributeValue;
                    break;
                case 2:
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41347a = attributeValue;
                    break;
                case 3:
                    lqeVar2 = m13665a(lqeVar2);
                    String m26883c = sdg.m26883c(attributeValue);
                    m26883c.getClass();
                    switch (m26883c.hashCode()) {
                        case -1364013995:
                            if (m26883c.equals("center")) {
                                r9 = false;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 100571:
                            if (m26883c.equals("end")) {
                                r9 = true;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 3317767:
                            if (m26883c.equals("left")) {
                                r9 = 2;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 108511772:
                            if (m26883c.equals("right")) {
                                r9 = 3;
                                break;
                            }
                            r9 = -1;
                            break;
                        case 109757538:
                            if (m26883c.equals("start")) {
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
                    lqeVar2.f41361o = alignment;
                    break;
                case 4:
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41366t = attributeValue;
                    break;
                case 5:
                    String m26883c2 = sdg.m26883c(attributeValue);
                    m26883c2.getClass();
                    switch (m26883c2.hashCode()) {
                        case -1461280213:
                            if (m26883c2.equals("nounderline")) {
                                z = false;
                                break;
                            }
                            z = -1;
                            break;
                        case -1026963764:
                            if (m26883c2.equals("underline")) {
                                z = true;
                                break;
                            }
                            z = -1;
                            break;
                        case 913457136:
                            if (m26883c2.equals("nolinethrough")) {
                                z = 2;
                                break;
                            }
                            z = -1;
                            break;
                        case 1679736913:
                            if (m26883c2.equals("linethrough")) {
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
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41353g = 0;
                            break;
                        case true:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41353g = 1;
                            break;
                        case true:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41352f = 0;
                            break;
                        case true:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41352f = 1;
                            break;
                    }
                case 6:
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41354h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 7:
                    if ("style".equals(xmlPullParser.getName())) {
                        lqeVar2 = m13665a(lqeVar2);
                        lqeVar2.f41358l = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case '\b':
                    String m26883c3 = sdg.m26883c(attributeValue);
                    m26883c3.getClass();
                    switch (m26883c3.hashCode()) {
                        case -618561360:
                            if (m26883c3.equals("baseContainer")) {
                                c2 = 0;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -410956671:
                            if (m26883c3.equals("container")) {
                                c2 = 1;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -250518009:
                            if (m26883c3.equals("delimiter")) {
                                c2 = 2;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case -136074796:
                            if (m26883c3.equals("textContainer")) {
                                c2 = 3;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3016401:
                            if (m26883c3.equals("base")) {
                                c2 = 4;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3556653:
                            if (m26883c3.equals("text")) {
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
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41359m = 2;
                            break;
                        case 1:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41359m = 1;
                            break;
                        case 2:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41359m = 4;
                            break;
                        case 3:
                        case 5:
                            lqeVar2 = m13665a(lqeVar2);
                            lqeVar2.f41359m = 3;
                            break;
                    }
                case '\t':
                    lqeVar2 = m13665a(lqeVar2);
                    try {
                        lqeVar2.f41348b = pj2.m23034a(attributeValue, false);
                        lqeVar2.f41349c = true;
                        break;
                    } catch (IllegalArgumentException unused) {
                        tc1.m27711t("Failed parsing color value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case '\n':
                    lqe m13665a = m13665a(lqeVar2);
                    Matcher matcher = f34992e.matcher(attributeValue);
                    float f = Float.MAX_VALUE;
                    if (matcher.matches()) {
                        try {
                            String group = matcher.group(1);
                            group.getClass();
                            f = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(group)));
                        } catch (NumberFormatException e) {
                            y0g.m32564h("TtmlParser", "Failed to parse shear: " + attributeValue, e);
                        }
                    } else {
                        tc1.m27711t("Invalid value for shear: ", attributeValue, "TtmlParser");
                    }
                    m13665a.f41365s = f;
                    lqeVar2 = m13665a;
                    break;
                case 11:
                    String m26883c4 = sdg.m26883c(attributeValue);
                    m26883c4.getClass();
                    if (m26883c4.equals("all")) {
                        lqeVar2 = m13665a(lqeVar2);
                        lqeVar2.f41363q = 1;
                        break;
                    } else if (m26883c4.equals("none")) {
                        lqeVar2 = m13665a(lqeVar2);
                        lqeVar2.f41363q = 0;
                        break;
                    } else {
                        break;
                    }
                case '\f':
                    try {
                        lqeVar2 = m13665a(lqeVar2);
                        m13668d(attributeValue, lqeVar2);
                        break;
                    } catch (ebb unused2) {
                        tc1.m27711t("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case '\r':
                    lqeVar2 = m13665a(lqeVar2);
                    Pattern pattern = c5e.f7563d;
                    if (attributeValue != null) {
                        String m26883c5 = sdg.m26883c(attributeValue.trim());
                        if (!m26883c5.isEmpty()) {
                            String[] split = TextUtils.split(m26883c5, c5e.f7563d);
                            int length = split.length;
                            wn5 m31172p = length != 0 ? length != 1 ? wn5.m31172p(split.length, (Object[]) split.clone()) : new oja(split[0]) : z79.f92677s;
                            String str = (String) gbh.m8173b(wjh.m31103d(c5e.f7567h, m31172p), "outside");
                            int hashCode2 = str.hashCode();
                            if (hashCode2 == -1392885889) {
                                str.equals("before");
                            } else if (hashCode2 != -1106037339) {
                                if (hashCode2 == 92734940 && str.equals("after")) {
                                    i = 2;
                                    m31103d = wjh.m31103d(c5e.f7564e, m31172p);
                                    if (m31103d.isEmpty()) {
                                        q8a m31103d2 = wjh.m31103d(c5e.f7566g, m31172p);
                                        q8a m31103d3 = wjh.m31103d(c5e.f7565f, m31172p);
                                        if (m31103d2.isEmpty() && m31103d3.isEmpty()) {
                                            c5eVar = new c5e(-1, 0, i);
                                        } else {
                                            String str2 = (String) gbh.m8173b(m31103d2, "filled");
                                            int hashCode3 = str2.hashCode();
                                            if (hashCode3 == -1274499742) {
                                                str2.equals("filled");
                                            } else if (hashCode3 == 3417674 && str2.equals("open")) {
                                                i2 = 2;
                                                String str3 = (String) gbh.m8173b(m31103d3, "circle");
                                                hashCode = str3.hashCode();
                                                if (hashCode != -1360216880) {
                                                    str3.equals("circle");
                                                } else if (hashCode != -905816648) {
                                                    if (hashCode == 99657 && str3.equals("dot")) {
                                                        i3 = 2;
                                                        c5eVar = new c5e(i3, i2, i);
                                                    }
                                                } else if (str3.equals("sesame")) {
                                                    i3 = 3;
                                                    c5eVar = new c5e(i3, i2, i);
                                                }
                                                i3 = 1;
                                                c5eVar = new c5e(i3, i2, i);
                                            }
                                            i2 = 1;
                                            String str32 = (String) gbh.m8173b(m31103d3, "circle");
                                            hashCode = str32.hashCode();
                                            if (hashCode != -1360216880) {
                                            }
                                            i3 = 1;
                                            c5eVar = new c5e(i3, i2, i);
                                        }
                                    } else {
                                        String str4 = (String) new pt5(m31103d).next();
                                        int hashCode4 = str4.hashCode();
                                        if (hashCode4 == 3005871) {
                                            str4.equals(CallAudioDevice.NAME_AUTO);
                                        } else if (hashCode4 == 3387192 && str4.equals("none")) {
                                            i4 = 0;
                                            c5eVar = new c5e(i4, 0, i);
                                        }
                                        i4 = -1;
                                        c5eVar = new c5e(i4, 0, i);
                                    }
                                    lqeVar2.f41364r = c5eVar;
                                    break;
                                }
                            } else if (str.equals("outside")) {
                                i = -2;
                                m31103d = wjh.m31103d(c5e.f7564e, m31172p);
                                if (m31103d.isEmpty()) {
                                }
                                lqeVar2.f41364r = c5eVar;
                            }
                            i = 1;
                            m31103d = wjh.m31103d(c5e.f7564e, m31172p);
                            if (m31103d.isEmpty()) {
                            }
                            lqeVar2.f41364r = c5eVar;
                        }
                    }
                    c5eVar = null;
                    lqeVar2.f41364r = c5eVar;
                    break;
                case 14:
                    String m26883c6 = sdg.m26883c(attributeValue);
                    m26883c6.getClass();
                    if (m26883c6.equals("before")) {
                        lqeVar2 = m13665a(lqeVar2);
                        lqeVar2.f41360n = 1;
                        break;
                    } else if (m26883c6.equals("after")) {
                        lqeVar2 = m13665a(lqeVar2);
                        lqeVar2.f41360n = 2;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    lqeVar2 = m13665a(lqeVar2);
                    try {
                        lqeVar2.f41350d = pj2.m23034a(attributeValue, false);
                        lqeVar2.f41351e = true;
                        break;
                    } catch (IllegalArgumentException unused3) {
                        tc1.m27711t("Failed parsing background value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case 16:
                    lqeVar2 = m13665a(lqeVar2);
                    lqeVar2.f41368v = attributeValue;
                    break;
                case 17:
                    lqeVar2 = m13665a(lqeVar2);
                    String m26883c7 = sdg.m26883c(attributeValue);
                    m26883c7.getClass();
                    switch (m26883c7.hashCode()) {
                        case -1364013995:
                            if (m26883c7.equals("center")) {
                                c3 = 0;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 100571:
                            if (m26883c7.equals("end")) {
                                c3 = 1;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 3317767:
                            if (m26883c7.equals("left")) {
                                c3 = 2;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 108511772:
                            if (m26883c7.equals("right")) {
                                c3 = 3;
                                break;
                            }
                            c3 = 65535;
                            break;
                        case 109757538:
                            if (m26883c7.equals("start")) {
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
                    lqeVar2.f41362p = alignment;
                    break;
            }
        }
        return lqeVar2;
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
    public static long m13673i(String str, iqe iqeVar) {
        double d;
        double d2;
        Matcher matcher = f34989b.matcher(str);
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
            return (long) ((parseLong3 + (group2 != null ? Double.parseDouble(group2) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r13) / iqeVar.f31069a : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r13) / iqeVar.f31070b) / iqeVar.f31069a : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = f34990c.matcher(str);
        if (!matcher2.matches()) {
            throw new ebb(AbstractC0409hx.m11229j("Malformed time expression: ", str));
        }
        String group3 = matcher2.group(1);
        group3.getClass();
        double parseDouble = Double.parseDouble(group3);
        String group4 = matcher2.group(2);
        group4.getClass();
        switch (group4.hashCode()) {
            case xm7.f86732l1 /* 102 */:
                if (group4.equals("f")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86744n1 /* 104 */:
                if (group4.equals("h")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86777s1 /* 109 */:
                if (group4.equals("m")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86826z1 /* 116 */:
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
                d = iqeVar.f31069a;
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
                d = iqeVar.f31071c;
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
    public static pr6 m13674j(XmlPullParser xmlPullParser) {
        String m24984a = qoh.m24984a(xmlPullParser, "extent");
        if (m24984a == null) {
            return null;
        }
        Matcher matcher = f34994h.matcher(m24984a);
        if (!matcher.matches()) {
            y0g.m32563g("TtmlParser", "Ignoring non-pixel tts extent: ".concat(m24984a));
            return null;
        }
        try {
            String group = matcher.group(1);
            group.getClass();
            int parseInt = Integer.parseInt(group);
            String group2 = matcher.group(2);
            group2.getClass();
            return new pr6(parseInt, Integer.parseInt(group2));
        } catch (NumberFormatException unused) {
            y0g.m32563g("TtmlParser", "Ignoring malformed tts extent: ".concat(m24984a));
            return null;
        }
    }

    @Override // p000.obb
    /* renamed from: M */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        hdh.m10558b(mo5129r(i, i2, bArr), nbbVar, cr2Var);
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 1;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final cbb mo5129r(int i, int i2, byte[] bArr) {
        cbb cbbVar;
        cbb cbbVar2 = null;
        try {
            XmlPullParser newPullParser = this.f34997a.newPullParser();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            HashMap hashMap3 = new HashMap();
            hashMap2.put("", new kqe("", -3.4028235E38f, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, TLObject.FLAG_31, -3.4028235E38f, TLObject.FLAG_31));
            newPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            int eventType = newPullParser.getEventType();
            iqe iqeVar = f34996r;
            int i3 = 15;
            int i4 = 0;
            mj2 mj2Var = null;
            pr6 pr6Var = null;
            while (eventType != 1) {
                hqe hqeVar = (hqe) arrayDeque.peek();
                if (i4 == 0) {
                    String name = newPullParser.getName();
                    cbbVar = cbbVar2;
                    if (eventType == 2) {
                        try {
                            if ("tt".equals(name)) {
                                iqeVar = m13669e(newPullParser);
                                i3 = m13667c(newPullParser);
                                pr6Var = m13674j(newPullParser);
                            }
                            iqe iqeVar2 = iqeVar;
                            int i5 = i3;
                            pr6 pr6Var2 = pr6Var;
                            if (m13666b(name)) {
                                if ("head".equals(name)) {
                                    m13670f(newPullParser, hashMap, i5, pr6Var2, hashMap2, hashMap3);
                                } else {
                                    try {
                                        hqe m13671g = m13671g(newPullParser, hqeVar, hashMap2, iqeVar2);
                                        arrayDeque.push(m13671g);
                                        if (hqeVar != null) {
                                            ArrayList arrayList = hqeVar.f27807m;
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                                hqeVar.f27807m = arrayList;
                                            }
                                            arrayList.add(m13671g);
                                        }
                                    } catch (ebb e) {
                                        y0g.m32564h("TtmlParser", "Suppressing parser error", e);
                                    }
                                }
                                pr6Var = pr6Var2;
                                i3 = i5;
                                iqeVar = iqeVar2;
                            } else {
                                y0g.m32562f("TtmlParser", "Ignoring unsupported tag: " + newPullParser.getName());
                            }
                            i4++;
                            pr6Var = pr6Var2;
                            i3 = i5;
                            iqeVar = iqeVar2;
                        } catch (IOException e2) {
                            e = e2;
                            ru3.m26346h("Unexpected error when reading input.", e);
                            return cbbVar;
                        } catch (XmlPullParserException e3) {
                            e = e3;
                            ru3.m26346h("Unable to decode source", e);
                            return cbbVar;
                        }
                    } else if (eventType == 4) {
                        hqeVar.getClass();
                        hqe m10926a = hqe.m10926a(newPullParser.getText());
                        ArrayList arrayList2 = hqeVar.f27807m;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            hqeVar.f27807m = arrayList2;
                        }
                        arrayList2.add(m10926a);
                    } else if (eventType == 3) {
                        if (newPullParser.getName().equals("tt")) {
                            hqe hqeVar2 = (hqe) arrayDeque.peek();
                            hqeVar2.getClass();
                            mj2Var = new mj2(hqeVar2, hashMap, hashMap2, hashMap3);
                        }
                        arrayDeque.pop();
                    }
                } else {
                    cbbVar = cbbVar2;
                    if (eventType == 2) {
                        i4++;
                    } else if (eventType == 3) {
                        i4--;
                    }
                }
                newPullParser.next();
                eventType = newPullParser.getEventType();
                cbbVar2 = cbbVar;
            }
            cbbVar = cbbVar2;
            mj2Var.getClass();
            return mj2Var;
        } catch (IOException e4) {
            e = e4;
            cbbVar = cbbVar2;
        } catch (XmlPullParserException e5) {
            e = e5;
            cbbVar = cbbVar2;
        }
    }

    @Override // p000.obb
    public final void reset() {
    }
}
