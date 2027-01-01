package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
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
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pq */
/* loaded from: classes.dex */
public class C1431pq implements qg0, jq4, jba {

    /* renamed from: a */
    public final /* synthetic */ byte f59954a;

    /* renamed from: b */
    public int f59955b;

    /* renamed from: c */
    public Object f59956c;

    /* renamed from: d */
    public Object f59957d;

    public C1431pq(byte b) {
        this.f59954a = b;
        switch (b) {
            case 18:
                this.f59956c = new Object[8];
                this.f59955b = 0;
                break;
            default:
                int i = ki0.f37524y;
                this.f59956c = new cn5[i];
                this.f59957d = new Bitmap[i];
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e9, code lost:
    
        r0 = new p000.ue4(r6, r11, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ef, code lost:
    
        r0 = new p000.ue4(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e2, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01da, code lost:
    
        if (r9.size() <= 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01dc, code lost:
    
        r0 = new p000.ue4(r9, r7);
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
    
        r17 = (int[]) r0.f75319b;
        r18 = (float[]) r0.f75320c;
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
    
        return new p000.C1431pq(r12, (java.lang.Object) null, 0, (byte) 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0217, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021a, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0221, code lost:
    
        r12 = new android.graphics.SweepGradient(r8, r12, (int[]) r0.f75319b, (float[]) r0.f75320c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0234, code lost:
    
        if (r23 <= 0.0f) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0236, code lost:
    
        r21 = (int[]) r0.f75319b;
        r22 = (float[]) r0.f75320c;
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
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1431pq m23228g(Resources resources, int i, Resources.Theme theme) {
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
                        ColorStateList m11912b = ik2.m11912b(resources, xml, asAttributeSet, theme);
                        return new C1431pq(obj, m11912b, m11912b.getDefaultColor(), b);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray m3867d = cnh.m3867d(resources, theme, asAttributeSet, m09.f42161d);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? m3867d.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? m3867d.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? m3867d.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? m3867d.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? m3867d.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? m3867d.getFloat(4, 0.0f) : 0.0f;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", TeXSymbolParser.TYPE_ATTR) != null ? m3867d.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? m3867d.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? m3867d.getColor(7, 0) : 0;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? m3867d.getColor(1, 0) : 0;
                if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null) {
                    f = f3;
                    i2 = m3867d.getInt(6, 0);
                } else {
                    f = f3;
                    i2 = 0;
                }
                float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? m3867d.getFloat(5, 0.0f) : 0.0f;
                m3867d.recycle();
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
                        TypedArray m3867d2 = cnh.m3867d(resources, theme, asAttributeSet, m09.f42162e);
                        boolean hasValue = m3867d2.hasValue(0);
                        boolean hasValue2 = m3867d2.hasValue(1);
                        if (!hasValue || !hasValue2) {
                            break;
                        }
                        int color4 = m3867d2.getColor(0, 0);
                        float f12 = m3867d2.getFloat(1, 0.0f);
                        m3867d2.recycle();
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

    /* renamed from: k */
    public static void m23229k(Canvas canvas, C1651vm c1651vm, ft3 ft3Var, float f) {
        if (c1651vm != null) {
            c1651vm.setAlpha((int) (f * 255.0f));
            c1651vm.draw(canvas);
        } else if (ft3Var.f19237f != null) {
            canvas.save();
            ImageReceiver imageReceiver = ft3Var.f19237f;
            canvas.clipRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), ft3Var.f19237f.m18943w());
            ft3Var.f19237f.setAlpha(f);
            ft3Var.f19237f.m18911g(canvas);
            canvas.restore();
        }
    }

    /* renamed from: A */
    public final void m23231A(long j, int i, long j2) {
        cr6 cr6Var = new cr6(1, i, null, 3, null, jwe.m13853n0(j), jwe.m13853n0(j2));
        mx6 mx6Var = (mx6) this.f59956c;
        mx6Var.getClass();
        m23238h(new tr2((Object) this, (Object) mx6Var, (Object) cr6Var, (byte) 17));
    }

    /* renamed from: B */
    public final void m23232B(String str, v54 v54Var) {
        int i = this.f59955b + 1;
        Object[] objArr = (Object[]) this.f59956c;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                ax6.m1733e("cannot store more than MAX_VALUE elements");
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
            this.f59956c = objArr;
        }
        int i4 = this.f59955b;
        int i5 = i4 << 1;
        objArr[i5] = str;
        objArr[i5 + 1] = v54Var;
        this.f59955b = i4 + 1;
    }

    /* renamed from: a */
    public final void m23233a(int i, int i2) {
        Bitmap bitmap;
        int i3 = (i2 << 16) + i;
        byte b = 0;
        boolean z = this.f59955b != i3;
        this.f59955b = i3;
        for (int i4 = 0; i4 < ki0.f37524y; i4++) {
            if (z || (bitmap = ((Bitmap[]) this.f59957d)[i4]) == null || bitmap.isRecycled()) {
                Bitmap bitmap2 = ((Bitmap[]) this.f59957d)[i4];
                if (bitmap2 != null) {
                    Utilities.f52011e.m31119b(new gi0(bitmap2, b));
                }
                ((Bitmap[]) this.f59957d)[i4] = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            }
            cn5[] cn5VarArr = (cn5[]) this.f59956c;
            if (cn5VarArr[i4] == null) {
                cn5VarArr[i4] = new cn5((i2 * i) << 1);
            }
        }
    }

    /* renamed from: b */
    public final void m23234b() {
        ImageView imageView = (ImageView) this.f59956c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            eo3.m6283a(drawable);
            pz3 pz3Var = (pz3) this.f59957d;
            if (pz3Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = C0991kq.f38394b;
                ub9.m28809n(drawable, pz3Var, drawableState);
            }
        }
    }

    @Override // p000.qg0
    /* renamed from: c */
    public final pg0 mo23235c(i73 i73Var, long j) {
        long j2;
        switch (this.f59954a) {
            case 5:
                long j3 = i73Var.f29435d;
                long m23240l = m23240l(i73Var);
                long mo11520j = i73Var.mo11520j();
                i73Var.m11511a(Math.max(6, ((mh4) this.f59956c).f43918c), false);
                long m23240l2 = m23240l(i73Var);
                return (m23240l > j || m23240l2 <= j) ? m23240l2 <= j ? new pg0(m23240l2, -2, i73Var.mo11520j()) : new pg0(m23240l, -1, j3) : new pg0(-9223372036854775807L, 0, mo11520j);
            default:
                long j4 = i73Var.f29435d;
                int min = (int) Math.min(112800L, i73Var.f29434c - j4);
                zx7 zx7Var = (zx7) this.f59957d;
                zx7Var.m34369K(min);
                i73Var.mo11519i(zx7Var.f94563a, 0, min, false);
                int i = zx7Var.f94565c;
                long j5 = -1;
                long j6 = -1;
                long j7 = -9223372036854775807L;
                while (true) {
                    if (zx7Var.m34374a() >= 188) {
                        byte[] bArr = zx7Var.f94563a;
                        int i2 = zx7Var.f94564b;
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
                        int i3 = i2 + xm7.f86592Q2;
                        if (i3 <= i) {
                            long m33118a = ymh.m33118a(zx7Var, i2, this.f59955b);
                            if (m33118a != j2) {
                                long m26862b = ((sce) this.f59956c).m26862b(m33118a);
                                if (m26862b > j) {
                                    return j7 == j2 ? new pg0(m26862b, -1, j4) : new pg0(-9223372036854775807L, 0, j4 + j6);
                                }
                                j7 = m26862b;
                                if (100000 + j7 > j) {
                                    return new pg0(-9223372036854775807L, 0, j4 + i2);
                                }
                                j6 = i2;
                            }
                            zx7Var.m34372N(i3);
                            j5 = i3;
                        }
                    } else {
                        j2 = -9223372036854775807L;
                    }
                }
                return j7 != j2 ? new pg0(j7, -2, j4 + j5) : pg0.f58977d;
        }
    }

    /* renamed from: d */
    public final x79 m23236d(boolean z) {
        nn5 nn5Var;
        nn5 nn5Var2;
        if (z && (nn5Var2 = (nn5) this.f59957d) != null) {
            throw nn5Var2.m17803a();
        }
        x79 m31660i = x79.m31660i(this.f59955b, (Object[]) this.f59956c, this);
        if (!z || (nn5Var = (nn5) this.f59957d) == null) {
            return m31660i;
        }
        throw nn5Var.m17803a();
    }

    /* renamed from: e */
    public on5 mo1017e() {
        return m23236d(false);
    }

    @Override // p000.qg0
    /* renamed from: f */
    public final void mo23237f() {
        switch (this.f59954a) {
            case 5:
                break;
            default:
                zx7 zx7Var = (zx7) this.f59957d;
                byte[] bArr = jwe.f35410b;
                zx7Var.m34370L(bArr.length, bArr);
                break;
        }
    }

    /* renamed from: h */
    public final void m23238h(cr2 cr2Var) {
        Iterator it = ((CopyOnWriteArrayList) this.f59957d).iterator();
        while (it.hasNext()) {
            px6 px6Var = (px6) it.next();
            jwe.m13831c0(px6Var.f61269a, new ye6((Object) cr2Var, (Object) px6Var.f61270b, (byte) 25));
        }
    }

    /* renamed from: j */
    public final void m23239j(int i, nl4 nl4Var, int i2, Object obj, long j) {
        m23238h(new tf6(this, new cr6(1, i, nl4Var, i2, obj, jwe.m13853n0(j), -9223372036854775807L), (byte) 10));
    }

    /* renamed from: l */
    public final long m23240l(i73 i73Var) {
        long j;
        boolean m30754a;
        int m11514d;
        long j2 = i73Var.f29434c;
        kz0 kz0Var = (kz0) this.f59957d;
        mh4 mh4Var = (mh4) this.f59956c;
        while (true) {
            if (i73Var.mo11520j() >= j2 - 6) {
                j = 6;
                break;
            }
            int i = this.f59955b;
            long mo11520j = i73Var.mo11520j();
            zx7 zx7Var = new zx7(17);
            i73Var.mo11519i(zx7Var.f94563a, 0, 2, false);
            if (zx7Var.m34377g(0, ByteOrder.BIG_ENDIAN) != i) {
                i73Var.f29437f = 0;
                i73Var.m11511a((int) (mo11520j - i73Var.f29435d), false);
                m30754a = false;
                j = 6;
            } else {
                byte[] bArr = zx7Var.f94563a;
                int i2 = 0;
                j = 6;
                while (i2 < 15 && (m11514d = i73Var.m11514d(2 + i2, 15 - i2, bArr)) != -1) {
                    i2 += m11514d;
                }
                zx7Var.m34371M(i2 + 2);
                i73Var.f29437f = 0;
                i73Var.m11511a((int) (mo11520j - i73Var.f29435d), false);
                m30754a = w6h.m30754a(zx7Var, mh4Var, i, kz0Var);
            }
            if (m30754a) {
                break;
            }
            i73Var.m11511a(1, false);
        }
        if (i73Var.mo11520j() < j2 - j) {
            return kz0Var.f39197a;
        }
        i73Var.m11511a((int) (j2 - i73Var.mo11520j()), false);
        return mh4Var.f43925j;
    }

    /* renamed from: m */
    public final Object m23241m(int i) {
        SparseArray sparseArray = (SparseArray) this.f59956c;
        if (this.f59955b == -1) {
            this.f59955b = 0;
        }
        while (true) {
            int i2 = this.f59955b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.f59955b--;
        }
        while (this.f59955b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f59955b + 1)) {
            this.f59955b++;
        }
        return sparseArray.valueAt(this.f59955b);
    }

    /* renamed from: n */
    public final boolean m23242n() {
        ColorStateList colorStateList;
        return ((Shader) this.f59956c) == null && (colorStateList = (ColorStateList) this.f59957d) != null && colorStateList.isStateful();
    }

    /* renamed from: o */
    public final void m23243o(t86 t86Var, int i, int i2, nl4 nl4Var, int i3, Object obj, long j, long j2) {
        m23238h(new ox6(this, t86Var, new cr6(i, i2, nl4Var, i3, obj, jwe.m13853n0(j), jwe.m13853n0(j2)), (byte) 1));
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        List list = (List) obj;
        gw6 gw6Var = (gw6) this.f59957d;
        pv6 pv6Var = gw6Var.f24157j;
        ou6 ou6Var = (ou6) this.f59956c;
        int i = this.f59955b;
        pv6Var.getClass();
        pv6 pv6Var2 = gw6Var.f24157j;
        if (i == -1) {
            pv6Var2.m24098t();
            pv6Var2.f61172t.mo3674w0(list);
        } else {
            pv6Var2.m24098t();
            pv6Var2.f61172t.mo3628Z(i, list);
        }
        mf8 mf8Var = new mf8();
        mf8Var.f43770a.m60a(20);
        mf8Var.m16625b();
        pv6Var2.m24092n(ou6Var);
    }

    /* renamed from: p */
    public final void m23244p(t86 t86Var, int i) {
        m23245q(t86Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* renamed from: q */
    public final void m23245q(t86 t86Var, int i, int i2, nl4 nl4Var, int i3, Object obj, long j, long j2) {
        m23238h(new ox6(this, t86Var, new cr6(i, i2, nl4Var, i3, obj, jwe.m13853n0(j), jwe.m13853n0(j2)), (byte) 0));
    }

    /* renamed from: r */
    public final void m23246r(t86 t86Var, int i, int i2, nl4 nl4Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        m23238h(new C0356gh(this, t86Var, new cr6(i, i2, nl4Var, i3, obj, jwe.m13853n0(j), jwe.m13853n0(j2)), iOException, z));
    }

    /* renamed from: s */
    public final void m23247s(t86 t86Var, int i, IOException iOException, boolean z) {
        m23246r(t86Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    @Override // p000.jba
    /* renamed from: s0 */
    public final boolean mo5130s0() {
        sk7 sk7Var = (sk7) this.f59957d;
        sk7Var.m27118O1(sk7Var.m27115M0(this.f59955b, (h27) this.f59956c, "forward", "copy_link"));
        return false;
    }

    /* renamed from: t */
    public final void m23248t(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.f59956c;
        Context context = imageView.getContext();
        int[] iArr = p09.f57652f;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        u2f.m28582k(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = qcg.m24660a(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                eo3.m6283a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(m34128H.m34143w(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(eo3.m6284b(typedArray.getInt(3, -1), null));
            }
        } finally {
            m34128H.m34140M();
        }
    }

    /* renamed from: u */
    public final void m23249u(t86 t86Var, int i, int i2, nl4 nl4Var, int i3, Object obj, long j, long j2, int i4) {
        m23238h(new C0363go((Object) this, (Object) t86Var, (Object) new cr6(i, i2, nl4Var, i3, obj, jwe.m13853n0(j), jwe.m13853n0(j2)), i4, (byte) 4));
    }

    /* renamed from: w */
    public C1431pq mo1018w(Object obj, Object obj2) {
        int i = (this.f59955b + 1) << 1;
        Object[] objArr = (Object[]) this.f59956c;
        if (i > objArr.length) {
            this.f59956c = Arrays.copyOf(objArr, en5.m6268b(objArr.length, i));
        }
        vig.m30132a(obj, obj2);
        Object[] objArr2 = (Object[]) this.f59956c;
        int i2 = this.f59955b;
        int i3 = i2 << 1;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.f59955b = i2 + 1;
        return this;
    }

    /* renamed from: x */
    public C1431pq mo1019x(Set set) {
        if (tj8.m27878A(set)) {
            int size = (set.size() + this.f59955b) << 1;
            Object[] objArr = (Object[]) this.f59956c;
            if (size > objArr.length) {
                this.f59956c = Arrays.copyOf(objArr, en5.m6268b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            mo1018w(entry.getKey(), entry.getValue());
        }
        return this;
    }

    /* renamed from: y */
    public final void m23250y(int i) {
        m23251z(i, 200L, b03.f3706f);
    }

    /* renamed from: z */
    public final void m23251z(int i, long j, b03 b03Var) {
        ValueAnimator valueAnimator = (ValueAnimator) this.f59956c;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            ((ValueAnimator) this.f59956c).cancel();
        }
        int[] iArr = new int[1];
        this.f59955b = 0;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, i);
        this.f59956c = ofInt;
        ofInt.addUpdateListener(new C0986kl(this, iArr, (byte) 27));
        ((ValueAnimator) this.f59956c).addListener(new i74(this, i, iArr, (byte) 1));
        ((ValueAnimator) this.f59956c).setDuration(j);
        ((ValueAnimator) this.f59956c).setInterpolator(b03Var);
        ((ValueAnimator) this.f59956c).start();
    }

    /* renamed from: v */
    private final void m23230v() {
    }

    @Override // p000.jba
    /* renamed from: L */
    public final void mo5097L() {
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
    }

    public C1431pq(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f59954a = (byte) 19;
        this.f59955b = i;
        this.f59957d = str;
        this.f59956c = arrayList;
    }

    public /* synthetic */ C1431pq(o59 o59Var, byte b) {
        this.f59954a = b;
        this.f59957d = o59Var;
    }

    public /* synthetic */ C1431pq(Object obj, int i, Object obj2, byte b) {
        this.f59954a = b;
        this.f59957d = obj;
        this.f59955b = i;
        this.f59956c = obj2;
    }

    public /* synthetic */ C1431pq(Object obj, Object obj2, int i, byte b) {
        this.f59954a = b;
        this.f59956c = obj;
        this.f59957d = obj2;
        this.f59955b = i;
    }

    public C1431pq(ImageView imageView) {
        this.f59954a = (byte) 0;
        this.f59955b = 0;
        this.f59956c = imageView;
    }

    public C1431pq(xp9 xp9Var) {
        this.f59954a = (byte) 14;
        this.f59956c = new SparseArray();
        this.f59957d = xp9Var;
        this.f59955b = -1;
    }

    public C1431pq(mh4 mh4Var, int i) {
        this.f59954a = (byte) 5;
        this.f59956c = mh4Var;
        this.f59955b = i;
        this.f59957d = new kz0();
    }

    public C1431pq(int i, sce sceVar) {
        this.f59954a = (byte) 17;
        this.f59955b = i;
        this.f59956c = sceVar;
        this.f59957d = new zx7();
    }

    public C1431pq(int i, k4b k4bVar, iq2 iq2Var) {
        this.f59954a = (byte) 15;
        this.f59955b = i;
        this.f59956c = k4bVar;
        this.f59957d = iq2Var;
    }

    public C1431pq(int i) {
        this.f59954a = (byte) 6;
        this.f59956c = new Object[i << 1];
        this.f59955b = 0;
    }

    public /* synthetic */ C1431pq(byte b, boolean z) {
        this.f59954a = b;
    }

    public C1431pq(nl4 nl4Var, int i, String str) {
        this.f59954a = (byte) 7;
        this.f59956c = nl4Var;
        this.f59955b = i;
        this.f59957d = str;
    }

    public C1431pq(gw6 gw6Var, ou6 ou6Var, int i) {
        this.f59954a = (byte) 8;
        this.f59957d = gw6Var;
        this.f59956c = ou6Var;
        this.f59955b = i;
    }
}
