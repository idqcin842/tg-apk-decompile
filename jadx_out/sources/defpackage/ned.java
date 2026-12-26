package defpackage;

import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ned {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r6 == (-1)) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.je2 a(java.lang.String r21) {
        /*
            org.xmlpull.v1.XmlPullParserFactory r0 = org.xmlpull.v1.XmlPullParserFactory.newInstance()
            org.xmlpull.v1.XmlPullParser r0 = r0.newPullParser()
            java.io.StringReader r1 = new java.io.StringReader
            r2 = r21
            r1.<init>(r2)
            r0.setInput(r1)
            r0.next()
            java.lang.String r1 = "x:xmpmeta"
            boolean r2 = defpackage.aye.c(r0, r1)
            r3 = 0
            if (r2 == 0) goto Ld4
            zk5 r2 = defpackage.bl5.b
            n69 r2 = defpackage.n69.e
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r6 = r4
        L28:
            r0.next()
            java.lang.String r8 = "rdf:Description"
            boolean r8 = defpackage.aye.c(r0, r8)
            if (r8 == 0) goto L9f
            r2 = 0
            r6 = r2
        L35:
            r7 = 4
            if (r6 >= r7) goto Lcc
            java.lang.String[] r8 = defpackage.ned.a
            r8 = r8[r6]
            java.lang.String r8 = defpackage.aye.a(r0, r8)
            if (r8 == 0) goto L9c
            int r6 = java.lang.Integer.parseInt(r8)
            r8 = 1
            if (r6 != r8) goto Lcc
            r6 = r2
        L4a:
            if (r6 >= r7) goto L64
            java.lang.String[] r8 = defpackage.ned.b
            r8 = r8[r6]
            java.lang.String r8 = defpackage.aye.a(r0, r8)
            if (r8 == 0) goto L61
            long r6 = java.lang.Long.parseLong(r8)
            r8 = -1
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 != 0) goto L65
            goto L64
        L61:
            int r6 = r6 + 1
            goto L4a
        L64:
            r6 = r4
        L65:
            r8 = 2
            if (r2 >= r8) goto L97
            java.lang.String[] r8 = defpackage.ned.c
            r8 = r8[r2]
            java.lang.String r8 = defpackage.aye.a(r0, r8)
            if (r8 == 0) goto L94
            long r12 = java.lang.Long.parseLong(r8)
            od7 r14 = new od7
            r17 = 0
            r19 = 0
            java.lang.String r15 = "image/jpeg"
            java.lang.String r16 = "Primary"
            r14.<init>(r15, r16, r17, r19)
            r2 = r14
            od7 r9 = new od7
            java.lang.String r11 = "MotionPhoto"
            r14 = 0
            java.lang.String r10 = "video/mp4"
            r9.<init>(r10, r11, r12, r14)
            n69 r2 = defpackage.bl5.v(r2, r9)
            goto Lc0
        L94:
            int r2 = r2 + 1
            goto L65
        L97:
            zk5 r2 = defpackage.bl5.b
            n69 r2 = defpackage.n69.e
            goto Lc0
        L9c:
            int r6 = r6 + 1
            goto L35
        L9f:
            java.lang.String r8 = "Container:Directory"
            boolean r8 = defpackage.aye.c(r0, r8)
            if (r8 == 0) goto Lb0
            java.lang.String r2 = "Container"
            java.lang.String r8 = "Item"
            n69 r2 = b(r0, r2, r8)
            goto Lc0
        Lb0:
            java.lang.String r8 = "GContainer:Directory"
            boolean r8 = defpackage.aye.c(r0, r8)
            if (r8 == 0) goto Lc0
            java.lang.String r2 = "GContainer"
            java.lang.String r8 = "GContainerItem"
            n69 r2 = b(r0, r2, r8)
        Lc0:
            boolean r8 = defpackage.aye.b(r0, r1)
            if (r8 == 0) goto L28
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lcd
        Lcc:
            return r3
        Lcd:
            je2 r0 = new je2
            r1 = 3
            r0.<init>(r6, r2, r1)
            return r0
        Ld4:
            java.lang.String r0 = "Couldn't find xmp metadata"
            vv7 r0 = defpackage.vv7.a(r0, r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ned.a(java.lang.String):je2");
    }

    public static n69 b(XmlPullParser xmlPullParser, String str, String str2) {
        yk5 p = bl5.p();
        String concat = str.concat(":Item");
        String concat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (aye.c(xmlPullParser, concat)) {
                String concat3 = str2.concat(":Mime");
                String concat4 = str2.concat(":Semantic");
                String concat5 = str2.concat(":Length");
                String concat6 = str2.concat(":Padding");
                String a2 = aye.a(xmlPullParser, concat3);
                String a3 = aye.a(xmlPullParser, concat4);
                String a4 = aye.a(xmlPullParser, concat5);
                String a5 = aye.a(xmlPullParser, concat6);
                if (a2 == null || a3 == null) {
                    return n69.e;
                }
                p.c(new od7(a2, a3, a4 != null ? Long.parseLong(a4) : 0L, a5 != null ? Long.parseLong(a5) : 0L));
            }
        } while (!aye.b(xmlPullParser, concat2));
        return p.f();
    }
}
