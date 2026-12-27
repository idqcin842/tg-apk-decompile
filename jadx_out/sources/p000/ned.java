package p000;

import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ned {

    /* renamed from: a */
    public static final String[] f45379a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* renamed from: b */
    public static final String[] f45380b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* renamed from: c */
    public static final String[] f45381c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r6 == (-1)) goto L22;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static je2 m16320a(String str) {
        XmlPullParser newPullParser = XmlPullParserFactory.newInstance().newPullParser();
        newPullParser.setInput(new StringReader(str));
        newPullParser.next();
        if (!aye.m2006c(newPullParser, "x:xmpmeta")) {
            throw vv7.m28624a("Couldn't find xmp metadata", null);
        }
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        long j = -9223372036854775807L;
        loop0: while (true) {
            newPullParser.next();
            if (aye.m2006c(newPullParser, "rdf:Description")) {
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= 4) {
                        break loop0;
                    }
                    String m2004a = aye.m2004a(newPullParser, f45379a[i2]);
                    if (m2004a == null) {
                        i2++;
                    } else {
                        if (Integer.parseInt(m2004a) != 1) {
                            break;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 >= 4) {
                                break;
                            }
                            String m2004a2 = aye.m2004a(newPullParser, f45380b[i3]);
                            if (m2004a2 != null) {
                                j = Long.parseLong(m2004a2);
                            } else {
                                i3++;
                            }
                        }
                        j = -9223372036854775807L;
                        while (true) {
                            if (i >= 2) {
                                zk5 zk5Var2 = bl5.f6061b;
                                n69Var = n69.f44575e;
                                break;
                            }
                            String m2004a3 = aye.m2004a(newPullParser, f45381c[i]);
                            if (m2004a3 != null) {
                                n69Var = bl5.m2957v(new od7("image/jpeg", "Primary", 0L, 0L), new od7("video/mp4", "MotionPhoto", Long.parseLong(m2004a3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else if (aye.m2006c(newPullParser, "Container:Directory")) {
                n69Var = m16321b(newPullParser, "Container", "Item");
            } else if (aye.m2006c(newPullParser, "GContainer:Directory")) {
                n69Var = m16321b(newPullParser, "GContainer", "GContainerItem");
            }
            if (aye.m2005b(newPullParser, "x:xmpmeta")) {
                if (!n69Var.isEmpty()) {
                    return new je2(j, (Object) n69Var, (byte) 3);
                }
            }
        }
        return null;
    }

    /* renamed from: b */
    public static n69 m16321b(XmlPullParser xmlPullParser, String str, String str2) {
        yk5 m2952p = bl5.m2952p();
        String concat = str.concat(":Item");
        String concat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (aye.m2006c(xmlPullParser, concat)) {
                String concat3 = str2.concat(":Mime");
                String concat4 = str2.concat(":Semantic");
                String concat5 = str2.concat(":Length");
                String concat6 = str2.concat(":Padding");
                String m2004a = aye.m2004a(xmlPullParser, concat3);
                String m2004a2 = aye.m2004a(xmlPullParser, concat4);
                String m2004a3 = aye.m2004a(xmlPullParser, concat5);
                String m2004a4 = aye.m2004a(xmlPullParser, concat6);
                if (m2004a == null || m2004a2 == null) {
                    return n69.f44575e;
                }
                m2952p.m25924c(new od7(m2004a, m2004a2, m2004a3 != null ? Long.parseLong(m2004a3) : 0L, m2004a4 != null ? Long.parseLong(m2004a4) : 0L));
            }
        } while (!aye.m2005b(xmlPullParser, concat2));
        return m2952p.m31707f();
    }
}
