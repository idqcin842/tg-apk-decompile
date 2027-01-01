package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Xml;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLObject;
import org.webrtc.MediaStreamTrack;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v13 extends DefaultHandler implements ey7 {

    /* renamed from: b */
    public static final Pattern f77293b = Pattern.compile("(\\d+)(?:/(\\d+))?");

    /* renamed from: c */
    public static final Pattern f77294c = Pattern.compile("CC([1-4])=.*");

    /* renamed from: d */
    public static final Pattern f77295d = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");

    /* renamed from: e */
    public static final int[] f77296e = {2, 1, 2, 2, 2, 2, 1, 2, 2, 1, 1, 1, 1, 2, 1, 1, 2, 2, 2};

    /* renamed from: f */
    public static final int[] f77297f = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    /* renamed from: a */
    public final XmlPullParserFactory f77298a;

    public v13() {
        try {
            this.f77298a = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e) {
            wye.m31466f("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static long m29649a(ArrayList arrayList, long j, long j2, int i, long j3) {
        int i2;
        if (i >= 0) {
            i2 = i + 1;
        } else {
            String str = jwe.f35409a;
            i2 = (int) ((((j3 - j) + j2) - 1) / j2);
        }
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(new ey9(j, j2));
            j += j2;
        }
        return j;
    }

    /* renamed from: b */
    public static void m29650b(XmlPullParser xmlPullParser) {
        if (xmlPullParser.getEventType() == 2) {
            int i = 1;
            while (i != 0) {
                xmlPullParser.next();
                if (xmlPullParser.getEventType() == 2) {
                    i++;
                } else if (xmlPullParser.getEventType() == 3) {
                    i--;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0085, code lost:
    
        if (r13 != 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x018b, code lost:
    
        r10 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bb, code lost:
    
        if (r13.equals("fa01") == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0176, code lost:
    
        if (r13 == 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0189, code lost:
    
        if (r13 < 33) goto L111;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m29651c(XmlPullParser xmlPullParser, String str) {
        char c;
        int parseInt;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = null;
        }
        attributeValue.getClass();
        int i = 5;
        char c2 = 4;
        int i2 = 0;
        int i3 = -1;
        switch (attributeValue.hashCode()) {
            case -2128649360:
                if (attributeValue.equals("urn:dts:dash:audio_channel_configuration:2012")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -2060825028:
                if (attributeValue.equals("tag:dolby.com,2015:dash:audio_channel_configuration:2015")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case -1352850286:
                if (attributeValue.equals("urn:mpeg:dash:23003:3:audio_channel_configuration:2011")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case -1138141449:
                if (attributeValue.equals("tag:dolby.com,2014:dash:audio_channel_configuration:2011")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case -986633423:
                if (attributeValue.equals("urn:mpeg:mpegB:cicp:ChannelConfiguration")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case -79006963:
                if (attributeValue.equals("tag:dts.com,2014:dash:audio_channel_configuration:2012")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 312179081:
                if (attributeValue.equals("tag:dts.com,2018:uhd:audio_channel_configuration")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 2036691300:
                if (attributeValue.equals("urn:dolby:dash:audio_channel_configuration:2011")) {
                    c = 7;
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
            case 5:
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                parseInt = attributeValue2 == null ? -1 : Integer.parseInt(attributeValue2);
                if (parseInt > 0) {
                    break;
                }
                break;
            case 1:
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue3 != null && attributeValue3.length() == 6) {
                    int parseInt2 = Integer.parseInt(attributeValue3, 16);
                    if ((8388608 & parseInt2) == 0) {
                        parseInt = 0;
                        while (true) {
                            int[] iArr = f77296e;
                            if (i2 >= iArr.length) {
                                break;
                            } else {
                                parseInt += ((parseInt2 >> i2) & 1) * iArr[i2];
                                i2++;
                            }
                        }
                    } else {
                        String[] m13845j0 = jwe.m13845j0(str);
                        if (m13845j0.length != 0) {
                            List m28936n0 = ue4.m28906d0('.').m28936n0(sdg.m26883c(m13845j0[0].trim()));
                            if (m28936n0.size() == 4 && ((String) m28936n0.get(0)).equals("ac-4")) {
                                String str2 = (String) m28936n0.get(3);
                                str2.getClass();
                                if (!str2.equals("03")) {
                                    if (str2.equals("04")) {
                                        i3 = 21;
                                        break;
                                    }
                                } else {
                                    i3 = 18;
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 2:
                String attributeValue4 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue4 != null) {
                    i3 = Integer.parseInt(attributeValue4);
                    break;
                }
                break;
            case 3:
            case 7:
                String attributeValue5 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue5 != null) {
                    String m26883c = sdg.m26883c(attributeValue5);
                    m26883c.getClass();
                    switch (m26883c.hashCode()) {
                        case 1596796:
                            if (m26883c.equals("4000")) {
                                c2 = 0;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 2937391:
                            if (m26883c.equals("a000")) {
                                c2 = 1;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3094034:
                            if (m26883c.equals("f800")) {
                                c2 = 2;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3094035:
                            if (m26883c.equals("f801")) {
                                c2 = 3;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3133436:
                            break;
                        default:
                            c2 = 65535;
                            break;
                    }
                    switch (c2) {
                        case 0:
                            i = 1;
                            break;
                        case 1:
                            i = 2;
                            break;
                        case 3:
                            i = 6;
                            break;
                        case 4:
                            i = 8;
                            break;
                    }
                    i3 = i;
                    break;
                }
                i = -1;
                i3 = i;
            case 4:
                String attributeValue6 = xmlPullParser.getAttributeValue(null, "value");
                int parseInt3 = attributeValue6 == null ? -1 : Integer.parseInt(attributeValue6);
                if (parseInt3 >= 0) {
                    int[] iArr2 = f77297f;
                    if (parseInt3 < iArr2.length) {
                        i3 = iArr2[parseInt3];
                        break;
                    }
                }
                break;
            case 6:
                String attributeValue7 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue7 != null) {
                    parseInt = Integer.bitCount(Integer.parseInt(attributeValue7, 16));
                    break;
                }
                break;
        }
        do {
            xmlPullParser.next();
        } while (!qoh.m24985b(xmlPullParser, "AudioChannelConfiguration"));
        return i3;
    }

    /* renamed from: d */
    public static long m29652d(XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j;
        }
        if ("INF".equals(attributeValue)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    /* renamed from: e */
    public static ArrayList m29653e(XmlPullParser xmlPullParser, ArrayList arrayList, boolean z) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        int parseInt = attributeValue != null ? Integer.parseInt(attributeValue) : z ? 1 : TLObject.FLAG_31;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int parseInt2 = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String str = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                str = xmlPullParser.getText();
            } else {
                m29650b(xmlPullParser);
            }
        } while (!qoh.m24985b(xmlPullParser, "BaseURL"));
        if (str != null && pnh.m23159a(str)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = str;
            }
            return odh.m18590a(new ff0(parseInt, parseInt2, str, attributeValue3));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            ff0 ff0Var = (ff0) arrayList.get(i);
            String m23161c = pnh.m23161c(ff0Var.f18195a, str);
            String str2 = attributeValue3 == null ? m23161c : attributeValue3;
            if (z) {
                parseInt = ff0Var.f18197c;
                parseInt2 = ff0Var.f18198d;
                str2 = ff0Var.f18196b;
            }
            arrayList2.add(new ff0(parseInt, parseInt2, m23161c, str2));
        }
        return arrayList2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x016a  */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v4, types: [byte[]] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair m29654f(XmlPullParser xmlPullParser) {
        String str;
        ?? r7;
        String str2;
        String str3;
        ?? r8;
        char c;
        String str4;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue != null) {
            String m26883c = sdg.m26883c(attributeValue);
            m26883c.getClass();
            switch (m26883c.hashCode()) {
                case -1980789791:
                    if (m26883c.equals("urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 489446379:
                    if (m26883c.equals("urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 755418770:
                    if (m26883c.equals("urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 1812765994:
                    if (m26883c.equals("urn:mpeg:dash:mp4protection:2011")) {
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
                    r7 = e31.f14178d;
                    str = null;
                    str2 = null;
                    str3 = str2;
                    r8 = str2;
                    break;
                case 1:
                    r7 = e31.f14180f;
                    str = null;
                    str2 = null;
                    str3 = str2;
                    r8 = str2;
                    break;
                case 2:
                    r7 = e31.f14179e;
                    str = null;
                    str2 = null;
                    str3 = str2;
                    r8 = str2;
                    break;
                case 3:
                    str = xmlPullParser.getAttributeValue(null, "value");
                    int attributeCount = xmlPullParser.getAttributeCount();
                    int i = 0;
                    while (true) {
                        if (i >= attributeCount) {
                            str4 = null;
                        } else {
                            String attributeName = xmlPullParser.getAttributeName(i);
                            int indexOf = attributeName.indexOf(58);
                            if (indexOf != -1) {
                                attributeName = attributeName.substring(indexOf + 1);
                            }
                            if (attributeName.equals("default_KID")) {
                                str4 = xmlPullParser.getAttributeValue(i);
                            } else {
                                i++;
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(str4) && !"00000000-0000-0000-0000-000000000000".equals(str4)) {
                        String[] split = str4.split("\\s+");
                        UUID[] uuidArr = new UUID[split.length];
                        for (int i2 = 0; i2 < split.length; i2++) {
                            uuidArr[i2] = UUID.fromString(split[i2]);
                        }
                        r7 = e31.f14177c;
                        str3 = null;
                        r8 = xhh.m32011a(r7, uuidArr, null);
                        break;
                    } else {
                        y0g.m32563g("MpdParser", "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                        r7 = null;
                        str2 = r7;
                        str3 = str2;
                        r8 = str2;
                        break;
                    }
            }
            do {
                xmlPullParser.next();
                if ((!qoh.m24986c(xmlPullParser, "clearkey:Laurl") || qoh.m24986c(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                    str3 = xmlPullParser.getText();
                    r8 = r8;
                } else if (qoh.m24986c(xmlPullParser, "ms:laurl")) {
                    str3 = xmlPullParser.getAttributeValue(null, "licenseUrl");
                    r8 = r8;
                } else {
                    if (r8 == 0 && xmlPullParser.getEventType() == 2) {
                        String name = xmlPullParser.getName();
                        int indexOf2 = name.indexOf(58);
                        if (indexOf2 != -1) {
                            name = name.substring(indexOf2 + 1);
                        }
                        if (name.equals("pssh") && xmlPullParser.next() == 4) {
                            byte[] decode = Base64.decode(xmlPullParser.getText(), 0);
                            sw8 m32012b = xhh.m32012b(decode);
                            UUID uuid = m32012b == null ? null : (UUID) m32012b.f70596c;
                            if (uuid == null) {
                                y0g.m32563g("MpdParser", "Skipping malformed cenc:pssh data");
                                r7 = uuid;
                                r8 = 0;
                            } else {
                                UUID uuid2 = uuid;
                                r8 = decode;
                                r7 = uuid2;
                            }
                        }
                    }
                    if (r8 == 0) {
                        ?? r10 = e31.f14180f;
                        if (r10.equals(r7) && qoh.m24986c(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                            r8 = xhh.m32011a(r10, null, Base64.decode(xmlPullParser.getText(), 0));
                        }
                    }
                    m29650b(xmlPullParser);
                    r8 = r8;
                }
            } while (!qoh.m24985b(xmlPullParser, "ContentProtection"));
            return Pair.create(str, r7 != null ? new go3(r7, str3, "video/mp4", r8) : null);
        }
        str = null;
        r7 = null;
        str2 = r7;
        str3 = str2;
        r8 = str2;
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "clearkey:Laurl")) {
            }
            str3 = xmlPullParser.getText();
            r8 = r8;
        } while (!qoh.m24985b(xmlPullParser, "ContentProtection"));
        return Pair.create(str, r7 != null ? new go3(r7, str3, "video/mp4", r8) : null);
    }

    /* renamed from: g */
    public static int m29655g(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(attributeValue)) {
            return 1;
        }
        if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    /* renamed from: h */
    public static tb3 m29656h(XmlPullParser xmlPullParser, String str) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = "";
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue2 == null) {
            attributeValue2 = null;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "id");
        String str2 = attributeValue3 != null ? attributeValue3 : null;
        do {
            xmlPullParser.next();
        } while (!qoh.m24985b(xmlPullParser, str));
        return new tb3(attributeValue, attributeValue2, str2);
    }

    /* renamed from: i */
    public static long m29657i(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        Matcher matcher = jwe.f35413e.matcher(attributeValue);
        if (!matcher.matches()) {
            return (long) (Double.parseDouble(attributeValue) * 3600.0d * 1000.0d);
        }
        boolean isEmpty = TextUtils.isEmpty(matcher.group(1));
        String group = matcher.group(3);
        double parseDouble = group != null ? Double.parseDouble(group) * 3.1556908E7d : 0.0d;
        String group2 = matcher.group(5);
        double parseDouble2 = parseDouble + (group2 != null ? Double.parseDouble(group2) * 2629739.0d : 0.0d);
        String group3 = matcher.group(7);
        double parseDouble3 = parseDouble2 + (group3 != null ? Double.parseDouble(group3) * 86400.0d : 0.0d);
        String group4 = matcher.group(10);
        double parseDouble4 = parseDouble3 + (group4 != null ? Double.parseDouble(group4) * 3600.0d : 0.0d);
        String group5 = matcher.group(12);
        double parseDouble5 = parseDouble4 + (group5 != null ? Double.parseDouble(group5) * 60.0d : 0.0d);
        String group6 = matcher.group(14);
        long parseDouble6 = (long) ((parseDouble5 + (group6 != null ? Double.parseDouble(group6) : 0.0d)) * 1000.0d);
        return !isEmpty ? -parseDouble6 : parseDouble6;
    }

    /* renamed from: j */
    public static float m29658j(XmlPullParser xmlPullParser, float f) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = f77293b.matcher(attributeValue);
            if (matcher.matches()) {
                int parseInt = Integer.parseInt(matcher.group(1));
                return !TextUtils.isEmpty(matcher.group(2)) ? parseInt / Integer.parseInt(r2) : parseInt;
            }
        }
        return f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0fd5 A[LOOP:5: B:183:0x044a->B:191:0x0fd5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0e4f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0cd8 A[LOOP:11: B:354:0x0709->B:362:0x0cd8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x08f9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x09bc  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0a23 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:570:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x09c3  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static t13 m29659k(XmlPullParser xmlPullParser, Uri uri) {
        int i;
        boolean z;
        long j;
        long j2;
        long j3;
        int i2;
        int i3;
        long j4;
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j5;
        boolean z2;
        long j6;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        long j7;
        String str2;
        String str3;
        String str4;
        ArrayList arrayList7;
        String str5;
        long j8;
        long j9;
        String str6;
        long j10;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        long j11;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        String str12;
        String str13;
        long j12;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        int i4;
        ArrayList arrayList14;
        long j13;
        ArrayList arrayList15;
        String str22;
        String str23;
        String str24;
        ArrayList arrayList16;
        String str25;
        String str26;
        int parseInt;
        String str27;
        float f;
        int parseInt2;
        float f2;
        String str28;
        int i5;
        int i6;
        String str29;
        String str30;
        ArrayList arrayList17;
        String str31;
        int i7;
        ArrayList arrayList18;
        long j14;
        String str32;
        String str33;
        String str34;
        long j15;
        ArrayList arrayList19;
        long j16;
        String str35;
        ArrayList arrayList20;
        long j17;
        String str36;
        ArrayList arrayList21;
        long j18;
        ArrayList arrayList22;
        String str37;
        String str38;
        String str39;
        int i8;
        String str40;
        String str41;
        String m34030d;
        ArrayList arrayList23;
        String str42;
        String str43;
        oj2 oj2Var;
        int i9;
        long j19;
        ArrayList arrayList24;
        Pair pair;
        int parseInt3;
        String str44;
        int i10;
        int i11;
        String str45;
        long j20;
        int i12;
        String str46;
        Object z99Var;
        String str47;
        String str48;
        xu8 xu8Var;
        C0344g5 c0344g5;
        ArrayList arrayList25;
        long j21;
        long j22;
        int i13 = 0;
        String[] strArr = new String[0];
        String str49 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArr = attributeValue.split(",");
        }
        int length = strArr.length;
        int i14 = 0;
        while (true) {
            i = 1;
            if (i14 >= length) {
                z = false;
                break;
            }
            if (strArr[i14].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z = true;
                break;
            }
            i14++;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long m13827a0 = attributeValue2 == null ? -9223372036854775807L : jwe.m13827a0(attributeValue2);
        long m29657i = m29657i(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long m29657i2 = m29657i(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean equals = "dynamic".equals(xmlPullParser.getAttributeValue(null, TeXSymbolParser.TYPE_ATTR));
        if (equals) {
            j2 = m29657i(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L);
            j = m29657i(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L);
            j3 = m29657i(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L);
        } else {
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "publishTime");
        long m13827a02 = attributeValue3 == null ? -9223372036854775807L : jwe.m13827a0(attributeValue3);
        ArrayList arrayList26 = new ArrayList();
        long j23 = equals ? 0L : -9223372036854775807L;
        String uri2 = uri.toString();
        ArrayList m18590a = odh.m18590a(new ff0(z ? 1 : TLObject.FLAG_31, 1, uri2, uri2));
        ArrayList arrayList27 = new ArrayList();
        ArrayList arrayList28 = new ArrayList();
        long j24 = -9223372036854775807L;
        long j25 = equals ? -9223372036854775807L : 0L;
        int i15 = 0;
        int i16 = 0;
        xu8 xu8Var2 = null;
        C0344g5 c0344g52 = null;
        rq6 rq6Var = null;
        while (true) {
            xmlPullParser.next();
            String str50 = "BaseURL";
            if (qoh.m24986c(xmlPullParser, "BaseURL")) {
                if (i15 == 0) {
                    j23 = m29652d(xmlPullParser, j23);
                    i15 = i;
                }
                arrayList28.addAll(m29653e(xmlPullParser, m18590a, z));
                arrayList = arrayList26;
                str = uri2;
                arrayList3 = m18590a;
                arrayList2 = arrayList28;
                z2 = z;
                i2 = i13;
                i3 = i;
                j6 = j24;
                arrayList4 = arrayList27;
                xu8Var = xu8Var2;
                c0344g5 = c0344g52;
            } else {
                i2 = i13;
                i3 = i;
                String str51 = "lang";
                if (qoh.m24986c(xmlPullParser, "ProgramInformation")) {
                    String attributeValue4 = xmlPullParser.getAttributeValue(str49, "moreInformationURL");
                    String str52 = attributeValue4 == null ? str49 : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(str49, "lang");
                    String str53 = attributeValue5 == null ? str49 : attributeValue5;
                    String str54 = str49;
                    String str55 = str54;
                    String str56 = str55;
                    while (true) {
                        xmlPullParser.next();
                        if (qoh.m24986c(xmlPullParser, "Title")) {
                            str54 = xmlPullParser.nextText();
                        } else if (qoh.m24986c(xmlPullParser, "Source")) {
                            str55 = xmlPullParser.nextText();
                        } else if (qoh.m24986c(xmlPullParser, "Copyright")) {
                            str56 = xmlPullParser.nextText();
                        } else {
                            m29650b(xmlPullParser);
                        }
                        String str57 = str54;
                        String str58 = str55;
                        String str59 = str56;
                        if (qoh.m24985b(xmlPullParser, "ProgramInformation")) {
                            xu8 xu8Var3 = new xu8(str57, str58, str59, str52, str53);
                            arrayList = arrayList26;
                            str = uri2;
                            arrayList3 = m18590a;
                            arrayList2 = arrayList28;
                            z2 = z;
                            j6 = j24;
                            arrayList4 = arrayList27;
                            c0344g5 = c0344g52;
                            xu8Var = xu8Var3;
                        } else {
                            str54 = str57;
                            str55 = str58;
                            str56 = str59;
                        }
                    }
                } else {
                    if (qoh.m24986c(xmlPullParser, "UTCTiming")) {
                        j4 = j23;
                        c0344g5 = new C0344g5(xmlPullParser.getAttributeValue(null, "schemeIdUri"), xmlPullParser.getAttributeValue(null, "value"), (byte) 4);
                        j6 = j24;
                        arrayList = arrayList26;
                        str = uri2;
                        arrayList3 = m18590a;
                        arrayList2 = arrayList28;
                        z2 = z;
                        arrayList4 = arrayList27;
                        xu8Var = xu8Var2;
                    } else {
                        j4 = j23;
                        if (qoh.m24986c(xmlPullParser, "Location")) {
                            String attributeValue6 = xmlPullParser.getAttributeValue(null, "serviceLocation");
                            Uri parse = Uri.parse(pnh.m23161c(uri2, xmlPullParser.nextText()));
                            arrayList26.add(attributeValue6 != null ? new fa6(parse, attributeValue6) : new fa6(parse));
                            arrayList = arrayList26;
                            j5 = j25;
                            str = uri2;
                            arrayList3 = m18590a;
                            arrayList2 = arrayList28;
                            z2 = z;
                            j6 = j24;
                            arrayList4 = arrayList27;
                        } else {
                            if (qoh.m24986c(xmlPullParser, "ServiceDescription")) {
                                long j26 = j24;
                                long j27 = j26;
                                long j28 = j27;
                                float f3 = -3.4028235E38f;
                                float f4 = -3.4028235E38f;
                                while (true) {
                                    xmlPullParser.next();
                                    arrayList = arrayList26;
                                    if (qoh.m24986c(xmlPullParser, "Latency")) {
                                        String attributeValue7 = xmlPullParser.getAttributeValue(null, "target");
                                        long parseLong = attributeValue7 == null ? j24 : Long.parseLong(attributeValue7);
                                        String attributeValue8 = xmlPullParser.getAttributeValue(null, "min");
                                        long parseLong2 = attributeValue8 == null ? j24 : Long.parseLong(attributeValue8);
                                        String attributeValue9 = xmlPullParser.getAttributeValue(null, "max");
                                        long parseLong3 = attributeValue9 == null ? j24 : Long.parseLong(attributeValue9);
                                        str = uri2;
                                        arrayList25 = m18590a;
                                        j26 = parseLong;
                                        j21 = parseLong2;
                                        arrayList2 = arrayList28;
                                        j22 = parseLong3;
                                    } else {
                                        str = uri2;
                                        if (qoh.m24986c(xmlPullParser, "PlaybackRate")) {
                                            String attributeValue10 = xmlPullParser.getAttributeValue(null, "min");
                                            f3 = attributeValue10 == null ? -3.4028235E38f : Float.parseFloat(attributeValue10);
                                            String attributeValue11 = xmlPullParser.getAttributeValue(null, "max");
                                            f4 = attributeValue11 == null ? -3.4028235E38f : Float.parseFloat(attributeValue11);
                                        }
                                        arrayList25 = m18590a;
                                        j21 = j27;
                                        arrayList2 = arrayList28;
                                        j22 = j28;
                                    }
                                    if (qoh.m24985b(xmlPullParser, "ServiceDescription")) {
                                        rq6 rq6Var2 = new rq6();
                                        rq6Var2.f67053a = j26;
                                        rq6Var2.f67054b = j21;
                                        rq6Var2.f67055c = j22;
                                        rq6Var2.f67056d = f3;
                                        rq6Var2.f67057e = f4;
                                        arrayList3 = arrayList25;
                                        rq6Var = rq6Var2;
                                        z2 = z;
                                        j6 = j24;
                                        arrayList4 = arrayList27;
                                    } else {
                                        j28 = j22;
                                        arrayList28 = arrayList2;
                                        m18590a = arrayList25;
                                        j27 = j21;
                                        arrayList26 = arrayList;
                                        uri2 = str;
                                    }
                                }
                            } else {
                                arrayList = arrayList26;
                                str = uri2;
                                ArrayList arrayList29 = m18590a;
                                arrayList2 = arrayList28;
                                String str60 = "Period";
                                if (qoh.m24986c(xmlPullParser, "Period") && i16 == 0) {
                                    ArrayList arrayList30 = !arrayList2.isEmpty() ? arrayList2 : arrayList29;
                                    String str61 = "id";
                                    String attributeValue12 = xmlPullParser.getAttributeValue(null, "id");
                                    long m29657i3 = m29657i(xmlPullParser, "start", j25);
                                    long j29 = m13827a0 != j24 ? m13827a0 + m29657i3 : j24;
                                    String str62 = "value";
                                    long j30 = j25;
                                    ArrayList arrayList31 = arrayList29;
                                    long j31 = j24;
                                    long m29657i4 = m29657i(xmlPullParser, "duration", j31);
                                    String str63 = "duration";
                                    ArrayList arrayList32 = new ArrayList();
                                    String str64 = "schemeIdUri";
                                    ArrayList arrayList33 = new ArrayList();
                                    ArrayList arrayList34 = new ArrayList();
                                    long j32 = j31;
                                    int i17 = i2;
                                    long j33 = j4;
                                    gy9 gy9Var = null;
                                    while (true) {
                                        xmlPullParser.next();
                                        if (qoh.m24986c(xmlPullParser, str50)) {
                                            if (i17 == 0) {
                                                j33 = m29652d(xmlPullParser, j33);
                                                i17 = i3;
                                            }
                                            arrayList34.addAll(m29653e(xmlPullParser, arrayList30, z));
                                            arrayList3 = arrayList31;
                                            str5 = str61;
                                            str3 = str50;
                                            z2 = z;
                                            arrayList5 = arrayList34;
                                            arrayList6 = arrayList32;
                                            str4 = str51;
                                            j33 = j33;
                                            j6 = -9223372036854775807L;
                                            long j34 = j29;
                                            str6 = str60;
                                            j8 = j34;
                                            arrayList7 = arrayList30;
                                            j9 = m29657i4;
                                        } else {
                                            arrayList5 = arrayList34;
                                            arrayList6 = arrayList32;
                                            String str65 = "AdaptationSet";
                                            String str66 = "SegmentTemplate";
                                            if (qoh.m24986c(xmlPullParser, "AdaptationSet")) {
                                                j7 = j33;
                                                ArrayList arrayList35 = !arrayList5.isEmpty() ? arrayList5 : arrayList30;
                                                String attributeValue13 = xmlPullParser.getAttributeValue(null, str61);
                                                long parseLong4 = attributeValue13 == null ? -1L : Long.parseLong(attributeValue13);
                                                int m29655g = m29655g(xmlPullParser);
                                                arrayList3 = arrayList31;
                                                String str67 = "mimeType";
                                                String attributeValue14 = xmlPullParser.getAttributeValue(null, "mimeType");
                                                String str68 = str60;
                                                ArrayList arrayList36 = arrayList30;
                                                String attributeValue15 = xmlPullParser.getAttributeValue(null, "codecs");
                                                long j35 = j29;
                                                String attributeValue16 = xmlPullParser.getAttributeValue(null, "scte214:supplementalCodecs");
                                                String attributeValue17 = xmlPullParser.getAttributeValue(null, "scte214:supplementalProfiles");
                                                long j36 = j;
                                                String attributeValue18 = xmlPullParser.getAttributeValue(null, "width");
                                                int parseInt4 = attributeValue18 == null ? -1 : Integer.parseInt(attributeValue18);
                                                String attributeValue19 = xmlPullParser.getAttributeValue(null, "height");
                                                int parseInt5 = attributeValue19 == null ? -1 : Integer.parseInt(attributeValue19);
                                                float m29658j = m29658j(xmlPullParser, -1.0f);
                                                String str69 = "SegmentList";
                                                String str70 = "SegmentBase";
                                                String attributeValue20 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                                int parseInt6 = attributeValue20 == null ? -1 : Integer.parseInt(attributeValue20);
                                                String attributeValue21 = xmlPullParser.getAttributeValue(null, str51);
                                                String str71 = "audioSamplingRate";
                                                String attributeValue22 = xmlPullParser.getAttributeValue(null, "label");
                                                ArrayList arrayList37 = new ArrayList();
                                                String str72 = attributeValue22;
                                                ArrayList arrayList38 = new ArrayList();
                                                ArrayList arrayList39 = arrayList37;
                                                ArrayList arrayList40 = new ArrayList();
                                                ArrayList arrayList41 = new ArrayList();
                                                float f5 = m29658j;
                                                ArrayList arrayList42 = new ArrayList();
                                                String str73 = "height";
                                                ArrayList arrayList43 = new ArrayList();
                                                String str74 = "width";
                                                ArrayList arrayList44 = new ArrayList();
                                                String str75 = "scte214:supplementalProfiles";
                                                ArrayList arrayList45 = new ArrayList();
                                                ArrayList arrayList46 = new ArrayList();
                                                String str76 = "codecs";
                                                ArrayList arrayList47 = arrayList44;
                                                ArrayList arrayList48 = arrayList43;
                                                int i18 = i2;
                                                gy9 gy9Var2 = gy9Var;
                                                long j37 = j32;
                                                long j38 = j7;
                                                String str77 = attributeValue21;
                                                int i19 = -1;
                                                String str78 = "scte214:supplementalCodecs";
                                                int i20 = m29655g;
                                                String str79 = null;
                                                while (true) {
                                                    xmlPullParser.next();
                                                    if (qoh.m24986c(xmlPullParser, str50)) {
                                                        if (i18 == 0) {
                                                            j38 = m29652d(xmlPullParser, j38);
                                                            i18 = i3;
                                                        }
                                                        long j39 = j38;
                                                        arrayList46.addAll(m29653e(xmlPullParser, arrayList35, z));
                                                        str12 = str77;
                                                        str13 = attributeValue15;
                                                        str5 = str61;
                                                        arrayList10 = arrayList38;
                                                        arrayList12 = arrayList41;
                                                        j9 = m29657i4;
                                                        str2 = str68;
                                                        arrayList7 = arrayList36;
                                                        str20 = str69;
                                                        str21 = str70;
                                                        arrayList15 = arrayList39;
                                                        str15 = str74;
                                                        str16 = str75;
                                                        arrayList13 = arrayList47;
                                                        j12 = j39;
                                                        arrayList8 = arrayList35;
                                                        arrayList11 = arrayList42;
                                                        arrayList9 = arrayList46;
                                                        str3 = str50;
                                                        str22 = str51;
                                                        str23 = str65;
                                                        str14 = str66;
                                                        str17 = str78;
                                                        arrayList14 = arrayList40;
                                                    } else {
                                                        arrayList8 = arrayList35;
                                                        if (qoh.m24986c(xmlPullParser, "ContentProtection")) {
                                                            Pair m29654f = m29654f(xmlPullParser);
                                                            arrayList9 = arrayList46;
                                                            Object obj = m29654f.first;
                                                            if (obj != null) {
                                                                str79 = (String) obj;
                                                            }
                                                            Object obj2 = m29654f.second;
                                                            if (obj2 != null) {
                                                                arrayList38.add((go3) obj2);
                                                            }
                                                        } else {
                                                            arrayList9 = arrayList46;
                                                            if (qoh.m24986c(xmlPullParser, "ContentComponent")) {
                                                                String attributeValue23 = xmlPullParser.getAttributeValue(null, str51);
                                                                if (str77 == null) {
                                                                    str77 = attributeValue23;
                                                                } else if (attributeValue23 != null) {
                                                                    fhh.m7057q(str77.equals(attributeValue23));
                                                                }
                                                                int m29655g2 = m29655g(xmlPullParser);
                                                                if (i20 == -1) {
                                                                    i20 = m29655g2;
                                                                } else if (m29655g2 != -1) {
                                                                    fhh.m7057q(i20 == m29655g2 ? i3 : i2);
                                                                }
                                                                str12 = str77;
                                                                str13 = attributeValue15;
                                                                str5 = str61;
                                                                j12 = j38;
                                                                arrayList10 = arrayList38;
                                                                arrayList12 = arrayList41;
                                                                j9 = m29657i4;
                                                                str23 = str65;
                                                                str2 = str68;
                                                                arrayList7 = arrayList36;
                                                                str20 = str69;
                                                                str21 = str70;
                                                                arrayList15 = arrayList39;
                                                                arrayList14 = arrayList40;
                                                                str15 = str74;
                                                                str16 = str75;
                                                                arrayList13 = arrayList47;
                                                                arrayList11 = arrayList42;
                                                                str3 = str50;
                                                                str22 = str51;
                                                                str14 = str66;
                                                                str17 = str78;
                                                            } else {
                                                                if (qoh.m24986c(xmlPullParser, "Role")) {
                                                                    arrayList42.add(m29656h(xmlPullParser, "Role"));
                                                                } else {
                                                                    String str80 = "AudioChannelConfiguration";
                                                                    if (qoh.m24986c(xmlPullParser, "AudioChannelConfiguration")) {
                                                                        i19 = m29651c(xmlPullParser, attributeValue15);
                                                                    } else {
                                                                        String str81 = "ContentProtection";
                                                                        if (qoh.m24986c(xmlPullParser, "Accessibility")) {
                                                                            arrayList41.add(m29656h(xmlPullParser, "Accessibility"));
                                                                        } else if (qoh.m24986c(xmlPullParser, "EssentialProperty")) {
                                                                            arrayList48.add(m29656h(xmlPullParser, "EssentialProperty"));
                                                                        } else {
                                                                            ArrayList arrayList49 = arrayList48;
                                                                            String str82 = "EssentialProperty";
                                                                            arrayList10 = arrayList38;
                                                                            if (qoh.m24986c(xmlPullParser, "SupplementalProperty")) {
                                                                                ArrayList arrayList50 = arrayList47;
                                                                                arrayList50.add(m29656h(xmlPullParser, "SupplementalProperty"));
                                                                                arrayList48 = arrayList49;
                                                                                arrayList11 = arrayList42;
                                                                                str12 = str77;
                                                                                str13 = attributeValue15;
                                                                                str5 = str61;
                                                                                i4 = i20;
                                                                                j12 = j38;
                                                                                arrayList13 = arrayList50;
                                                                                arrayList12 = arrayList41;
                                                                                j9 = m29657i4;
                                                                                str2 = str68;
                                                                                arrayList7 = arrayList36;
                                                                                str20 = str69;
                                                                                str21 = str70;
                                                                                arrayList15 = arrayList39;
                                                                                arrayList14 = arrayList40;
                                                                                str15 = str74;
                                                                                str16 = str75;
                                                                                str3 = str50;
                                                                                str22 = str51;
                                                                                str14 = str66;
                                                                                str17 = str78;
                                                                                str18 = str76;
                                                                                str19 = str67;
                                                                                z2 = z;
                                                                                j8 = j35;
                                                                                j13 = j37;
                                                                                str23 = str65;
                                                                                j37 = j13;
                                                                                i20 = i4;
                                                                                if (qoh.m24985b(xmlPullParser, str23)) {
                                                                                    i3 = 1;
                                                                                    j35 = j8;
                                                                                    arrayList40 = arrayList14;
                                                                                    arrayList39 = arrayList15;
                                                                                    str70 = str21;
                                                                                    j38 = j12;
                                                                                    z = z2;
                                                                                    str67 = str19;
                                                                                    arrayList42 = arrayList11;
                                                                                    arrayList46 = arrayList9;
                                                                                    arrayList41 = arrayList12;
                                                                                    arrayList47 = arrayList13;
                                                                                    str77 = str12;
                                                                                    str68 = str2;
                                                                                    str65 = str23;
                                                                                    str66 = str14;
                                                                                    str76 = str18;
                                                                                    str78 = str17;
                                                                                    arrayList35 = arrayList8;
                                                                                    str51 = str22;
                                                                                    str50 = str3;
                                                                                    str75 = str16;
                                                                                    str69 = str20;
                                                                                    str74 = str15;
                                                                                    arrayList38 = arrayList10;
                                                                                    arrayList36 = arrayList7;
                                                                                    m29657i4 = j9;
                                                                                    attributeValue15 = str13;
                                                                                    str61 = str5;
                                                                                } else {
                                                                                    ArrayList arrayList51 = new ArrayList(arrayList45.size());
                                                                                    int i21 = i2;
                                                                                    while (i21 < arrayList45.size()) {
                                                                                        ArrayList arrayList52 = arrayList45;
                                                                                        u13 u13Var = (u13) arrayList52.get(i21);
                                                                                        ml4 m17730a = u13Var.f74019a.m17730a();
                                                                                        if (str72 == null || !arrayList15.isEmpty()) {
                                                                                            str45 = str72;
                                                                                            m17730a.f44368c = kn5.m14649q(arrayList15);
                                                                                        } else {
                                                                                            str45 = str72;
                                                                                            m17730a.f44367b = str45;
                                                                                        }
                                                                                        String str83 = u13Var.f74022d;
                                                                                        if (str83 == null) {
                                                                                            str83 = str79;
                                                                                        }
                                                                                        int i22 = i21;
                                                                                        ArrayList arrayList53 = u13Var.f74023e;
                                                                                        long j40 = j8;
                                                                                        ArrayList arrayList54 = arrayList10;
                                                                                        arrayList53.addAll(arrayList54);
                                                                                        arrayList10 = arrayList54;
                                                                                        if (arrayList53.isEmpty()) {
                                                                                            j20 = j9;
                                                                                            i12 = i20;
                                                                                            str46 = str22;
                                                                                        } else {
                                                                                            int i23 = i2;
                                                                                            while (true) {
                                                                                                if (i23 < arrayList53.size()) {
                                                                                                    go3 go3Var = (go3) arrayList53.get(i23);
                                                                                                    j20 = j9;
                                                                                                    if (!e31.f14178d.equals(go3Var.f23263b) || (str47 = go3Var.f23264c) == null) {
                                                                                                        i23++;
                                                                                                        j9 = j20;
                                                                                                    } else {
                                                                                                        arrayList53.remove(i23);
                                                                                                    }
                                                                                                } else {
                                                                                                    j20 = j9;
                                                                                                    str47 = null;
                                                                                                }
                                                                                            }
                                                                                            if (str47 != null) {
                                                                                                int i24 = i2;
                                                                                                while (i24 < arrayList53.size()) {
                                                                                                    go3 go3Var2 = (go3) arrayList53.get(i24);
                                                                                                    int i25 = i20;
                                                                                                    if (e31.f14177c.equals(go3Var2.f23263b) && go3Var2.f23264c == null) {
                                                                                                        str48 = str22;
                                                                                                        arrayList53.set(i24, new go3(e31.f14178d, str47, go3Var2.f23265d, go3Var2.f23266e));
                                                                                                    } else {
                                                                                                        str48 = str22;
                                                                                                    }
                                                                                                    i24++;
                                                                                                    i20 = i25;
                                                                                                    str22 = str48;
                                                                                                }
                                                                                            }
                                                                                            i12 = i20;
                                                                                            str46 = str22;
                                                                                            for (int size = arrayList53.size() - 1; size >= 0; size--) {
                                                                                                go3 go3Var3 = (go3) arrayList53.get(size);
                                                                                                if (go3Var3.f23266e == null) {
                                                                                                    int i26 = i2;
                                                                                                    while (true) {
                                                                                                        if (i26 < arrayList53.size()) {
                                                                                                            go3 go3Var4 = (go3) arrayList53.get(i26);
                                                                                                            if (go3Var4.f23266e != null && go3Var3.f23266e == null && go3Var4.m9055a(go3Var3.f23263b)) {
                                                                                                                arrayList53.remove(size);
                                                                                                            } else {
                                                                                                                i26++;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            m17730a.f44388w = new ho3(str83, arrayList53);
                                                                                        }
                                                                                        ArrayList arrayList55 = u13Var.f74024f;
                                                                                        arrayList55.addAll(arrayList14);
                                                                                        nl4 nl4Var = new nl4(m17730a);
                                                                                        kn5 kn5Var = u13Var.f74020b;
                                                                                        gy9 gy9Var3 = u13Var.f74021c;
                                                                                        ArrayList arrayList56 = u13Var.f74025g;
                                                                                        ArrayList arrayList57 = u13Var.f74026h;
                                                                                        if (gy9Var3 instanceof fy9) {
                                                                                            z99Var = new aa9(nl4Var, kn5Var, (fy9) gy9Var3, arrayList55, arrayList56, arrayList57);
                                                                                        } else {
                                                                                            if (!(gy9Var3 instanceof by9)) {
                                                                                                kp5.m14729j("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                                                                return null;
                                                                                            }
                                                                                            z99Var = new z99(nl4Var, kn5Var, (by9) gy9Var3, arrayList55, arrayList56, arrayList57);
                                                                                        }
                                                                                        arrayList51.add(z99Var);
                                                                                        i21 = i22 + 1;
                                                                                        arrayList45 = arrayList52;
                                                                                        str72 = str45;
                                                                                        i20 = i12;
                                                                                        str22 = str46;
                                                                                        j8 = j40;
                                                                                        j9 = j20;
                                                                                    }
                                                                                    str4 = str22;
                                                                                    i3 = 1;
                                                                                    arrayList6.add(new C0275ea(parseLong4, i20, arrayList51, arrayList12, arrayList48, arrayList13));
                                                                                    j = j36;
                                                                                }
                                                                            } else {
                                                                                ArrayList arrayList58 = arrayList47;
                                                                                arrayList11 = arrayList42;
                                                                                String str84 = str51;
                                                                                arrayList12 = arrayList41;
                                                                                if (qoh.m24986c(xmlPullParser, "Representation")) {
                                                                                    if (arrayList9.isEmpty()) {
                                                                                        str24 = "Representation";
                                                                                        arrayList16 = arrayList8;
                                                                                    } else {
                                                                                        str24 = "Representation";
                                                                                        arrayList16 = arrayList9;
                                                                                    }
                                                                                    String str85 = str77;
                                                                                    String str86 = "SupplementalProperty";
                                                                                    String attributeValue24 = xmlPullParser.getAttributeValue(null, str61);
                                                                                    str13 = attributeValue15;
                                                                                    String attributeValue25 = xmlPullParser.getAttributeValue(null, "bandwidth");
                                                                                    int parseInt7 = attributeValue25 == null ? -1 : Integer.parseInt(attributeValue25);
                                                                                    String attributeValue26 = xmlPullParser.getAttributeValue(null, str67);
                                                                                    String str87 = str76;
                                                                                    str19 = str67;
                                                                                    String str88 = attributeValue26 == null ? attributeValue14 : attributeValue26;
                                                                                    String attributeValue27 = xmlPullParser.getAttributeValue(null, str87);
                                                                                    String str89 = str78;
                                                                                    str18 = str87;
                                                                                    String str90 = attributeValue27 == null ? str13 : attributeValue27;
                                                                                    String attributeValue28 = xmlPullParser.getAttributeValue(null, str89);
                                                                                    String str91 = str75;
                                                                                    str17 = str89;
                                                                                    String str92 = attributeValue28 == null ? attributeValue16 : attributeValue28;
                                                                                    String attributeValue29 = xmlPullParser.getAttributeValue(null, str91);
                                                                                    String str93 = str74;
                                                                                    str16 = str91;
                                                                                    String str94 = attributeValue29 == null ? attributeValue17 : attributeValue29;
                                                                                    String attributeValue30 = xmlPullParser.getAttributeValue(null, str93);
                                                                                    if (attributeValue30 == null) {
                                                                                        String str95 = str73;
                                                                                        str25 = str93;
                                                                                        str26 = str95;
                                                                                        parseInt = parseInt4;
                                                                                    } else {
                                                                                        String str96 = str73;
                                                                                        str25 = str93;
                                                                                        str26 = str96;
                                                                                        parseInt = Integer.parseInt(attributeValue30);
                                                                                    }
                                                                                    String attributeValue31 = xmlPullParser.getAttributeValue(null, str26);
                                                                                    if (attributeValue31 == null) {
                                                                                        float f6 = f5;
                                                                                        str27 = str26;
                                                                                        f = f6;
                                                                                        parseInt2 = parseInt5;
                                                                                    } else {
                                                                                        float f7 = f5;
                                                                                        str27 = str26;
                                                                                        f = f7;
                                                                                        parseInt2 = Integer.parseInt(attributeValue31);
                                                                                    }
                                                                                    String str97 = "InbandEventStream";
                                                                                    float m29658j2 = m29658j(xmlPullParser, f);
                                                                                    String str98 = str71;
                                                                                    String attributeValue32 = xmlPullParser.getAttributeValue(null, str98);
                                                                                    int parseInt8 = attributeValue32 == null ? parseInt6 : Integer.parseInt(attributeValue32);
                                                                                    str71 = str98;
                                                                                    ArrayList arrayList59 = new ArrayList();
                                                                                    ArrayList arrayList60 = new ArrayList();
                                                                                    ArrayList arrayList61 = new ArrayList(arrayList49);
                                                                                    ArrayList arrayList62 = new ArrayList(arrayList58);
                                                                                    ArrayList arrayList63 = new ArrayList();
                                                                                    ArrayList arrayList64 = arrayList49;
                                                                                    arrayList13 = arrayList58;
                                                                                    String str99 = str61;
                                                                                    int i27 = i20;
                                                                                    long j41 = j38;
                                                                                    int i28 = i2;
                                                                                    gy9 gy9Var4 = gy9Var2;
                                                                                    long j42 = j37;
                                                                                    int i29 = i19;
                                                                                    String str100 = null;
                                                                                    while (true) {
                                                                                        xmlPullParser.next();
                                                                                        if (qoh.m24986c(xmlPullParser, str50)) {
                                                                                            if (i28 == 0) {
                                                                                                j41 = m29652d(xmlPullParser, j41);
                                                                                                i28 = i3;
                                                                                            }
                                                                                            f2 = f;
                                                                                            arrayList63.addAll(m29653e(xmlPullParser, arrayList16, z));
                                                                                        } else {
                                                                                            f2 = f;
                                                                                            if (qoh.m24986c(xmlPullParser, str80)) {
                                                                                                i29 = m29651c(xmlPullParser, str90);
                                                                                            } else {
                                                                                                String str101 = str70;
                                                                                                if (qoh.m24986c(xmlPullParser, str101)) {
                                                                                                    str70 = str101;
                                                                                                    gy9Var4 = m29663o(xmlPullParser, (fy9) gy9Var4);
                                                                                                } else {
                                                                                                    String str102 = str69;
                                                                                                    if (qoh.m24986c(xmlPullParser, str102)) {
                                                                                                        str29 = str80;
                                                                                                        str3 = str50;
                                                                                                        long m29652d = m29652d(xmlPullParser, j42);
                                                                                                        str28 = str102;
                                                                                                        i5 = parseInt8;
                                                                                                        i6 = parseInt7;
                                                                                                        j12 = j38;
                                                                                                        long j43 = m29657i4;
                                                                                                        str2 = str68;
                                                                                                        arrayList7 = arrayList36;
                                                                                                        long j44 = j35;
                                                                                                        long j45 = j36;
                                                                                                        str30 = str101;
                                                                                                        str15 = str25;
                                                                                                        arrayList17 = arrayList45;
                                                                                                        str31 = str85;
                                                                                                        i7 = i27;
                                                                                                        str5 = str99;
                                                                                                        str33 = str90;
                                                                                                        arrayList18 = arrayList63;
                                                                                                        str73 = str27;
                                                                                                        str32 = str82;
                                                                                                        str34 = str81;
                                                                                                        arrayList48 = arrayList64;
                                                                                                        f5 = f2;
                                                                                                        gy9Var4 = m29664p(xmlPullParser, (cy9) gy9Var4, j44, j43, j41, m29652d, j45);
                                                                                                        j14 = j43;
                                                                                                        j17 = m29652d;
                                                                                                        j15 = j41;
                                                                                                        str38 = str24;
                                                                                                        str37 = str86;
                                                                                                        str35 = str97;
                                                                                                        str39 = str100;
                                                                                                        arrayList21 = arrayList61;
                                                                                                        j18 = j44;
                                                                                                        arrayList19 = arrayList16;
                                                                                                        str14 = str66;
                                                                                                        arrayList22 = arrayList62;
                                                                                                        i8 = i29;
                                                                                                        z2 = z;
                                                                                                        j16 = j45;
                                                                                                        arrayList20 = arrayList59;
                                                                                                    } else {
                                                                                                        str28 = str102;
                                                                                                        i5 = parseInt8;
                                                                                                        i6 = parseInt7;
                                                                                                        str29 = str80;
                                                                                                        str3 = str50;
                                                                                                        j12 = j38;
                                                                                                        str2 = str68;
                                                                                                        long j46 = j35;
                                                                                                        long j47 = j36;
                                                                                                        str30 = str101;
                                                                                                        arrayList17 = arrayList45;
                                                                                                        str31 = str85;
                                                                                                        i7 = i27;
                                                                                                        str5 = str99;
                                                                                                        long j48 = j41;
                                                                                                        arrayList18 = arrayList63;
                                                                                                        j14 = m29657i4;
                                                                                                        String str103 = str66;
                                                                                                        arrayList7 = arrayList36;
                                                                                                        str15 = str25;
                                                                                                        str32 = str82;
                                                                                                        arrayList48 = arrayList64;
                                                                                                        str33 = str90;
                                                                                                        str73 = str27;
                                                                                                        str34 = str81;
                                                                                                        f5 = f2;
                                                                                                        if (qoh.m24986c(xmlPullParser, str103)) {
                                                                                                            long m29652d2 = m29652d(xmlPullParser, j42);
                                                                                                            ArrayList arrayList65 = arrayList16;
                                                                                                            str14 = str103;
                                                                                                            j15 = j48;
                                                                                                            arrayList19 = arrayList65;
                                                                                                            z2 = z;
                                                                                                            j16 = j47;
                                                                                                            gy9Var4 = m29665q(xmlPullParser, (dy9) gy9Var4, arrayList13, j46, j14, j15, m29652d2, j16);
                                                                                                            j17 = m29652d2;
                                                                                                            str38 = str24;
                                                                                                            str37 = str86;
                                                                                                            str35 = str97;
                                                                                                            str39 = str100;
                                                                                                            arrayList20 = arrayList59;
                                                                                                        } else {
                                                                                                            ArrayList arrayList66 = arrayList16;
                                                                                                            str14 = str103;
                                                                                                            j15 = j48;
                                                                                                            arrayList19 = arrayList66;
                                                                                                            z2 = z;
                                                                                                            j16 = j47;
                                                                                                            if (qoh.m24986c(xmlPullParser, str34)) {
                                                                                                                Pair m29654f2 = m29654f(xmlPullParser);
                                                                                                                Object obj3 = m29654f2.first;
                                                                                                                if (obj3 != null) {
                                                                                                                    str100 = (String) obj3;
                                                                                                                }
                                                                                                                Object obj4 = m29654f2.second;
                                                                                                                if (obj4 != null) {
                                                                                                                    arrayList20 = arrayList59;
                                                                                                                    arrayList20.add((go3) obj4);
                                                                                                                } else {
                                                                                                                    arrayList20 = arrayList59;
                                                                                                                }
                                                                                                                j17 = j42;
                                                                                                                str38 = str24;
                                                                                                                str37 = str86;
                                                                                                                str35 = str97;
                                                                                                                str39 = str100;
                                                                                                            } else {
                                                                                                                str35 = str97;
                                                                                                                arrayList20 = arrayList59;
                                                                                                                j17 = j42;
                                                                                                                if (qoh.m24986c(xmlPullParser, str35)) {
                                                                                                                    arrayList60.add(m29656h(xmlPullParser, str35));
                                                                                                                    str36 = str86;
                                                                                                                    arrayList21 = arrayList61;
                                                                                                                } else {
                                                                                                                    ArrayList arrayList67 = arrayList60;
                                                                                                                    if (qoh.m24986c(xmlPullParser, str32)) {
                                                                                                                        arrayList60 = arrayList67;
                                                                                                                        arrayList21 = arrayList61;
                                                                                                                        arrayList21.add(m29656h(xmlPullParser, str32));
                                                                                                                        str36 = str86;
                                                                                                                    } else {
                                                                                                                        arrayList60 = arrayList67;
                                                                                                                        str36 = str86;
                                                                                                                        arrayList21 = arrayList61;
                                                                                                                        j18 = j46;
                                                                                                                        if (qoh.m24986c(xmlPullParser, str36)) {
                                                                                                                            arrayList22 = arrayList62;
                                                                                                                            arrayList22.add(m29656h(xmlPullParser, str36));
                                                                                                                        } else {
                                                                                                                            arrayList22 = arrayList62;
                                                                                                                            m29650b(xmlPullParser);
                                                                                                                        }
                                                                                                                        str37 = str36;
                                                                                                                        str38 = str24;
                                                                                                                        str39 = str100;
                                                                                                                        i8 = i29;
                                                                                                                    }
                                                                                                                }
                                                                                                                j18 = j46;
                                                                                                                arrayList22 = arrayList62;
                                                                                                                str37 = str36;
                                                                                                                str38 = str24;
                                                                                                                str39 = str100;
                                                                                                                i8 = i29;
                                                                                                            }
                                                                                                        }
                                                                                                        arrayList21 = arrayList61;
                                                                                                        j18 = j46;
                                                                                                        arrayList22 = arrayList62;
                                                                                                        i8 = i29;
                                                                                                    }
                                                                                                    if (qoh.m24985b(xmlPullParser, str38)) {
                                                                                                        arrayList61 = arrayList21;
                                                                                                        arrayList62 = arrayList22;
                                                                                                        arrayList59 = arrayList20;
                                                                                                        String str104 = str92;
                                                                                                        long j49 = j14;
                                                                                                        str24 = str38;
                                                                                                        i29 = i8;
                                                                                                        j41 = j15;
                                                                                                        str97 = str35;
                                                                                                        str81 = str34;
                                                                                                        str90 = str33;
                                                                                                        j42 = j17;
                                                                                                        str50 = str3;
                                                                                                        f = f5;
                                                                                                        str27 = str73;
                                                                                                        str100 = str39;
                                                                                                        str80 = str29;
                                                                                                        i27 = i7;
                                                                                                        arrayList45 = arrayList17;
                                                                                                        parseInt7 = i6;
                                                                                                        str69 = str28;
                                                                                                        str99 = str5;
                                                                                                        i3 = 1;
                                                                                                        j36 = j16;
                                                                                                        j38 = j12;
                                                                                                        z = z2;
                                                                                                        str25 = str15;
                                                                                                        arrayList64 = arrayList48;
                                                                                                        str82 = str32;
                                                                                                        str66 = str14;
                                                                                                        arrayList36 = arrayList7;
                                                                                                        arrayList63 = arrayList18;
                                                                                                        arrayList16 = arrayList19;
                                                                                                        m29657i4 = j49;
                                                                                                        str68 = str2;
                                                                                                        str92 = str104;
                                                                                                        str94 = str94;
                                                                                                        parseInt8 = i5;
                                                                                                        str70 = str30;
                                                                                                        str86 = str37;
                                                                                                        j35 = j18;
                                                                                                        str85 = str31;
                                                                                                    } else if (zd7.m34035i(str88)) {
                                                                                                        if (str33 != null) {
                                                                                                            String[] m13845j0 = jwe.m13845j0(str33);
                                                                                                            int length2 = m13845j0.length;
                                                                                                            for (int i30 = i2; i30 < length2; i30++) {
                                                                                                                m34030d = zd7.m34030d(m13845j0[i30]);
                                                                                                                if (m34030d != null && zd7.m34035i(m34030d)) {
                                                                                                                    str40 = m34030d;
                                                                                                                    str41 = str88;
                                                                                                                    if ("audio/eac3".equals(str40)) {
                                                                                                                        int i31 = i2;
                                                                                                                        while (i31 < arrayList22.size()) {
                                                                                                                            tb3 tb3Var = (tb3) arrayList22.get(i31);
                                                                                                                            int i32 = i31;
                                                                                                                            String str105 = tb3Var.f71732a;
                                                                                                                            String str106 = tb3Var.f71733b;
                                                                                                                            arrayList23 = arrayList22;
                                                                                                                            if (("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str105) && "JOC".equals(str106)) || ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str105) && "ec+3".equals(str106))) {
                                                                                                                                str40 = "audio/eac3-joc";
                                                                                                                                if ("audio/eac3-joc".equals(str40)) {
                                                                                                                                    str42 = "ec+3";
                                                                                                                                    str43 = str92;
                                                                                                                                    if (zd7.m34036j(str42, str43)) {
                                                                                                                                        oj2Var = null;
                                                                                                                                    } else {
                                                                                                                                        oj2 m13865z = jwe.m13865z(str42, str43, str94);
                                                                                                                                        String str107 = str43 != null ? str43 : str42;
                                                                                                                                        oj2Var = m13865z;
                                                                                                                                        str40 = "video/dolby-vision";
                                                                                                                                        str42 = str107;
                                                                                                                                    }
                                                                                                                                    i9 = i2;
                                                                                                                                    int i33 = i9;
                                                                                                                                    while (true) {
                                                                                                                                        j19 = j14;
                                                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                                                            ArrayList arrayList68 = arrayList11;
                                                                                                                                            tb3 tb3Var2 = (tb3) arrayList68.get(i9);
                                                                                                                                            String str108 = str41;
                                                                                                                                            if (sdg.m26881a("urn:mpeg:dash:role:2011", tb3Var2.f71732a)) {
                                                                                                                                                String str109 = tb3Var2.f71733b;
                                                                                                                                                i33 |= (str109 == null || !(str109.equals("forced_subtitle") || str109.equals("forced-subtitle"))) ? i2 : 2;
                                                                                                                                            }
                                                                                                                                            i9++;
                                                                                                                                            arrayList11 = arrayList68;
                                                                                                                                            str41 = str108;
                                                                                                                                            j14 = j19;
                                                                                                                                        } else {
                                                                                                                                            String str110 = str41;
                                                                                                                                            int i34 = i2;
                                                                                                                                            int i35 = i34;
                                                                                                                                            while (true) {
                                                                                                                                                ArrayList arrayList69 = arrayList11;
                                                                                                                                                if (i34 < arrayList69.size()) {
                                                                                                                                                    tb3 tb3Var3 = (tb3) arrayList69.get(i34);
                                                                                                                                                    arrayList11 = arrayList69;
                                                                                                                                                    if (sdg.m26881a("urn:mpeg:dash:role:2011", tb3Var3.f71732a)) {
                                                                                                                                                        i35 |= m29661m(tb3Var3.f71733b);
                                                                                                                                                    }
                                                                                                                                                    i34++;
                                                                                                                                                } else {
                                                                                                                                                    arrayList11 = arrayList69;
                                                                                                                                                    int i36 = i2;
                                                                                                                                                    int i37 = i36;
                                                                                                                                                    while (i36 < arrayList12.size()) {
                                                                                                                                                        ArrayList arrayList70 = arrayList12;
                                                                                                                                                        int i38 = i36;
                                                                                                                                                        tb3 tb3Var4 = (tb3) arrayList70.get(i36);
                                                                                                                                                        int i39 = i37;
                                                                                                                                                        String str111 = tb3Var4.f71732a;
                                                                                                                                                        int i40 = i35;
                                                                                                                                                        String str112 = tb3Var4.f71733b;
                                                                                                                                                        if (sdg.m26881a("urn:mpeg:dash:role:2011", str111)) {
                                                                                                                                                            i10 = m29661m(str112);
                                                                                                                                                        } else if (sdg.m26881a("urn:tva:metadata:cs:AudioPurposeCS:2007", tb3Var4.f71732a)) {
                                                                                                                                                            if (str112 != null) {
                                                                                                                                                                switch (str112.hashCode()) {
                                                                                                                                                                    case 49:
                                                                                                                                                                        if (str112.equals("1")) {
                                                                                                                                                                            i11 = i2;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                    case 50:
                                                                                                                                                                        if (str112.equals("2")) {
                                                                                                                                                                            i11 = i3;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                    case xm7.f86737m0 /* 51 */:
                                                                                                                                                                        if (str112.equals("3")) {
                                                                                                                                                                            i11 = 2;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                    case xm7.f86743n0 /* 52 */:
                                                                                                                                                                        if (str112.equals("4")) {
                                                                                                                                                                            i11 = 3;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                    case xm7.f86749o0 /* 53 */:
                                                                                                                                                                    default:
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                    case xm7.f86755p0 /* 54 */:
                                                                                                                                                                        if (str112.equals("6")) {
                                                                                                                                                                            i11 = 4;
                                                                                                                                                                            break;
                                                                                                                                                                        }
                                                                                                                                                                        i11 = -1;
                                                                                                                                                                        break;
                                                                                                                                                                }
                                                                                                                                                                switch (i11) {
                                                                                                                                                                    case 0:
                                                                                                                                                                        i10 = 512;
                                                                                                                                                                        break;
                                                                                                                                                                    case 1:
                                                                                                                                                                        i10 = 2048;
                                                                                                                                                                        break;
                                                                                                                                                                    case 2:
                                                                                                                                                                        i10 = 4;
                                                                                                                                                                        break;
                                                                                                                                                                    case 3:
                                                                                                                                                                        i10 = 8;
                                                                                                                                                                        break;
                                                                                                                                                                    case 4:
                                                                                                                                                                        i10 = i3;
                                                                                                                                                                        break;
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                            i10 = i2;
                                                                                                                                                        } else {
                                                                                                                                                            i37 = i39;
                                                                                                                                                            i36 = i38 + 1;
                                                                                                                                                            arrayList12 = arrayList70;
                                                                                                                                                            i35 = i40;
                                                                                                                                                        }
                                                                                                                                                        i37 = i39 | i10;
                                                                                                                                                        i36 = i38 + 1;
                                                                                                                                                        arrayList12 = arrayList70;
                                                                                                                                                        i35 = i40;
                                                                                                                                                    }
                                                                                                                                                    ArrayList arrayList71 = arrayList12;
                                                                                                                                                    int m29662n = i35 | i37 | m29662n(arrayList21) | m29662n(arrayList23);
                                                                                                                                                    int i41 = i2;
                                                                                                                                                    while (true) {
                                                                                                                                                        if (i41 < arrayList21.size()) {
                                                                                                                                                            tb3 tb3Var5 = (tb3) arrayList21.get(i41);
                                                                                                                                                            arrayList24 = arrayList21;
                                                                                                                                                            if ((sdg.m26881a("http://dashif.org/thumbnail_tile", tb3Var5.f71732a) || sdg.m26881a("http://dashif.org/guidelines/thumbnail_tile", tb3Var5.f71732a)) && (str44 = tb3Var5.f71733b) != null) {
                                                                                                                                                                String str113 = jwe.f35409a;
                                                                                                                                                                String[] split = str44.split("x", -1);
                                                                                                                                                                if (split.length == 2) {
                                                                                                                                                                    try {
                                                                                                                                                                        pair = Pair.create(Integer.valueOf(Integer.parseInt(split[i2])), Integer.valueOf(Integer.parseInt(split[i3])));
                                                                                                                                                                    } catch (NumberFormatException unused) {
                                                                                                                                                                        continue;
                                                                                                                                                                    }
                                                                                                                                                                } else {
                                                                                                                                                                    continue;
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                            i41++;
                                                                                                                                                            arrayList21 = arrayList24;
                                                                                                                                                        } else {
                                                                                                                                                            arrayList24 = arrayList21;
                                                                                                                                                            pair = null;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    ml4 ml4Var = new ml4();
                                                                                                                                                    ml4Var.f44366a = attributeValue24;
                                                                                                                                                    ml4Var.f44383r = zd7.m34040n(str110);
                                                                                                                                                    ml4Var.f44384s = zd7.m34040n(str40);
                                                                                                                                                    ml4Var.f44376k = str42;
                                                                                                                                                    ml4Var.f44375j = i6;
                                                                                                                                                    ml4Var.f44370e = i33;
                                                                                                                                                    ml4Var.f44371f = m29662n;
                                                                                                                                                    ml4Var.f44353K = oj2Var;
                                                                                                                                                    String str114 = str31;
                                                                                                                                                    ml4Var.f44369d = str114;
                                                                                                                                                    ml4Var.f44363U = pair != null ? ((Integer) pair.first).intValue() : -1;
                                                                                                                                                    ml4Var.f44364V = pair != null ? ((Integer) pair.second).intValue() : -1;
                                                                                                                                                    if (zd7.m34039m(str40)) {
                                                                                                                                                        ml4Var.f44391z = parseInt;
                                                                                                                                                        ml4Var.f44343A = parseInt2;
                                                                                                                                                        ml4Var.m16898a(m29658j2);
                                                                                                                                                    } else {
                                                                                                                                                        int i42 = parseInt;
                                                                                                                                                        int i43 = parseInt2;
                                                                                                                                                        if (zd7.m34035i(str40)) {
                                                                                                                                                            ml4Var.f44355M = i8;
                                                                                                                                                            ml4Var.f44357O = i5;
                                                                                                                                                        } else if (zd7.m34038l(str40)) {
                                                                                                                                                            if ("application/cea-608".equals(str40)) {
                                                                                                                                                                int i44 = i2;
                                                                                                                                                                while (i44 < arrayList71.size()) {
                                                                                                                                                                    tb3 tb3Var6 = (tb3) arrayList71.get(i44);
                                                                                                                                                                    String str115 = tb3Var6.f71732a;
                                                                                                                                                                    String str116 = tb3Var6.f71733b;
                                                                                                                                                                    if ("urn:scte:dash:cc:cea-608:2015".equals(str115) && str116 != null) {
                                                                                                                                                                        Matcher matcher = f77294c.matcher(str116);
                                                                                                                                                                        if (matcher.matches()) {
                                                                                                                                                                            parseInt3 = Integer.parseInt(matcher.group(i3));
                                                                                                                                                                            ml4Var.f44361S = parseInt3;
                                                                                                                                                                        } else {
                                                                                                                                                                            y0g.m32563g("MpdParser", "Unable to parse CEA-608 channel number from: ".concat(str116));
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                    i44++;
                                                                                                                                                                    i3 = 1;
                                                                                                                                                                }
                                                                                                                                                                parseInt3 = -1;
                                                                                                                                                                ml4Var.f44361S = parseInt3;
                                                                                                                                                            } else {
                                                                                                                                                                if ("application/cea-708".equals(str40)) {
                                                                                                                                                                    for (int i45 = i2; i45 < arrayList71.size(); i45++) {
                                                                                                                                                                        tb3 tb3Var7 = (tb3) arrayList71.get(i45);
                                                                                                                                                                        String str117 = tb3Var7.f71732a;
                                                                                                                                                                        String str118 = tb3Var7.f71733b;
                                                                                                                                                                        if ("urn:scte:dash:cc:cea-708:2015".equals(str117) && str118 != null) {
                                                                                                                                                                            Matcher matcher2 = f77295d.matcher(str118);
                                                                                                                                                                            if (matcher2.matches()) {
                                                                                                                                                                                parseInt3 = Integer.parseInt(matcher2.group(1));
                                                                                                                                                                                ml4Var.f44361S = parseInt3;
                                                                                                                                                                            } else {
                                                                                                                                                                                y0g.m32563g("MpdParser", "Unable to parse CEA-708 service block number from: ".concat(str118));
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                                parseInt3 = -1;
                                                                                                                                                                ml4Var.f44361S = parseInt3;
                                                                                                                                                            }
                                                                                                                                                            j33 = j7;
                                                                                                                                                            str6 = str2;
                                                                                                                                                        } else if (zd7.m34037k(str40)) {
                                                                                                                                                            ml4Var.f44391z = i42;
                                                                                                                                                            ml4Var.f44343A = i43;
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    nl4 nl4Var2 = new nl4(ml4Var);
                                                                                                                                                    gy9 fy9Var = gy9Var4 != null ? gy9Var4 : new fy9(null, 1L, 0L, 0L, 0L);
                                                                                                                                                    String str119 = nl4Var2.f47419s;
                                                                                                                                                    if (str119 != null && zd7.m34038l(str119) && fy9Var.f24317c != 0) {
                                                                                                                                                        fy9Var = fy9Var.mo4229a();
                                                                                                                                                    }
                                                                                                                                                    u13 u13Var2 = new u13(nl4Var2, !arrayList18.isEmpty() ? arrayList18 : arrayList19, fy9Var, str39, arrayList20, arrayList60, arrayList24, arrayList23);
                                                                                                                                                    i20 = zd7.m34034h(nl4Var2.f47420t);
                                                                                                                                                    int i46 = i7;
                                                                                                                                                    if (i46 != -1) {
                                                                                                                                                        if (i20 != -1) {
                                                                                                                                                            fhh.m7057q(i46 == i20 ? 1 : i2);
                                                                                                                                                        }
                                                                                                                                                        i20 = i46;
                                                                                                                                                    }
                                                                                                                                                    ArrayList arrayList72 = arrayList17;
                                                                                                                                                    arrayList72.add(u13Var2);
                                                                                                                                                    arrayList45 = arrayList72;
                                                                                                                                                    str12 = str114;
                                                                                                                                                    j36 = j16;
                                                                                                                                                    arrayList12 = arrayList71;
                                                                                                                                                    str23 = str65;
                                                                                                                                                    arrayList15 = arrayList39;
                                                                                                                                                    arrayList14 = arrayList40;
                                                                                                                                                    str22 = str84;
                                                                                                                                                    j8 = j18;
                                                                                                                                                    j9 = j19;
                                                                                                                                                    str20 = str28;
                                                                                                                                                    str21 = str30;
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                i31 = i32 + 1;
                                                                                                                                arrayList22 = arrayList23;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        arrayList23 = arrayList22;
                                                                                                                        str40 = "audio/eac3";
                                                                                                                        if ("audio/eac3-joc".equals(str40)) {
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        arrayList23 = arrayList22;
                                                                                                                    }
                                                                                                                    str42 = str33;
                                                                                                                    str43 = str92;
                                                                                                                    if (zd7.m34036j(str42, str43)) {
                                                                                                                    }
                                                                                                                    i9 = i2;
                                                                                                                    int i332 = i9;
                                                                                                                    while (true) {
                                                                                                                        j19 = j14;
                                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                                        }
                                                                                                                        i9++;
                                                                                                                        arrayList11 = arrayList68;
                                                                                                                        str41 = str108;
                                                                                                                        j14 = j19;
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        m34030d = null;
                                                                                                        str40 = m34030d;
                                                                                                        str41 = str88;
                                                                                                        if ("audio/eac3".equals(str40)) {
                                                                                                        }
                                                                                                        str42 = str33;
                                                                                                        str43 = str92;
                                                                                                        if (zd7.m34036j(str42, str43)) {
                                                                                                        }
                                                                                                        i9 = i2;
                                                                                                        int i3322 = i9;
                                                                                                        while (true) {
                                                                                                            j19 = j14;
                                                                                                            if (i9 >= arrayList11.size()) {
                                                                                                            }
                                                                                                            i9++;
                                                                                                            arrayList11 = arrayList68;
                                                                                                            str41 = str108;
                                                                                                            j14 = j19;
                                                                                                        }
                                                                                                    } else if (zd7.m34039m(str88)) {
                                                                                                        if (str33 != null) {
                                                                                                            String[] m13845j02 = jwe.m13845j0(str33);
                                                                                                            int length3 = m13845j02.length;
                                                                                                            for (int i47 = i2; i47 < length3; i47++) {
                                                                                                                m34030d = zd7.m34030d(m13845j02[i47]);
                                                                                                                if (m34030d != null && zd7.m34039m(m34030d)) {
                                                                                                                    str40 = m34030d;
                                                                                                                    str41 = str88;
                                                                                                                    if ("audio/eac3".equals(str40)) {
                                                                                                                    }
                                                                                                                    str42 = str33;
                                                                                                                    str43 = str92;
                                                                                                                    if (zd7.m34036j(str42, str43)) {
                                                                                                                    }
                                                                                                                    i9 = i2;
                                                                                                                    int i33222 = i9;
                                                                                                                    while (true) {
                                                                                                                        j19 = j14;
                                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                                        }
                                                                                                                        i9++;
                                                                                                                        arrayList11 = arrayList68;
                                                                                                                        str41 = str108;
                                                                                                                        j14 = j19;
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        m34030d = null;
                                                                                                        str40 = m34030d;
                                                                                                        str41 = str88;
                                                                                                        if ("audio/eac3".equals(str40)) {
                                                                                                        }
                                                                                                        str42 = str33;
                                                                                                        str43 = str92;
                                                                                                        if (zd7.m34036j(str42, str43)) {
                                                                                                        }
                                                                                                        i9 = i2;
                                                                                                        int i332222 = i9;
                                                                                                        while (true) {
                                                                                                            j19 = j14;
                                                                                                            if (i9 >= arrayList11.size()) {
                                                                                                            }
                                                                                                            i9++;
                                                                                                            arrayList11 = arrayList68;
                                                                                                            str41 = str108;
                                                                                                            j14 = j19;
                                                                                                        }
                                                                                                    } else {
                                                                                                        if (zd7.m34038l(str88) || zd7.m34037k(str88)) {
                                                                                                            str40 = str88;
                                                                                                            str41 = str40;
                                                                                                        } else {
                                                                                                            str41 = str88;
                                                                                                            if ("application/mp4".equals(str41)) {
                                                                                                                str40 = zd7.m34030d(str33);
                                                                                                                if ("text/vtt".equals(str40)) {
                                                                                                                    str40 = "application/x-mp4-vtt";
                                                                                                                }
                                                                                                            } else {
                                                                                                                str40 = null;
                                                                                                            }
                                                                                                        }
                                                                                                        if ("audio/eac3".equals(str40)) {
                                                                                                        }
                                                                                                        str42 = str33;
                                                                                                        str43 = str92;
                                                                                                        if (zd7.m34036j(str42, str43)) {
                                                                                                        }
                                                                                                        i9 = i2;
                                                                                                        int i3322222 = i9;
                                                                                                        while (true) {
                                                                                                            j19 = j14;
                                                                                                            if (i9 >= arrayList11.size()) {
                                                                                                            }
                                                                                                            i9++;
                                                                                                            arrayList11 = arrayList68;
                                                                                                            str41 = str108;
                                                                                                            j14 = j19;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        i5 = parseInt8;
                                                                                        i6 = parseInt7;
                                                                                        str29 = str80;
                                                                                        j12 = j38;
                                                                                        str2 = str68;
                                                                                        str28 = str69;
                                                                                        str30 = str70;
                                                                                        arrayList17 = arrayList45;
                                                                                        str31 = str85;
                                                                                        i7 = i27;
                                                                                        arrayList20 = arrayList59;
                                                                                        arrayList22 = arrayList62;
                                                                                        i8 = i29;
                                                                                        str5 = str99;
                                                                                        j15 = j41;
                                                                                        str3 = str50;
                                                                                        arrayList18 = arrayList63;
                                                                                        j14 = m29657i4;
                                                                                        arrayList7 = arrayList36;
                                                                                        str15 = str25;
                                                                                        str32 = str82;
                                                                                        str35 = str97;
                                                                                        arrayList48 = arrayList64;
                                                                                        str33 = str90;
                                                                                        str73 = str27;
                                                                                        str34 = str81;
                                                                                        str39 = str100;
                                                                                        f5 = f2;
                                                                                        String str120 = str66;
                                                                                        z2 = z;
                                                                                        j16 = j36;
                                                                                        j17 = j42;
                                                                                        str38 = str24;
                                                                                        arrayList21 = arrayList61;
                                                                                        long j50 = j35;
                                                                                        arrayList19 = arrayList16;
                                                                                        str14 = str120;
                                                                                        str37 = str86;
                                                                                        j18 = j50;
                                                                                        if (qoh.m24985b(xmlPullParser, str38)) {
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    arrayList48 = arrayList49;
                                                                                    arrayList13 = arrayList58;
                                                                                    str12 = str77;
                                                                                    str13 = attributeValue15;
                                                                                    str5 = str61;
                                                                                    int i48 = i20;
                                                                                    j12 = j38;
                                                                                    long j51 = m29657i4;
                                                                                    str14 = str66;
                                                                                    str2 = str68;
                                                                                    arrayList7 = arrayList36;
                                                                                    long j52 = j35;
                                                                                    String str121 = str69;
                                                                                    str15 = str74;
                                                                                    str16 = str75;
                                                                                    str3 = str50;
                                                                                    z2 = z;
                                                                                    long j53 = j36;
                                                                                    str17 = str78;
                                                                                    str18 = str76;
                                                                                    str19 = str67;
                                                                                    String str122 = str70;
                                                                                    if (qoh.m24986c(xmlPullParser, str122)) {
                                                                                        gy9Var2 = m29663o(xmlPullParser, (fy9) gy9Var2);
                                                                                        str21 = str122;
                                                                                        i20 = i48;
                                                                                        j36 = j53;
                                                                                        str23 = str65;
                                                                                        arrayList15 = arrayList39;
                                                                                        arrayList14 = arrayList40;
                                                                                        str22 = str84;
                                                                                        j8 = j52;
                                                                                        j9 = j51;
                                                                                        str20 = str121;
                                                                                    } else {
                                                                                        str20 = str121;
                                                                                        if (qoh.m24986c(xmlPullParser, str20)) {
                                                                                            long m29652d3 = m29652d(xmlPullParser, j37);
                                                                                            str21 = str122;
                                                                                            i4 = i48;
                                                                                            gy9Var2 = m29664p(xmlPullParser, (cy9) gy9Var2, j52, j51, j12, m29652d3, j53);
                                                                                            j9 = j51;
                                                                                            j8 = j52;
                                                                                            j37 = m29652d3;
                                                                                            j36 = j53;
                                                                                        } else {
                                                                                            str21 = str122;
                                                                                            i4 = i48;
                                                                                            long j54 = j37;
                                                                                            j8 = j52;
                                                                                            j9 = j51;
                                                                                            long j55 = j53;
                                                                                            if (qoh.m24986c(xmlPullParser, str14)) {
                                                                                                long m29652d4 = m29652d(xmlPullParser, j54);
                                                                                                gy9Var2 = m29665q(xmlPullParser, (dy9) gy9Var2, arrayList13, j8, j9, j12, m29652d4, j55);
                                                                                                j37 = m29652d4;
                                                                                                j36 = j55;
                                                                                            } else {
                                                                                                if (qoh.m24986c(xmlPullParser, "InbandEventStream")) {
                                                                                                    arrayList14 = arrayList40;
                                                                                                    arrayList14.add(m29656h(xmlPullParser, "InbandEventStream"));
                                                                                                    j13 = j54;
                                                                                                    j36 = j55;
                                                                                                    arrayList15 = arrayList39;
                                                                                                    str22 = str84;
                                                                                                } else {
                                                                                                    arrayList14 = arrayList40;
                                                                                                    j13 = j54;
                                                                                                    if (qoh.m24986c(xmlPullParser, "Label")) {
                                                                                                        str22 = str84;
                                                                                                        String attributeValue33 = xmlPullParser.getAttributeValue(null, str22);
                                                                                                        String str123 = "";
                                                                                                        while (true) {
                                                                                                            xmlPullParser.next();
                                                                                                            j36 = j55;
                                                                                                            if (xmlPullParser.getEventType() == 4) {
                                                                                                                str123 = xmlPullParser.getText();
                                                                                                            } else {
                                                                                                                m29650b(xmlPullParser);
                                                                                                            }
                                                                                                            if (qoh.m24985b(xmlPullParser, "Label")) {
                                                                                                                arrayList15 = arrayList39;
                                                                                                                arrayList15.add(new ox5(attributeValue33, str123));
                                                                                                            } else {
                                                                                                                j55 = j36;
                                                                                                            }
                                                                                                        }
                                                                                                    } else {
                                                                                                        j36 = j55;
                                                                                                        arrayList15 = arrayList39;
                                                                                                        str22 = str84;
                                                                                                        if (xmlPullParser.getEventType() == 2) {
                                                                                                            m29650b(xmlPullParser);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                str23 = str65;
                                                                                                j37 = j13;
                                                                                                i20 = i4;
                                                                                            }
                                                                                        }
                                                                                        str23 = str65;
                                                                                        arrayList15 = arrayList39;
                                                                                        arrayList14 = arrayList40;
                                                                                        str22 = str84;
                                                                                        i20 = i4;
                                                                                    }
                                                                                }
                                                                                if (qoh.m24985b(xmlPullParser, str23)) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                str12 = str77;
                                                                str13 = attributeValue15;
                                                                str5 = str61;
                                                                i4 = i20;
                                                                j12 = j38;
                                                                arrayList10 = arrayList38;
                                                                arrayList12 = arrayList41;
                                                                j9 = m29657i4;
                                                                str2 = str68;
                                                                arrayList7 = arrayList36;
                                                                str20 = str69;
                                                                str21 = str70;
                                                                arrayList15 = arrayList39;
                                                                arrayList14 = arrayList40;
                                                                str15 = str74;
                                                                str16 = str75;
                                                                arrayList13 = arrayList47;
                                                                arrayList11 = arrayList42;
                                                                str3 = str50;
                                                                str22 = str51;
                                                                str14 = str66;
                                                                str17 = str78;
                                                                str18 = str76;
                                                                str19 = str67;
                                                                z2 = z;
                                                                j8 = j35;
                                                                j13 = j37;
                                                                str23 = str65;
                                                                j37 = j13;
                                                                i20 = i4;
                                                                if (qoh.m24985b(xmlPullParser, str23)) {
                                                                }
                                                            }
                                                        }
                                                        str12 = str77;
                                                        str13 = attributeValue15;
                                                        str5 = str61;
                                                        j12 = j38;
                                                        arrayList10 = arrayList38;
                                                        arrayList12 = arrayList41;
                                                        j9 = m29657i4;
                                                        str23 = str65;
                                                        str2 = str68;
                                                        arrayList7 = arrayList36;
                                                        str20 = str69;
                                                        str21 = str70;
                                                        arrayList15 = arrayList39;
                                                        arrayList14 = arrayList40;
                                                        str15 = str74;
                                                        str16 = str75;
                                                        arrayList13 = arrayList47;
                                                        arrayList11 = arrayList42;
                                                        str3 = str50;
                                                        str22 = str51;
                                                        str14 = str66;
                                                        str17 = str78;
                                                    }
                                                    str18 = str76;
                                                    str19 = str67;
                                                    z2 = z;
                                                    j8 = j35;
                                                    if (qoh.m24985b(xmlPullParser, str23)) {
                                                    }
                                                }
                                            } else {
                                                j7 = j33;
                                                arrayList3 = arrayList31;
                                                str2 = str60;
                                                String str124 = str61;
                                                long j56 = j29;
                                                str3 = str50;
                                                long j57 = j;
                                                str4 = str51;
                                                long j58 = m29657i4;
                                                arrayList7 = arrayList30;
                                                z2 = z;
                                                if (qoh.m24986c(xmlPullParser, "EventStream")) {
                                                    String str125 = str64;
                                                    String attributeValue34 = xmlPullParser.getAttributeValue(null, str125);
                                                    String str126 = attributeValue34 == null ? "" : attributeValue34;
                                                    String str127 = str62;
                                                    String attributeValue35 = xmlPullParser.getAttributeValue(null, str127);
                                                    String str128 = attributeValue35 == null ? "" : attributeValue35;
                                                    String attributeValue36 = xmlPullParser.getAttributeValue(null, "timescale");
                                                    long parseLong5 = attributeValue36 == null ? 1L : Long.parseLong(attributeValue36);
                                                    String attributeValue37 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
                                                    long parseLong6 = attributeValue37 == null ? 0L : Long.parseLong(attributeValue37);
                                                    ArrayList arrayList73 = new ArrayList();
                                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                                                    while (true) {
                                                        xmlPullParser.next();
                                                        if (qoh.m24986c(xmlPullParser, "Event")) {
                                                            str10 = str124;
                                                            String attributeValue38 = xmlPullParser.getAttributeValue(null, str10);
                                                            long parseLong7 = attributeValue38 == null ? 0L : Long.parseLong(attributeValue38);
                                                            str7 = str63;
                                                            String attributeValue39 = xmlPullParser.getAttributeValue(null, str7);
                                                            long parseLong8 = attributeValue39 == null ? -9223372036854775807L : Long.parseLong(attributeValue39);
                                                            String attributeValue40 = xmlPullParser.getAttributeValue(null, "presentationTime");
                                                            long parseLong9 = attributeValue40 == null ? 0L : Long.parseLong(attributeValue40);
                                                            String str129 = jwe.f35409a;
                                                            RoundingMode roundingMode = RoundingMode.DOWN;
                                                            long m13839g0 = jwe.m13839g0(parseLong8, 1000L, parseLong5, roundingMode);
                                                            long m13839g02 = jwe.m13839g0(parseLong9 - parseLong6, 1000000L, parseLong5, roundingMode);
                                                            String attributeValue41 = xmlPullParser.getAttributeValue(null, "messageData");
                                                            if (attributeValue41 == null) {
                                                                attributeValue41 = null;
                                                            }
                                                            byteArrayOutputStream.reset();
                                                            XmlSerializer newSerializer = Xml.newSerializer();
                                                            str64 = str125;
                                                            newSerializer.setOutput(byteArrayOutputStream, StandardCharsets.UTF_8.name());
                                                            xmlPullParser.nextToken();
                                                            while (!qoh.m24985b(xmlPullParser, "Event")) {
                                                                switch (xmlPullParser.getEventType()) {
                                                                    case 0:
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        newSerializer.startDocument(null, Boolean.FALSE);
                                                                        break;
                                                                    case 1:
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        newSerializer.endDocument();
                                                                        break;
                                                                    case 2:
                                                                        str11 = str127;
                                                                        newSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                        int i49 = i2;
                                                                        while (i49 < xmlPullParser.getAttributeCount()) {
                                                                            newSerializer.attribute(xmlPullParser.getAttributeNamespace(i49), xmlPullParser.getAttributeName(i49), xmlPullParser.getAttributeValue(i49));
                                                                            i49++;
                                                                            parseLong6 = parseLong6;
                                                                        }
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 3:
                                                                        str11 = str127;
                                                                        newSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 4:
                                                                        newSerializer.text(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 5:
                                                                        newSerializer.cdsect(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 6:
                                                                        newSerializer.entityRef(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 7:
                                                                        newSerializer.ignorableWhitespace(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 8:
                                                                        newSerializer.processingInstruction(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 9:
                                                                        newSerializer.comment(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    case 10:
                                                                        newSerializer.docdecl(xmlPullParser.getText());
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                    default:
                                                                        str11 = str127;
                                                                        j11 = parseLong6;
                                                                        break;
                                                                }
                                                                xmlPullParser.nextToken();
                                                                str127 = str11;
                                                                parseLong6 = j11;
                                                            }
                                                            str62 = str127;
                                                            j10 = parseLong6;
                                                            newSerializer.flush();
                                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                            Long valueOf = Long.valueOf(m13839g02);
                                                            if (attributeValue41 != null) {
                                                                byteArray = attributeValue41.getBytes(StandardCharsets.UTF_8);
                                                            }
                                                            str8 = str126;
                                                            str9 = str128;
                                                            arrayList73.add(Pair.create(valueOf, new r14(str126, str128, m13839g0, parseLong7, byteArray)));
                                                        } else {
                                                            str64 = str125;
                                                            str62 = str127;
                                                            j10 = parseLong6;
                                                            str7 = str63;
                                                            str8 = str126;
                                                            str9 = str128;
                                                            str10 = str124;
                                                            m29650b(xmlPullParser);
                                                        }
                                                        if (qoh.m24985b(xmlPullParser, "EventStream")) {
                                                            long[] jArr = new long[arrayList73.size()];
                                                            r14[] r14VarArr = new r14[arrayList73.size()];
                                                            for (int i50 = i2; i50 < arrayList73.size(); i50++) {
                                                                Pair pair2 = (Pair) arrayList73.get(i50);
                                                                jArr[i50] = ((Long) pair2.first).longValue();
                                                                r14VarArr[i50] = (r14) pair2.second;
                                                            }
                                                            arrayList33.add(new u14(str8, str9, jArr, r14VarArr));
                                                            str5 = str10;
                                                            str63 = str7;
                                                            arrayList6 = arrayList6;
                                                            j = j57;
                                                            j8 = j56;
                                                            j9 = j58;
                                                        } else {
                                                            str126 = str8;
                                                            str128 = str9;
                                                            str124 = str10;
                                                            str63 = str7;
                                                            str127 = str62;
                                                            str125 = str64;
                                                            parseLong6 = j10;
                                                        }
                                                    }
                                                } else {
                                                    String str130 = str63;
                                                    ArrayList arrayList74 = arrayList33;
                                                    if (qoh.m24986c(xmlPullParser, "SegmentBase")) {
                                                        gy9Var = m29663o(xmlPullParser, null);
                                                        arrayList33 = arrayList74;
                                                        str5 = str124;
                                                        str63 = str130;
                                                        arrayList6 = arrayList6;
                                                        j33 = j7;
                                                        j = j57;
                                                        j8 = j56;
                                                        j9 = j58;
                                                        str6 = str2;
                                                        j6 = -9223372036854775807L;
                                                    } else {
                                                        if (qoh.m24986c(xmlPullParser, "SegmentList")) {
                                                            str5 = str124;
                                                            j6 = -9223372036854775807L;
                                                            long m29652d5 = m29652d(xmlPullParser, -9223372036854775807L);
                                                            arrayList33 = arrayList74;
                                                            str63 = str130;
                                                            j = j57;
                                                            gy9Var = m29664p(xmlPullParser, null, j56, j58, j7, m29652d5, j);
                                                            j9 = j58;
                                                            j8 = j56;
                                                            j32 = m29652d5;
                                                            arrayList6 = arrayList6;
                                                        } else {
                                                            arrayList33 = arrayList74;
                                                            str5 = str124;
                                                            str63 = str130;
                                                            j = j57;
                                                            j8 = j56;
                                                            j9 = j58;
                                                            j6 = -9223372036854775807L;
                                                            if (qoh.m24986c(xmlPullParser, str66)) {
                                                                long m29652d6 = m29652d(xmlPullParser, -9223372036854775807L);
                                                                hk4 hk4Var = kn5.f38170b;
                                                                arrayList6 = arrayList6;
                                                                gy9Var = m29665q(xmlPullParser, null, s79.f68631e, j8, j9, j7, m29652d6, j);
                                                                j = j;
                                                                j32 = m29652d6;
                                                            } else {
                                                                arrayList6 = arrayList6;
                                                                if (qoh.m24986c(xmlPullParser, "AssetIdentifier")) {
                                                                    m29656h(xmlPullParser, "AssetIdentifier");
                                                                } else {
                                                                    m29650b(xmlPullParser);
                                                                }
                                                            }
                                                        }
                                                        j33 = j7;
                                                        str6 = str2;
                                                    }
                                                }
                                            }
                                            j6 = -9223372036854775807L;
                                            j33 = j7;
                                            str6 = str2;
                                        }
                                        if (qoh.m24985b(xmlPullParser, str6)) {
                                            Pair create = Pair.create(new k68(attributeValue12, m29657i3, arrayList6, arrayList33), Long.valueOf(j9));
                                            k68 k68Var = (k68) create.first;
                                            if (k68Var.f36246b != j6) {
                                                long longValue = ((Long) create.second).longValue();
                                                long j59 = longValue == j6 ? j6 : longValue + k68Var.f36246b;
                                                arrayList4 = arrayList27;
                                                arrayList4.add(k68Var);
                                                j25 = j59;
                                            } else {
                                                if (!equals) {
                                                    throw dy7.m5570b("Unable to determine start of period " + arrayList27.size(), null);
                                                }
                                                arrayList4 = arrayList27;
                                                i16 = i3;
                                                j25 = j30;
                                            }
                                        } else {
                                            str60 = str6;
                                            j29 = j8;
                                            long j60 = j9;
                                            arrayList30 = arrayList7;
                                            m29657i4 = j60;
                                            arrayList34 = arrayList5;
                                            arrayList32 = arrayList6;
                                            z = z2;
                                            arrayList31 = arrayList3;
                                            str50 = str3;
                                            str51 = str4;
                                            str61 = str5;
                                        }
                                    }
                                } else {
                                    arrayList3 = arrayList29;
                                    j5 = j25;
                                    z2 = z;
                                    j6 = j24;
                                    arrayList4 = arrayList27;
                                    m29650b(xmlPullParser);
                                }
                            }
                            xu8Var = xu8Var2;
                            c0344g5 = c0344g52;
                        }
                        xu8Var = xu8Var2;
                        c0344g5 = c0344g52;
                        j23 = j4;
                        j25 = j5;
                    }
                    j23 = j4;
                }
            }
            if (qoh.m24985b(xmlPullParser, "MPD")) {
                if (m29657i == j6) {
                    if (j25 != j6) {
                        m29657i = j25;
                    } else if (!equals) {
                        throw dy7.m5570b("Unable to determine duration of static manifest.", null);
                    }
                }
                if (arrayList4.isEmpty()) {
                    throw dy7.m5570b("No periods found.", null);
                }
                return new t13(m13827a0, m29657i, m29657i2, equals, j2, j, j3, m13827a02, xu8Var, c0344g5, rq6Var, arrayList4, arrayList);
            }
            arrayList27 = arrayList4;
            xu8Var2 = xu8Var;
            c0344g52 = c0344g5;
            i = i3;
            arrayList28 = arrayList2;
            arrayList26 = arrayList;
            uri2 = str;
            z = z2;
            m18590a = arrayList3;
            j24 = j6;
            i13 = i2;
            str49 = null;
        }
    }

    /* renamed from: l */
    public static h19 m29660l(XmlPullParser xmlPullParser, String str, String str2) {
        long j;
        long j2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue2 != null) {
            String[] split = attributeValue2.split("-");
            j = Long.parseLong(split[0]);
            if (split.length == 2) {
                j2 = (Long.parseLong(split[1]) - j) + 1;
                return new h19(j, j2, attributeValue);
            }
        } else {
            j = 0;
        }
        j2 = -1;
        return new h19(j, j2, attributeValue);
    }

    /* renamed from: m */
    public static int m29661m(String str) {
        if (str != null) {
            switch (str) {
                case "subtitle":
                case "forced_subtitle":
                case "forced-subtitle":
                    return 128;
                case "description":
                    return 512;
                case "enhanced-audio-intelligibility":
                    return 2048;
                case "alternate":
                    return 2;
                case "dub":
                    return 16;
                case "main":
                    return 1;
                case "sign":
                    return 256;
                case "caption":
                    return 64;
                case "commentary":
                    return 8;
                case "emergency":
                    return 32;
                case "supplementary":
                    return 4;
            }
        }
        return 0;
    }

    /* renamed from: n */
    public static int m29662n(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (sdg.m26881a("http://dashif.org/guidelines/trickmode", ((tb3) arrayList.get(i2)).f71732a)) {
                i = TLObject.FLAG_14;
            }
        }
        return i;
    }

    /* renamed from: o */
    public static fy9 m29663o(XmlPullParser xmlPullParser, fy9 fy9Var) {
        long j;
        long j2 = fy9Var != null ? fy9Var.f24316b : 1L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j2 = Long.parseLong(attributeValue);
        }
        long j3 = j2;
        long j4 = 0;
        long j5 = fy9Var != null ? fy9Var.f24317c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j5 = Long.parseLong(attributeValue2);
        }
        long j6 = j5;
        if (fy9Var != null) {
            j = fy9Var.f19646d;
            j4 = fy9Var.f19647e;
        } else {
            j = 0;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue3 != null) {
            String[] split = attributeValue3.split("-");
            j = Long.parseLong(split[0]);
            j4 = (Long.parseLong(split[1]) - j) + 1;
        }
        long j7 = j4;
        long j8 = j;
        h19 h19Var = fy9Var != null ? fy9Var.f24315a : null;
        while (true) {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "Initialization")) {
                h19Var = m29660l(xmlPullParser, "sourceURL", "range");
            } else {
                m29650b(xmlPullParser);
            }
            h19 h19Var2 = h19Var;
            if (qoh.m24985b(xmlPullParser, "SegmentBase")) {
                return new fy9(h19Var2, j3, j6, j8, j7);
            }
            h19Var = h19Var2;
        }
    }

    /* renamed from: p */
    public static cy9 m29664p(XmlPullParser xmlPullParser, cy9 cy9Var, long j, long j2, long j3, long j4, long j5) {
        long j6 = cy9Var != null ? cy9Var.f24316b : 1L;
        ArrayList arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j6 = Long.parseLong(attributeValue);
        }
        long j7 = j6;
        long j8 = cy9Var != null ? cy9Var.f24317c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j8 = Long.parseLong(attributeValue2);
        }
        long j9 = j8;
        long j10 = cy9Var != null ? cy9Var.f6831e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j10 = Long.parseLong(attributeValue3);
        }
        long j11 = j10;
        long j12 = cy9Var != null ? cy9Var.f6830d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j12 = Long.parseLong(attributeValue4);
        }
        long j13 = j12;
        long j14 = j4 == -9223372036854775807L ? j3 : j4;
        long j15 = j14 == Long.MAX_VALUE ? -9223372036854775807L : j14;
        h19 h19Var = null;
        ArrayList arrayList2 = null;
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "Initialization")) {
                h19Var = m29660l(xmlPullParser, "sourceURL", "range");
            } else if (qoh.m24986c(xmlPullParser, "SegmentTimeline")) {
                arrayList2 = m29666r(xmlPullParser, j7, j2);
            } else if (qoh.m24986c(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m29660l(xmlPullParser, "media", "mediaRange"));
            } else {
                m29650b(xmlPullParser);
            }
        } while (!qoh.m24985b(xmlPullParser, "SegmentList"));
        if (cy9Var != null) {
            if (h19Var == null) {
                h19Var = cy9Var.f24315a;
            }
            if (arrayList2 == null) {
                arrayList2 = cy9Var.f6832f;
            }
            if (arrayList == null) {
                arrayList = cy9Var.f10194j;
            }
        }
        return new cy9(h19Var, j7, j9, j13, j11, arrayList2, j15, arrayList, jwe.m13823X(j5), jwe.m13823X(j));
    }

    /* renamed from: q */
    public static dy9 m29665q(XmlPullParser xmlPullParser, dy9 dy9Var, List list, long j, long j2, long j3, long j4, long j5) {
        long j6;
        long j7 = dy9Var != null ? dy9Var.f24316b : 1L;
        h19 h19Var = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j7 = Long.parseLong(attributeValue);
        }
        long j8 = j7;
        long j9 = dy9Var != null ? dy9Var.f24317c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j9 = Long.parseLong(attributeValue2);
        }
        long j10 = j9;
        long j11 = dy9Var != null ? dy9Var.f6831e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j11 = Long.parseLong(attributeValue3);
        }
        long j12 = j11;
        long j13 = dy9Var != null ? dy9Var.f6830d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j13 = Long.parseLong(attributeValue4);
        }
        long j14 = j13;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                j6 = -1;
                break;
            }
            tb3 tb3Var = (tb3) list.get(i);
            if (sdg.m26881a("http://dashif.org/guidelines/last-segment-number", tb3Var.f71732a)) {
                j6 = Long.parseLong(tb3Var.f71733b);
                break;
            }
            i++;
        }
        long j15 = j6;
        long j16 = j4 == -9223372036854775807L ? j3 : j4;
        long j17 = j16 == Long.MAX_VALUE ? -9223372036854775807L : j16;
        zl8 m29667s = m29667s(xmlPullParser, "media", dy9Var != null ? dy9Var.f13702k : null);
        zl8 m29667s2 = m29667s(xmlPullParser, "initialization", dy9Var != null ? dy9Var.f13701j : null);
        ArrayList arrayList = null;
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "Initialization")) {
                h19Var = m29660l(xmlPullParser, "sourceURL", "range");
            } else if (qoh.m24986c(xmlPullParser, "SegmentTimeline")) {
                arrayList = m29666r(xmlPullParser, j8, j2);
            } else {
                m29650b(xmlPullParser);
            }
        } while (!qoh.m24985b(xmlPullParser, "SegmentTemplate"));
        if (dy9Var != null) {
            if (h19Var == null) {
                h19Var = dy9Var.f24315a;
            }
            if (arrayList == null) {
                arrayList = dy9Var.f6832f;
            }
        }
        return new dy9(h19Var, j8, j10, j14, j15, j12, arrayList, j17, m29667s2, m29667s, jwe.m13823X(j5), jwe.m13823X(j));
    }

    /* renamed from: r */
    public static ArrayList m29666r(XmlPullParser xmlPullParser, long j, long j2) {
        long j3;
        ArrayList arrayList = new ArrayList();
        long j4 = 0;
        long j5 = -9223372036854775807L;
        boolean z = false;
        int i = 0;
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, "S")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "t");
                long parseLong = attributeValue == null ? -9223372036854775807L : Long.parseLong(attributeValue);
                if (z) {
                    int i2 = i;
                    j3 = parseLong;
                    j4 = m29649a(arrayList, j4, j5, i2, j3);
                } else {
                    j3 = parseLong;
                }
                if (j3 != -9223372036854775807L) {
                    j4 = j3;
                }
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "d");
                j5 = attributeValue2 == null ? -9223372036854775807L : Long.parseLong(attributeValue2);
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "r");
                i = attributeValue3 == null ? 0 : Integer.parseInt(attributeValue3);
                z = true;
            } else {
                m29650b(xmlPullParser);
            }
        } while (!qoh.m24985b(xmlPullParser, "SegmentTimeline"));
        if (z) {
            String str = jwe.f35409a;
            m29649a(arrayList, j4, j5, i, jwe.m13839g0(j2, j, 1000L, RoundingMode.DOWN));
        }
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011d, code lost:
    
        switch(r7) {
            case 0: goto L46;
            case 1: goto L45;
            case 2: goto L44;
            default: goto L59;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x012a, code lost:
    
        r3.add(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0143, code lost:
    
        r4.set(r3.size() - 1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0133, code lost:
    
        r3.add(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013c, code lost:
    
        r3.add(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0120, code lost:
    
        p000.kp5.m14729j("Invalid template: ".concat(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0129, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zl8 m29667s(XmlPullParser xmlPullParser, String str, zl8 zl8Var) {
        String str2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return zl8Var;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add("");
        int i = 0;
        while (i < attributeValue.length()) {
            int indexOf = attributeValue.indexOf("$", i);
            char c = 65535;
            if (indexOf == -1) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(i));
                i = attributeValue.length();
            } else if (indexOf != i) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(i, indexOf));
                i = indexOf;
            } else if (attributeValue.startsWith("$$", i)) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + "$");
                i += 2;
            } else {
                arrayList3.add("");
                int i2 = i + 1;
                int indexOf2 = attributeValue.indexOf("$", i2);
                String substring = attributeValue.substring(i2, indexOf2);
                if (!substring.equals("RepresentationID")) {
                    int indexOf3 = substring.indexOf("%0");
                    if (indexOf3 != -1) {
                        str2 = substring.substring(indexOf3);
                        if (!str2.endsWith("d") && !str2.endsWith("x") && !str2.endsWith("X")) {
                            str2 = str2.concat("d");
                        }
                        substring = substring.substring(0, indexOf3);
                    } else {
                        str2 = "%01d";
                    }
                    switch (substring.hashCode()) {
                        case -1950496919:
                            if (substring.equals("Number")) {
                                c = 0;
                                break;
                            }
                            break;
                        case 2606829:
                            if (substring.equals("Time")) {
                                c = 1;
                                break;
                            }
                            break;
                        case 38199441:
                            if (substring.equals("Bandwidth")) {
                                c = 2;
                                break;
                            }
                            break;
                    }
                } else {
                    arrayList2.add(1);
                }
                arrayList.add("");
                i = indexOf2 + 1;
            }
        }
        return new zl8(arrayList, arrayList2, arrayList3, false, (byte) 17);
    }

    @Override // p000.ey7
    /* renamed from: V0 */
    public final Object mo1884V0(Uri uri, d33 d33Var) {
        try {
            XmlPullParser newPullParser = this.f77298a.newPullParser();
            newPullParser.setInput(d33Var, null);
            if (newPullParser.next() == 2 && "MPD".equals(newPullParser.getName())) {
                return m29659k(newPullParser, uri);
            }
            throw dy7.m5570b("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e) {
            if (e.getDetail() instanceof IOException) {
                throw ((IOException) e.getDetail());
            }
            throw dy7.m5570b(null, e);
        }
    }
}
