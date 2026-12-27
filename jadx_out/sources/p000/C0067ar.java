package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ar */
/* loaded from: classes.dex */
public final class C0067ar {

    /* renamed from: a */
    public final TextView f3212a;

    /* renamed from: b */
    public ly3 f3213b;

    /* renamed from: c */
    public ly3 f3214c;

    /* renamed from: d */
    public ly3 f3215d;

    /* renamed from: e */
    public ly3 f3216e;

    /* renamed from: f */
    public ly3 f3217f;

    /* renamed from: g */
    public ly3 f3218g;

    /* renamed from: h */
    public ly3 f3219h;

    /* renamed from: i */
    public final C0992kr f3220i;

    /* renamed from: j */
    public int f3221j = 0;

    /* renamed from: k */
    public int f3222k = -1;

    /* renamed from: l */
    public Typeface f3223l;

    /* renamed from: m */
    public boolean f3224m;

    public C0067ar(TextView textView) {
        this.f3212a = textView;
        this.f3220i = new C0992kr(textView);
    }

    /* renamed from: c */
    public static ly3 m1695c(Context context, C1472qp c1472qp, int i) {
        ColorStateList m29402i;
        synchronized (c1472qp) {
            m29402i = c1472qp.f60355a.m29402i(context, i);
        }
        if (m29402i == null) {
            return null;
        }
        ly3 ly3Var = new ly3();
        ly3Var.f40724b = true;
        ly3Var.f40725c = m29402i;
        return ly3Var;
    }

