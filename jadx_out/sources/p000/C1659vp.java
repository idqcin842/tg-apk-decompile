package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.Xml;
import android.widget.ImageView;
import java.io.IOException;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vp */
/* loaded from: classes.dex */
public class C1659vp implements vf0, ho4, iaa {

    /* renamed from: a */
    public final /* synthetic */ byte f76563a;

    /* renamed from: b */
    public int f76564b;

    /* renamed from: c */
    public Object f76565c;

    /* renamed from: d */
    public Object f76566d;

    public C1659vp(byte b) {
        this.f76563a = b;
        switch (b) {
            case 16:
                this.f76565c = new Object[8];
                this.f76564b = 0;
                break;
            default:
                int i = kh0.f36808y;
                this.f76565c = new sk5[i];
                this.f76566d = new Bitmap[i];
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e9, code lost:
    
        r0 = new p000.mx4(r6, r11, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ef, code lost:
    
        r0 = new p000.mx4(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e2, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01da, code lost:
    
        if (r9.size() <= 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01dc, code lost:
    
        r0 = new p000.mx4(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e3, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f5, code lost:
    
        if (r10 == 1) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01f8, code lost:
    
        if (r10 == 2) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01fa, code lost:
    
        r17 = (int[]) r0.f43714b;
        r18 = (float[]) r0.f43715c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0208, code lost:
    
        if (r13 == 1) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x020a, code lost:
    
        if (r13 == 2) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020c, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x021d, code lost:
    
        r12 = new android.graphics.LinearGradient(r21, r24, r25, r16, r17, r18, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0268, code lost:
    
        return new p000.C1659vp(r12, (java.lang.Object) null, 0, (byte) 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0217, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021a, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0221, code lost:
    
        r12 = new android.graphics.SweepGradient(r8, r12, (int[]) r0.f43714b, (float[]) r0.f43715c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0234, code lost:
    
        if (r23 <= 0.0f) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0236, code lost:
    
        r21 = (int[]) r0.f43714b;
        r22 = (float[]) r0.f43715c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0246, code lost:
    
        if (r13 == 1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0248, code lost:
    
        if (r13 == 2) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x024a, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x025b, code lost:
    
        r12 = new android.graphics.RadialGradient(r8, r12, r23, r21, r22, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0255, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0258, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0270, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01e7, code lost:
    
        if (r19 == false) goto L98;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1659vp m27690e(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f;
        int i2;
        float f2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                String name = xml.getName();
                name.getClass();
                byte b = 3;
                Object obj = null;
                if (!name.equals("gradient")) {
                    if (name.equals("selector")) {
                        ColorStateList m6638b = ek2.m6638b(resources, xml, asAttributeSet, theme);
                        return new C1659vp(obj, m6638b, m6638b.getDefaultColor(), b);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray m24975d = sve.m24975d(resources, theme, asAttributeSet, zy8.f91766d);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? m24975d.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? m24975d.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? m24975d.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? m24975d.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? m24975d.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? m24975d.getFloat(4, 0.0f) : 0.0f;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", TeXSymbolParser.TYPE_ATTR) != null ? m24975d.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? m24975d.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? m24975d.getColor(7, 0) : 0;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? m24975d.getColor(1, 0) : 0;
                if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null) {
                    f = f3;
                    i2 = m24975d.getInt(6, 0);
                } else {
                    f = f3;
                    i2 = 0;
                }
                float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? m24975d.getFloat(5, 0.0f) : 0.0f;
                m24975d.recycle();
                int depth = xml.getDepth() + 1;
                ArrayList arrayList = new ArrayList(20);
                float f10 = f9;
                ArrayList arrayList2 = new ArrayList(20);
                while (true) {
                    int next2 = xml.next();
                    float f11 = f4;
                    if (next2 == 1) {
                        f2 = f5;
                        break;
                    }
                    int depth2 = xml.getDepth();
                    f2 = f5;
                    if (depth2 < depth && next2 == 3) {
                        break;
                    }
                    if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                        TypedArray m24975d2 = sve.m24975d(resources, theme, asAttributeSet, zy8.f91767e);
                        boolean hasValue = m24975d2.hasValue(0);
                        boolean hasValue2 = m24975d2.hasValue(1);
                        if (!hasValue || !hasValue2) {
                            break;
                        }
                        int color4 = m24975d2.getColor(0, 0);
                        float f12 = m24975d2.getFloat(1, 0.0f);
                        m24975d2.recycle();
                        arrayList2.add(Integer.valueOf(color4));
                        arrayList.add(Float.valueOf(f12));
                    }
                    f4 = f11;
                    f5 = f2;
                }
                throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    @Override // p000.iaa
    /* renamed from: A */
    public final boolean mo1201A() {
        ui7 ui7Var = (ui7) this.f76566d;
        ui7Var.m26649E1(ui7Var.m26647D0(this.f76564b, (w07) this.f76565c, "forward", "copy_link"));
        return false;
    }

    /* renamed from: B */
    public final void m27692B(long j, int i, long j2) {
        gp6 gp6Var = new gp6(1, i, null, 3, null, m8c.m15428i0(j), m8c.m15428i0(j2));
        uv6 uv6Var = (uv6) this.f76565c;
        uv6Var.getClass();
        m27697f(new qr2((Object) this, (Object) uv6Var, (Object) gp6Var, (byte) 17));
    }

    /* renamed from: C */
    public final void m27693C(String str, a44 a44Var) {
        int i = this.f76564b + 1;
        Object[] objArr = (Object[]) this.f76565c;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                nw6.m17088f("cannot store more than MAX_VALUE elements");
                return;
            }
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                i3 = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (i3 < 0) {
                i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            objArr = Arrays.copyOf(objArr, i3);
            this.f76565c = objArr;
        }
        int i4 = this.f76564b;
        int i5 = i4 << 1;
        objArr[i5] = str;
        objArr[i5 + 1] = a44Var;
        this.f76564b = i4 + 1;
    }

    /* renamed from: a */
    public final void m27694a(int i, int i2) {
        Bitmap bitmap;
        int i3 = (i2 << 16) + i;
        boolean z = this.f76564b != i3;
        this.f76564b = i3;
        for (int i4 = 0; i4 < kh0.f36808y; i4++) {
            if (z || (bitmap = ((Bitmap[]) this.f76566d)[i4]) == null || bitmap.isRecycled()) {
                Bitmap bitmap2 = ((Bitmap[]) this.f76566d)[i4];
                if (bitmap2 != null) {
                    Utilities.f50155e.m10678b(new q00(bitmap2, (byte) 9));
                }
                ((Bitmap[]) this.f76566d)[i4] = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            }
            sk5[] sk5VarArr = (sk5[]) this.f76565c;
            if (sk5VarArr[i4] == null) {
                sk5VarArr[i4] = new sk5((i2 * i) << 1);
            }
        }
    }

    /* renamed from: b */
    public final void m27695b() {
        ImageView imageView = (ImageView) this.f76565c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            pm3.m21906a(drawable);
            ly3 ly3Var = (ly3) this.f76566d;
            if (ly3Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = C1472qp.f60353b;
                wa9.m29395n(drawable, ly3Var, drawableState);
            }
        }
    }

    /* renamed from: c */
    public final s69 m27696c(boolean z) {
        el5 el5Var;
        el5 el5Var2;
        if (z && (el5Var2 = (el5) this.f76566d) != null) {
            throw el5Var2.m6664a();
        }
        s69 m24164f = s69.m24164f(this.f76564b, (Object[]) this.f76565c, this);
        if (!z || (el5Var = (el5) this.f76566d) == null) {
            return m24164f;
        }
        throw el5Var.m6664a();
    }

    /* renamed from: d */
    public fl5 mo22770d() {
        return m27696c(false);
    }

    /* renamed from: f */
    public final void m27697f(yq2 yq2Var) {
        Iterator it = ((CopyOnWriteArrayList) this.f76566d).iterator();
        while (it.hasNext()) {
            xv6 xv6Var = (xv6) it.next();
            m8c.m15408X(xv6Var.f84908a, new oj6((Object) yq2Var, (Object) xv6Var.f84909b, (byte) 13));
        }
    }

    /* renamed from: g */
    public final void m27698g(int i, uj4 uj4Var, int i2, Object obj, long j) {
        m27697f(new rt6(this, new gp6(1, i, uj4Var, i2, obj, m8c.m15428i0(j), -9223372036854775807L), (byte) 6));
    }

    @Override // p000.vf0
    /* renamed from: h */
    public final uf0 mo26493h(s63 s63Var, long j) {
        long j2;
        switch (this.f76563a) {
            case 4:
                long j3 = s63Var.f65477d;
                long m27699i = m27699i(s63Var);
                long mo7164h = s63Var.mo7164h();
                s63Var.m24147a(Math.max(6, ((rf4) this.f76565c).f63063c), false);
                long m27699i2 = m27699i(s63Var);
                return (m27699i > j || m27699i2 <= j) ? m27699i2 <= j ? new uf0(m27699i2, -2, s63Var.mo7164h()) : new uf0(m27699i, -1, j3) : new uf0(-9223372036854775807L, 0, mo7164h);
            default:
                long j4 = s63Var.f65477d;
                int min = (int) Math.min(112800L, s63Var.f65476c - j4);
                rv7 rv7Var = (rv7) this.f76566d;
                rv7Var.m23909K(min);
                s63Var.mo7163f(rv7Var.f64609a, 0, min, false);
                int i = rv7Var.f64611c;
                long j5 = -1;
                long j6 = -1;
                long j7 = -9223372036854775807L;
                while (true) {
                    if (rv7Var.m23914a() >= 188) {
                        byte[] bArr = rv7Var.f64609a;
                        int i2 = rv7Var.f64610b;
                        while (true) {
                            if (i2 < i) {
                                j2 = -9223372036854775807L;
                                if (bArr[i2] != 71) {
                                    i2++;
                                }
                            } else {
                                j2 = -9223372036854775807L;
                            }
                        }
                        int i3 = i2 + zk7.f90612Q2;
                        if (i3 <= i) {
                            long m22194a = pve.m22194a(rv7Var, i2, this.f76564b);
                            if (m22194a != j2) {
                                long m30872b = ((xob) this.f76565c).m30872b(m22194a);
                                if (m30872b > j) {
                                    return j7 == j2 ? new uf0(m30872b, -1, j4) : new uf0(-9223372036854775807L, 0, j4 + j6);
                                }
                                j7 = m30872b;
                                if (100000 + j7 > j) {
                                    return new uf0(-9223372036854775807L, 0, j4 + i2);
                                }
                                j6 = i2;
                            }
                            rv7Var.m23912N(i3);
                            j5 = i3;
                        }
                    } else {
                        j2 = -9223372036854775807L;
                    }
                }
                return j7 != j2 ? new uf0(j7, -2, j4 + j5) : uf0.f72890d;
        }
    }

    /* renamed from: i */
    public final long m27699i(s63 s63Var) {
        long j;
        boolean m4079a;
        int m24149d;
        long j2 = s63Var.f65476c;
        sy0 sy0Var = (sy0) this.f76566d;
        rf4 rf4Var = (rf4) this.f76565c;
        while (true) {
            if (s63Var.mo7164h() >= j2 - 6) {
                j = 6;
                break;
            }
            int i = this.f76564b;
            long mo7164h = s63Var.mo7164h();
            rv7 rv7Var = new rv7(17);
            s63Var.mo7163f(rv7Var.f64609a, 0, 2, false);
            if (rv7Var.m23917g(0, ByteOrder.BIG_ENDIAN) != i) {
                s63Var.f65479f = 0;
                s63Var.m24147a((int) (mo7164h - s63Var.f65477d), false);
                m4079a = false;
                j = 6;
            } else {
                byte[] bArr = rv7Var.f64609a;
                int i2 = 0;
                j = 6;
                while (i2 < 15 && (m24149d = s63Var.m24149d(2 + i2, 15 - i2, bArr)) != -1) {
                    i2 += m24149d;
                }
                rv7Var.m23911M(i2 + 2);
                s63Var.f65479f = 0;
                s63Var.m24147a((int) (mo7164h - s63Var.f65477d), false);
                m4079a = cge.m4079a(rv7Var, rf4Var, i, sy0Var);
            }
            if (m4079a) {
                break;
            }
            s63Var.m24147a(1, false);
        }
        if (s63Var.mo7164h() < j2 - j) {
            return sy0Var.f68569a;
        }
        s63Var.m24147a((int) (j2 - s63Var.mo7164h()), false);
        return rf4Var.f63070j;
    }

    /* renamed from: j */
    public final Object m27700j(int i) {
        SparseArray sparseArray = (SparseArray) this.f76565c;
        if (this.f76564b == -1) {
            this.f76564b = 0;
        }
        while (true) {
            int i2 = this.f76564b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.f76564b--;
        }
        while (this.f76564b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f76564b + 1)) {
            this.f76564b++;
        }
        return sparseArray.valueAt(this.f76564b);
    }

    @Override // p000.vf0
    /* renamed from: l */
    public final void mo26494l() {
        switch (this.f76563a) {
            case 4:
                break;
            default:
                rv7 rv7Var = (rv7) this.f76566d;
                byte[] bArr = m8c.f41574b;
                rv7Var.m23910L(bArr.length, bArr);
                break;
        }
    }

    /* renamed from: m */
    public final boolean m27701m() {
        ColorStateList colorStateList;
        return ((Shader) this.f76565c) == null && (colorStateList = (ColorStateList) this.f76566d) != null && colorStateList.isStateful();
    }

    /* renamed from: o */
    public final void m27702o(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2) {
        m27697f(new wv6(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.m15428i0(j), m8c.m15428i0(j2)), (byte) 1));
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        List list = (List) obj;
        ou6 ou6Var = (ou6) this.f76566d;
        xt6 xt6Var = ou6Var.f55336j;
        ts6 ts6Var = (ts6) this.f76565c;
        int i = this.f76564b;
        xt6Var.getClass();
        xt6 xt6Var2 = ou6Var.f55336j;
        if (i == -1) {
            xt6Var2.m30997t();
            xt6Var2.f84815t.mo14017w0(list);
        } else {
            xt6Var2.m30997t();
            xt6Var2.f84815t.mo13971Z(i, list);
        }
        ud8 ud8Var = new ud8();
        ud8Var.f72802a.m13663g(20);
        ud8Var.m26508b();
        xt6Var2.m30991n(ts6Var);
    }

    /* renamed from: p */
    public final void m27703p(o66 o66Var, int i) {
        m27704q(o66Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* renamed from: q */
    public final void m27704q(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2) {
        m27697f(new wv6(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.m15428i0(j), m8c.m15428i0(j2)), (byte) 0));
    }

    /* renamed from: r */
    public final void m27705r(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        m27697f(new C0129cg(this, o66Var, new gp6(i, i2, uj4Var, i3, obj, m8c.m15428i0(j), m8c.m15428i0(j2)), iOException, z));
    }

    /* renamed from: s */
    public final void m27706s(o66 o66Var, int i, IOException iOException, boolean z) {
        m27705r(o66Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    /* renamed from: t */
    public final void m27707t(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.f76565c;
        Context context = imageView.getContext();
        int[] iArr = cz8.f10583f;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        mdc.m15543k(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = mmd.m15777a(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                pm3.m21906a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(m6529s.m6534l(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(pm3.m21907b(typedArray.getInt(3, -1), null));
            }
        } finally {
            m6529s.m6541u();
        }
    }

    /* renamed from: u */
    public final void m27708u(o66 o66Var, int i, int i2, uj4 uj4Var, int i3, Object obj, long j, long j2, int i4) {
        m27697f(new C1025ln((Object) this, (Object) o66Var, (Object) new gp6(i, i2, uj4Var, i3, obj, m8c.m15428i0(j), m8c.m15428i0(j2)), i4, (byte) 4));
    }

    /* renamed from: w */
    public C1659vp mo22771w(Object obj, Object obj2) {
        int i = (this.f76564b + 1) << 1;
        Object[] objArr = (Object[]) this.f76565c;
        if (i > objArr.length) {
            this.f76565c = Arrays.copyOf(objArr, uk5.m26828b(objArr.length, i));
        }
        drd.m5895a(obj, obj2);
        Object[] objArr2 = (Object[]) this.f76565c;
        int i2 = this.f76564b;
        int i3 = i2 << 1;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.f76564b = i2 + 1;
        return this;
    }

    /* renamed from: x */
    public C1659vp mo22772x(Set set) {
        if (bi8.m2837z(set)) {
            int size = (set.size() + this.f76564b) << 1;
            Object[] objArr = (Object[]) this.f76565c;
            if (size > objArr.length) {
                this.f76565c = Arrays.copyOf(objArr, uk5.m26828b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            mo22771w(entry.getKey(), entry.getValue());
        }
        return this;
    }

    /* renamed from: y */
    public final void m27709y(int i) {
        m27710z(i, 200L, d03.f10808f);
    }

    /* renamed from: z */
    public final void m27710z(int i, long j, d03 d03Var) {
        ValueAnimator valueAnimator = (ValueAnimator) this.f76565c;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) this.f76565c).cancel();
        }
        int[] iArr = new int[1];
        this.f76564b = 0;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, i);
        this.f76565c = ofInt;
        ofInt.addUpdateListener(new C1543sk(this, iArr, (byte) 27));
        ((ValueAnimator) this.f76565c).addListener(new q54(this, i, iArr, (byte) 1));
        ((ValueAnimator) this.f76565c).setDuration(j);
        ((ValueAnimator) this.f76565c).setInterpolator(d03Var);
        ((ValueAnimator) this.f76565c).start();
    }

    /* renamed from: v */
    private final void m27691v() {
    }

    @Override // p000.iaa
    /* renamed from: n */
    public final void mo1224n() {
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
    }

    public C1659vp(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f76563a = (byte) 17;
        this.f76564b = i;
        this.f76566d = str;
        this.f76565c = arrayList;
    }

    public /* synthetic */ C1659vp(Object obj, int i, Object obj2, byte b) {
        this.f76563a = b;
        this.f76566d = obj;
        this.f76564b = i;
        this.f76565c = obj2;
    }

    public /* synthetic */ C1659vp(Object obj, Object obj2, int i, byte b) {
        this.f76563a = b;
        this.f76565c = obj;
        this.f76566d = obj2;
        this.f76564b = i;
    }

    public C1659vp(h49 h49Var) {
        this.f76563a = (byte) 11;
        this.f76566d = h49Var;
    }

    public C1659vp(ImageView imageView) {
        this.f76563a = (byte) 0;
        this.f76564b = 0;
        this.f76565c = imageView;
    }

    public C1659vp(so9 so9Var) {
        this.f76563a = (byte) 13;
        this.f76565c = new SparseArray();
        this.f76566d = so9Var;
        this.f76564b = -1;
    }

    public C1659vp(rf4 rf4Var, int i) {
        this.f76563a = (byte) 4;
        this.f76565c = rf4Var;
        this.f76564b = i;
        this.f76566d = new sy0();
    }

    public C1659vp(int i, xob xobVar) {
        this.f76563a = (byte) 15;
        this.f76564b = i;
        this.f76565c = xobVar;
        this.f76566d = new rv7();
    }

    public C1659vp(int i) {
        this.f76563a = (byte) 5;
        this.f76565c = new Object[i << 1];
        this.f76564b = 0;
    }

    public /* synthetic */ C1659vp(byte b, boolean z) {
        this.f76563a = b;
    }

    public C1659vp(uj4 uj4Var, int i, String str) {
        this.f76563a = (byte) 6;
        this.f76565c = uj4Var;
        this.f76564b = i;
        this.f76566d = str;
    }

    public C1659vp(ou6 ou6Var, ts6 ts6Var, int i) {
        this.f76563a = (byte) 7;
        this.f76566d = ou6Var;
        this.f76565c = ts6Var;
        this.f76564b = i;
    }
}
