package p000;

import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class b4g {

    /* renamed from: a */
    public static final String[] f4172a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* renamed from: b */
    public static final String[] f4173b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* renamed from: c */
    public static final String[] f4174c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r6 == (-1)) goto L21;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static me2 m1922a(String str) {
        XmlPullParser newPullParser = XmlPullParserFactory.newInstance().newPullParser();
        newPullParser.setInput(new StringReader(str));
        newPullParser.next();
        if (!qoh.m24986c(newPullParser, "x:xmpmeta")) {
            throw dy7.m5569a("Couldn't find xmp metadata", null);
        }
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        long j = -9223372036854775807L;
        loop0: while (true) {
            newPullParser.next();
            byte b = 4;
            if (qoh.m24986c(newPullParser, "rdf:Description")) {
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= 4) {
                        break loop0;
                    }
                    String m24984a = qoh.m24984a(newPullParser, f4172a[i2]);
                    if (m24984a == null) {
                        i2++;
                    } else {
                        if (Integer.parseInt(m24984a) != 1) {
                            break;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 >= 4) {
                                break;
                            }
                            String m24984a2 = qoh.m24984a(newPullParser, f4173b[i3]);
                            if (m24984a2 != null) {
                                j = Long.parseLong(m24984a2);
                            } else {
                                i3++;
                            }
                        }
                        j = -9223372036854775807L;
                        while (true) {
                            if (i >= 2) {
                                hk4 hk4Var2 = kn5.f38170b;
                                s79Var = s79.f68631e;
                                break;
                            }
                            String m24984a3 = qoh.m24984a(newPullParser, f4174c[i]);
                            if (m24984a3 != null) {
                                s79Var = kn5.m14653v(new df7("image/jpeg", "Primary", 0L, 0L), new df7("video/mp4", "MotionPhoto", Long.parseLong(m24984a3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else if (qoh.m24986c(newPullParser, "Container:Directory")) {
                s79Var = m1923b(newPullParser, "Container", "Item");
            } else if (qoh.m24986c(newPullParser, "GContainer:Directory")) {
                s79Var = m1923b(newPullParser, "GContainer", "GContainerItem");
            }
            if (qoh.m24985b(newPullParser, "x:xmpmeta")) {
                if (!s79Var.isEmpty()) {
                    return new me2(j, s79Var, b);
                }
            }
        }
        return null;
    }

    /* renamed from: b */
    public static s79 m1923b(XmlPullParser xmlPullParser, String str, String str2) {
        in5 m14648p = kn5.m14648p();
        String concat = str.concat(":Item");
        String concat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (qoh.m24986c(xmlPullParser, concat)) {
                String concat3 = str2.concat(":Mime");
                String concat4 = str2.concat(":Semantic");
                String concat5 = str2.concat(":Length");
                String concat6 = str2.concat(":Padding");
                String m24984a = qoh.m24984a(xmlPullParser, concat3);
                String m24984a2 = qoh.m24984a(xmlPullParser, concat4);
                String m24984a3 = qoh.m24984a(xmlPullParser, concat5);
                String m24984a4 = qoh.m24984a(xmlPullParser, concat6);
                if (m24984a == null || m24984a2 == null) {
                    return s79.f68631e;
                }
                m14648p.m5133c(new df7(m24984a, m24984a2, m24984a3 != null ? Long.parseLong(m24984a3) : 0L, m24984a4 != null ? Long.parseLong(m24984a4) : 0L));
            }
        } while (!qoh.m24985b(xmlPullParser, concat2));
        return m14648p.m11952g();
    }
}