    /* renamed from: h */
    public static void m1696h(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            pga.m21823u(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            pga.m21823u(editorInfo, text);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = text.length();
        if (i3 < 0 || i2 > length) {
            cq3.m4528c(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            cq3.m4528c(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            cq3.m4528c(editorInfo, text, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int min = Math.min(text.length() - i2, i7 - Math.min(i3, (int) (i7 * 0.8d)));
        int min2 = Math.min(i3, i7 - min);
        int i8 = i3 - min2;
        if (Character.isLowSurrogate(text.charAt(i8))) {
            i8++;
            min2--;
        }
        if (Character.isHighSurrogate(text.charAt((i2 + min) - 1))) {
            min--;
        }
        int i9 = min2 + i6;
        cq3.m4528c(editorInfo, i6 != i5 ? TextUtils.concat(text.subSequence(i8, i8 + min2), text.subSequence(i2, min + i2)) : text.subSequence(i8, i9 + min + i8), min2, i9);
    }

    /* renamed from: a */
    public final void m1697a(Drawable drawable, ly3 ly3Var) {
        if (drawable == null || ly3Var == null) {
            return;
        }
        int[] drawableState = this.f3212a.getDrawableState();
        PorterDuff.Mode mode = C1472qp.f60353b;
        wa9.m29395n(drawable, ly3Var, drawableState);
    }

    /* renamed from: b */
    public final void m1698b() {
        ly3 ly3Var = this.f3213b;
        TextView textView = this.f3212a;
        if (ly3Var != null || this.f3214c != null || this.f3215d != null || this.f3216e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m1697a(compoundDrawables[0], this.f3213b);
            m1697a(compoundDrawables[1], this.f3214c);
            m1697a(compoundDrawables[2], this.f3215d);
            m1697a(compoundDrawables[3], this.f3216e);
        }
        if (this.f3217f == null && this.f3218g == null) {
            return;
        }
        Drawable[] m27718a = AbstractC1660vq.m27718a(textView);
        m1697a(m27718a[0], this.f3217f);
        m1697a(m27718a[2], this.f3218g);
    }

    /* renamed from: d */
    public final ColorStateList m1699d() {
        ly3 ly3Var = this.f3219h;
        if (ly3Var != null) {
            return (ColorStateList) ly3Var.f40725c;
        }
        return null;
    }

    /* renamed from: e */
    public final PorterDuff.Mode m1700e() {
        ly3 ly3Var = this.f3219h;
        if (ly3Var != null) {
            return (PorterDuff.Mode) ly3Var.f40726d;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m1701f(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String str;
        String str2;
        ColorStateList colorStateList;
        int resourceId;
        int i2;
        int resourceId2;
        TextView textView = this.f3212a;
        Context context = textView.getContext();
        C1472qp m22806a = C1472qp.m22806a();
        int[] iArr = cz8.f10585h;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, i);
        mdc.m15543k(textView, textView.getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, i);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f3213b = m1695c(context, m22806a, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f3214c = m1695c(context, m22806a, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f3215d = m1695c(context, m22806a, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f3216e = m1695c(context, m22806a, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f3217f = m1695c(context, m22806a, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f3218g = m1695c(context, m22806a, typedArray.getResourceId(6, 0));
        }
        m6529s.m6541u();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = cz8.f10600w;
        if (resourceId3 != -1) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            efb efbVar = new efb(context, obtainStyledAttributes);
            if (z3 || !obtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = obtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            m1708n(context, efbVar);
            str2 = obtainStyledAttributes.hasValue(15) ? obtainStyledAttributes.getString(15) : null;
            str = (Build.VERSION.SDK_INT < 26 || !obtainStyledAttributes.hasValue(13)) ? null : obtainStyledAttributes.getString(13);
            efbVar.m6541u();
        } else {
            z = false;
            z2 = false;
            str = null;
            str2 = null;
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        efb efbVar2 = new efb(context, obtainStyledAttributes2);
        if (!z3 && obtainStyledAttributes2.hasValue(14)) {
            z2 = obtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (obtainStyledAttributes2.hasValue(15)) {
            str2 = obtainStyledAttributes2.getString(15);
        }
        String str3 = str2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26 && obtainStyledAttributes2.hasValue(13)) {
            str = obtainStyledAttributes2.getString(13);
        }
        if (i3 >= 28 && obtainStyledAttributes2.hasValue(0) && obtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1708n(context, efbVar2);
        efbVar2.m6541u();
        if (!z3 && z) {
            textView.setAllCaps(z4);
        }
        Typeface typeface = this.f3223l;
        if (typeface != null) {
            if (this.f3222k == -1) {
                textView.setTypeface(typeface, this.f3221j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (str != null) {
            AbstractC1771yq.m31844d(textView, str);
        }
        if (str3 != null) {
            if (i3 >= 24) {
                AbstractC1734xq.m30917b(textView, AbstractC1734xq.m30916a(str3));
            } else {
                AbstractC1660vq.m27720c(textView, AbstractC1697wq.m29713a(str3.split(",")[0]));
            }
        }
        C0992kr c0992kr = this.f3220i;
        Context context2 = c0992kr.f37559j;
        int[] iArr3 = cz8.f10586i;
        TypedArray obtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = c0992kr.f37558i;
        mdc.m15543k(textView2, textView2.getContext(), iArr3, attributeSet, obtainStyledAttributes3, i);
        if (obtainStyledAttributes3.hasValue(5)) {
            c0992kr.f37550a = obtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = obtainStyledAttributes3.hasValue(4) ? obtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = obtainStyledAttributes3.hasValue(2) ? obtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = obtainStyledAttributes3.hasValue(1) ? obtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (obtainStyledAttributes3.hasValue(3) && (resourceId2 = obtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray obtainTypedArray = obtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = obtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i4 = 0; i4 < length; i4++) {
                    iArr4[i4] = obtainTypedArray.getDimensionPixelSize(i4, -1);
                }
                c0992kr.f37555f = C0992kr.m14352b(iArr4);
                c0992kr.m14360i();
            }
            obtainTypedArray.recycle();
        }
        obtainStyledAttributes3.recycle();
        if (!c0992kr.m14361j()) {
            c0992kr.f37550a = 0;
        } else if (c0992kr.f37550a == 1) {
            if (!c0992kr.f37556g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i2 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i2 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c0992kr.m14362k(dimension2, dimension3, dimension);
            }
            c0992kr.m14359h();
        }
        if (jfc.f34047b && c0992kr.f37550a != 0) {
            int[] iArr5 = c0992kr.f37555f;
            if (iArr5.length > 0) {
                if (AbstractC1771yq.m31841a(textView) != -1.0f) {
                    AbstractC1771yq.m31842b(textView, Math.round(c0992kr.f37553d), Math.round(c0992kr.f37554e), Math.round(c0992kr.f37552c), 0);
                } else {
                    AbstractC1771yq.m31843c(textView, iArr5, 0);
                }
            }
        }
        TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = obtainStyledAttributes4.getResourceId(8, -1);
        Drawable m22808b = resourceId4 != -1 ? m22806a.m22808b(context, resourceId4) : null;
        int resourceId5 = obtainStyledAttributes4.getResourceId(13, -1);
        Drawable m22808b2 = resourceId5 != -1 ? m22806a.m22808b(context, resourceId5) : null;
        int resourceId6 = obtainStyledAttributes4.getResourceId(9, -1);
        Drawable m22808b3 = resourceId6 != -1 ? m22806a.m22808b(context, resourceId6) : null;
        int resourceId7 = obtainStyledAttributes4.getResourceId(6, -1);
        Drawable m22808b4 = resourceId7 != -1 ? m22806a.m22808b(context, resourceId7) : null;
        int resourceId8 = obtainStyledAttributes4.getResourceId(10, -1);
        Drawable m22808b5 = resourceId8 != -1 ? m22806a.m22808b(context, resourceId8) : null;
        int resourceId9 = obtainStyledAttributes4.getResourceId(7, -1);
        Drawable m22808b6 = resourceId9 != -1 ? m22806a.m22808b(context, resourceId9) : null;
        if (m22808b5 != null || m22808b6 != null) {
            Drawable[] m27718a = AbstractC1660vq.m27718a(textView);
            if (m22808b5 == null) {
                m22808b5 = m27718a[0];
            }
            if (m22808b2 == null) {
                m22808b2 = m27718a[1];
            }
            if (m22808b6 == null) {
                m22808b6 = m27718a[2];
            }
            if (m22808b4 == null) {
                m22808b4 = m27718a[3];
            }
            AbstractC1660vq.m27719b(textView, m22808b5, m22808b2, m22808b6, m22808b4);
        } else if (m22808b != null || m22808b2 != null || m22808b3 != null || m22808b4 != null) {
            Drawable[] m27718a2 = AbstractC1660vq.m27718a(textView);
            Drawable drawable = m27718a2[0];
            if (drawable == null && m27718a2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (m22808b == null) {
                    m22808b = compoundDrawables[0];
                }
                if (m22808b2 == null) {
                    m22808b2 = compoundDrawables[1];
                }
                if (m22808b3 == null) {
                    m22808b3 = compoundDrawables[2];
                }
                if (m22808b4 == null) {
                    m22808b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(m22808b, m22808b2, m22808b3, m22808b4);
            } else {
                if (m22808b2 == null) {
                    m22808b2 = m27718a2[1];
                }
                Drawable drawable2 = m27718a2[2];
                if (m22808b4 == null) {
                    m22808b4 = m27718a2[3];
                }
                AbstractC1660vq.m27719b(textView, drawable, m22808b2, drawable2, m22808b4);
            }
        }
        if (obtainStyledAttributes4.hasValue(11)) {
            if (!obtainStyledAttributes4.hasValue(11) || (resourceId = obtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = AbstractC0105bs.m3209e(context, resourceId)) == null) {
                colorStateList = obtainStyledAttributes4.getColorStateList(11);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                textView.setCompoundDrawableTintList(colorStateList);
            } else if (textView instanceof dpb) {
                ((dpb) textView).setSupportCompoundDrawablesTintList(colorStateList);
            }
        }
        if (obtainStyledAttributes4.hasValue(12)) {
            PorterDuff.Mode m21907b = pm3.m21907b(obtainStyledAttributes4.getInt(12, -1), null);
            if (Build.VERSION.SDK_INT >= 24) {
                textView.setCompoundDrawableTintMode(m21907b);
            } else if (textView instanceof dpb) {
                ((dpb) textView).setSupportCompoundDrawablesTintMode(m21907b);
            }
        }
        int dimensionPixelSize = obtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = obtainStyledAttributes4.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = obtainStyledAttributes4.getDimensionPixelSize(19, -1);
        obtainStyledAttributes4.recycle();
        if (dimensionPixelSize != -1) {
            cve.m4659b(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            cve.m4660c(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                sw8.m24981e();
                return;
            }
            if (dimensionPixelSize3 != textView.getPaint().getFontMetricsInt(null)) {
                textView.setLineSpacing(dimensionPixelSize3 - r0, 1.0f);
            }
        }
    }

    /* renamed from: g */
    public final void m1702g(Context context, int i) {
        String string;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, cz8.f10600w);
        efb efbVar = new efb(context, obtainStyledAttributes);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        TextView textView = this.f3212a;
        if (hasValue) {
            textView.setAllCaps(obtainStyledAttributes.getBoolean(14, false));
        }
        if (obtainStyledAttributes.hasValue(0) && obtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1708n(context, efbVar);
        if (Build.VERSION.SDK_INT >= 26 && obtainStyledAttributes.hasValue(13) && (string = obtainStyledAttributes.getString(13)) != null) {
            AbstractC1771yq.m31844d(textView, string);
        }
        efbVar.m6541u();
        Typeface typeface = this.f3223l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f3221j);
        }
    }

    /* renamed from: i */
    public final void m1703i(int i, int i2, int i3, int i4) {
        C0992kr c0992kr = this.f3220i;
        if (c0992kr.m14361j()) {
            DisplayMetrics displayMetrics = c0992kr.f37559j.getResources().getDisplayMetrics();
            c0992kr.m14362k(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c0992kr.m14359h()) {
                c0992kr.m14355a();
            }
        }
    }

    /* renamed from: j */
    public final void m1704j(int[] iArr, int i) {
        C0992kr c0992kr = this.f3220i;
        if (c0992kr.m14361j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArr2 = new int[length];
                if (i == 0) {
                    iArr2 = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c0992kr.f37559j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArr2[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c0992kr.f37555f = C0992kr.m14352b(iArr2);
                if (!c0992kr.m14360i()) {
                    ez1.m7091f(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                    return;
                }
            } else {
                c0992kr.f37556g = false;
            }
            if (c0992kr.m14359h()) {
                c0992kr.m14355a();
            }
        }
    }

    /* renamed from: k */
    public final void m1705k(int i) {
        C0992kr c0992kr = this.f3220i;
        if (c0992kr.m14361j()) {
            if (i == 0) {
                c0992kr.f37550a = 0;
                c0992kr.f37553d = -1.0f;
                c0992kr.f37554e = -1.0f;
                c0992kr.f37552c = -1.0f;
                c0992kr.f37555f = new int[0];
                c0992kr.f37551b = false;
                return;
            }
            if (i != 1) {
                ix5.m12226k(ug9.m26550j(i, "Unknown auto-size text type: "));
                return;
            }
            DisplayMetrics displayMetrics = c0992kr.f37559j.getResources().getDisplayMetrics();
            c0992kr.m14362k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c0992kr.m14359h()) {
                c0992kr.m14355a();
            }
        }
    }

    /* renamed from: l */
    public final void m1706l(ColorStateList colorStateList) {
        ly3 ly3Var = this.f3219h;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.f3219h = ly3Var;
        }
        ly3 ly3Var2 = ly3Var;
        ly3Var.f40725c = colorStateList;
        ly3Var.f40724b = colorStateList != null;
        this.f3213b = ly3Var2;
        this.f3214c = ly3Var2;
        this.f3215d = ly3Var2;
        this.f3216e = ly3Var2;
        this.f3217f = ly3Var2;
        this.f3218g = ly3Var2;
    }

    /* renamed from: m */
    public final void m1707m(PorterDuff.Mode mode) {
        ly3 ly3Var = this.f3219h;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.f3219h = ly3Var;
        }
        ly3 ly3Var2 = ly3Var;
        ly3Var.f40726d = mode;
        ly3Var.f40723a = mode != null;
        this.f3213b = ly3Var2;
        this.f3214c = ly3Var2;
        this.f3215d = ly3Var2;
        this.f3216e = ly3Var2;
        this.f3217f = ly3Var2;
        this.f3218g = ly3Var2;
    }

    /* renamed from: n */
    public final void m1708n(Context context, efb efbVar) {
        String string;
        int i = this.f3221j;
        TypedArray typedArray = (TypedArray) efbVar.f15401c;
        this.f3221j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.f3222k = i3;
            if (i3 != -1) {
                this.f3221j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f3224m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.f3223l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.f3223l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 == 3) {
                        this.f3223l = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.f3223l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.f3222k;
        int i7 = this.f3221j;
        if (!context.isRestricted()) {
            WeakReference weakReference = new WeakReference(this.f3212a);
            C1586tq c1586tq = new C1586tq();
            c1586tq.f71134d = this;
            c1586tq.f71131a = i6;
            c1586tq.f71132b = i7;
            c1586tq.f71133c = weakReference;
            try {
                Typeface m6537o = efbVar.m6537o(i5, this.f3221j, c1586tq);
                if (m6537o != null) {
                    if (i2 < 28 || this.f3222k == -1) {
                        this.f3223l = m6537o;
                    } else {
                        this.f3223l = AbstractC1809zq.m32586a(Typeface.create(m6537o, 0), this.f3222k, (this.f3221j & 2) != 0);
                    }
                }
                this.f3224m = this.f3223l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f3223l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f3222k == -1) {
            this.f3223l = Typeface.create(string, this.f3221j);
        } else {
            this.f3223l = AbstractC1809zq.m32586a(Typeface.create(string, 0), this.f3222k, (this.f3221j & 2) != 0);
        }
    }
}
