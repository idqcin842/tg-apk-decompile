package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.xml.sax.Attributes;
import org.xml.sax.helpers.DefaultHandler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class adb extends DefaultHandler {

    /* renamed from: H */
    public final HashMap f1287H;

    /* renamed from: I */
    public boolean f1288I;

    /* renamed from: J */
    public boolean f1289J;

    /* renamed from: K */
    public StringBuilder f1290K;

    /* renamed from: L */
    public boolean f1291L;

    /* renamed from: M */
    public int f1292M;

    /* renamed from: N */
    public ArrayList f1293N;

    /* renamed from: a */
    public Canvas f1294a;

    /* renamed from: b */
    public Bitmap f1295b;

    /* renamed from: c */
    public final cdb f1296c;

    /* renamed from: d */
    public final int f1297d;

    /* renamed from: e */
    public final int f1298e;

    /* renamed from: f */
    public float f1299f;

    /* renamed from: h */
    public final Paint f1300h;

    /* renamed from: n */
    public final RectF f1301n;

    /* renamed from: r */
    public final RectF f1302r;

    /* renamed from: s */
    public final Integer f1303s;

    /* renamed from: w */
    public final float f1304w;

    /* renamed from: x */
    public final int f1305x;

    /* renamed from: y */
    public boolean f1306y;

    public adb(int i, int i2, Integer num, boolean z, float f, int i3) {
        this.f1299f = 1.0f;
        this.f1300h = new Paint(1);
        this.f1301n = new RectF();
        this.f1302r = new RectF();
        this.f1304w = 1.0f;
        this.f1306y = false;
        this.f1287H = new HashMap();
        this.f1291L = false;
        this.f1292M = 0;
        this.f1304w = f;
        this.f1297d = i;
        this.f1298e = i2;
        this.f1303s = num;
        this.f1305x = i3;
        if (z) {
            this.f1296c = new cdb();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m611a(t9b t9bVar, Integer num, boolean z) {
        Float valueOf;
        Paint paint = this.f1300h;
        Integer num2 = this.f1303s;
        if (num2 != null) {
            paint.setColor(num2.intValue());
        } else {
            paint.setColor((num.intValue() & 16777215) | (-16777216));
        }
        String m27640b = t9bVar.m27640b("opacity");
        Float f = null;
        if (m27640b != null) {
            try {
                valueOf = Float.valueOf(Float.parseFloat(m27640b));
            } catch (NumberFormatException unused) {
            }
            if (valueOf == null) {
                String m27640b2 = t9bVar.m27640b(z ? "fill-opacity" : "stroke-opacity");
                if (m27640b2 != null) {
                    try {
                        f = Float.valueOf(Float.parseFloat(m27640b2));
                    } catch (NumberFormatException unused2) {
                    }
                }
                valueOf = f;
            }
            if (valueOf != null) {
                paint.setAlpha(xm7.f86684d4);
                return;
            } else {
                paint.setAlpha((int) (valueOf.floatValue() * 255.0f));
                return;
            }
        }
        valueOf = null;
        if (valueOf == null) {
        }
        if (valueOf != null) {
        }
    }

    /* renamed from: b */
    public final boolean m612b(t9b t9bVar) {
        if (!"none".equals(t9bVar.m27640b("display"))) {
            String m27640b = t9bVar.m27640b("fill");
            if (m27640b != null && m27640b.startsWith("url(#")) {
                m27640b.substring(5, m27640b.length() - 1);
                return false;
            }
            Integer m27641c = t9bVar.m27641c("fill");
            Paint paint = this.f1300h;
            if (m27641c != null) {
                m611a(t9bVar, m27641c, true);
                paint.setStyle(Paint.Style.FILL);
                return true;
            }
            if (t9bVar.m27640b("fill") == null && t9bVar.m27640b("stroke") == null) {
                paint.setStyle(Paint.Style.FILL);
                Integer num = this.f1303s;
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m613c(t9b t9bVar) {
        Integer m27641c;
        Float valueOf;
        String m27640b;
        String m27640b2;
        if ("none".equals(t9bVar.m27640b("display")) || (m27641c = t9bVar.m27641c("stroke")) == null) {
            return false;
        }
        m611a(t9bVar, m27641c, false);
        String m27640b3 = t9bVar.m27640b("stroke-width");
        if (m27640b3 != null) {
            try {
                valueOf = Float.valueOf(Float.parseFloat(m27640b3));
            } catch (NumberFormatException unused) {
            }
            Paint paint = this.f1300h;
            if (valueOf != null) {
                paint.setStrokeWidth(valueOf.floatValue());
            }
            m27640b = t9bVar.m27640b("stroke-linecap");
            if (!"round".equals(m27640b)) {
                paint.setStrokeCap(Paint.Cap.ROUND);
            } else if ("square".equals(m27640b)) {
                paint.setStrokeCap(Paint.Cap.SQUARE);
            } else if ("butt".equals(m27640b)) {
                paint.setStrokeCap(Paint.Cap.BUTT);
            }
            m27640b2 = t9bVar.m27640b("stroke-linejoin");
            if (!"miter".equals(m27640b2)) {
                paint.setStrokeJoin(Paint.Join.MITER);
            } else if ("round".equals(m27640b2)) {
                paint.setStrokeJoin(Paint.Join.ROUND);
            } else if ("bevel".equals(m27640b2)) {
                paint.setStrokeJoin(Paint.Join.BEVEL);
            }
            paint.setStyle(Paint.Style.STROKE);
            return true;
        }
        valueOf = null;
        Paint paint2 = this.f1300h;
        if (valueOf != null) {
        }
        m27640b = t9bVar.m27640b("stroke-linecap");
        if (!"round".equals(m27640b)) {
        }
        m27640b2 = t9bVar.m27640b("stroke-linejoin");
        if (!"miter".equals(m27640b2)) {
        }
        paint2.setStyle(Paint.Style.STROKE);
        return true;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) {
        StringBuilder sb = this.f1290K;
        if (sb != null) {
            sb.append(cArr, i, i2);
        }
    }

    /* renamed from: d */
    public final Bitmap m614d() {
        return this.f1295b;
    }

    /* renamed from: e */
    public final List m615e() {
        return this.f1293N;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        int indexOf;
        if (this.f1291L) {
            int i = this.f1292M - 1;
            this.f1292M = i;
            if (i == 0) {
                this.f1291L = false;
            }
            return;
        }
        str2.getClass();
        switch (str2) {
            case "g":
            case "defs":
            case "clipPath":
                this.f1289J = false;
                break;
            case "style":
                StringBuilder sb = this.f1290K;
                if (sb != null) {
                    String[] split = sb.toString().split("\\}");
                    for (int i2 = 0; i2 < split.length; i2++) {
                        String replace = split[i2].trim().replace("\t", "").replace("\n", "");
                        split[i2] = replace;
                        if (replace.length() != 0 && split[i2].charAt(0) == '.' && (indexOf = split[i2].indexOf(123)) >= 0) {
                            this.f1287H.put(split[i2].substring(1, indexOf).trim(), new bdb(split[i2].substring(indexOf + 1)));
                        }
                    }
                    this.f1290K = null;
                    break;
                }
                break;
        }
    }

    /* renamed from: f */
    public final void m616f() {
        if (this.f1306y) {
            cdb cdbVar = this.f1296c;
            if (cdbVar == null) {
                this.f1294a.restore();
            } else {
                int[] iArr = cdb.f8175t;
                cdbVar.f8182a.add(null);
            }
        }
    }

    /* renamed from: g */
    public final void m617g(Attributes attributes) {
        String m4809k = ddb.m4809k("transform", attributes);
        boolean z = m4809k != null;
        this.f1306y = z;
        if (z) {
            Matrix m4812n = ddb.m4812n(m4809k);
            cdb cdbVar = this.f1296c;
            if (cdbVar != null) {
                int[] iArr = cdb.f8175t;
                cdbVar.f8182a.add(m4812n);
            } else {
                this.f1294a.save();
                this.f1294a.concat(m4812n);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:75:0x022c  */
    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void startElement(String str, String str2, String str3, Attributes attributes) {
        jhf jhfVar;
        b84 b84Var;
        String m4809k;
        float min;
        Paint paint;
        char c;
        Float valueOf = Float.valueOf(0.0f);
        if (!"g".equals(str3) || this.f1291L) {
            if (this.f1291L) {
                this.f1292M++;
                if ("rect".equals(str3)) {
                    float f = this.f1299f;
                    try {
                        float parseFloat = Float.parseFloat(attributes.getValue("x"));
                        float parseFloat2 = Float.parseFloat(attributes.getValue("y"));
                        RectF rectF = new RectF(parseFloat, parseFloat2, Float.parseFloat(attributes.getValue("width")) + parseFloat, Float.parseFloat(attributes.getValue("height")) + parseFloat2);
                        Matrix m4812n = ddb.m4812n(attributes.getValue("transform"));
                        m4812n.postScale(f, f);
                        jhfVar = new jhf(rectF, m4812n);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        jhfVar = null;
                    }
                    if (jhfVar != null) {
                        ArrayList arrayList = this.f1293N;
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f1293N = arrayList;
                        }
                        arrayList.add(jhfVar);
                        return;
                    }
                    return;
                }
                return;
            }
        } else if ("GiftPatterns".equals(attributes.getValue("id"))) {
            this.f1291L = true;
            this.f1292M = 1;
        }
        if (!this.f1289J || str2.equals("style")) {
            str2.getClass();
            char c2 = 65535;
            switch (str2.hashCode()) {
                case -1656480802:
                    if (str2.equals("ellipse")) {
                        c2 = 0;
                        break;
                    }
                    break;
                case -1360216880:
                    if (str2.equals("circle")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -397519558:
                    if (str2.equals("polygon")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case xm7.f86738m1 /* 103 */:
                    if (str2.equals("g")) {
                        c2 = 3;
                        break;
                    }
                    break;
                case 114276:
                    if (str2.equals("svg")) {
                        c = 4;
                        c2 = c;
                        break;
                    }
                    break;
                case 3079438:
                    if (str2.equals("defs")) {
                        c = 5;
                        c2 = c;
                        break;
                    }
                    break;
                case 3321844:
                    if (str2.equals("line")) {
                        c = 6;
                        c2 = c;
                        break;
                    }
                    break;
                case 3433509:
                    if (str2.equals("path")) {
                        c = 7;
                        c2 = c;
                        break;
                    }
                    break;
                case 3496420:
                    if (str2.equals("rect")) {
                        c = '\b';
                        c2 = c;
                        break;
                    }
                    break;
                case 109780401:
                    if (str2.equals("style")) {
                        c = '\t';
                        c2 = c;
                        break;
                    }
                    break;
                case 561938880:
                    if (str2.equals("polyline")) {
                        c = '\n';
                        c2 = c;
                        break;
                    }
                    break;
                case 917656469:
                    if (str2.equals("clipPath")) {
                        c = 11;
                        c2 = c;
                        break;
                    }
                    break;
            }
            HashMap hashMap = this.f1287H;
            cdb cdbVar = this.f1296c;
            Paint paint2 = this.f1300h;
            switch (c2) {
                case 0:
                    Float m4808j = ddb.m4808j("cx", attributes);
                    Float m4808j2 = ddb.m4808j("cy", attributes);
                    Float m4808j3 = ddb.m4808j("rx", attributes);
                    Float m4808j4 = ddb.m4808j("ry", attributes);
                    if (m4808j != null && m4808j2 != null && m4808j3 != null && m4808j4 != null) {
                        m617g(attributes);
                        t9b t9bVar = new t9b(attributes, hashMap);
                        float floatValue = m4808j.floatValue() - m4808j3.floatValue();
                        float floatValue2 = m4808j2.floatValue() - m4808j4.floatValue();
                        float floatValue3 = m4808j3.floatValue() + m4808j.floatValue();
                        float floatValue4 = m4808j4.floatValue() + m4808j2.floatValue();
                        RectF rectF2 = this.f1301n;
                        rectF2.set(floatValue, floatValue2, floatValue3, floatValue4);
                        if (m612b(t9bVar)) {
                            if (cdbVar != null) {
                                xcb xcbVar = new xcb(rectF2);
                                int[] iArr = cdb.f8175t;
                                cdbVar.m3389a(xcbVar, paint2);
                            } else {
                                this.f1294a.drawOval(rectF2, paint2);
                            }
                        }
                        if (m613c(t9bVar)) {
                            if (cdbVar != null) {
                                xcb xcbVar2 = new xcb(rectF2);
                                int[] iArr2 = cdb.f8175t;
                                cdbVar.m3389a(xcbVar2, paint2);
                            } else {
                                this.f1294a.drawOval(rectF2, paint2);
                            }
                        }
                        m616f();
                        break;
                    }
                    break;
                case 1:
                    Float m4808j5 = ddb.m4808j("cx", attributes);
                    Float m4808j6 = ddb.m4808j("cy", attributes);
                    Float m4808j7 = ddb.m4808j("r", attributes);
                    if (m4808j5 != null && m4808j6 != null && m4808j7 != null) {
                        m617g(attributes);
                        t9b t9bVar2 = new t9b(attributes, hashMap);
                        if (m612b(t9bVar2)) {
                            if (cdbVar != null) {
                                vcb vcbVar = new vcb(m4808j5.floatValue(), m4808j6.floatValue(), m4808j7.floatValue());
                                int[] iArr3 = cdb.f8175t;
                                cdbVar.m3389a(vcbVar, paint2);
                            } else {
                                this.f1294a.drawCircle(m4808j5.floatValue(), m4808j6.floatValue(), m4808j7.floatValue(), paint2);
                            }
                        }
                        if (m613c(t9bVar2)) {
                            if (cdbVar != null) {
                                vcb vcbVar2 = new vcb(m4808j5.floatValue(), m4808j6.floatValue(), m4808j7.floatValue());
                                int[] iArr4 = cdb.f8175t;
                                cdbVar.m3389a(vcbVar2, paint2);
                            } else {
                                this.f1294a.drawCircle(m4808j5.floatValue(), m4808j6.floatValue(), m4808j7.floatValue(), paint2);
                            }
                        }
                        m616f();
                        break;
                    }
                    break;
                case 2:
                case '\n':
                    int length = attributes.getLength();
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            b84Var = null;
                        } else if (attributes.getLocalName(i).equals("points")) {
                            b84Var = ddb.m4811m(attributes.getValue(i));
                        } else {
                            i++;
                        }
                    }
                    if (b84Var != null) {
                        Path path = new Path();
                        ArrayList arrayList2 = b84Var.f4403a;
                        if (arrayList2.size() > 1) {
                            m617g(attributes);
                            t9b t9bVar3 = new t9b(attributes, hashMap);
                            path.moveTo(((Float) arrayList2.get(0)).floatValue(), ((Float) arrayList2.get(1)).floatValue());
                            for (int i2 = 2; i2 < arrayList2.size(); i2 += 2) {
                                path.lineTo(((Float) arrayList2.get(i2)).floatValue(), ((Float) arrayList2.get(i2 + 1)).floatValue());
                            }
                            if (str2.equals("polygon")) {
                                path.close();
                            }
                            if (m612b(t9bVar3)) {
                                if (cdbVar != null) {
                                    int[] iArr5 = cdb.f8175t;
                                    cdbVar.m3389a(path, paint2);
                                } else {
                                    this.f1294a.drawPath(path, paint2);
                                }
                            }
                            if (m613c(t9bVar3)) {
                                if (cdbVar != null) {
                                    int[] iArr6 = cdb.f8175t;
                                    cdbVar.m3389a(path, paint2);
                                } else {
                                    this.f1294a.drawPath(path, paint2);
                                }
                            }
                            m616f();
                            break;
                        }
                    }
                    break;
                case 3:
                    if ("bounds".equalsIgnoreCase(ddb.m4809k("id", attributes))) {
                        this.f1289J = true;
                        break;
                    }
                    break;
                case 4:
                    Float m4808j8 = ddb.m4808j("width", attributes);
                    Float m4808j9 = ddb.m4808j("height", attributes);
                    if ((m4808j8 == null || m4808j9 == null) && (m4809k = ddb.m4809k("viewBox", attributes)) != null) {
                        String[] split = m4809k.split(" ");
                        Float valueOf2 = Float.valueOf(Float.parseFloat(split[2]));
                        m4808j9 = Float.valueOf(Float.parseFloat(split[3]));
                        m4808j8 = valueOf2;
                    }
                    int i3 = this.f1298e;
                    int i4 = this.f1297d;
                    if (m4808j8 == null || m4808j9 == null) {
                        m4808j8 = Float.valueOf(i4);
                        m4808j9 = Float.valueOf(i3);
                    }
                    int ceil = (int) Math.ceil(m4808j8.floatValue());
                    int ceil2 = (int) Math.ceil(m4808j9.floatValue());
                    if (ceil != 0 && ceil2 != 0) {
                        if (i4 == 0 || i3 == 0) {
                            i4 = ceil;
                            i3 = ceil2;
                        } else {
                            if (this.f1305x == 2) {
                                min = i4 / ceil;
                                this.f1299f = min;
                            } else {
                                min = Math.min(i4 / ceil, i3 / ceil2);
                                this.f1299f = min;
                            }
                            i4 = (int) (ceil * min);
                            i3 = (int) (ceil2 * min);
                        }
                    }
                    if (cdbVar == null) {
                        Bitmap createBitmap = Bitmap.createBitmap(i4, i3, this.f1288I ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
                        this.f1295b = createBitmap;
                        createBitmap.eraseColor(0);
                        Canvas canvas = new Canvas(this.f1295b);
                        this.f1294a = canvas;
                        float f2 = this.f1299f;
                        if (f2 != 0.0f) {
                            float f3 = this.f1304w * f2;
                            canvas.scale(f3, f3);
                            break;
                        }
                    } else {
                        cdbVar.f8185d = i4;
                        cdbVar.f8186e = i3;
                        break;
                    }
                    break;
                case 5:
                case 11:
                    this.f1289J = true;
                    break;
                case 6:
                    Float m4808j10 = ddb.m4808j("x1", attributes);
                    Float m4808j11 = ddb.m4808j("x2", attributes);
                    Float m4808j12 = ddb.m4808j("y1", attributes);
                    Float m4808j13 = ddb.m4808j("y2", attributes);
                    if (m613c(new t9b(attributes, hashMap))) {
                        m617g(attributes);
                        if (cdbVar != null) {
                            float floatValue5 = m4808j10.floatValue();
                            float floatValue6 = m4808j12.floatValue();
                            float floatValue7 = m4808j11.floatValue();
                            float floatValue8 = m4808j13.floatValue();
                            wcb wcbVar = new wcb();
                            wcbVar.f82512a = floatValue5;
                            wcbVar.f82513b = floatValue6;
                            wcbVar.f82514c = floatValue7;
                            wcbVar.f82515d = floatValue8;
                            int[] iArr7 = cdb.f8175t;
                            cdbVar.m3389a(wcbVar, paint2);
                        } else {
                            this.f1294a.drawLine(m4808j10.floatValue(), m4808j12.floatValue(), m4808j11.floatValue(), m4808j13.floatValue(), paint2);
                        }
                        m616f();
                        break;
                    }
                    break;
                case 7:
                    Path m4800b = ddb.m4800b(ddb.m4809k("d", attributes));
                    m617g(attributes);
                    t9b t9bVar4 = new t9b(attributes, hashMap);
                    if (m612b(t9bVar4)) {
                        if (cdbVar != null) {
                            int[] iArr8 = cdb.f8175t;
                            cdbVar.m3389a(m4800b, paint2);
                        } else {
                            this.f1294a.drawPath(m4800b, paint2);
                        }
                    }
                    if (m613c(t9bVar4)) {
                        if (cdbVar != null) {
                            int[] iArr9 = cdb.f8175t;
                            cdbVar.m3389a(m4800b, paint2);
                        } else {
                            this.f1294a.drawPath(m4800b, paint2);
                        }
                    }
                    m616f();
                    break;
                case '\b':
                    Float m4808j14 = ddb.m4808j("x", attributes);
                    if (m4808j14 == null) {
                        m4808j14 = valueOf;
                    }
                    Float m4808j15 = ddb.m4808j("y", attributes);
                    if (m4808j15 != null) {
                        valueOf = m4808j15;
                    }
                    Float m4808j16 = ddb.m4808j("width", attributes);
                    Float m4808j17 = ddb.m4808j("height", attributes);
                    Float m4808j18 = ddb.m4808j("rx", attributes);
                    m617g(attributes);
                    t9b t9bVar5 = new t9b(attributes, hashMap);
                    boolean m612b = m612b(t9bVar5);
                    RectF rectF3 = this.f1302r;
                    if (m612b) {
                        if (cdbVar == null) {
                            if (m4808j18 == null) {
                                this.f1294a.drawRect(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue(), paint2);
                                paint = paint2;
                                if (m613c(t9bVar5)) {
                                    if (cdbVar != null) {
                                        if (m4808j18 != null) {
                                            zcb zcbVar = new zcb(new RectF(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue()), m4808j18.floatValue());
                                            int[] iArr10 = cdb.f8175t;
                                            cdbVar.m3389a(zcbVar, paint);
                                        } else {
                                            RectF rectF4 = new RectF(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue());
                                            int[] iArr11 = cdb.f8175t;
                                            cdbVar.m3389a(rectF4, paint);
                                        }
                                    } else if (m4808j18 != null) {
                                        rectF3.set(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue());
                                        this.f1294a.drawRoundRect(rectF3, m4808j18.floatValue(), m4808j18.floatValue(), paint);
                                    } else {
                                        this.f1294a.drawRect(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue(), paint);
                                    }
                                }
                                m616f();
                                break;
                            } else {
                                rectF3.set(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue());
                                this.f1294a.drawRoundRect(rectF3, m4808j18.floatValue(), m4808j18.floatValue(), paint2);
                            }
                        } else if (m4808j18 != null) {
                            zcb zcbVar2 = new zcb(new RectF(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue()), m4808j18.floatValue());
                            int[] iArr12 = cdb.f8175t;
                            cdbVar.m3389a(zcbVar2, paint2);
                        } else {
                            RectF rectF5 = new RectF(m4808j14.floatValue(), valueOf.floatValue(), m4808j16.floatValue() + m4808j14.floatValue(), m4808j17.floatValue() + valueOf.floatValue());
                            int[] iArr13 = cdb.f8175t;
                            cdbVar.m3389a(rectF5, paint2);
                        }
                    }
                    paint = paint2;
                    if (m613c(t9bVar5)) {
                    }
                    m616f();
                case '\t':
                    this.f1290K = new StringBuilder();
                    break;
            }
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endDocument() {
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void startDocument() {
    }

    public adb(int i, int i2, Integer num, boolean z) {
        this(i, i2, num, z, 1.0f, 1);
    }
}
