package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.xml.sax.Attributes;
import org.xml.sax.helpers.DefaultHandler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ncb extends DefaultHandler {
    public final HashMap E;
    public boolean F;
    public boolean G;
    public StringBuilder H;
    public boolean I;
    public int J;
    public ArrayList K;
    public Canvas a;
    public Bitmap b;
    public final pcb c;
    public final int d;
    public final int e;
    public float f;
    public final Paint h;
    public final RectF n;
    public final RectF r;
    public final Integer s;
    public final float w;
    public final int x;
    public boolean y;

    public ncb(int i, int i2, Integer num, boolean z, float f, int i3) {
        this.f = 1.0f;
        this.h = new Paint(1);
        this.n = new RectF();
        this.r = new RectF();
        this.w = 1.0f;
        this.y = false;
        this.E = new HashMap();
        this.I = false;
        this.J = 0;
        this.w = f;
        this.d = i;
        this.e = i2;
        this.s = num;
        this.x = i3;
        if (z) {
            this.c = new pcb();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.ud5 r2, java.lang.Integer r3, boolean r4) {
        /*
            r1 = this;
            android.graphics.Paint r0 = r1.h
            java.lang.Integer r1 = r1.s
            if (r1 == 0) goto Le
            int r1 = r1.intValue()
            r0.setColor(r1)
            goto L1c
        Le:
            r1 = 16777215(0xffffff, float:2.3509886E-38)
            int r3 = r3.intValue()
            r3 = r3 & r1
            r1 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r3 = r3 | r1
            r0.setColor(r3)
        L1c:
            java.lang.String r1 = "opacity"
            java.lang.String r1 = r2.w(r1)
            r3 = 0
            if (r1 == 0) goto L2e
            float r1 = java.lang.Float.parseFloat(r1)     // Catch: java.lang.NumberFormatException -> L2e
            java.lang.Float r1 = java.lang.Float.valueOf(r1)     // Catch: java.lang.NumberFormatException -> L2e
            goto L2f
        L2e:
            r1 = r3
        L2f:
            if (r1 != 0) goto L47
            if (r4 == 0) goto L36
            java.lang.String r1 = "fill-opacity"
            goto L38
        L36:
            java.lang.String r1 = "stroke-opacity"
        L38:
            java.lang.String r1 = r2.w(r1)
            if (r1 == 0) goto L46
            float r1 = java.lang.Float.parseFloat(r1)     // Catch: java.lang.NumberFormatException -> L46
            java.lang.Float r3 = java.lang.Float.valueOf(r1)     // Catch: java.lang.NumberFormatException -> L46
        L46:
            r1 = r3
        L47:
            if (r1 != 0) goto L4f
            r1 = 255(0xff, float:3.57E-43)
            r0.setAlpha(r1)
            return
        L4f:
            r2 = 1132396544(0x437f0000, float:255.0)
            float r1 = r1.floatValue()
            float r1 = r1 * r2
            int r1 = (int) r1
            r0.setAlpha(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ncb.a(ud5, java.lang.Integer, boolean):void");
    }

    public final boolean b(ud5 ud5Var) {
        if (!"none".equals(ud5Var.w("display"))) {
            String w = ud5Var.w("fill");
            if (w != null && w.startsWith("url(#")) {
                w.substring(5, w.length() - 1);
                return false;
            }
            Integer y = ud5Var.y("fill");
            Paint paint = this.h;
            if (y != null) {
                a(ud5Var, y, true);
                paint.setStyle(Paint.Style.FILL);
                return true;
            }
            if (ud5Var.w("fill") == null && ud5Var.w("stroke") == null) {
                paint.setStyle(Paint.Style.FILL);
                Integer num = this.s;
                if (num != null) {
                    paint.setColor(num.intValue());
                    return true;
                }
                paint.setColor(-16777216);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.ud5 r4) {
        /*
            r3 = this;
            java.lang.String r0 = "display"
            java.lang.String r0 = r4.w(r0)
            java.lang.String r1 = "none"
            boolean r0 = r1.equals(r0)
            r1 = 0
            if (r0 != 0) goto L9a
            java.lang.String r0 = "stroke"
            java.lang.Integer r0 = r4.y(r0)
            if (r0 == 0) goto L9a
            r3.a(r4, r0, r1)
            java.lang.String r0 = "stroke-width"
            java.lang.String r0 = r4.w(r0)
            if (r0 == 0) goto L2b
            float r0 = java.lang.Float.parseFloat(r0)     // Catch: java.lang.NumberFormatException -> L2b
            java.lang.Float r0 = java.lang.Float.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L2b
            goto L2c
        L2b:
            r0 = 0
        L2c:
            android.graphics.Paint r3 = r3.h
            if (r0 == 0) goto L37
            float r0 = r0.floatValue()
            r3.setStrokeWidth(r0)
        L37:
            java.lang.String r0 = "stroke-linecap"
            java.lang.String r0 = r4.w(r0)
            java.lang.String r1 = "round"
            boolean r2 = r1.equals(r0)
            if (r2 == 0) goto L4b
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.ROUND
            r3.setStrokeCap(r0)
            goto L66
        L4b:
            java.lang.String r2 = "square"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L59
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.SQUARE
            r3.setStrokeCap(r0)
            goto L66
        L59:
            java.lang.String r2 = "butt"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L66
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.BUTT
            r3.setStrokeCap(r0)
        L66:
            java.lang.String r0 = "stroke-linejoin"
            java.lang.String r4 = r4.w(r0)
            java.lang.String r0 = "miter"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L7a
            android.graphics.Paint$Join r4 = android.graphics.Paint.Join.MITER
            r3.setStrokeJoin(r4)
            goto L93
        L7a:
            boolean r0 = r1.equals(r4)
            if (r0 == 0) goto L86
            android.graphics.Paint$Join r4 = android.graphics.Paint.Join.ROUND
            r3.setStrokeJoin(r4)
            goto L93
        L86:
            java.lang.String r0 = "bevel"
            boolean r4 = r0.equals(r4)
            if (r4 == 0) goto L93
            android.graphics.Paint$Join r4 = android.graphics.Paint.Join.BEVEL
            r3.setStrokeJoin(r4)
        L93:
            android.graphics.Paint$Style r4 = android.graphics.Paint.Style.STROKE
            r3.setStyle(r4)
            r3 = 1
            return r3
        L9a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ncb.c(ud5):boolean");
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) {
        StringBuilder sb = this.H;
        if (sb != null) {
            sb.append(cArr, i, i2);
        }
    }

    public final Bitmap d() {
        return this.b;
    }

    public final List e() {
        return this.K;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        int indexOf;
        if (this.I) {
            int i = this.J - 1;
            this.J = i;
            if (i == 0) {
                this.I = false;
            }
            return;
        }
        str2.getClass();
        switch (str2) {
            case "g":
            case "defs":
            case "clipPath":
                this.G = false;
                break;
            case "style":
                StringBuilder sb = this.H;
                if (sb != null) {
                    String[] split = sb.toString().split("\\}");
                    for (int i2 = 0; i2 < split.length; i2++) {
                        String replace = split[i2].trim().replace("\t", "").replace("\n", "");
                        split[i2] = replace;
                        if (replace.length() != 0 && split[i2].charAt(0) == '.' && (indexOf = split[i2].indexOf(123)) >= 0) {
                            this.E.put(split[i2].substring(1, indexOf).trim(), new ocb(split[i2].substring(indexOf + 1)));
                        }
                    }
                    this.H = null;
                    break;
                }
                break;
        }
    }

    public final void f() {
        if (this.y) {
            pcb pcbVar = this.c;
            if (pcbVar == null) {
                this.a.restore();
            } else {
                int[] iArr = pcb.u;
                pcbVar.a.add(null);
            }
        }
    }

    public final void g(Attributes attributes) {
        String k = qcb.k("transform", attributes);
        boolean z = k != null;
        this.y = z;
        if (z) {
            Matrix n = qcb.n(k);
            pcb pcbVar = this.c;
            if (pcbVar != null) {
                int[] iArr = pcb.u;
                pcbVar.a.add(n);
            } else {
                this.a.save();
                this.a.concat(n);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:75:0x022c  */
    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startElement(java.lang.String r27, java.lang.String r28, java.lang.String r29, org.xml.sax.Attributes r30) {
        /*
            Method dump skipped, instructions count: 1598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ncb.startElement(java.lang.String, java.lang.String, java.lang.String, org.xml.sax.Attributes):void");
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endDocument() {
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void startDocument() {
    }

    public ncb(int i, int i2, Integer num, boolean z) {
        this(i, i2, num, z, 1.0f, 1);
    }
}
