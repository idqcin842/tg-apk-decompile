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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u13 extends DefaultHandler implements wv7 {

    /* renamed from: b */
    public static final Pattern f71976b = Pattern.compile("(\\d+)(?:/(\\d+))?");

    /* renamed from: c */
    public static final Pattern f71977c = Pattern.compile("CC([1-4])=.*");

    /* renamed from: d */
    public static final Pattern f71978d = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");

    /* renamed from: e */
    public static final int[] f71979e = {2, 1, 2, 2, 2, 2, 1, 2, 2, 1, 1, 1, 1, 2, 1, 1, 2, 2, 2};

    /* renamed from: f */
    public static final int[] f71980f = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    /* renamed from: a */
    public final XmlPullParserFactory f71981a;

    public u13() {
        try {
            this.f71981a = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e) {
            xub.m31022k("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static long m26265a(ArrayList arrayList, long j, long j2, int i, long j3) {
        int i2;
        if (i >= 0) {
            i2 = i + 1;
        } else {
            String str = m8c.f41573a;
            i2 = (int) ((((j3 - j) + j2) - 1) / j2);
        }
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(new ax9(j, j2));
            j += j2;
        }
        return j;
    }

    /* renamed from: b */
    public static void m26266b(XmlPullParser xmlPullParser) {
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
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0198, code lost:
    
        r10 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bb, code lost:
    
        if (r13.equals("fa01") == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0183, code lost:
    
        if (r13 == 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0196, code lost:
    
        if (r13 < 33) goto L111;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m26267c(XmlPullParser xmlPullParser, String str) {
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
                            int[] iArr = f71979e;
                            if (i2 >= iArr.length) {
                                break;
                            } else {
                                parseInt += ((parseInt2 >> i2) & 1) * iArr[i2];
                                i2++;
                            }
                        }
                    } else {
                        String[] m15420e0 = m8c.m15420e0(str);
                        if (m15420e0.length != 0) {
                            List m26491R = new ud5(new t49(new zg1('.', (byte) 0), (byte) 10)).m26491R(xmd.m30844c(m15420e0[0].trim()));
                            if (m26491R.size() == 4 && ((String) m26491R.get(0)).equals("ac-4")) {
                                String str2 = (String) m26491R.get(3);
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
                    String m30844c = xmd.m30844c(attributeValue5);
                    m30844c.getClass();
                    switch (m30844c.hashCode()) {
                        case 1596796:
                            if (m30844c.equals("4000")) {
                                c2 = 0;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 2937391:
                            if (m30844c.equals("a000")) {
                                c2 = 1;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3094034:
                            if (m30844c.equals("f800")) {
                                c2 = 2;
                                break;
                            }
                            c2 = 65535;
                            break;
                        case 3094035:
                            if (m30844c.equals("f801")) {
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
                    int[] iArr2 = f71980f;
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
        } while (!aye.m2005b(xmlPullParser, "AudioChannelConfiguration"));
        return i3;
    }

    /* renamed from: d */
    public static long m26268d(XmlPullParser xmlPullParser, long j) {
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
    public static ArrayList m26269e(XmlPullParser xmlPullParser, ArrayList arrayList, boolean z) {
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
                m26266b(xmlPullParser);
            }
        } while (!aye.m2005b(xmlPullParser, "BaseURL"));
        if (str != null && zve.m32659a(str)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = str;
            }
            return ume.m26927a(new je0(parseInt, parseInt2, str, attributeValue3));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            je0 je0Var = (je0) arrayList.get(i);
            String m32661c = zve.m32661c(je0Var.f33873a, str);
            String str2 = attributeValue3 == null ? m32661c : attributeValue3;
            if (z) {
                parseInt = je0Var.f33875c;
                parseInt2 = je0Var.f33876d;
                str2 = je0Var.f33874b;
            }
            arrayList2.add(new je0(parseInt, parseInt2, m32661c, str2));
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
    public static Pair m26270f(XmlPullParser xmlPullParser) {
        String str;
        ?? r7;
        String str2;
        String str3;
        ?? r8;
        char c;
        String str4;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue != null) {
            String m30844c = xmd.m30844c(attributeValue);
            m30844c.getClass();
            switch (m30844c.hashCode()) {
                case -1980789791:
                    if (m30844c.equals("urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 489446379:
                    if (m30844c.equals("urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 755418770:
                    if (m30844c.equals("urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 1812765994:
                    if (m30844c.equals("urn:mpeg:dash:mp4protection:2011")) {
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
                    r7 = m21.f40957d;
                    str = null;
                    str2 = null;
                    str3 = str2;
                    r8 = str2;
                    break;
                case 1:
                    r7 = m21.f40959f;
                    str = null;
                    str2 = null;
                    str3 = str2;
                    r8 = str2;
                    break;
                case 2:
                    r7 = m21.f40958e;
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
                        r7 = m21.f40956c;
                        str3 = null;
                        r8 = jre.m13524a(r7, uuidArr, null);
                        break;
                    } else {
                        pbd.m21635f("MpdParser", "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                        r7 = null;
                        str2 = r7;
                        str3 = str2;
                        r8 = str2;
                        break;
                    }
            }
            do {
                xmlPullParser.next();
                if ((!aye.m2006c(xmlPullParser, "clearkey:Laurl") || aye.m2006c(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                    str3 = xmlPullParser.getText();
                    r8 = r8;
                } else if (aye.m2006c(xmlPullParser, "ms:laurl")) {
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
                            gv8 m13525b = jre.m13525b(decode);
                            UUID uuid = m13525b == null ? null : (UUID) m13525b.f25067c;
                            if (uuid == null) {
                                pbd.m21635f("MpdParser", "Skipping malformed cenc:pssh data");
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
                        ?? r10 = m21.f40959f;
                        if (r10.equals(r7) && aye.m2006c(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                            r8 = jre.m13524a(r10, null, Base64.decode(xmlPullParser.getText(), 0));
                        }
                    }
                    m26266b(xmlPullParser);
                    r8 = r8;
                }
            } while (!aye.m2005b(xmlPullParser, "ContentProtection"));
            return Pair.create(str, r7 != null ? new tm3(r7, str3, "video/mp4", r8) : null);
        }
        str = null;
        r7 = null;
        str2 = r7;
        str3 = str2;
        r8 = str2;
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "clearkey:Laurl")) {
            }
            str3 = xmlPullParser.getText();
            r8 = r8;
        } while (!aye.m2005b(xmlPullParser, "ContentProtection"));
        return Pair.create(str, r7 != null ? new tm3(r7, str3, "video/mp4", r8) : null);
    }

    /* renamed from: g */
    public static int m26271g(XmlPullParser xmlPullParser) {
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
    public static ga3 m26272h(XmlPullParser xmlPullParser, String str) {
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
        } while (!aye.m2005b(xmlPullParser, str));
        return new ga3(attributeValue, attributeValue2, str2);
    }

    /* renamed from: i */
    public static long m26273i(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        Matcher matcher = m8c.f41577e.matcher(attributeValue);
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
    public static float m26274j(XmlPullParser xmlPullParser, float f) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = f71976b.matcher(attributeValue);
            if (matcher.matches()) {
                int parseInt = Integer.parseInt(matcher.group(1));
                return !TextUtils.isEmpty(matcher.group(2)) ? parseInt / Integer.parseInt(r2) : parseInt;
            }
        }
        return f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0fc6 A[LOOP:5: B:184:0x0450->B:192:0x0fc6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0e3c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0cd5 A[LOOP:11: B:354:0x0709->B:362:0x0cd5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x08f9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x09bc  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x138e A[LOOP:1: B:31:0x00cc->B:39:0x138e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x135d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0a23 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:570:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x09c3  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s13 m26275k(XmlPullParser xmlPullParser, Uri uri) {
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
        long j7;
        ArrayList arrayList5;
        ArrayList arrayList6;
        long j8;
        String str2;
        String str3;
        String str4;
        ArrayList arrayList7;
        String str5;
        long j9;
        long j10;
        String str6;
        String str7;
        String str8;
        String str9;
        long j11;
        String str10;
        String str11;
        String str12;
        long j12;
        String str13;
        ByteArrayOutputStream byteArrayOutputStream;
        long j13;
        ByteArrayOutputStream byteArrayOutputStream2;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        String str14;
        String str15;
        long j14;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        int i4;
        long j15;
        ArrayList arrayList14;
        long j16;
        String str24;
        String str25;
        String str26;
        String str27;
        ArrayList arrayList15;
        String str28;
        String str29;
        int parseInt;
        String str30;
        float f;
        int parseInt2;
        float f2;
        String str31;
        int i5;
        int i6;
        String str32;
        String str33;
        ArrayList arrayList16;
        String str34;
        int i7;
        ArrayList arrayList17;
        long j17;
        String str35;
        String str36;
        String str37;
        long j18;
        ArrayList arrayList18;
        String str38;
        ArrayList arrayList19;
        long j19;
        String str39;
        ArrayList arrayList20;
        long j20;
        ArrayList arrayList21;
        String str40;
        String str41;
        String str42;
        int i8;
        String str43;
        String str44;
        String m13888d;
        ArrayList arrayList22;
        String str45;
        String str46;
        lj2 lj2Var;
        int i9;
        long j21;
        ArrayList arrayList23;
        Pair pair;
        int parseInt3;
        String str47;
        int i10;
        int i11;
        String str48;
        int i12;
        int i13;
        String str49;
        v89 t89Var;
        String str50;
        ArrayList arrayList24;
        ht8 ht8Var;
        C0381h5 c0381h5;
        ArrayList arrayList25;
        long j22;
        long j23;
        int i14 = 0;
        String[] strArr = new String[0];
        String str51 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArr = attributeValue.split(",");
        }
        int length = strArr.length;
        int i15 = 0;
        while (true) {
            i = 1;
            if (i15 >= length) {
                z = false;
                break;
            }
            if (strArr[i15].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z = true;
                break;
            }
            i15++;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long m15407W = attributeValue2 == null ? -9223372036854775807L : m8c.m15407W(attributeValue2);
        long m26273i = m26273i(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long m26273i2 = m26273i(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean equals = "dynamic".equals(xmlPullParser.getAttributeValue(null, TeXSymbolParser.TYPE_ATTR));
        if (equals) {
            j2 = m26273i(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L);
            j = m26273i(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L);
            j3 = m26273i(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L);
        } else {
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "publishTime");
        long m15407W2 = attributeValue3 == null ? -9223372036854775807L : m8c.m15407W(attributeValue3);
        ArrayList arrayList26 = new ArrayList();
        long j24 = equals ? 0L : -9223372036854775807L;
        String uri2 = uri.toString();
        ArrayList m26927a = ume.m26927a(new je0(z ? 1 : TLObject.FLAG_31, 1, uri2, uri2));
        ArrayList arrayList27 = new ArrayList();
        ArrayList arrayList28 = new ArrayList();
        long j25 = -9223372036854775807L;
        long j26 = equals ? -9223372036854775807L : 0L;
        int i16 = 0;
        int i17 = 0;
        ht8 ht8Var2 = null;
        C0381h5 c0381h52 = null;
        vo6 vo6Var = null;
        while (true) {
            xmlPullParser.next();
            String str52 = "BaseURL";
            if (aye.m2006c(xmlPullParser, "BaseURL")) {
                if (i16 == 0) {
                    j24 = m26268d(xmlPullParser, j24);
                    i16 = i;
                }
                arrayList28.addAll(m26269e(xmlPullParser, m26927a, z));
                arrayList = arrayList26;
                str = uri2;
                arrayList3 = m26927a;
                arrayList2 = arrayList28;
                z2 = z;
                i2 = i14;
                i3 = i;
                j6 = j25;
                arrayList4 = arrayList27;
                ht8Var = ht8Var2;
                c0381h5 = c0381h52;
            } else {
                i2 = i14;
                i3 = i;
                String str53 = "lang";
                if (aye.m2006c(xmlPullParser, "ProgramInformation")) {
                    String attributeValue4 = xmlPullParser.getAttributeValue(str51, "moreInformationURL");
                    String str54 = attributeValue4 == null ? str51 : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(str51, "lang");
                    String str55 = attributeValue5 == null ? str51 : attributeValue5;
                    String str56 = str51;
                    String str57 = str56;
                    String str58 = str57;
                    while (true) {
                        xmlPullParser.next();
                        if (aye.m2006c(xmlPullParser, "Title")) {
                            str56 = xmlPullParser.nextText();
                        } else if (aye.m2006c(xmlPullParser, "Source")) {
                            str57 = xmlPullParser.nextText();
                        } else if (aye.m2006c(xmlPullParser, "Copyright")) {
                            str58 = xmlPullParser.nextText();
                        } else {
                            m26266b(xmlPullParser);
                        }
                        String str59 = str56;
                        String str60 = str57;
                        String str61 = str58;
                        if (aye.m2005b(xmlPullParser, "ProgramInformation")) {
                            ht8 ht8Var3 = new ht8(str59, str60, str61, str54, str55);
                            arrayList = arrayList26;
                            str = uri2;
                            arrayList3 = m26927a;
                            arrayList2 = arrayList28;
                            z2 = z;
                            j6 = j25;
                            arrayList4 = arrayList27;
                            c0381h5 = c0381h52;
                            ht8Var = ht8Var3;
                        } else {
                            str56 = str59;
                            str57 = str60;
                            str58 = str61;
                        }
                    }
                } else {
                    if (aye.m2006c(xmlPullParser, "UTCTiming")) {
                        j4 = j24;
                        c0381h5 = new C0381h5(xmlPullParser.getAttributeValue(null, "schemeIdUri"), xmlPullParser.getAttributeValue(null, "value"), (byte) 3);
                        j6 = j25;
                        arrayList = arrayList26;
                        str = uri2;
                        arrayList3 = m26927a;
                        arrayList2 = arrayList28;
                        z2 = z;
                        arrayList4 = arrayList27;
                        ht8Var = ht8Var2;
                    } else {
                        j4 = j24;
                        if (aye.m2006c(xmlPullParser, "Location")) {
                            String attributeValue6 = xmlPullParser.getAttributeValue(null, "serviceLocation");
                            Uri parse = Uri.parse(zve.m32661c(uri2, xmlPullParser.nextText()));
                            arrayList26.add(attributeValue6 != null ? new a86(parse, attributeValue6) : new a86(parse));
                            arrayList = arrayList26;
                            j5 = j26;
                            str = uri2;
                            arrayList3 = m26927a;
                            arrayList2 = arrayList28;
                            z2 = z;
                            j6 = j25;
                            arrayList4 = arrayList27;
                            j7 = j;
                        } else if (aye.m2006c(xmlPullParser, "ServiceDescription")) {
                            long j27 = j25;
                            long j28 = j27;
                            long j29 = j28;
                            float f3 = -3.4028235E38f;
                            float f4 = -3.4028235E38f;
                            while (true) {
                                xmlPullParser.next();
                                arrayList = arrayList26;
                                if (aye.m2006c(xmlPullParser, "Latency")) {
                                    String attributeValue7 = xmlPullParser.getAttributeValue(null, "target");
                                    long parseLong = attributeValue7 == null ? j25 : Long.parseLong(attributeValue7);
                                    String attributeValue8 = xmlPullParser.getAttributeValue(null, "min");
                                    long parseLong2 = attributeValue8 == null ? j25 : Long.parseLong(attributeValue8);
                                    String attributeValue9 = xmlPullParser.getAttributeValue(null, "max");
                                    long parseLong3 = attributeValue9 == null ? j25 : Long.parseLong(attributeValue9);
                                    str = uri2;
                                    arrayList25 = m26927a;
                                    j27 = parseLong;
                                    j22 = parseLong2;
                                    arrayList2 = arrayList28;
                                    j23 = parseLong3;
                                } else {
                                    str = uri2;
                                    if (aye.m2006c(xmlPullParser, "PlaybackRate")) {
                                        String attributeValue10 = xmlPullParser.getAttributeValue(null, "min");
                                        f3 = attributeValue10 == null ? -3.4028235E38f : Float.parseFloat(attributeValue10);
                                        String attributeValue11 = xmlPullParser.getAttributeValue(null, "max");
                                        f4 = attributeValue11 == null ? -3.4028235E38f : Float.parseFloat(attributeValue11);
                                    }
                                    arrayList25 = m26927a;
                                    j22 = j28;
                                    arrayList2 = arrayList28;
                                    j23 = j29;
                                }
                                if (aye.m2005b(xmlPullParser, "ServiceDescription")) {
                                    vo6 vo6Var2 = new vo6();
                                    vo6Var2.f76527a = j27;
                                    vo6Var2.f76528b = j22;
                                    vo6Var2.f76529c = j23;
                                    vo6Var2.f76530d = f3;
                                    vo6Var2.f76531e = f4;
                                    arrayList3 = arrayList25;
                                    vo6Var = vo6Var2;
                                    z2 = z;
                                    j6 = j25;
                                    arrayList4 = arrayList27;
                                    ht8Var = ht8Var2;
                                    c0381h5 = c0381h52;
                                } else {
                                    j29 = j23;
                                    arrayList28 = arrayList2;
                                    m26927a = arrayList25;
                                    j28 = j22;
                                    arrayList26 = arrayList;
                                    uri2 = str;
                                }
                            }
                        } else {
                            arrayList = arrayList26;
                            str = uri2;
                            ArrayList arrayList29 = m26927a;
                            arrayList2 = arrayList28;
                            String str62 = "Period";
                            if (aye.m2006c(xmlPullParser, "Period") && i17 == 0) {
                                ArrayList arrayList30 = !arrayList2.isEmpty() ? arrayList2 : arrayList29;
                                String str63 = "id";
                                String attributeValue12 = xmlPullParser.getAttributeValue(null, "id");
                                long m26273i3 = m26273i(xmlPullParser, "start", j26);
                                long j30 = m15407W != j25 ? m15407W + m26273i3 : j25;
                                String str64 = "value";
                                long j31 = j26;
                                ArrayList arrayList31 = arrayList29;
                                long j32 = j25;
                                long m26273i4 = m26273i(xmlPullParser, "duration", j32);
                                String str65 = "duration";
                                ArrayList arrayList32 = new ArrayList();
                                String str66 = "schemeIdUri";
                                ArrayList arrayList33 = new ArrayList();
                                ArrayList arrayList34 = new ArrayList();
                                long j33 = j32;
                                int i18 = i2;
                                long j34 = j4;
                                cx9 cx9Var = null;
                                while (true) {
                                    xmlPullParser.next();
                                    if (aye.m2006c(xmlPullParser, str52)) {
                                        if (i18 == 0) {
                                            j34 = m26268d(xmlPullParser, j34);
                                            i18 = i3;
                                        }
                                        arrayList34.addAll(m26269e(xmlPullParser, arrayList30, z));
                                        arrayList3 = arrayList31;
                                        str5 = str63;
                                        str3 = str52;
                                        z2 = z;
                                        arrayList6 = arrayList32;
                                        str4 = str53;
                                        j34 = j34;
                                        j7 = j;
                                        arrayList5 = arrayList34;
                                        j6 = -9223372036854775807L;
                                        long j35 = m26273i4;
                                        str6 = str64;
                                        arrayList7 = arrayList30;
                                        j10 = j35;
                                        long j36 = j30;
                                        str7 = str62;
                                        j9 = j36;
                                    } else {
                                        arrayList5 = arrayList34;
                                        arrayList6 = arrayList32;
                                        String str67 = "AdaptationSet";
                                        String str68 = "SegmentTemplate";
                                        if (aye.m2006c(xmlPullParser, "AdaptationSet")) {
                                            j8 = j34;
                                            ArrayList arrayList35 = !arrayList5.isEmpty() ? arrayList5 : arrayList30;
                                            String attributeValue13 = xmlPullParser.getAttributeValue(null, str63);
                                            long parseLong4 = attributeValue13 == null ? -1L : Long.parseLong(attributeValue13);
                                            int m26271g = m26271g(xmlPullParser);
                                            arrayList3 = arrayList31;
                                            String str69 = "mimeType";
                                            String attributeValue14 = xmlPullParser.getAttributeValue(null, "mimeType");
                                            String str70 = str62;
                                            ArrayList arrayList36 = arrayList30;
                                            String attributeValue15 = xmlPullParser.getAttributeValue(null, "codecs");
                                            long j37 = j30;
                                            String attributeValue16 = xmlPullParser.getAttributeValue(null, "scte214:supplementalCodecs");
                                            String attributeValue17 = xmlPullParser.getAttributeValue(null, "scte214:supplementalProfiles");
                                            long j38 = j;
                                            String attributeValue18 = xmlPullParser.getAttributeValue(null, "width");
                                            int parseInt4 = attributeValue18 == null ? -1 : Integer.parseInt(attributeValue18);
                                            String attributeValue19 = xmlPullParser.getAttributeValue(null, "height");
                                            int parseInt5 = attributeValue19 == null ? -1 : Integer.parseInt(attributeValue19);
                                            float m26274j = m26274j(xmlPullParser, -1.0f);
                                            String str71 = "SegmentList";
                                            String str72 = "SegmentBase";
                                            String attributeValue20 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                            int parseInt6 = attributeValue20 == null ? -1 : Integer.parseInt(attributeValue20);
                                            String attributeValue21 = xmlPullParser.getAttributeValue(null, str53);
                                            String str73 = "audioSamplingRate";
                                            String attributeValue22 = xmlPullParser.getAttributeValue(null, "label");
                                            ArrayList arrayList37 = new ArrayList();
                                            String str74 = attributeValue22;
                                            ArrayList arrayList38 = new ArrayList();
                                            ArrayList arrayList39 = new ArrayList();
                                            ArrayList arrayList40 = new ArrayList();
                                            float f5 = m26274j;
                                            ArrayList arrayList41 = new ArrayList();
                                            String str75 = "height";
                                            ArrayList arrayList42 = new ArrayList();
                                            String str76 = "width";
                                            ArrayList arrayList43 = new ArrayList();
                                            String str77 = "scte214:supplementalProfiles";
                                            ArrayList arrayList44 = new ArrayList();
                                            ArrayList arrayList45 = new ArrayList();
                                            String str78 = "codecs";
                                            ArrayList arrayList46 = arrayList43;
                                            ArrayList arrayList47 = arrayList42;
                                            int i19 = i2;
                                            cx9 cx9Var2 = cx9Var;
                                            long j39 = j33;
                                            long j40 = j8;
                                            String str79 = attributeValue21;
                                            int i20 = -1;
                                            String str80 = "scte214:supplementalCodecs";
                                            int i21 = m26271g;
                                            String str81 = null;
                                            while (true) {
                                                xmlPullParser.next();
                                                if (aye.m2006c(xmlPullParser, str52)) {
                                                    if (i19 == 0) {
                                                        j40 = m26268d(xmlPullParser, j40);
                                                        i19 = i3;
                                                    }
                                                    arrayList45.addAll(m26269e(xmlPullParser, arrayList35, z));
                                                    str14 = str79;
                                                    str15 = attributeValue15;
                                                    str5 = str63;
                                                    arrayList10 = arrayList38;
                                                    arrayList12 = arrayList40;
                                                    j10 = m26273i4;
                                                    str2 = str70;
                                                    arrayList7 = arrayList36;
                                                    str22 = str71;
                                                    str23 = str72;
                                                    str17 = str76;
                                                    str18 = str77;
                                                    arrayList13 = arrayList46;
                                                    j14 = j40;
                                                    arrayList8 = arrayList35;
                                                    arrayList11 = arrayList41;
                                                    arrayList9 = arrayList45;
                                                    str3 = str52;
                                                    str24 = str53;
                                                    str26 = str67;
                                                    str16 = str68;
                                                    str19 = str80;
                                                    arrayList14 = arrayList39;
                                                } else {
                                                    arrayList8 = arrayList35;
                                                    if (aye.m2006c(xmlPullParser, "ContentProtection")) {
                                                        Pair m26270f = m26270f(xmlPullParser);
                                                        arrayList9 = arrayList45;
                                                        Object obj = m26270f.first;
                                                        if (obj != null) {
                                                            str81 = (String) obj;
                                                        }
                                                        Object obj2 = m26270f.second;
                                                        if (obj2 != null) {
                                                            arrayList38.add((tm3) obj2);
                                                        }
                                                    } else {
                                                        arrayList9 = arrayList45;
                                                        if (aye.m2006c(xmlPullParser, "ContentComponent")) {
                                                            String attributeValue23 = xmlPullParser.getAttributeValue(null, str53);
                                                            if (str79 == null) {
                                                                str79 = attributeValue23;
                                                            } else if (attributeValue23 != null) {
                                                                yqe.m31874p(str79.equals(attributeValue23));
                                                            }
                                                            int m26271g2 = m26271g(xmlPullParser);
                                                            if (i21 == -1) {
                                                                i21 = m26271g2;
                                                            } else if (m26271g2 != -1) {
                                                                yqe.m31874p(i21 == m26271g2 ? i3 : i2);
                                                            }
                                                            str14 = str79;
                                                            str15 = attributeValue15;
                                                            str5 = str63;
                                                            j14 = j40;
                                                            arrayList10 = arrayList38;
                                                            arrayList12 = arrayList40;
                                                            j10 = m26273i4;
                                                            str26 = str67;
                                                            str2 = str70;
                                                            arrayList7 = arrayList36;
                                                            str22 = str71;
                                                            str23 = str72;
                                                            arrayList14 = arrayList39;
                                                            str17 = str76;
                                                            str18 = str77;
                                                            arrayList13 = arrayList46;
                                                            arrayList11 = arrayList41;
                                                            str3 = str52;
                                                            str24 = str53;
                                                            str16 = str68;
                                                            str19 = str80;
                                                        } else {
                                                            if (aye.m2006c(xmlPullParser, "Role")) {
                                                                arrayList41.add(m26272h(xmlPullParser, "Role"));
                                                            } else {
                                                                String str82 = "AudioChannelConfiguration";
                                                                if (aye.m2006c(xmlPullParser, "AudioChannelConfiguration")) {
                                                                    i20 = m26267c(xmlPullParser, attributeValue15);
                                                                } else {
                                                                    String str83 = "ContentProtection";
                                                                    if (aye.m2006c(xmlPullParser, "Accessibility")) {
                                                                        arrayList40.add(m26272h(xmlPullParser, "Accessibility"));
                                                                    } else if (aye.m2006c(xmlPullParser, "EssentialProperty")) {
                                                                        arrayList47.add(m26272h(xmlPullParser, "EssentialProperty"));
                                                                    } else {
                                                                        ArrayList arrayList48 = arrayList47;
                                                                        String str84 = "EssentialProperty";
                                                                        arrayList10 = arrayList38;
                                                                        if (aye.m2006c(xmlPullParser, "SupplementalProperty")) {
                                                                            ArrayList arrayList49 = arrayList46;
                                                                            arrayList49.add(m26272h(xmlPullParser, "SupplementalProperty"));
                                                                            arrayList47 = arrayList48;
                                                                            arrayList11 = arrayList41;
                                                                            str14 = str79;
                                                                            str15 = attributeValue15;
                                                                            str5 = str63;
                                                                            i4 = i21;
                                                                            j14 = j40;
                                                                            arrayList13 = arrayList49;
                                                                            arrayList12 = arrayList40;
                                                                            j10 = m26273i4;
                                                                            str2 = str70;
                                                                            arrayList7 = arrayList36;
                                                                            str22 = str71;
                                                                            str23 = str72;
                                                                            arrayList14 = arrayList39;
                                                                            str17 = str76;
                                                                            str18 = str77;
                                                                            str3 = str52;
                                                                            str24 = str53;
                                                                            str16 = str68;
                                                                            str19 = str80;
                                                                            str20 = str78;
                                                                            str21 = str69;
                                                                            z2 = z;
                                                                            j15 = j37;
                                                                            j7 = j38;
                                                                            j16 = j39;
                                                                            str26 = str67;
                                                                            j39 = j16;
                                                                            i21 = i4;
                                                                            if (aye.m2005b(xmlPullParser, str26)) {
                                                                                i3 = 1;
                                                                                j37 = j15;
                                                                                arrayList39 = arrayList14;
                                                                                j38 = j7;
                                                                                str72 = str23;
                                                                                j40 = j14;
                                                                                z = z2;
                                                                                str69 = str21;
                                                                                arrayList41 = arrayList11;
                                                                                arrayList45 = arrayList9;
                                                                                arrayList40 = arrayList12;
                                                                                arrayList46 = arrayList13;
                                                                                str79 = str14;
                                                                                str70 = str2;
                                                                                str67 = str26;
                                                                                str68 = str16;
                                                                                str78 = str20;
                                                                                str80 = str19;
                                                                                arrayList35 = arrayList8;
                                                                                str53 = str24;
                                                                                str52 = str3;
                                                                                str77 = str18;
                                                                                str71 = str22;
                                                                                str76 = str17;
                                                                                arrayList38 = arrayList10;
                                                                                arrayList36 = arrayList7;
                                                                                m26273i4 = j10;
                                                                                attributeValue15 = str15;
                                                                                str63 = str5;
                                                                            } else {
                                                                                ArrayList arrayList50 = new ArrayList(arrayList44.size());
                                                                                int i22 = i2;
                                                                                while (i22 < arrayList44.size()) {
                                                                                    ArrayList arrayList51 = arrayList44;
                                                                                    t13 t13Var = (t13) arrayList51.get(i22);
                                                                                    tj4 m26749a = t13Var.f68994a.m26749a();
                                                                                    if (str74 == null || !arrayList37.isEmpty()) {
                                                                                        str48 = str74;
                                                                                        i12 = i22;
                                                                                        m26749a.f70657c = bl5.m2953q(arrayList37);
                                                                                    } else {
                                                                                        str48 = str74;
                                                                                        m26749a.f70656b = str48;
                                                                                        i12 = i22;
                                                                                    }
                                                                                    String str85 = t13Var.f68997d;
                                                                                    if (str85 == null) {
                                                                                        str85 = str81;
                                                                                    }
                                                                                    long j41 = j15;
                                                                                    ArrayList arrayList52 = t13Var.f68998e;
                                                                                    ArrayList arrayList53 = arrayList10;
                                                                                    arrayList52.addAll(arrayList53);
                                                                                    arrayList10 = arrayList53;
                                                                                    long j42 = j10;
                                                                                    if (arrayList52.isEmpty()) {
                                                                                        i13 = i21;
                                                                                        str49 = str24;
                                                                                        arrayList44 = arrayList51;
                                                                                    } else {
                                                                                        int i23 = i2;
                                                                                        while (true) {
                                                                                            if (i23 < arrayList52.size()) {
                                                                                                tm3 tm3Var = (tm3) arrayList52.get(i23);
                                                                                                i13 = i21;
                                                                                                if (!m21.f40957d.equals(tm3Var.f70846b) || (str50 = tm3Var.f70847c) == null) {
                                                                                                    i23++;
                                                                                                    i21 = i13;
                                                                                                } else {
                                                                                                    arrayList52.remove(i23);
                                                                                                }
                                                                                            } else {
                                                                                                i13 = i21;
                                                                                                str50 = null;
                                                                                            }
                                                                                        }
                                                                                        if (str50 != null) {
                                                                                            int i24 = i2;
                                                                                            while (i24 < arrayList52.size()) {
                                                                                                tm3 tm3Var2 = (tm3) arrayList52.get(i24);
                                                                                                String str86 = str24;
                                                                                                if (m21.f40956c.equals(tm3Var2.f70846b) && tm3Var2.f70847c == null) {
                                                                                                    arrayList24 = arrayList51;
                                                                                                    arrayList52.set(i24, new tm3(m21.f40957d, str50, tm3Var2.f70848d, tm3Var2.f70849e));
                                                                                                } else {
                                                                                                    arrayList24 = arrayList51;
                                                                                                }
                                                                                                i24++;
                                                                                                arrayList51 = arrayList24;
                                                                                                str24 = str86;
                                                                                            }
                                                                                        }
                                                                                        str49 = str24;
                                                                                        arrayList44 = arrayList51;
                                                                                        for (int size = arrayList52.size() - 1; size >= 0; size--) {
                                                                                            tm3 tm3Var3 = (tm3) arrayList52.get(size);
                                                                                            if (tm3Var3.f70849e == null) {
                                                                                                int i25 = i2;
                                                                                                while (true) {
                                                                                                    if (i25 < arrayList52.size()) {
                                                                                                        tm3 tm3Var4 = (tm3) arrayList52.get(i25);
                                                                                                        if (tm3Var4.f70849e != null && tm3Var3.f70849e == null && tm3Var4.m25968a(tm3Var3.f70846b)) {
                                                                                                            arrayList52.remove(size);
                                                                                                        } else {
                                                                                                            i25++;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        m26749a.f70677w = new um3(str85, arrayList52);
                                                                                    }
                                                                                    ArrayList arrayList54 = t13Var.f68999f;
                                                                                    arrayList54.addAll(arrayList14);
                                                                                    uj4 uj4Var = new uj4(m26749a);
                                                                                    bl5 bl5Var = t13Var.f68995b;
                                                                                    cx9 cx9Var3 = t13Var.f68996c;
                                                                                    ArrayList arrayList55 = t13Var.f69000g;
                                                                                    ArrayList arrayList56 = t13Var.f69001h;
                                                                                    if (cx9Var3 instanceof bx9) {
                                                                                        t89Var = new u89(uj4Var, bl5Var, (bx9) cx9Var3, arrayList54, arrayList55, arrayList56);
                                                                                    } else {
                                                                                        if (!(cx9Var3 instanceof xw9)) {
                                                                                            ix5.m12226k("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                                                            return null;
                                                                                        }
                                                                                        t89Var = new t89(uj4Var, bl5Var, (xw9) cx9Var3, arrayList54, arrayList55, arrayList56);
                                                                                    }
                                                                                    arrayList50.add(t89Var);
                                                                                    i22 = i12 + 1;
                                                                                    str74 = str48;
                                                                                    i21 = i13;
                                                                                    str24 = str49;
                                                                                    j15 = j41;
                                                                                    j10 = j42;
                                                                                }
                                                                                str4 = str24;
                                                                                i3 = 1;
                                                                                arrayList6.add(new C0275ea(parseLong4, i21, arrayList50, arrayList12, arrayList47, arrayList13));
                                                                                str6 = str64;
                                                                                j9 = j15;
                                                                                j6 = -9223372036854775807L;
                                                                            }
                                                                        } else {
                                                                            ArrayList arrayList57 = arrayList46;
                                                                            arrayList11 = arrayList41;
                                                                            String str87 = str53;
                                                                            arrayList12 = arrayList40;
                                                                            if (aye.m2006c(xmlPullParser, "Representation")) {
                                                                                if (arrayList9.isEmpty()) {
                                                                                    str27 = "Representation";
                                                                                    arrayList15 = arrayList8;
                                                                                } else {
                                                                                    str27 = "Representation";
                                                                                    arrayList15 = arrayList9;
                                                                                }
                                                                                String str88 = str79;
                                                                                String str89 = "SupplementalProperty";
                                                                                String attributeValue24 = xmlPullParser.getAttributeValue(null, str63);
                                                                                str15 = attributeValue15;
                                                                                String attributeValue25 = xmlPullParser.getAttributeValue(null, "bandwidth");
                                                                                int parseInt7 = attributeValue25 == null ? -1 : Integer.parseInt(attributeValue25);
                                                                                String attributeValue26 = xmlPullParser.getAttributeValue(null, str69);
                                                                                String str90 = str78;
                                                                                str21 = str69;
                                                                                String str91 = attributeValue26 == null ? attributeValue14 : attributeValue26;
                                                                                String attributeValue27 = xmlPullParser.getAttributeValue(null, str90);
                                                                                String str92 = str80;
                                                                                str20 = str90;
                                                                                String str93 = attributeValue27 == null ? str15 : attributeValue27;
                                                                                String attributeValue28 = xmlPullParser.getAttributeValue(null, str92);
                                                                                String str94 = str77;
                                                                                str19 = str92;
                                                                                String str95 = attributeValue28 == null ? attributeValue16 : attributeValue28;
                                                                                String attributeValue29 = xmlPullParser.getAttributeValue(null, str94);
                                                                                String str96 = str76;
                                                                                str18 = str94;
                                                                                String str97 = attributeValue29 == null ? attributeValue17 : attributeValue29;
                                                                                String attributeValue30 = xmlPullParser.getAttributeValue(null, str96);
                                                                                if (attributeValue30 == null) {
                                                                                    String str98 = str75;
                                                                                    str28 = str96;
                                                                                    str29 = str98;
                                                                                    parseInt = parseInt4;
                                                                                } else {
                                                                                    String str99 = str75;
                                                                                    str28 = str96;
                                                                                    str29 = str99;
                                                                                    parseInt = Integer.parseInt(attributeValue30);
                                                                                }
                                                                                String attributeValue31 = xmlPullParser.getAttributeValue(null, str29);
                                                                                if (attributeValue31 == null) {
                                                                                    float f6 = f5;
                                                                                    str30 = str29;
                                                                                    f = f6;
                                                                                    parseInt2 = parseInt5;
                                                                                } else {
                                                                                    float f7 = f5;
                                                                                    str30 = str29;
                                                                                    f = f7;
                                                                                    parseInt2 = Integer.parseInt(attributeValue31);
                                                                                }
                                                                                String str100 = "InbandEventStream";
                                                                                float m26274j2 = m26274j(xmlPullParser, f);
                                                                                String str101 = str73;
                                                                                String attributeValue32 = xmlPullParser.getAttributeValue(null, str101);
                                                                                int parseInt8 = attributeValue32 == null ? parseInt6 : Integer.parseInt(attributeValue32);
                                                                                str73 = str101;
                                                                                ArrayList arrayList58 = new ArrayList();
                                                                                ArrayList arrayList59 = new ArrayList();
                                                                                ArrayList arrayList60 = new ArrayList(arrayList48);
                                                                                ArrayList arrayList61 = new ArrayList(arrayList57);
                                                                                ArrayList arrayList62 = new ArrayList();
                                                                                ArrayList arrayList63 = arrayList48;
                                                                                arrayList13 = arrayList57;
                                                                                String str102 = str63;
                                                                                int i26 = i21;
                                                                                long j43 = j40;
                                                                                int i27 = i2;
                                                                                cx9 cx9Var4 = cx9Var2;
                                                                                long j44 = j39;
                                                                                int i28 = i20;
                                                                                String str103 = null;
                                                                                while (true) {
                                                                                    xmlPullParser.next();
                                                                                    if (aye.m2006c(xmlPullParser, str52)) {
                                                                                        if (i27 == 0) {
                                                                                            j43 = m26268d(xmlPullParser, j43);
                                                                                            i27 = i3;
                                                                                        }
                                                                                        f2 = f;
                                                                                        arrayList62.addAll(m26269e(xmlPullParser, arrayList15, z));
                                                                                    } else {
                                                                                        f2 = f;
                                                                                        if (aye.m2006c(xmlPullParser, str82)) {
                                                                                            i28 = m26267c(xmlPullParser, str93);
                                                                                        } else {
                                                                                            String str104 = str72;
                                                                                            if (aye.m2006c(xmlPullParser, str104)) {
                                                                                                str72 = str104;
                                                                                                cx9Var4 = m26279o(xmlPullParser, (bx9) cx9Var4);
                                                                                            } else {
                                                                                                String str105 = str71;
                                                                                                if (aye.m2006c(xmlPullParser, str105)) {
                                                                                                    str32 = str82;
                                                                                                    str3 = str52;
                                                                                                    long m26268d = m26268d(xmlPullParser, j44);
                                                                                                    str31 = str105;
                                                                                                    i5 = parseInt8;
                                                                                                    i6 = parseInt7;
                                                                                                    j14 = j40;
                                                                                                    long j45 = m26273i4;
                                                                                                    str2 = str70;
                                                                                                    arrayList7 = arrayList36;
                                                                                                    long j46 = j37;
                                                                                                    long j47 = j38;
                                                                                                    str33 = str104;
                                                                                                    str17 = str28;
                                                                                                    arrayList16 = arrayList44;
                                                                                                    str34 = str88;
                                                                                                    i7 = i26;
                                                                                                    str5 = str102;
                                                                                                    str36 = str93;
                                                                                                    arrayList17 = arrayList62;
                                                                                                    str75 = str30;
                                                                                                    str35 = str84;
                                                                                                    str37 = str83;
                                                                                                    arrayList47 = arrayList63;
                                                                                                    f5 = f2;
                                                                                                    cx9Var4 = m26280p(xmlPullParser, (yw9) cx9Var4, j46, j45, j43, m26268d, j47);
                                                                                                    j17 = j45;
                                                                                                    j19 = m26268d;
                                                                                                    j18 = j43;
                                                                                                    str41 = str27;
                                                                                                    str40 = str89;
                                                                                                    str38 = str100;
                                                                                                    str42 = str103;
                                                                                                    arrayList20 = arrayList60;
                                                                                                    j20 = j46;
                                                                                                    arrayList18 = arrayList15;
                                                                                                    str16 = str68;
                                                                                                    arrayList21 = arrayList61;
                                                                                                    i8 = i28;
                                                                                                    z2 = z;
                                                                                                    j7 = j47;
                                                                                                    arrayList19 = arrayList58;
                                                                                                } else {
                                                                                                    str31 = str105;
                                                                                                    i5 = parseInt8;
                                                                                                    i6 = parseInt7;
                                                                                                    str32 = str82;
                                                                                                    str3 = str52;
                                                                                                    j14 = j40;
                                                                                                    str2 = str70;
                                                                                                    long j48 = j37;
                                                                                                    long j49 = j38;
                                                                                                    str33 = str104;
                                                                                                    arrayList16 = arrayList44;
                                                                                                    str34 = str88;
                                                                                                    i7 = i26;
                                                                                                    str5 = str102;
                                                                                                    long j50 = j43;
                                                                                                    arrayList17 = arrayList62;
                                                                                                    j17 = m26273i4;
                                                                                                    String str106 = str68;
                                                                                                    arrayList7 = arrayList36;
                                                                                                    str17 = str28;
                                                                                                    str35 = str84;
                                                                                                    arrayList47 = arrayList63;
                                                                                                    str36 = str93;
                                                                                                    str75 = str30;
                                                                                                    str37 = str83;
                                                                                                    f5 = f2;
                                                                                                    if (aye.m2006c(xmlPullParser, str106)) {
                                                                                                        long m26268d2 = m26268d(xmlPullParser, j44);
                                                                                                        ArrayList arrayList64 = arrayList15;
                                                                                                        str16 = str106;
                                                                                                        j18 = j50;
                                                                                                        arrayList18 = arrayList64;
                                                                                                        z2 = z;
                                                                                                        j7 = j49;
                                                                                                        cx9Var4 = m26281q(xmlPullParser, (zw9) cx9Var4, arrayList13, j48, j17, j18, m26268d2, j7);
                                                                                                        j19 = m26268d2;
                                                                                                        str41 = str27;
                                                                                                        str40 = str89;
                                                                                                        str38 = str100;
                                                                                                        str42 = str103;
                                                                                                        arrayList19 = arrayList58;
                                                                                                    } else {
                                                                                                        ArrayList arrayList65 = arrayList15;
                                                                                                        str16 = str106;
                                                                                                        j18 = j50;
                                                                                                        arrayList18 = arrayList65;
                                                                                                        z2 = z;
                                                                                                        j7 = j49;
                                                                                                        if (aye.m2006c(xmlPullParser, str37)) {
                                                                                                            Pair m26270f2 = m26270f(xmlPullParser);
                                                                                                            Object obj3 = m26270f2.first;
                                                                                                            if (obj3 != null) {
                                                                                                                str103 = (String) obj3;
                                                                                                            }
                                                                                                            Object obj4 = m26270f2.second;
                                                                                                            if (obj4 != null) {
                                                                                                                arrayList19 = arrayList58;
                                                                                                                arrayList19.add((tm3) obj4);
                                                                                                            } else {
                                                                                                                arrayList19 = arrayList58;
                                                                                                            }
                                                                                                            j19 = j44;
                                                                                                            str41 = str27;
                                                                                                            str40 = str89;
                                                                                                            str38 = str100;
                                                                                                            str42 = str103;
                                                                                                        } else {
                                                                                                            str38 = str100;
                                                                                                            arrayList19 = arrayList58;
                                                                                                            j19 = j44;
                                                                                                            if (aye.m2006c(xmlPullParser, str38)) {
                                                                                                                arrayList59.add(m26272h(xmlPullParser, str38));
                                                                                                                str39 = str89;
                                                                                                                arrayList20 = arrayList60;
                                                                                                            } else {
                                                                                                                ArrayList arrayList66 = arrayList59;
                                                                                                                if (aye.m2006c(xmlPullParser, str35)) {
                                                                                                                    arrayList59 = arrayList66;
                                                                                                                    arrayList20 = arrayList60;
                                                                                                                    arrayList20.add(m26272h(xmlPullParser, str35));
                                                                                                                    str39 = str89;
                                                                                                                } else {
                                                                                                                    arrayList59 = arrayList66;
                                                                                                                    str39 = str89;
                                                                                                                    arrayList20 = arrayList60;
                                                                                                                    j20 = j48;
                                                                                                                    if (aye.m2006c(xmlPullParser, str39)) {
                                                                                                                        arrayList21 = arrayList61;
                                                                                                                        arrayList21.add(m26272h(xmlPullParser, str39));
                                                                                                                    } else {
                                                                                                                        arrayList21 = arrayList61;
                                                                                                                        m26266b(xmlPullParser);
                                                                                                                    }
                                                                                                                    str40 = str39;
                                                                                                                    str41 = str27;
                                                                                                                    str42 = str103;
                                                                                                                    i8 = i28;
                                                                                                                }
                                                                                                            }
                                                                                                            j20 = j48;
                                                                                                            arrayList21 = arrayList61;
                                                                                                            str40 = str39;
                                                                                                            str41 = str27;
                                                                                                            str42 = str103;
                                                                                                            i8 = i28;
                                                                                                        }
                                                                                                    }
                                                                                                    arrayList20 = arrayList60;
                                                                                                    j20 = j48;
                                                                                                    arrayList21 = arrayList61;
                                                                                                    i8 = i28;
                                                                                                }
                                                                                                if (aye.m2005b(xmlPullParser, str41)) {
                                                                                                    arrayList60 = arrayList20;
                                                                                                    arrayList61 = arrayList21;
                                                                                                    arrayList58 = arrayList19;
                                                                                                    String str107 = str95;
                                                                                                    long j51 = j17;
                                                                                                    str27 = str41;
                                                                                                    i28 = i8;
                                                                                                    j43 = j18;
                                                                                                    str100 = str38;
                                                                                                    str83 = str37;
                                                                                                    str93 = str36;
                                                                                                    j44 = j19;
                                                                                                    str52 = str3;
                                                                                                    f = f5;
                                                                                                    str30 = str75;
                                                                                                    str103 = str42;
                                                                                                    str82 = str32;
                                                                                                    i26 = i7;
                                                                                                    arrayList44 = arrayList16;
                                                                                                    parseInt7 = i6;
                                                                                                    str71 = str31;
                                                                                                    str102 = str5;
                                                                                                    i3 = 1;
                                                                                                    j38 = j7;
                                                                                                    j40 = j14;
                                                                                                    z = z2;
                                                                                                    str28 = str17;
                                                                                                    arrayList63 = arrayList47;
                                                                                                    str84 = str35;
                                                                                                    str68 = str16;
                                                                                                    arrayList36 = arrayList7;
                                                                                                    arrayList62 = arrayList17;
                                                                                                    arrayList15 = arrayList18;
                                                                                                    m26273i4 = j51;
                                                                                                    str70 = str2;
                                                                                                    str95 = str107;
                                                                                                    str97 = str97;
                                                                                                    parseInt8 = i5;
                                                                                                    str72 = str33;
                                                                                                    str89 = str40;
                                                                                                    j37 = j20;
                                                                                                    str88 = str34;
                                                                                                } else if (kc7.m13893i(str91)) {
                                                                                                    if (str36 != null) {
                                                                                                        String[] m15420e0 = m8c.m15420e0(str36);
                                                                                                        int length2 = m15420e0.length;
                                                                                                        for (int i29 = i2; i29 < length2; i29++) {
                                                                                                            m13888d = kc7.m13888d(m15420e0[i29]);
                                                                                                            if (m13888d != null && kc7.m13893i(m13888d)) {
                                                                                                                str43 = m13888d;
                                                                                                                str44 = str91;
                                                                                                                if ("audio/eac3".equals(str43)) {
                                                                                                                    int i30 = i2;
                                                                                                                    while (i30 < arrayList21.size()) {
                                                                                                                        ga3 ga3Var = (ga3) arrayList21.get(i30);
                                                                                                                        int i31 = i30;
                                                                                                                        String str108 = ga3Var.f21802a;
                                                                                                                        String str109 = ga3Var.f21803b;
                                                                                                                        arrayList22 = arrayList21;
                                                                                                                        if (("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str108) && "JOC".equals(str109)) || ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str108) && "ec+3".equals(str109))) {
                                                                                                                            str43 = "audio/eac3-joc";
                                                                                                                            if ("audio/eac3-joc".equals(str43)) {
                                                                                                                                str45 = "ec+3";
                                                                                                                                str46 = str95;
                                                                                                                                if (kc7.m13894j(str45, str46)) {
                                                                                                                                    lj2Var = null;
                                                                                                                                } else {
                                                                                                                                    lj2 m15443x = m8c.m15443x(str45, str46, str97);
                                                                                                                                    String str110 = str46 != null ? str46 : str45;
                                                                                                                                    lj2Var = m15443x;
                                                                                                                                    str43 = "video/dolby-vision";
                                                                                                                                    str45 = str110;
                                                                                                                                }
                                                                                                                                i9 = i2;
                                                                                                                                int i32 = i9;
                                                                                                                                while (true) {
                                                                                                                                    j21 = j17;
                                                                                                                                    if (i9 >= arrayList11.size()) {
                                                                                                                                        ArrayList arrayList67 = arrayList11;
                                                                                                                                        ga3 ga3Var2 = (ga3) arrayList67.get(i9);
                                                                                                                                        String str111 = str44;
                                                                                                                                        if (xmd.m30842a("urn:mpeg:dash:role:2011", ga3Var2.f21802a)) {
                                                                                                                                            String str112 = ga3Var2.f21803b;
                                                                                                                                            i32 |= (str112 == null || !(str112.equals("forced_subtitle") || str112.equals("forced-subtitle"))) ? i2 : 2;
                                                                                                                                        }
                                                                                                                                        i9++;
                                                                                                                                        arrayList11 = arrayList67;
                                                                                                                                        str44 = str111;
                                                                                                                                        j17 = j21;
                                                                                                                                    } else {
                                                                                                                                        String str113 = str44;
                                                                                                                                        int i33 = i2;
                                                                                                                                        int i34 = i33;
                                                                                                                                        while (true) {
                                                                                                                                            ArrayList arrayList68 = arrayList11;
                                                                                                                                            if (i33 < arrayList68.size()) {
                                                                                                                                                ga3 ga3Var3 = (ga3) arrayList68.get(i33);
                                                                                                                                                arrayList11 = arrayList68;
                                                                                                                                                if (xmd.m30842a("urn:mpeg:dash:role:2011", ga3Var3.f21802a)) {
                                                                                                                                                    i34 |= m26277m(ga3Var3.f21803b);
                                                                                                                                                }
                                                                                                                                                i33++;
                                                                                                                                            } else {
                                                                                                                                                arrayList11 = arrayList68;
                                                                                                                                                int i35 = i2;
                                                                                                                                                int i36 = i35;
                                                                                                                                                while (i35 < arrayList12.size()) {
                                                                                                                                                    ArrayList arrayList69 = arrayList12;
                                                                                                                                                    int i37 = i35;
                                                                                                                                                    ga3 ga3Var4 = (ga3) arrayList69.get(i35);
                                                                                                                                                    int i38 = i36;
                                                                                                                                                    String str114 = ga3Var4.f21802a;
                                                                                                                                                    int i39 = i34;
                                                                                                                                                    String str115 = ga3Var4.f21803b;
                                                                                                                                                    if (xmd.m30842a("urn:mpeg:dash:role:2011", str114)) {
                                                                                                                                                        i10 = m26277m(str115);
                                                                                                                                                    } else if (xmd.m30842a("urn:tva:metadata:cs:AudioPurposeCS:2007", ga3Var4.f21802a)) {
                                                                                                                                                        if (str115 != null) {
                                                                                                                                                            switch (str115.hashCode()) {
                                                                                                                                                                case 49:
                                                                                                                                                                    if (str115.equals("1")) {
                                                                                                                                                                        i11 = i2;
                                                                                                                                                                        break;
                                                                                                                                                                    }
                                                                                                                                                                    i11 = -1;
                                                                                                                                                                    break;
                                                                                                                                                                case 50:
                                                                                                                                                                    if (str115.equals("2")) {
                                                                                                                                                                        i11 = i3;
                                                                                                                                                                        break;
                                                                                                                                                                    }
                                                                                                                                                                    i11 = -1;
                                                                                                                                                                    break;
                                                                                                                                                                case zk7.f90753m0 /* 51 */:
                                                                                                                                                                    if (str115.equals("3")) {
                                                                                                                                                                        i11 = 2;
                                                                                                                                                                        break;
                                                                                                                                                                    }
                                                                                                                                                                    i11 = -1;
                                                                                                                                                                    break;
                                                                                                                                                                case zk7.f90759n0 /* 52 */:
                                                                                                                                                                    if (str115.equals("4")) {
                                                                                                                                                                        i11 = 3;
                                                                                                                                                                        break;
                                                                                                                                                                    }
                                                                                                                                                                    i11 = -1;
                                                                                                                                                                    break;
                                                                                                                                                                case zk7.f90765o0 /* 53 */:
                                                                                                                                                                default:
                                                                                                                                                                    i11 = -1;
                                                                                                                                                                    break;
                                                                                                                                                                case zk7.f90771p0 /* 54 */:
                                                                                                                                                                    if (str115.equals("6")) {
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
                                                                                                                                                        i36 = i38;
                                                                                                                                                        i35 = i37 + 1;
                                                                                                                                                        arrayList12 = arrayList69;
                                                                                                                                                        i34 = i39;
                                                                                                                                                    }
                                                                                                                                                    i36 = i38 | i10;
                                                                                                                                                    i35 = i37 + 1;
                                                                                                                                                    arrayList12 = arrayList69;
                                                                                                                                                    i34 = i39;
                                                                                                                                                }
                                                                                                                                                ArrayList arrayList70 = arrayList12;
                                                                                                                                                int m26278n = i34 | i36 | m26278n(arrayList20) | m26278n(arrayList22);
                                                                                                                                                int i40 = i2;
                                                                                                                                                while (true) {
                                                                                                                                                    if (i40 < arrayList20.size()) {
                                                                                                                                                        ga3 ga3Var5 = (ga3) arrayList20.get(i40);
                                                                                                                                                        arrayList23 = arrayList20;
                                                                                                                                                        if ((xmd.m30842a("http://dashif.org/thumbnail_tile", ga3Var5.f21802a) || xmd.m30842a("http://dashif.org/guidelines/thumbnail_tile", ga3Var5.f21802a)) && (str47 = ga3Var5.f21803b) != null) {
                                                                                                                                                            String str116 = m8c.f41573a;
                                                                                                                                                            String[] split = str47.split("x", -1);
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
                                                                                                                                                        i40++;
                                                                                                                                                        arrayList20 = arrayList23;
                                                                                                                                                    } else {
                                                                                                                                                        arrayList23 = arrayList20;
                                                                                                                                                        pair = null;
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                                tj4 tj4Var = new tj4();
                                                                                                                                                tj4Var.f70655a = attributeValue24;
                                                                                                                                                tj4Var.f70672r = kc7.m13898n(str113);
                                                                                                                                                tj4Var.f70673s = kc7.m13898n(str43);
                                                                                                                                                tj4Var.f70665k = str45;
                                                                                                                                                tj4Var.f70664j = i6;
                                                                                                                                                tj4Var.f70659e = i32;
                                                                                                                                                tj4Var.f70660f = m26278n;
                                                                                                                                                tj4Var.f70642K = lj2Var;
                                                                                                                                                String str117 = str34;
                                                                                                                                                tj4Var.f70658d = str117;
                                                                                                                                                tj4Var.f70652U = pair != null ? ((Integer) pair.first).intValue() : -1;
                                                                                                                                                tj4Var.f70653V = pair != null ? ((Integer) pair.second).intValue() : -1;
                                                                                                                                                if (kc7.m13897m(str43)) {
                                                                                                                                                    tj4Var.f70680z = parseInt;
                                                                                                                                                    tj4Var.f70632A = parseInt2;
                                                                                                                                                    tj4Var.m25910a(m26274j2);
                                                                                                                                                } else {
                                                                                                                                                    int i41 = parseInt;
                                                                                                                                                    int i42 = parseInt2;
                                                                                                                                                    if (kc7.m13893i(str43)) {
                                                                                                                                                        tj4Var.f70644M = i8;
                                                                                                                                                        tj4Var.f70646O = i5;
                                                                                                                                                    } else if (kc7.m13896l(str43)) {
                                                                                                                                                        if ("application/cea-608".equals(str43)) {
                                                                                                                                                            int i43 = i2;
                                                                                                                                                            while (i43 < arrayList70.size()) {
                                                                                                                                                                ga3 ga3Var6 = (ga3) arrayList70.get(i43);
                                                                                                                                                                String str118 = ga3Var6.f21802a;
                                                                                                                                                                String str119 = ga3Var6.f21803b;
                                                                                                                                                                if ("urn:scte:dash:cc:cea-608:2015".equals(str118) && str119 != null) {
                                                                                                                                                                    Matcher matcher = f71977c.matcher(str119);
                                                                                                                                                                    if (matcher.matches()) {
                                                                                                                                                                        parseInt3 = Integer.parseInt(matcher.group(i3));
                                                                                                                                                                        tj4Var.f70650S = parseInt3;
                                                                                                                                                                    } else {
                                                                                                                                                                        pbd.m21635f("MpdParser", "Unable to parse CEA-608 channel number from: ".concat(str119));
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                                i43++;
                                                                                                                                                                i3 = 1;
                                                                                                                                                            }
                                                                                                                                                            parseInt3 = -1;
                                                                                                                                                            tj4Var.f70650S = parseInt3;
                                                                                                                                                        } else {
                                                                                                                                                            if ("application/cea-708".equals(str43)) {
                                                                                                                                                                for (int i44 = i2; i44 < arrayList70.size(); i44++) {
                                                                                                                                                                    ga3 ga3Var7 = (ga3) arrayList70.get(i44);
                                                                                                                                                                    String str120 = ga3Var7.f21802a;
                                                                                                                                                                    String str121 = ga3Var7.f21803b;
                                                                                                                                                                    if ("urn:scte:dash:cc:cea-708:2015".equals(str120) && str121 != null) {
                                                                                                                                                                        Matcher matcher2 = f71978d.matcher(str121);
                                                                                                                                                                        if (matcher2.matches()) {
                                                                                                                                                                            parseInt3 = Integer.parseInt(matcher2.group(1));
                                                                                                                                                                            tj4Var.f70650S = parseInt3;
                                                                                                                                                                        } else {
                                                                                                                                                                            pbd.m21635f("MpdParser", "Unable to parse CEA-708 service block number from: ".concat(str121));
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                            parseInt3 = -1;
                                                                                                                                                            tj4Var.f70650S = parseInt3;
                                                                                                                                                        }
                                                                                                                                                    } else if (kc7.m13895k(str43)) {
                                                                                                                                                        tj4Var.f70680z = i41;
                                                                                                                                                        tj4Var.f70632A = i42;
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                                uj4 uj4Var2 = new uj4(tj4Var);
                                                                                                                                                cx9 bx9Var = cx9Var4 != null ? cx9Var4 : new bx9(null, 1L, 0L, 0L, 0L);
                                                                                                                                                String str122 = uj4Var2.f73456s;
                                                                                                                                                if (str122 != null && kc7.m13896l(str122) && bx9Var.f10460c != 0) {
                                                                                                                                                    bx9Var = bx9Var.mo3351a();
                                                                                                                                                }
                                                                                                                                                t13 t13Var2 = new t13(uj4Var2, !arrayList17.isEmpty() ? arrayList17 : arrayList18, bx9Var, str42, arrayList19, arrayList59, arrayList23, arrayList22);
                                                                                                                                                i21 = kc7.m13892h(uj4Var2.f73457t);
                                                                                                                                                int i45 = i7;
                                                                                                                                                if (i45 != -1) {
                                                                                                                                                    if (i21 != -1) {
                                                                                                                                                        yqe.m31874p(i45 == i21 ? 1 : i2);
                                                                                                                                                    }
                                                                                                                                                    i21 = i45;
                                                                                                                                                }
                                                                                                                                                ArrayList arrayList71 = arrayList16;
                                                                                                                                                arrayList71.add(t13Var2);
                                                                                                                                                arrayList44 = arrayList71;
                                                                                                                                                str14 = str117;
                                                                                                                                                arrayList12 = arrayList70;
                                                                                                                                                str26 = str67;
                                                                                                                                                arrayList14 = arrayList39;
                                                                                                                                                str24 = str87;
                                                                                                                                                j15 = j20;
                                                                                                                                                j10 = j21;
                                                                                                                                                str22 = str31;
                                                                                                                                                str23 = str33;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            i30 = i31 + 1;
                                                                                                                            arrayList21 = arrayList22;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    arrayList22 = arrayList21;
                                                                                                                    str43 = "audio/eac3";
                                                                                                                    if ("audio/eac3-joc".equals(str43)) {
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    arrayList22 = arrayList21;
                                                                                                                }
                                                                                                                str45 = str36;
                                                                                                                str46 = str95;
                                                                                                                if (kc7.m13894j(str45, str46)) {
                                                                                                                }
                                                                                                                i9 = i2;
                                                                                                                int i322 = i9;
                                                                                                                while (true) {
                                                                                                                    j21 = j17;
                                                                                                                    if (i9 >= arrayList11.size()) {
                                                                                                                    }
                                                                                                                    i9++;
                                                                                                                    arrayList11 = arrayList67;
                                                                                                                    str44 = str111;
                                                                                                                    j17 = j21;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    m13888d = null;
                                                                                                    str43 = m13888d;
                                                                                                    str44 = str91;
                                                                                                    if ("audio/eac3".equals(str43)) {
                                                                                                    }
                                                                                                    str45 = str36;
                                                                                                    str46 = str95;
                                                                                                    if (kc7.m13894j(str45, str46)) {
                                                                                                    }
                                                                                                    i9 = i2;
                                                                                                    int i3222 = i9;
                                                                                                    while (true) {
                                                                                                        j21 = j17;
                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                        }
                                                                                                        i9++;
                                                                                                        arrayList11 = arrayList67;
                                                                                                        str44 = str111;
                                                                                                        j17 = j21;
                                                                                                    }
                                                                                                } else if (kc7.m13897m(str91)) {
                                                                                                    if (str36 != null) {
                                                                                                        String[] m15420e02 = m8c.m15420e0(str36);
                                                                                                        int length3 = m15420e02.length;
                                                                                                        for (int i46 = i2; i46 < length3; i46++) {
                                                                                                            m13888d = kc7.m13888d(m15420e02[i46]);
                                                                                                            if (m13888d != null && kc7.m13897m(m13888d)) {
                                                                                                                str43 = m13888d;
                                                                                                                str44 = str91;
                                                                                                                if ("audio/eac3".equals(str43)) {
                                                                                                                }
                                                                                                                str45 = str36;
                                                                                                                str46 = str95;
                                                                                                                if (kc7.m13894j(str45, str46)) {
                                                                                                                }
                                                                                                                i9 = i2;
                                                                                                                int i32222 = i9;
                                                                                                                while (true) {
                                                                                                                    j21 = j17;
                                                                                                                    if (i9 >= arrayList11.size()) {
                                                                                                                    }
                                                                                                                    i9++;
                                                                                                                    arrayList11 = arrayList67;
                                                                                                                    str44 = str111;
                                                                                                                    j17 = j21;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    m13888d = null;
                                                                                                    str43 = m13888d;
                                                                                                    str44 = str91;
                                                                                                    if ("audio/eac3".equals(str43)) {
                                                                                                    }
                                                                                                    str45 = str36;
                                                                                                    str46 = str95;
                                                                                                    if (kc7.m13894j(str45, str46)) {
                                                                                                    }
                                                                                                    i9 = i2;
                                                                                                    int i322222 = i9;
                                                                                                    while (true) {
                                                                                                        j21 = j17;
                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                        }
                                                                                                        i9++;
                                                                                                        arrayList11 = arrayList67;
                                                                                                        str44 = str111;
                                                                                                        j17 = j21;
                                                                                                    }
                                                                                                } else {
                                                                                                    if (kc7.m13896l(str91) || kc7.m13895k(str91)) {
                                                                                                        str43 = str91;
                                                                                                        str44 = str43;
                                                                                                    } else {
                                                                                                        str44 = str91;
                                                                                                        if ("application/mp4".equals(str44)) {
                                                                                                            str43 = kc7.m13888d(str36);
                                                                                                            if ("text/vtt".equals(str43)) {
                                                                                                                str43 = "application/x-mp4-vtt";
                                                                                                            }
                                                                                                        } else {
                                                                                                            str43 = null;
                                                                                                        }
                                                                                                    }
                                                                                                    if ("audio/eac3".equals(str43)) {
                                                                                                    }
                                                                                                    str45 = str36;
                                                                                                    str46 = str95;
                                                                                                    if (kc7.m13894j(str45, str46)) {
                                                                                                    }
                                                                                                    i9 = i2;
                                                                                                    int i3222222 = i9;
                                                                                                    while (true) {
                                                                                                        j21 = j17;
                                                                                                        if (i9 >= arrayList11.size()) {
                                                                                                        }
                                                                                                        i9++;
                                                                                                        arrayList11 = arrayList67;
                                                                                                        str44 = str111;
                                                                                                        j17 = j21;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    i5 = parseInt8;
                                                                                    i6 = parseInt7;
                                                                                    str32 = str82;
                                                                                    j14 = j40;
                                                                                    str2 = str70;
                                                                                    str31 = str71;
                                                                                    str33 = str72;
                                                                                    arrayList16 = arrayList44;
                                                                                    str34 = str88;
                                                                                    i7 = i26;
                                                                                    arrayList19 = arrayList58;
                                                                                    arrayList21 = arrayList61;
                                                                                    i8 = i28;
                                                                                    str5 = str102;
                                                                                    j18 = j43;
                                                                                    str3 = str52;
                                                                                    arrayList17 = arrayList62;
                                                                                    j17 = m26273i4;
                                                                                    arrayList7 = arrayList36;
                                                                                    str17 = str28;
                                                                                    str35 = str84;
                                                                                    str38 = str100;
                                                                                    arrayList47 = arrayList63;
                                                                                    str36 = str93;
                                                                                    str75 = str30;
                                                                                    str37 = str83;
                                                                                    str42 = str103;
                                                                                    f5 = f2;
                                                                                    String str123 = str68;
                                                                                    z2 = z;
                                                                                    j7 = j38;
                                                                                    j19 = j44;
                                                                                    str41 = str27;
                                                                                    arrayList20 = arrayList60;
                                                                                    long j52 = j37;
                                                                                    arrayList18 = arrayList15;
                                                                                    str16 = str123;
                                                                                    str40 = str89;
                                                                                    j20 = j52;
                                                                                    if (aye.m2005b(xmlPullParser, str41)) {
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                arrayList47 = arrayList48;
                                                                                arrayList13 = arrayList57;
                                                                                str14 = str79;
                                                                                str15 = attributeValue15;
                                                                                str5 = str63;
                                                                                int i47 = i21;
                                                                                j14 = j40;
                                                                                long j53 = m26273i4;
                                                                                str16 = str68;
                                                                                str2 = str70;
                                                                                arrayList7 = arrayList36;
                                                                                long j54 = j37;
                                                                                String str124 = str71;
                                                                                str17 = str76;
                                                                                str18 = str77;
                                                                                str3 = str52;
                                                                                z2 = z;
                                                                                j7 = j38;
                                                                                str19 = str80;
                                                                                str20 = str78;
                                                                                str21 = str69;
                                                                                String str125 = str72;
                                                                                if (aye.m2006c(xmlPullParser, str125)) {
                                                                                    cx9Var2 = m26279o(xmlPullParser, (bx9) cx9Var2);
                                                                                    str23 = str125;
                                                                                    i21 = i47;
                                                                                    str26 = str67;
                                                                                    arrayList14 = arrayList39;
                                                                                    str24 = str87;
                                                                                    j15 = j54;
                                                                                    j10 = j53;
                                                                                    str22 = str124;
                                                                                } else {
                                                                                    str22 = str124;
                                                                                    if (aye.m2006c(xmlPullParser, str22)) {
                                                                                        long m26268d3 = m26268d(xmlPullParser, j39);
                                                                                        str23 = str125;
                                                                                        i4 = i47;
                                                                                        cx9Var2 = m26280p(xmlPullParser, (yw9) cx9Var2, j54, j53, j14, m26268d3, j7);
                                                                                        j10 = j53;
                                                                                        j15 = j54;
                                                                                        j39 = m26268d3;
                                                                                        j7 = j7;
                                                                                    } else {
                                                                                        str23 = str125;
                                                                                        i4 = i47;
                                                                                        long j55 = j39;
                                                                                        j15 = j54;
                                                                                        j10 = j53;
                                                                                        j7 = j7;
                                                                                        if (aye.m2006c(xmlPullParser, str16)) {
                                                                                            long m26268d4 = m26268d(xmlPullParser, j55);
                                                                                            cx9Var2 = m26281q(xmlPullParser, (zw9) cx9Var2, arrayList13, j15, j10, j14, m26268d4, j7);
                                                                                            j39 = m26268d4;
                                                                                        } else {
                                                                                            if (aye.m2006c(xmlPullParser, "InbandEventStream")) {
                                                                                                arrayList14 = arrayList39;
                                                                                                arrayList14.add(m26272h(xmlPullParser, "InbandEventStream"));
                                                                                                j16 = j55;
                                                                                                str24 = str87;
                                                                                            } else {
                                                                                                arrayList14 = arrayList39;
                                                                                                j16 = j55;
                                                                                                if (aye.m2006c(xmlPullParser, "Label")) {
                                                                                                    str24 = str87;
                                                                                                    String attributeValue33 = xmlPullParser.getAttributeValue(null, str24);
                                                                                                    String str126 = "";
                                                                                                    while (true) {
                                                                                                        xmlPullParser.next();
                                                                                                        String str127 = str126;
                                                                                                        if (xmlPullParser.getEventType() == 4) {
                                                                                                            str25 = xmlPullParser.getText();
                                                                                                        } else {
                                                                                                            m26266b(xmlPullParser);
                                                                                                            str25 = str127;
                                                                                                        }
                                                                                                        if (aye.m2005b(xmlPullParser, "Label")) {
                                                                                                            arrayList37.add(new bv5(attributeValue33, str25));
                                                                                                        } else {
                                                                                                            str126 = str25;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    str24 = str87;
                                                                                                    if (xmlPullParser.getEventType() == 2) {
                                                                                                        m26266b(xmlPullParser);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            str26 = str67;
                                                                                            j39 = j16;
                                                                                            i21 = i4;
                                                                                        }
                                                                                    }
                                                                                    str26 = str67;
                                                                                    arrayList14 = arrayList39;
                                                                                    str24 = str87;
                                                                                    i21 = i4;
                                                                                }
                                                                            }
                                                                            if (aye.m2005b(xmlPullParser, str26)) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            str14 = str79;
                                                            str15 = attributeValue15;
                                                            str5 = str63;
                                                            i4 = i21;
                                                            j14 = j40;
                                                            arrayList10 = arrayList38;
                                                            arrayList12 = arrayList40;
                                                            j10 = m26273i4;
                                                            str2 = str70;
                                                            arrayList7 = arrayList36;
                                                            str22 = str71;
                                                            str23 = str72;
                                                            arrayList14 = arrayList39;
                                                            str17 = str76;
                                                            str18 = str77;
                                                            arrayList13 = arrayList46;
                                                            arrayList11 = arrayList41;
                                                            str3 = str52;
                                                            str24 = str53;
                                                            str16 = str68;
                                                            str19 = str80;
                                                            str20 = str78;
                                                            str21 = str69;
                                                            z2 = z;
                                                            j15 = j37;
                                                            j7 = j38;
                                                            j16 = j39;
                                                            str26 = str67;
                                                            j39 = j16;
                                                            i21 = i4;
                                                            if (aye.m2005b(xmlPullParser, str26)) {
                                                            }
                                                        }
                                                    }
                                                    str14 = str79;
                                                    str15 = attributeValue15;
                                                    str5 = str63;
                                                    j14 = j40;
                                                    arrayList10 = arrayList38;
                                                    arrayList12 = arrayList40;
                                                    j10 = m26273i4;
                                                    str26 = str67;
                                                    str2 = str70;
                                                    arrayList7 = arrayList36;
                                                    str22 = str71;
                                                    str23 = str72;
                                                    arrayList14 = arrayList39;
                                                    str17 = str76;
                                                    str18 = str77;
                                                    arrayList13 = arrayList46;
                                                    arrayList11 = arrayList41;
                                                    str3 = str52;
                                                    str24 = str53;
                                                    str16 = str68;
                                                    str19 = str80;
                                                }
                                                str20 = str78;
                                                str21 = str69;
                                                z2 = z;
                                                j15 = j37;
                                                j7 = j38;
                                                if (aye.m2005b(xmlPullParser, str26)) {
                                                }
                                            }
                                        } else {
                                            j8 = j34;
                                            arrayList3 = arrayList31;
                                            str2 = str62;
                                            String str128 = str63;
                                            long j56 = j30;
                                            str3 = str52;
                                            str4 = str53;
                                            long j57 = m26273i4;
                                            ArrayList arrayList72 = arrayList6;
                                            arrayList7 = arrayList30;
                                            z2 = z;
                                            j7 = j;
                                            if (aye.m2006c(xmlPullParser, "EventStream")) {
                                                String str129 = str66;
                                                String attributeValue34 = xmlPullParser.getAttributeValue(null, str129);
                                                String str130 = attributeValue34 == null ? "" : attributeValue34;
                                                String str131 = str64;
                                                String attributeValue35 = xmlPullParser.getAttributeValue(null, str131);
                                                String str132 = attributeValue35 == null ? "" : attributeValue35;
                                                String attributeValue36 = xmlPullParser.getAttributeValue(null, "timescale");
                                                long parseLong5 = attributeValue36 == null ? 1L : Long.parseLong(attributeValue36);
                                                String attributeValue37 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
                                                long parseLong6 = attributeValue37 == null ? 0L : Long.parseLong(attributeValue37);
                                                ArrayList arrayList73 = new ArrayList();
                                                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream(512);
                                                while (true) {
                                                    xmlPullParser.next();
                                                    if (aye.m2006c(xmlPullParser, "Event")) {
                                                        str13 = str128;
                                                        String attributeValue38 = xmlPullParser.getAttributeValue(null, str13);
                                                        long parseLong7 = attributeValue38 == null ? 0L : Long.parseLong(attributeValue38);
                                                        str10 = str65;
                                                        String attributeValue39 = xmlPullParser.getAttributeValue(null, str10);
                                                        long parseLong8 = attributeValue39 == null ? -9223372036854775807L : Long.parseLong(attributeValue39);
                                                        String attributeValue40 = xmlPullParser.getAttributeValue(null, "presentationTime");
                                                        long parseLong9 = attributeValue40 == null ? 0L : Long.parseLong(attributeValue40);
                                                        String str133 = m8c.f41573a;
                                                        RoundingMode roundingMode = RoundingMode.DOWN;
                                                        long m15414b0 = m8c.m15414b0(parseLong8, 1000L, parseLong5, roundingMode);
                                                        long m15414b02 = m8c.m15414b0(parseLong9 - parseLong6, 1000000L, parseLong5, roundingMode);
                                                        arrayList6 = arrayList72;
                                                        j12 = parseLong5;
                                                        str8 = str129;
                                                        String attributeValue41 = xmlPullParser.getAttributeValue(null, "messageData");
                                                        if (attributeValue41 == null) {
                                                            attributeValue41 = null;
                                                        }
                                                        byteArrayOutputStream3.reset();
                                                        XmlSerializer newSerializer = Xml.newSerializer();
                                                        str9 = str131;
                                                        newSerializer.setOutput(byteArrayOutputStream3, StandardCharsets.UTF_8.name());
                                                        xmlPullParser.nextToken();
                                                        while (!aye.m2005b(xmlPullParser, "Event")) {
                                                            switch (xmlPullParser.getEventType()) {
                                                                case 0:
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    newSerializer.startDocument(null, Boolean.FALSE);
                                                                    break;
                                                                case 1:
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    newSerializer.endDocument();
                                                                    break;
                                                                case 2:
                                                                    j13 = parseLong6;
                                                                    newSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                    int i48 = i2;
                                                                    while (i48 < xmlPullParser.getAttributeCount()) {
                                                                        newSerializer.attribute(xmlPullParser.getAttributeNamespace(i48), xmlPullParser.getAttributeName(i48), xmlPullParser.getAttributeValue(i48));
                                                                        i48++;
                                                                        byteArrayOutputStream3 = byteArrayOutputStream3;
                                                                    }
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 3:
                                                                    j13 = parseLong6;
                                                                    newSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 4:
                                                                    newSerializer.text(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 5:
                                                                    newSerializer.cdsect(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 6:
                                                                    newSerializer.entityRef(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 7:
                                                                    newSerializer.ignorableWhitespace(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 8:
                                                                    newSerializer.processingInstruction(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 9:
                                                                    newSerializer.comment(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                case 10:
                                                                    newSerializer.docdecl(xmlPullParser.getText());
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                                default:
                                                                    j13 = parseLong6;
                                                                    byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                    break;
                                                            }
                                                            xmlPullParser.nextToken();
                                                            parseLong6 = j13;
                                                            byteArrayOutputStream3 = byteArrayOutputStream2;
                                                        }
                                                        j11 = parseLong6;
                                                        byteArrayOutputStream = byteArrayOutputStream3;
                                                        newSerializer.flush();
                                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                        Long valueOf = Long.valueOf(m15414b02);
                                                        if (attributeValue41 != null) {
                                                            byteArray = attributeValue41.getBytes(StandardCharsets.UTF_8);
                                                        }
                                                        str11 = str130;
                                                        str12 = str132;
                                                        arrayList73.add(Pair.create(valueOf, new k04(str130, str132, m15414b0, parseLong7, byteArray)));
                                                    } else {
                                                        arrayList6 = arrayList72;
                                                        str8 = str129;
                                                        str9 = str131;
                                                        j11 = parseLong6;
                                                        str10 = str65;
                                                        str11 = str130;
                                                        str12 = str132;
                                                        j12 = parseLong5;
                                                        str13 = str128;
                                                        byteArrayOutputStream = byteArrayOutputStream3;
                                                        m26266b(xmlPullParser);
                                                    }
                                                    if (aye.m2005b(xmlPullParser, "EventStream")) {
                                                        long[] jArr = new long[arrayList73.size()];
                                                        k04[] k04VarArr = new k04[arrayList73.size()];
                                                        for (int i49 = i2; i49 < arrayList73.size(); i49++) {
                                                            Pair pair2 = (Pair) arrayList73.get(i49);
                                                            jArr[i49] = ((Long) pair2.first).longValue();
                                                            k04VarArr[i49] = (k04) pair2.second;
                                                        }
                                                        arrayList33.add(new n04(str11, str12, jArr, k04VarArr));
                                                        str5 = str13;
                                                        str65 = str10;
                                                        str66 = str8;
                                                        j9 = j56;
                                                        j10 = j57;
                                                        j6 = -9223372036854775807L;
                                                        str6 = str9;
                                                    } else {
                                                        str131 = str9;
                                                        str130 = str11;
                                                        str132 = str12;
                                                        str128 = str13;
                                                        str65 = str10;
                                                        str129 = str8;
                                                        arrayList72 = arrayList6;
                                                        parseLong6 = j11;
                                                        byteArrayOutputStream3 = byteArrayOutputStream;
                                                        parseLong5 = j12;
                                                    }
                                                }
                                            } else {
                                                arrayList6 = arrayList72;
                                                String str134 = str66;
                                                ArrayList arrayList74 = arrayList33;
                                                if (aye.m2006c(xmlPullParser, "SegmentBase")) {
                                                    cx9Var = m26279o(xmlPullParser, null);
                                                    arrayList33 = arrayList74;
                                                    str5 = str128;
                                                    str66 = str134;
                                                    j34 = j8;
                                                    j9 = j56;
                                                    j10 = j57;
                                                    str7 = str2;
                                                    j6 = -9223372036854775807L;
                                                    str6 = str64;
                                                } else if (aye.m2006c(xmlPullParser, "SegmentList")) {
                                                    j6 = -9223372036854775807L;
                                                    long m26268d5 = m26268d(xmlPullParser, -9223372036854775807L);
                                                    arrayList33 = arrayList74;
                                                    str5 = str128;
                                                    str66 = str134;
                                                    str6 = str64;
                                                    cx9Var = m26280p(xmlPullParser, null, j56, j57, j8, m26268d5, j7);
                                                    j7 = j7;
                                                    j10 = j57;
                                                    j9 = j56;
                                                    j33 = m26268d5;
                                                } else {
                                                    arrayList33 = arrayList74;
                                                    str5 = str128;
                                                    str66 = str134;
                                                    j9 = j56;
                                                    j10 = j57;
                                                    j6 = -9223372036854775807L;
                                                    str6 = str64;
                                                    if (aye.m2006c(xmlPullParser, str68)) {
                                                        long m26268d6 = m26268d(xmlPullParser, -9223372036854775807L);
                                                        zk5 zk5Var = bl5.f6061b;
                                                        cx9Var = m26281q(xmlPullParser, null, n69.f44575e, j9, j10, j8, m26268d6, j7);
                                                        j33 = m26268d6;
                                                    } else if (aye.m2006c(xmlPullParser, "AssetIdentifier")) {
                                                        m26272h(xmlPullParser, "AssetIdentifier");
                                                    } else {
                                                        m26266b(xmlPullParser);
                                                    }
                                                }
                                            }
                                        }
                                        j34 = j8;
                                        str7 = str2;
                                    }
                                    if (aye.m2005b(xmlPullParser, str7)) {
                                        Pair create = Pair.create(new k48(attributeValue12, m26273i3, arrayList6, arrayList33), Long.valueOf(j10));
                                        k48 k48Var = (k48) create.first;
                                        if (k48Var.f35806b != j6) {
                                            long longValue = ((Long) create.second).longValue();
                                            long j58 = longValue == j6 ? j6 : longValue + k48Var.f35806b;
                                            arrayList4 = arrayList27;
                                            arrayList4.add(k48Var);
                                            j26 = j58;
                                        } else {
                                            if (!equals) {
                                                throw vv7.m28625b("Unable to determine start of period " + arrayList27.size(), null);
                                            }
                                            arrayList4 = arrayList27;
                                            i17 = i3;
                                            j26 = j31;
                                        }
                                        ht8Var = ht8Var2;
                                        c0381h5 = c0381h52;
                                        j24 = j4;
                                    } else {
                                        str62 = str7;
                                        j30 = j9;
                                        j = j7;
                                        str64 = str6;
                                        arrayList34 = arrayList5;
                                        arrayList32 = arrayList6;
                                        z = z2;
                                        arrayList31 = arrayList3;
                                        str52 = str3;
                                        str53 = str4;
                                        long j59 = j10;
                                        arrayList30 = arrayList7;
                                        m26273i4 = j59;
                                        str63 = str5;
                                    }
                                }
                            } else {
                                arrayList3 = arrayList29;
                                j5 = j26;
                                z2 = z;
                                j6 = j25;
                                arrayList4 = arrayList27;
                                j7 = j;
                                m26266b(xmlPullParser);
                            }
                        }
                        ht8Var = ht8Var2;
                        c0381h5 = c0381h52;
                        j24 = j4;
                        j26 = j5;
                        if (!aye.m2005b(xmlPullParser, "MPD")) {
                            if (m26273i == j6) {
                                if (j26 != j6) {
                                    m26273i = j26;
                                } else if (!equals) {
                                    throw vv7.m28625b("Unable to determine duration of static manifest.", null);
                                }
                            }
                            if (arrayList4.isEmpty()) {
                                throw vv7.m28625b("No periods found.", null);
                            }
                            return new s13(m15407W, m26273i, m26273i2, equals, j2, j7, j3, m15407W2, ht8Var, c0381h5, vo6Var, arrayList4, arrayList);
                        }
                        arrayList27 = arrayList4;
                        j = j7;
                        ht8Var2 = ht8Var;
                        c0381h52 = c0381h5;
                        i = i3;
                        arrayList28 = arrayList2;
                        arrayList26 = arrayList;
                        uri2 = str;
                        z = z2;
                        m26927a = arrayList3;
                        j25 = j6;
                        i14 = i2;
                        str51 = null;
                    }
                    j24 = j4;
                }
            }
            j7 = j;
            if (!aye.m2005b(xmlPullParser, "MPD")) {
            }
        }
    }

    /* renamed from: l */
    public static tz8 m26276l(XmlPullParser xmlPullParser, String str, String str2) {
        long j;
        long j2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue2 != null) {
            String[] split = attributeValue2.split("-");
            j = Long.parseLong(split[0]);
            if (split.length == 2) {
                j2 = (Long.parseLong(split[1]) - j) + 1;
                return new tz8(j, j2, attributeValue);
            }
        } else {
            j = 0;
        }
        j2 = -1;
        return new tz8(j, j2, attributeValue);
    }

    /* renamed from: m */
    public static int m26277m(String str) {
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
    public static int m26278n(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (xmd.m30842a("http://dashif.org/guidelines/trickmode", ((ga3) arrayList.get(i2)).f21802a)) {
                i = TLObject.FLAG_14;
            }
        }
        return i;
    }

    /* renamed from: o */
    public static bx9 m26279o(XmlPullParser xmlPullParser, bx9 bx9Var) {
        long j;
        long j2 = bx9Var != null ? bx9Var.f10459b : 1L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j2 = Long.parseLong(attributeValue);
        }
        long j3 = j2;
        long j4 = 0;
        long j5 = bx9Var != null ? bx9Var.f10460c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j5 = Long.parseLong(attributeValue2);
        }
        long j6 = j5;
        if (bx9Var != null) {
            j = bx9Var.f7119d;
            j4 = bx9Var.f7120e;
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
        tz8 tz8Var = bx9Var != null ? bx9Var.f10458a : null;
        while (true) {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "Initialization")) {
                tz8Var = m26276l(xmlPullParser, "sourceURL", "range");
            } else {
                m26266b(xmlPullParser);
            }
            tz8 tz8Var2 = tz8Var;
            if (aye.m2005b(xmlPullParser, "SegmentBase")) {
                return new bx9(tz8Var2, j3, j6, j8, j7);
            }
            tz8Var = tz8Var2;
        }
    }

    /* renamed from: p */
    public static yw9 m26280p(XmlPullParser xmlPullParser, yw9 yw9Var, long j, long j2, long j3, long j4, long j5) {
        long j6 = yw9Var != null ? yw9Var.f10459b : 1L;
        ArrayList arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j6 = Long.parseLong(attributeValue);
        }
        long j7 = j6;
        long j8 = yw9Var != null ? yw9Var.f10460c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j8 = Long.parseLong(attributeValue2);
        }
        long j9 = j8;
        long j10 = yw9Var != null ? yw9Var.f85018e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j10 = Long.parseLong(attributeValue3);
        }
        long j11 = j10;
        long j12 = yw9Var != null ? yw9Var.f85017d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j12 = Long.parseLong(attributeValue4);
        }
        long j13 = j12;
        long j14 = j4 == -9223372036854775807L ? j3 : j4;
        long j15 = j14 == Long.MAX_VALUE ? -9223372036854775807L : j14;
        tz8 tz8Var = null;
        ArrayList arrayList2 = null;
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "Initialization")) {
                tz8Var = m26276l(xmlPullParser, "sourceURL", "range");
            } else if (aye.m2006c(xmlPullParser, "SegmentTimeline")) {
                arrayList2 = m26282r(xmlPullParser, j7, j2);
            } else if (aye.m2006c(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m26276l(xmlPullParser, "media", "mediaRange"));
            } else {
                m26266b(xmlPullParser);
            }
        } while (!aye.m2005b(xmlPullParser, "SegmentList"));
        if (yw9Var != null) {
            if (tz8Var == null) {
                tz8Var = yw9Var.f10458a;
            }
            if (arrayList2 == null) {
                arrayList2 = yw9Var.f85019f;
            }
            if (arrayList == null) {
                arrayList = yw9Var.f88424j;
            }
        }
        return new yw9(tz8Var, j7, j9, j13, j11, arrayList2, j15, arrayList, m8c.m15404T(j5), m8c.m15404T(j));
    }

    /* renamed from: q */
    public static zw9 m26281q(XmlPullParser xmlPullParser, zw9 zw9Var, List list, long j, long j2, long j3, long j4, long j5) {
        long j6;
        long j7 = zw9Var != null ? zw9Var.f10459b : 1L;
        tz8 tz8Var = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j7 = Long.parseLong(attributeValue);
        }
        long j8 = j7;
        long j9 = zw9Var != null ? zw9Var.f10460c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j9 = Long.parseLong(attributeValue2);
        }
        long j10 = j9;
        long j11 = zw9Var != null ? zw9Var.f85018e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j11 = Long.parseLong(attributeValue3);
        }
        long j12 = j11;
        long j13 = zw9Var != null ? zw9Var.f85017d : 1L;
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
            ga3 ga3Var = (ga3) list.get(i);
            if (xmd.m30842a("http://dashif.org/guidelines/last-segment-number", ga3Var.f21802a)) {
                j6 = Long.parseLong(ga3Var.f21803b);
                break;
            }
            i++;
        }
        long j15 = j6;
        long j16 = j4 == -9223372036854775807L ? j3 : j4;
        long j17 = j16 == Long.MAX_VALUE ? -9223372036854775807L : j16;
        efb m26283s = m26283s(xmlPullParser, "media", zw9Var != null ? zw9Var.f91588k : null);
        efb m26283s2 = m26283s(xmlPullParser, "initialization", zw9Var != null ? zw9Var.f91587j : null);
        ArrayList arrayList = null;
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "Initialization")) {
                tz8Var = m26276l(xmlPullParser, "sourceURL", "range");
            } else if (aye.m2006c(xmlPullParser, "SegmentTimeline")) {
                arrayList = m26282r(xmlPullParser, j8, j2);
            } else {
                m26266b(xmlPullParser);
            }
        } while (!aye.m2005b(xmlPullParser, "SegmentTemplate"));
        if (zw9Var != null) {
            if (tz8Var == null) {
                tz8Var = zw9Var.f10458a;
            }
            if (arrayList == null) {
                arrayList = zw9Var.f85019f;
            }
        }
        return new zw9(tz8Var, j8, j10, j14, j15, j12, arrayList, j17, m26283s2, m26283s, m8c.m15404T(j5), m8c.m15404T(j));
    }

    /* renamed from: r */
    public static ArrayList m26282r(XmlPullParser xmlPullParser, long j, long j2) {
        long j3;
        ArrayList arrayList = new ArrayList();
        long j4 = 0;
        long j5 = -9223372036854775807L;
        boolean z = false;
        int i = 0;
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, "S")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "t");
                long parseLong = attributeValue == null ? -9223372036854775807L : Long.parseLong(attributeValue);
                if (z) {
                    int i2 = i;
                    j3 = parseLong;
                    j4 = m26265a(arrayList, j4, j5, i2, j3);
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
                m26266b(xmlPullParser);
            }
        } while (!aye.m2005b(xmlPullParser, "SegmentTimeline"));
        if (z) {
            String str = m8c.f41573a;
            m26265a(arrayList, j4, j5, i, m8c.m15414b0(j2, j, 1000L, RoundingMode.DOWN));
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
    
        r14.add(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0143, code lost:
    
        r1.set(r14.size() - 1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0133, code lost:
    
        r14.add(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013c, code lost:
    
        r14.add(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0120, code lost:
    
        p000.ix5.m12226k("Invalid template: ".concat(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0129, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static efb m26283s(XmlPullParser xmlPullParser, String str, efb efbVar) {
        String str2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return efbVar;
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
        return new efb(arrayList, arrayList2, arrayList3, (byte) 6);
    }

    @Override // p000.wv7
    /* renamed from: W */
    public final Object mo136W(Uri uri, c33 c33Var) {
        try {
            XmlPullParser newPullParser = this.f71981a.newPullParser();
            newPullParser.setInput(c33Var, null);
            if (newPullParser.next() == 2 && "MPD".equals(newPullParser.getName())) {
                return m26275k(newPullParser, uri);
            }
            throw vv7.m28625b("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e) {
            if (e.getDetail() instanceof IOException) {
                throw ((IOException) e.getDetail());
            }
            throw vv7.m28625b(null, e);
        }
    }
}
