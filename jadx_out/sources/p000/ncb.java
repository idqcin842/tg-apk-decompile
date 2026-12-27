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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ncb extends DefaultHandler {

    /* renamed from: E */
    public final HashMap f45179E;

    /* renamed from: F */
    public boolean f45180F;

    /* renamed from: G */
    public boolean f45181G;

    /* renamed from: H */
    public StringBuilder f45182H;

    /* renamed from: I */
    public boolean f45183I;

    /* renamed from: J */
    public int f45184J;

    /* renamed from: K */
    public ArrayList f45185K;

    /* renamed from: a */
    public Canvas f45186a;

    /* renamed from: b */
    public Bitmap f45187b;

    /* renamed from: c */
    public final pcb f45188c;

    /* renamed from: d */
    public final int f45189d;

    /* renamed from: e */
    public final int f45190e;

    /* renamed from: f */
    public float f45191f;

    /* renamed from: h */
    public final Paint f45192h;

    /* renamed from: n */
    public final RectF f45193n;

    /* renamed from: r */
    public final RectF f45194r;

    /* renamed from: s */
    public final Integer f45195s;

    /* renamed from: w */
    public final float f45196w;

    /* renamed from: x */
    public final int f45197x;

    /* renamed from: y */
    public boolean f45198y;

    public ncb(int i, int i2, Integer num, boolean z, float f, int i3) {
        this.f45191f = 1.0f;
        this.f45192h = new Paint(1);
        this.f45193n = new RectF();
        this.f45194r = new RectF();
        this.f45196w = 1.0f;
        this.f45198y = false;
        this.f45179E = new HashMap();
        this.f45183I = false;
        this.f45184J = 0;
        this.f45196w = f;
        this.f45189d = i;
        this.f45190e = i2;
        this.f45195s = num;
        this.f45197x = i3;
        if (z) {
            this.f45188c = new pcb();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16240a(ud5 ud5Var, Integer num, boolean z) {
        Float valueOf;
        Paint paint = this.f45192h;
        Integer num2 = this.f45195s;
        if (num2 != null) {
            paint.setColor(num2.intValue());
        } else {
            paint.setColor((num.intValue() & 16777215) | (-16777216));
        }
        String m26503w = ud5Var.m26503w("opacity");
        Float f = null;
        if (m26503w != null) {
            try {
                valueOf = Float.valueOf(Float.parseFloat(m26503w));
            } catch (NumberFormatException unused) {
            }
            if (valueOf == null) {
                String m26503w2 = ud5Var.m26503w(z ? "fill-opacity" : "stroke-opacity");
                if (m26503w2 != null) {
                    try {
                        f = Float.valueOf(Float.parseFloat(m26503w2));
                    } catch (NumberFormatException unused2) {
                    }
                }
                valueOf = f;
            }
            if (valueOf != null) {
                paint.setAlpha(zk7.f90703d4);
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
    public final boolean m16241b(ud5 ud5Var) {
        if (!"none".equals(ud5Var.m26503w("display"))) {
            String m26503w = ud5Var.m26503w("fill");
            if (m26503w != null && m26503w.startsWith("url(#")) {
                m26503w.substring(5, m26503w.length() - 1);
                return false;
            }
            Integer m26505y = ud5Var.m26505y("fill");
            Paint paint = this.f45192h;
            if (m26505y != null) {
                m16240a(ud5Var, m26505y, true);
                paint.setStyle(Paint.Style.FILL);
                return true;
            }
            if (ud5Var.m26503w("fill") == null && ud5Var.m26503w("stroke") == null) {
                paint.setStyle(Paint.Style.FILL);
                Integer num = this.f45195s;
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
    public final boolean m16242c(ud5 ud5Var) {
        Integer m26505y;
        Float valueOf;
        String m26503w;
        String m26503w2;
        if ("none".equals(ud5Var.m26503w("display")) || (m26505y = ud5Var.m26505y("stroke")) == null) {
            return false;
        }
        m16240a(ud5Var, m26505y, false);
        String m26503w3 = ud5Var.m26503w("stroke-width");
        if (m26503w3 != null) {
            try {
                valueOf = Float.valueOf(Float.parseFloat(m26503w3));
            } catch (NumberFormatException unused) {
            }
            Paint paint = this.f45192h;
            if (valueOf != null) {
                paint.setStrokeWidth(valueOf.floatValue());
            }
            m26503w = ud5Var.m26503w("stroke-linecap");
            if (!"round".equals(m26503w)) {
                paint.setStrokeCap(Paint.Cap.ROUND);
            } else if ("square".equals(m26503w)) {
                paint.setStrokeCap(Paint.Cap.SQUARE);
            } else if ("butt".equals(m26503w)) {
                paint.setStrokeCap(Paint.Cap.BUTT);
            }
            m26503w2 = ud5Var.m26503w("stroke-linejoin");
            if (!"miter".equals(m26503w2)) {
                paint.setStrokeJoin(Paint.Join.MITER);
            } else if ("round".equals(m26503w2)) {
                paint.setStrokeJoin(Paint.Join.ROUND);
            } else if ("bevel".equals(m26503w2)) {
                paint.setStrokeJoin(Paint.Join.BEVEL);
            }
            paint.setStyle(Paint.Style.STROKE);
            return true;
        }
        valueOf = null;
        Paint paint2 = this.f45192h;
        if (valueOf != null) {
        }
        m26503w = ud5Var.m26503w("stroke-linecap");
        if (!"round".equals(m26503w)) {
        }
        m26503w2 = ud5Var.m26503w("stroke-linejoin");
        if (!"miter".equals(m26503w2)) {
        }
        paint2.setStyle(Paint.Style.STROKE);
        return true;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) {
        StringBuilder sb = this.f45182H;
        if (sb != null) {
            sb.append(cArr, i, i2);
        }
    }

    /* renamed from: d */
    public final Bitmap m16243d() {
        return this.f45187b;
    }

    /* renamed from: e */
    public final List m16244e() {
        return this.f45185K;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        int indexOf;
        if (this.f45183I) {
            int i = this.f45184J - 1;
            this.f45184J = i;
            if (i == 0) {
                this.f45183I = false;
            }
            return;
        }
        str2.getClass();
        switch (str2) {
            case "g":
            case "defs":
            case "clipPath":
                this.f45181G = false;
                break;
            case "style":
                StringBuilder sb = this.f45182H;
                if (sb != null) {
                    String[] split = sb.toString().split("\\}");
                    for (int i2 = 0; i2 < split.length; i2++) {
                        String replace = split[i2].trim().replace("\t", "").replace("\n", "");
                        split[i2] = replace;
                        if (replace.length() != 0 && split[i2].charAt(0) == '.' && (indexOf = split[i2].indexOf(123)) >= 0) {
                            this.f45179E.put(split[i2].substring(1, indexOf).trim(), new ocb(split[i2].substring(indexOf + 1)));
                        }
                    }
                    this.f45182H = null;
                    break;
                }
                break;
        }
    }

    /* renamed from: f */
    public final void m16245f() {
        if (this.f45198y) {
            pcb pcbVar = this.f45188c;
            if (pcbVar == null) {
                this.f45186a.restore();
            } else {
                int[] iArr = pcb.f56797u;
                pcbVar.f56803a.add(null);
            }
        }
    }

    /* renamed from: g */
    public final void m16246g(Attributes attributes) {
        String m22617k = qcb.m22617k("transform", attributes);
        boolean z = m22617k != null;
        this.f45198y = z;
        if (z) {
            Matrix m22620n = qcb.m22620n(m22617k);
            pcb pcbVar = this.f45188c;
            if (pcbVar != null) {
                int[] iArr = pcb.f56797u;
                pcbVar.f56803a.add(m22620n);
            } else {
                this.f45186a.save();
                this.f45186a.concat(m22620n);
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
        asc ascVar;
        af2 af2Var;
        String m22617k;
        float min;
        Paint paint;
        char c;
        Float valueOf = Float.valueOf(0.0f);
        if (!"g".equals(str3) || this.f45183I) {
            if (this.f45183I) {
                this.f45184J++;
                if ("rect".equals(str3)) {
                    float f = this.f45191f;
                    try {
                        float parseFloat = Float.parseFloat(attributes.getValue("x"));
                        float parseFloat2 = Float.parseFloat(attributes.getValue("y"));
                        RectF rectF = new RectF(parseFloat, parseFloat2, Float.parseFloat(attributes.getValue("width")) + parseFloat, Float.parseFloat(attributes.getValue("height")) + parseFloat2);
                        Matrix m22620n = qcb.m22620n(attributes.getValue("transform"));
                        m22620n.postScale(f, f);
                        ascVar = new asc(rectF, m22620n);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        ascVar = null;
                    }
                    if (ascVar != null) {
                        ArrayList arrayList = this.f45185K;
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f45185K = arrayList;
                        }
                        arrayList.add(ascVar);
                        return;
                    }
                    return;
                }
                return;
            }
        } else if ("GiftPatterns".equals(attributes.getValue("id"))) {
            this.f45183I = true;
            this.f45184J = 1;
        }
        if (!this.f45181G || str2.equals("style")) {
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
                case zk7.f90754m1 /* 103 */:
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
            HashMap hashMap = this.f45179E;
            pcb pcbVar = this.f45188c;
            Paint paint2 = this.f45192h;
            switch (c2) {
                case 0:
                    Float m22616j = qcb.m22616j("cx", attributes);
                    Float m22616j2 = qcb.m22616j("cy", attributes);
                    Float m22616j3 = qcb.m22616j("rx", attributes);
                    Float m22616j4 = qcb.m22616j("ry", attributes);
                    if (m22616j != null && m22616j2 != null && m22616j3 != null && m22616j4 != null) {
                        m16246g(attributes);
                        ud5 ud5Var = new ud5(attributes, hashMap);
                        float floatValue = m22616j.floatValue() - m22616j3.floatValue();
                        float floatValue2 = m22616j2.floatValue() - m22616j4.floatValue();
                        float floatValue3 = m22616j3.floatValue() + m22616j.floatValue();
                        float floatValue4 = m22616j4.floatValue() + m22616j2.floatValue();
                        RectF rectF2 = this.f45193n;
                        rectF2.set(floatValue, floatValue2, floatValue3, floatValue4);
                        if (m16241b(ud5Var)) {
                            if (pcbVar != null) {
                                kcb kcbVar = new kcb(rectF2);
                                int[] iArr = pcb.f56797u;
                                pcbVar.m21686a(kcbVar, paint2);
                            } else {
                                this.f45186a.drawOval(rectF2, paint2);
                            }
                        }
                        if (m16242c(ud5Var)) {
                            if (pcbVar != null) {
                                kcb kcbVar2 = new kcb(rectF2);
                                int[] iArr2 = pcb.f56797u;
                                pcbVar.m21686a(kcbVar2, paint2);
                            } else {
                                this.f45186a.drawOval(rectF2, paint2);
                            }
                        }
                        m16245f();
                        break;
                    }
                    break;
                case 1:
                    Float m22616j5 = qcb.m22616j("cx", attributes);
                    Float m22616j6 = qcb.m22616j("cy", attributes);
                    Float m22616j7 = qcb.m22616j("r", attributes);
                    if (m22616j5 != null && m22616j6 != null && m22616j7 != null) {
                        m16246g(attributes);
                        ud5 ud5Var2 = new ud5(attributes, hashMap);
                        if (m16241b(ud5Var2)) {
                            if (pcbVar != null) {
                                icb icbVar = new icb(m22616j5.floatValue(), m22616j6.floatValue(), m22616j7.floatValue());
                                int[] iArr3 = pcb.f56797u;
                                pcbVar.m21686a(icbVar, paint2);
                            } else {
                                this.f45186a.drawCircle(m22616j5.floatValue(), m22616j6.floatValue(), m22616j7.floatValue(), paint2);
                            }
                        }
                        if (m16242c(ud5Var2)) {
                            if (pcbVar != null) {
                                icb icbVar2 = new icb(m22616j5.floatValue(), m22616j6.floatValue(), m22616j7.floatValue());
                                int[] iArr4 = pcb.f56797u;
                                pcbVar.m21686a(icbVar2, paint2);
                            } else {
                                this.f45186a.drawCircle(m22616j5.floatValue(), m22616j6.floatValue(), m22616j7.floatValue(), paint2);
                            }
                        }
                        m16245f();
                        break;
                    }
                    break;
                case 2:
                case '\n':
                    int length = attributes.getLength();
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            af2Var = null;
                        } else if (attributes.getLocalName(i).equals("points")) {
                            af2Var = qcb.m22619m(attributes.getValue(i));
                        } else {
                            i++;
                        }
                    }
                    if (af2Var != null) {
                        Path path = new Path();
                        ArrayList arrayList2 = af2Var.f1728a;
                        if (arrayList2.size() > 1) {
                            m16246g(attributes);
                            ud5 ud5Var3 = new ud5(attributes, hashMap);
                            path.moveTo(((Float) arrayList2.get(0)).floatValue(), ((Float) arrayList2.get(1)).floatValue());
                            for (int i2 = 2; i2 < arrayList2.size(); i2 += 2) {
                                path.lineTo(((Float) arrayList2.get(i2)).floatValue(), ((Float) arrayList2.get(i2 + 1)).floatValue());
                            }
                            if (str2.equals("polygon")) {
                                path.close();
                            }
                            if (m16241b(ud5Var3)) {
                                if (pcbVar != null) {
                                    int[] iArr5 = pcb.f56797u;
                                    pcbVar.m21686a(path, paint2);
                                } else {
                                    this.f45186a.drawPath(path, paint2);
                                }
                            }
                            if (m16242c(ud5Var3)) {
                                if (pcbVar != null) {
                                    int[] iArr6 = pcb.f56797u;
                                    pcbVar.m21686a(path, paint2);
                                } else {
                                    this.f45186a.drawPath(path, paint2);
                                }
                            }
                            m16245f();
                            break;
                        }
                    }
                    break;
                case 3:
                    if ("bounds".equalsIgnoreCase(qcb.m22617k("id", attributes))) {
                        this.f45181G = true;
                        break;
                    }
                    break;
                case 4:
                    Float m22616j8 = qcb.m22616j("width", attributes);
                    Float m22616j9 = qcb.m22616j("height", attributes);
                    if ((m22616j8 == null || m22616j9 == null) && (m22617k = qcb.m22617k("viewBox", attributes)) != null) {
                        String[] split = m22617k.split(" ");
                        Float valueOf2 = Float.valueOf(Float.parseFloat(split[2]));
                        m22616j9 = Float.valueOf(Float.parseFloat(split[3]));
                        m22616j8 = valueOf2;
                    }
                    int i3 = this.f45190e;
                    int i4 = this.f45189d;
                    if (m22616j8 == null || m22616j9 == null) {
                        m22616j8 = Float.valueOf(i4);
                        m22616j9 = Float.valueOf(i3);
                    }
                    int ceil = (int) Math.ceil(m22616j8.floatValue());
                    int ceil2 = (int) Math.ceil(m22616j9.floatValue());
                    if (ceil != 0 && ceil2 != 0) {
                        if (i4 == 0 || i3 == 0) {
                            i4 = ceil;
                            i3 = ceil2;
                        } else {
                            if (this.f45197x == 2) {
                                min = i4 / ceil;
                                this.f45191f = min;
                            } else {
                                min = Math.min(i4 / ceil, i3 / ceil2);
                                this.f45191f = min;
                            }
                            i4 = (int) (ceil * min);
                            i3 = (int) (ceil2 * min);
                        }
                    }
                    if (pcbVar == null) {
                        Bitmap createBitmap = Bitmap.createBitmap(i4, i3, this.f45180F ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
                        this.f45187b = createBitmap;
                        createBitmap.eraseColor(0);
                        Canvas canvas = new Canvas(this.f45187b);
                        this.f45186a = canvas;
                        float f2 = this.f45191f;
                        if (f2 != 0.0f) {
                            float f3 = this.f45196w * f2;
                            canvas.scale(f3, f3);
                            break;
                        }
                    } else {
                        pcbVar.f56807e = i4;
                        pcbVar.f56808f = i3;
                        break;
                    }
                    break;
                case 5:
                case 11:
                    this.f45181G = true;
                    break;
                case 6:
                    Float m22616j10 = qcb.m22616j("x1", attributes);
                    Float m22616j11 = qcb.m22616j("x2", attributes);
                    Float m22616j12 = qcb.m22616j("y1", attributes);
                    Float m22616j13 = qcb.m22616j("y2", attributes);
                    if (m16242c(new ud5(attributes, hashMap))) {
                        m16246g(attributes);
                        if (pcbVar != null) {
                            float floatValue5 = m22616j10.floatValue();
                            float floatValue6 = m22616j12.floatValue();
                            float floatValue7 = m22616j11.floatValue();
                            float floatValue8 = m22616j13.floatValue();
                            jcb jcbVar = new jcb();
                            jcbVar.f33773a = floatValue5;
                            jcbVar.f33774b = floatValue6;
                            jcbVar.f33775c = floatValue7;
                            jcbVar.f33776d = floatValue8;
                            int[] iArr7 = pcb.f56797u;
                            pcbVar.m21686a(jcbVar, paint2);
                        } else {
                            this.f45186a.drawLine(m22616j10.floatValue(), m22616j12.floatValue(), m22616j11.floatValue(), m22616j13.floatValue(), paint2);
                        }
                        m16245f();
                        break;
                    }
                    break;
                case 7:
                    Path m22608b = qcb.m22608b(qcb.m22617k("d", attributes));
                    m16246g(attributes);
                    ud5 ud5Var4 = new ud5(attributes, hashMap);
                    if (m16241b(ud5Var4)) {
                        if (pcbVar != null) {
                            int[] iArr8 = pcb.f56797u;
                            pcbVar.m21686a(m22608b, paint2);
                        } else {
                            this.f45186a.drawPath(m22608b, paint2);
                        }
                    }
                    if (m16242c(ud5Var4)) {
                        if (pcbVar != null) {
                            int[] iArr9 = pcb.f56797u;
                            pcbVar.m21686a(m22608b, paint2);
                        } else {
                            this.f45186a.drawPath(m22608b, paint2);
                        }
                    }
                    m16245f();
                    break;
                case '\b':
                    Float m22616j14 = qcb.m22616j("x", attributes);
                    if (m22616j14 == null) {
                        m22616j14 = valueOf;
                    }
                    Float m22616j15 = qcb.m22616j("y", attributes);
                    if (m22616j15 != null) {
                        valueOf = m22616j15;
                    }
                    Float m22616j16 = qcb.m22616j("width", attributes);
                    Float m22616j17 = qcb.m22616j("height", attributes);
                    Float m22616j18 = qcb.m22616j("rx", attributes);
                    m16246g(attributes);
                    ud5 ud5Var5 = new ud5(attributes, hashMap);
                    boolean m16241b = m16241b(ud5Var5);
                    RectF rectF3 = this.f45194r;
                    if (m16241b) {
                        if (pcbVar == null) {
                            if (m22616j18 == null) {
                                this.f45186a.drawRect(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue(), paint2);
                                paint = paint2;
                                if (m16242c(ud5Var5)) {
                                    if (pcbVar != null) {
                                        if (m22616j18 != null) {
                                            mcb mcbVar = new mcb(new RectF(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue()), m22616j18.floatValue());
                                            int[] iArr10 = pcb.f56797u;
                                            pcbVar.m21686a(mcbVar, paint);
                                        } else {
                                            RectF rectF4 = new RectF(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue());
                                            int[] iArr11 = pcb.f56797u;
                                            pcbVar.m21686a(rectF4, paint);
                                        }
                                    } else if (m22616j18 != null) {
                                        rectF3.set(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue());
                                        this.f45186a.drawRoundRect(rectF3, m22616j18.floatValue(), m22616j18.floatValue(), paint);
                                    } else {
                                        this.f45186a.drawRect(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue(), paint);
                                    }
                                }
                                m16245f();
                                break;
                            } else {
                                rectF3.set(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue());
                                this.f45186a.drawRoundRect(rectF3, m22616j18.floatValue(), m22616j18.floatValue(), paint2);
                            }
                        } else if (m22616j18 != null) {
                            mcb mcbVar2 = new mcb(new RectF(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue()), m22616j18.floatValue());
                            int[] iArr12 = pcb.f56797u;
                            pcbVar.m21686a(mcbVar2, paint2);
                        } else {
                            RectF rectF5 = new RectF(m22616j14.floatValue(), valueOf.floatValue(), m22616j16.floatValue() + m22616j14.floatValue(), m22616j17.floatValue() + valueOf.floatValue());
                            int[] iArr13 = pcb.f56797u;
                            pcbVar.m21686a(rectF5, paint2);
                        }
                    }
                    paint = paint2;
                    if (m16242c(ud5Var5)) {
                    }
                    m16245f();
                case '\t':
                    this.f45182H = new StringBuilder();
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

    public ncb(int i, int i2, Integer num, boolean z) {
        this(i, i2, num, z, 1.0f, 1);
    }
}
