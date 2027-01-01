package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import java.lang.reflect.Array;
import org.telegram.messenger.web.R;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ik2 {

    /* renamed from: a */
    public static final ThreadLocal f30671a = new ThreadLocal();

    /* renamed from: a */
    public static ColorStateList m11911a(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) {
        int next;
        AttributeSet asAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                return m11912b(resources, xmlResourceParser, asAttributeSet, theme);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012a  */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.content.res.TypedArray] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList m11912b(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
        int depth;
        int color;
        float f;
        int attributeCount;
        int i;
        char c;
        int[] iArr;
        int i2;
        int m3160b;
        float f2;
        int i3;
        TypedValue typedValue;
        ?? r0 = resources;
        AttributeSet attributeSet2 = attributeSet;
        Resources.Theme theme2 = theme;
        String name = xmlResourceParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        boolean z = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        int[][] iArr2 = new int[20][];
        int[] iArr3 = new int[20];
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == z || ((depth = xmlResourceParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlResourceParser.getName().equals("item")) {
                int[] iArr4 = m09.f42158a;
                ?? obtainAttributes = theme2 == null ? r0.obtainAttributes(attributeSet2, iArr4) : theme2.obtainStyledAttributes(attributeSet2, iArr4, i4, i4);
                int resourceId = obtainAttributes.getResourceId(i4, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = f30671a;
                    TypedValue typedValue2 = (TypedValue) threadLocal.get();
                    if (typedValue2 == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    } else {
                        typedValue = typedValue2;
                    }
                    r0.getValue(resourceId, typedValue, z);
                    int i6 = typedValue.type;
                    if (i6 < 28 || i6 > 31) {
                        try {
                            color = m11911a(r0, r0.getXml(resourceId), theme2).getDefaultColor();
                        } catch (Exception unused) {
                            color = obtainAttributes.getColor(i4, -65281);
                        }
                        f = !obtainAttributes.hasValue(z) ? obtainAttributes.getFloat(z, 1.0f) : obtainAttributes.hasValue(3) ? obtainAttributes.getFloat(3, 1.0f) : 1.0f;
                        char c2 = z;
                        float f3 = (Build.VERSION.SDK_INT >= 31 || !obtainAttributes.hasValue(2)) ? obtainAttributes.getFloat(4, -1.0f) : obtainAttributes.getFloat(2, -1.0f);
                        obtainAttributes.recycle();
                        attributeCount = attributeSet2.getAttributeCount();
                        int[] iArr5 = new int[attributeCount];
                        i = i4;
                        int i7 = i;
                        while (i < attributeCount) {
                            int attributeNameResource = attributeSet2.getAttributeNameResource(i);
                            if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != R.attr.alpha && attributeNameResource != R.attr.lStar) {
                                int i8 = i7 + 1;
                                if (!attributeSet2.getAttributeBooleanValue(i, false)) {
                                    attributeNameResource = -attributeNameResource;
                                }
                                iArr5[i7] = attributeNameResource;
                                i7 = i8;
                            }
                            i++;
                        }
                        int[] trimStateSet = StateSet.trimStateSet(iArr5, i7);
                        float f4 = 0.0f;
                        float f5 = 100.0f;
                        c = (f3 >= 0.0f || f3 > 100.0f) ? (char) 0 : c2;
                        if (f == 1.0f || c != 0) {
                            int m8377b = geh.m8377b((int) ((Color.alpha(color) * f) + 0.5f), 0, xm7.f86684d4);
                            if (c == 0) {
                                j71 m13008a = j71.m13008a(color);
                                float f6 = m13008a.f33436a;
                                float f7 = m13008a.f33437b;
                                s4f s4fVar = s4f.f68275k;
                                if (f7 < 1.0d || Math.round(f3) <= 0.0d || Math.round(f3) >= 100.0d) {
                                    iArr = trimStateSet;
                                    i2 = depth2;
                                    m3160b = c53.m3160b(f3);
                                } else {
                                    float min = f6 < 0.0f ? 0.0f : Math.min(360.0f, f6);
                                    float f8 = f7;
                                    char c3 = c2;
                                    j71 j71Var = null;
                                    while (true) {
                                        if (Math.abs(f4 - f7) >= 0.4f) {
                                            float f9 = 1000.0f;
                                            iArr = trimStateSet;
                                            float f10 = f5;
                                            float f11 = 0.0f;
                                            float f12 = 1000.0f;
                                            j71 j71Var2 = null;
                                            while (true) {
                                                if (Math.abs(f11 - f10) <= 0.01f) {
                                                    i2 = depth2;
                                                    break;
                                                }
                                                float m27715x = tc1.m27715x(f10, f11, 2.0f, f11);
                                                float f13 = f10;
                                                int m13010c = j71.m13009b(m27715x, f8, min).m13010c(s4f.f68275k);
                                                float m3161c = c53.m3161c(Color.red(m13010c));
                                                float m3161c2 = c53.m3161c(Color.green(m13010c));
                                                float m3161c3 = c53.m3161c(Color.blue(m13010c));
                                                float[] fArr = c53.f7516d[c2];
                                                float f14 = (m3161c2 * fArr[c2]) + (m3161c * fArr[0]);
                                                float f15 = fArr[2];
                                                i2 = depth2;
                                                float m11217A = AbstractC0409hx.m11217A(m3161c3, f15, f14, 100.0f);
                                                float cbrt = m11217A <= 0.008856452f ? m11217A * 903.2963f : (((float) Math.cbrt(m11217A)) * 116.0f) - 16.0f;
                                                float abs = Math.abs(f3 - cbrt);
                                                if (abs < 0.2f) {
                                                    j71 m13008a2 = j71.m13008a(m13010c);
                                                    f2 = cbrt;
                                                    j71 m13009b = j71.m13009b(m13008a2.f33438c, m13008a2.f33437b, min);
                                                    float f16 = m13008a2.f33439d - m13009b.f33439d;
                                                    float f17 = m13008a2.f33440e - m13009b.f33440e;
                                                    float f18 = m13008a2.f33441f - m13009b.f33441f;
                                                    float pow = (float) (Math.pow(Math.sqrt((f18 * f18) + (f17 * f17) + (f16 * f16)), 0.63d) * 1.41d);
                                                    if (pow <= 1.0f) {
                                                        f12 = pow;
                                                        f9 = abs;
                                                        j71Var2 = m13008a2;
                                                    }
                                                } else {
                                                    f2 = cbrt;
                                                }
                                                if (f9 == 0.0f && f12 == 0.0f) {
                                                    break;
                                                }
                                                if (f2 < f3) {
                                                    f10 = f13;
                                                    f11 = m27715x;
                                                } else {
                                                    f10 = m27715x;
                                                }
                                                depth2 = i2;
                                            }
                                            j71 j71Var3 = j71Var2;
                                            if (c3 == 0) {
                                                if (j71Var3 == null) {
                                                    f7 = f8;
                                                } else {
                                                    j71Var = j71Var3;
                                                    f4 = f8;
                                                }
                                                f8 = tc1.m27715x(f7, f4, 2.0f, f4);
                                                trimStateSet = iArr;
                                                depth2 = i2;
                                                f5 = 100.0f;
                                            } else {
                                                if (j71Var3 != null) {
                                                    m3160b = j71Var3.m13010c(s4fVar);
                                                    break;
                                                }
                                                f8 = tc1.m27715x(f7, f4, 2.0f, f4);
                                                trimStateSet = iArr;
                                                depth2 = i2;
                                                f5 = 100.0f;
                                                c3 = 0;
                                            }
                                        } else {
                                            iArr = trimStateSet;
                                            i2 = depth2;
                                            m3160b = j71Var == null ? c53.m3160b(f3) : j71Var.m13010c(s4fVar);
                                        }
                                    }
                                }
                                color = m3160b;
                            } else {
                                iArr = trimStateSet;
                                i2 = depth2;
                            }
                            color = (color & 16777215) | (m8377b << 24);
                        } else {
                            iArr = trimStateSet;
                            i2 = depth2;
                        }
                        i3 = i5 + 1;
                        if (i3 > iArr3.length) {
                            int[] iArr6 = new int[i5 <= 4 ? 8 : i5 << 1];
                            System.arraycopy(iArr3, 0, iArr6, 0, i5);
                            iArr3 = iArr6;
                        }
                        iArr3[i5] = color;
                        if (i3 > iArr2.length) {
                            ?? r1 = (Object[]) Array.newInstance(iArr2.getClass().getComponentType(), i5 > 4 ? i5 << 1 : 8);
                            System.arraycopy(iArr2, 0, r1, 0, i5);
                            iArr2 = r1;
                        }
                        iArr2[i5] = iArr;
                        iArr2 = iArr2;
                        attributeSet2 = attributeSet;
                        theme2 = theme;
                        i5 = i3;
                        z = c2;
                        depth2 = i2;
                        i4 = 0;
                        r0 = resources;
                    }
                }
                color = obtainAttributes.getColor(i4, -65281);
                if (!obtainAttributes.hasValue(z)) {
                }
                char c22 = z;
                if (Build.VERSION.SDK_INT >= 31) {
                }
                obtainAttributes.recycle();
                attributeCount = attributeSet2.getAttributeCount();
                int[] iArr52 = new int[attributeCount];
                i = i4;
                int i72 = i;
                while (i < attributeCount) {
                }
                int[] trimStateSet2 = StateSet.trimStateSet(iArr52, i72);
                float f42 = 0.0f;
                float f52 = 100.0f;
                if (f3 >= 0.0f) {
                }
                if (f == 1.0f) {
                }
                int m8377b2 = geh.m8377b((int) ((Color.alpha(color) * f) + 0.5f), 0, xm7.f86684d4);
                if (c == 0) {
                }
                color = (color & 16777215) | (m8377b2 << 24);
                i3 = i5 + 1;
                if (i3 > iArr3.length) {
                }
                iArr3[i5] = color;
                if (i3 > iArr2.length) {
                }
                iArr2[i5] = iArr;
                iArr2 = iArr2;
                attributeSet2 = attributeSet;
                theme2 = theme;
                i5 = i3;
                z = c22;
                depth2 = i2;
                i4 = 0;
                r0 = resources;
            } else {
                r0 = resources;
                attributeSet2 = attributeSet;
                theme2 = theme;
                z = z;
                depth2 = depth2;
                i4 = 0;
            }
        }
        int[] iArr7 = new int[i5];
        int[][] iArr8 = new int[i5][];
        System.arraycopy(iArr3, 0, iArr7, 0, i5);
        System.arraycopy(iArr2, 0, iArr8, 0, i5);
        return new ColorStateList(iArr8, iArr7);
    }
}
