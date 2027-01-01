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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ur */
/* loaded from: classes.dex */
public final class C1619ur {

    /* renamed from: a */
    public final TextView f76330a;

    /* renamed from: b */
    public pz3 f76331b;

    /* renamed from: c */
    public pz3 f76332c;

    /* renamed from: d */
    public pz3 f76333d;

    /* renamed from: e */
    public pz3 f76334e;

    /* renamed from: f */
    public pz3 f76335f;

    /* renamed from: g */
    public pz3 f76336g;

    /* renamed from: h */
    public pz3 f76337h;

    /* renamed from: i */
    public final C0293es f76338i;

    /* renamed from: j */
    public int f76339j = 0;

    /* renamed from: k */
    public int f76340k = -1;

    /* renamed from: l */
    public Typeface f76341l;

    /* renamed from: m */
    public boolean f76342m;

    public C1619ur(TextView textView) {
        this.f76330a = textView;
        this.f76338i = new C0293es(textView);
    }

    /* renamed from: c */
    public static pz3 m29341c(Context context, C0991kq c0991kq, int i) {
        ColorStateList m28816i;
        synchronized (c0991kq) {
            m28816i = c0991kq.f38396a.m28816i(context, i);
        }
        if (m28816i == null) {
            return null;
        }
        pz3 pz3Var = new pz3();
        pz3Var.f61466c = true;
        pz3Var.f61467d = m28816i;
        return pz3Var;
    }

    /* renamed from: h */
    public static void m29342h(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            uga.m29102v(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            uga.m29102v(editorInfo, text);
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
            vr3.m30309c(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            vr3.m30309c(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            vr3.m30309c(editorInfo, text, i3, i2);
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
        vr3.m30309c(editorInfo, i6 != i5 ? TextUtils.concat(text.subSequence(i8, i8 + min2), text.subSequence(i2, min + i2)) : text.subSequence(i8, i9 + min + i8), min2, i9);
    }

    /* renamed from: a */
    public final void m29343a(Drawable drawable, pz3 pz3Var) {
        if (drawable == null || pz3Var == null) {
            return;
        }
        int[] drawableState = this.f76330a.getDrawableState();
        PorterDuff.Mode mode = C0991kq.f38394b;
        ub9.m28809n(drawable, pz3Var, drawableState);
    }

    /* renamed from: b */
    public final void m29344b() {
        pz3 pz3Var = this.f76331b;
        TextView textView = this.f76330a;
        if (pz3Var != null || this.f76332c != null || this.f76333d != null || this.f76334e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m29343a(compoundDrawables[0], this.f76331b);
            m29343a(compoundDrawables[1], this.f76332c);
            m29343a(compoundDrawables[2], this.f76333d);
            m29343a(compoundDrawables[3], this.f76334e);
        }
        if (this.f76335f == null && this.f76336g == null) {
            return;
        }
        Drawable[] m23289a = AbstractC1432pr.m23289a(textView);
        m29343a(m23289a[0], this.f76335f);
        m29343a(m23289a[2], this.f76336g);
    }

    /* renamed from: d */
    public final ColorStateList m29345d() {
        pz3 pz3Var = this.f76337h;
        if (pz3Var != null) {
            return (ColorStateList) pz3Var.f61467d;
        }
        return null;
    }

    /* renamed from: e */
    public final PorterDuff.Mode m29346e() {
        pz3 pz3Var = this.f76337h;
        if (pz3Var != null) {
            return (PorterDuff.Mode) pz3Var.f61468e;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m29347f(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String str;
        String str2;
        ColorStateList colorStateList;
        int resourceId;
        int i2;
        int resourceId2;
        TextView textView = this.f76330a;
        Context context = textView.getContext();
        C0991kq m14765a = C0991kq.m14765a();
        int[] iArr = p09.f57654h;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, i);
        u2f.m28582k(textView, textView.getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, i);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f76331b = m29341c(context, m14765a, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f76332c = m29341c(context, m14765a, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f76333d = m29341c(context, m14765a, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f76334e = m29341c(context, m14765a, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f76335f = m29341c(context, m14765a, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f76336g = m29341c(context, m14765a, typedArray.getResourceId(6, 0));
        }
        m34128H.m34140M();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = p09.f57669w;
        if (resourceId3 != -1) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            zl8 zl8Var = new zl8(context, obtainStyledAttributes);
            if (z3 || !obtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = obtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            m29354n(context, zl8Var);
            str2 = obtainStyledAttributes.hasValue(15) ? obtainStyledAttributes.getString(15) : null;
            str = (Build.VERSION.SDK_INT < 26 || !obtainStyledAttributes.hasValue(13)) ? null : obtainStyledAttributes.getString(13);
            zl8Var.m34140M();
        } else {
            z = false;
            z2 = false;
            str = null;
            str2 = null;
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        zl8 zl8Var2 = new zl8(context, obtainStyledAttributes2);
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
        m29354n(context, zl8Var2);
        zl8Var2.m34140M();
        if (!z3 && z) {
            textView.setAllCaps(z4);
        }
        Typeface typeface = this.f76341l;
        if (typeface != null) {
            if (this.f76340k == -1) {
                textView.setTypeface(typeface, this.f76339j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (str != null) {
            AbstractC1545sr.m27306d(textView, str);
        }
        if (str3 != null) {
            if (i3 >= 24) {
                AbstractC1507rr.m26290b(textView, AbstractC1507rr.m26289a(str3));
            } else {
                AbstractC1432pr.m23291c(textView, AbstractC1469qr.m24999a(str3.split(",")[0]));
            }
        }
        C0293es c0293es = this.f76338i;
        Context context2 = c0293es.f16159j;
        int[] iArr3 = p09.f57655i;
        TypedArray obtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = c0293es.f16158i;
        u2f.m28582k(textView2, textView2.getContext(), iArr3, attributeSet, obtainStyledAttributes3, i);
        if (obtainStyledAttributes3.hasValue(5)) {
            c0293es.f16150a = obtainStyledAttributes3.getInt(5, 0);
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
                c0293es.f16155f = C0293es.m6361b(iArr4);
                c0293es.m6369i();
            }
            obtainTypedArray.recycle();
        }
        obtainStyledAttributes3.recycle();
        if (!c0293es.m6370j()) {
            c0293es.f16150a = 0;
        } else if (c0293es.f16150a == 1) {
            if (!c0293es.f16156g) {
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
                c0293es.m6371k(dimension2, dimension3, dimension);
            }
            c0293es.m6368h();
        }
        if (r4f.f64771b && c0293es.f16150a != 0) {
            int[] iArr5 = c0293es.f16155f;
            if (iArr5.length > 0) {
                if (AbstractC1545sr.m27303a(textView) != -1.0f) {
                    AbstractC1545sr.m27304b(textView, Math.round(c0293es.f16153d), Math.round(c0293es.f16154e), Math.round(c0293es.f16152c), 0);
                } else {
                    AbstractC1545sr.m27305c(textView, iArr5, 0);
                }
            }
        }
        TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = obtainStyledAttributes4.getResourceId(8, -1);
        Drawable m14767b = resourceId4 != -1 ? m14765a.m14767b(context, resourceId4) : null;
        int resourceId5 = obtainStyledAttributes4.getResourceId(13, -1);
        Drawable m14767b2 = resourceId5 != -1 ? m14765a.m14767b(context, resourceId5) : null;
        int resourceId6 = obtainStyledAttributes4.getResourceId(9, -1);
        Drawable m14767b3 = resourceId6 != -1 ? m14765a.m14767b(context, resourceId6) : null;
        int resourceId7 = obtainStyledAttributes4.getResourceId(6, -1);
        Drawable m14767b4 = resourceId7 != -1 ? m14765a.m14767b(context, resourceId7) : null;
        int resourceId8 = obtainStyledAttributes4.getResourceId(10, -1);
        Drawable m14767b5 = resourceId8 != -1 ? m14765a.m14767b(context, resourceId8) : null;
        int resourceId9 = obtainStyledAttributes4.getResourceId(7, -1);
        Drawable m14767b6 = resourceId9 != -1 ? m14765a.m14767b(context, resourceId9) : null;
        if (m14767b5 != null || m14767b6 != null) {
            Drawable[] m23289a = AbstractC1432pr.m23289a(textView);
            if (m14767b5 == null) {
                m14767b5 = m23289a[0];
            }
            if (m14767b2 == null) {
                m14767b2 = m23289a[1];
            }
            if (m14767b6 == null) {
                m14767b6 = m23289a[2];
            }
            if (m14767b4 == null) {
                m14767b4 = m23289a[3];
            }
            AbstractC1432pr.m23290b(textView, m14767b5, m14767b2, m14767b6, m14767b4);
        } else if (m14767b != null || m14767b2 != null || m14767b3 != null || m14767b4 != null) {
            Drawable[] m23289a2 = AbstractC1432pr.m23289a(textView);
            Drawable drawable = m23289a2[0];
            if (drawable == null && m23289a2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (m14767b == null) {
                    m14767b = compoundDrawables[0];
                }
                if (m14767b2 == null) {
                    m14767b2 = compoundDrawables[1];
                }
                if (m14767b3 == null) {
                    m14767b3 = compoundDrawables[2];
                }
                if (m14767b4 == null) {
                    m14767b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(m14767b, m14767b2, m14767b3, m14767b4);
            } else {
                if (m14767b2 == null) {
                    m14767b2 = m23289a2[1];
                }
                Drawable drawable2 = m23289a2[2];
                if (m14767b4 == null) {
                    m14767b4 = m23289a2[3];
                }
                AbstractC1432pr.m23290b(textView, drawable, m14767b2, drawable2, m14767b4);
            }
        }
        if (obtainStyledAttributes4.hasValue(11)) {
            if (!obtainStyledAttributes4.hasValue(11) || (resourceId = obtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = AbstractC1016le.m15474g(context, resourceId)) == null) {
                colorStateList = obtainStyledAttributes4.getColorStateList(11);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                textView.setCompoundDrawableTintList(colorStateList);
            } else if (textView instanceof xce) {
                ((xce) textView).setSupportCompoundDrawablesTintList(colorStateList);
            }
        }
        if (obtainStyledAttributes4.hasValue(12)) {
            PorterDuff.Mode m6284b = eo3.m6284b(obtainStyledAttributes4.getInt(12, -1), null);
            if (Build.VERSION.SDK_INT >= 24) {
                textView.setCompoundDrawableTintMode(m6284b);
            } else if (textView instanceof xce) {
                ((xce) textView).setSupportCompoundDrawablesTintMode(m6284b);
            }
        }
        int dimensionPixelSize = obtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = obtainStyledAttributes4.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = obtainStyledAttributes4.getDimensionPixelSize(19, -1);
        obtainStyledAttributes4.recycle();
        if (dimensionPixelSize != -1) {
            llh.m15719b(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            llh.m15720c(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                vr8.m30339c();
                return;
            }
            if (dimensionPixelSize3 != textView.getPaint().getFontMetricsInt(null)) {
                textView.setLineSpacing(dimensionPixelSize3 - r0, 1.0f);
            }
        }
    }

    /* renamed from: g */
    public final void m29348g(Context context, int i) {
        String string;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, p09.f57669w);
        zl8 zl8Var = new zl8(context, obtainStyledAttributes);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        TextView textView = this.f76330a;
        if (hasValue) {
            textView.setAllCaps(obtainStyledAttributes.getBoolean(14, false));
        }
        if (obtainStyledAttributes.hasValue(0) && obtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m29354n(context, zl8Var);
        if (Build.VERSION.SDK_INT >= 26 && obtainStyledAttributes.hasValue(13) && (string = obtainStyledAttributes.getString(13)) != null) {
            AbstractC1545sr.m27306d(textView, string);
        }
        zl8Var.m34140M();
        Typeface typeface = this.f76341l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f76339j);
        }
    }

    /* renamed from: i */
    public final void m29349i(int i, int i2, int i3, int i4) {
        C0293es c0293es = this.f76338i;
        if (c0293es.m6370j()) {
            DisplayMetrics displayMetrics = c0293es.f16159j.getResources().getDisplayMetrics();
            c0293es.m6371k(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c0293es.m6368h()) {
                c0293es.m6364a();
            }
        }
    }

    /* renamed from: j */
    public final void m29350j(int[] iArr, int i) {
        C0293es c0293es = this.f76338i;
        if (c0293es.m6370j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArr2 = new int[length];
                if (i == 0) {
                    iArr2 = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c0293es.f16159j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArr2[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c0293es.f16155f = C0293es.m6361b(iArr2);
                if (!c0293es.m6369i()) {
                    tv1.m28266c(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                    return;
                }
            } else {
                c0293es.f16156g = false;
            }
            if (c0293es.m6368h()) {
                c0293es.m6364a();
            }
        }
    }

    /* renamed from: k */
    public final void m29351k(int i) {
        C0293es c0293es = this.f76338i;
        if (c0293es.m6370j()) {
            if (i == 0) {
                c0293es.f16150a = 0;
                c0293es.f16153d = -1.0f;
                c0293es.f16154e = -1.0f;
                c0293es.f16152c = -1.0f;
                c0293es.f16155f = new int[0];
                c0293es.f16151b = false;
                return;
            }
            if (i != 1) {
                kp5.m14729j(kx8.m14955m(i, "Unknown auto-size text type: "));
                return;
            }
            DisplayMetrics displayMetrics = c0293es.f16159j.getResources().getDisplayMetrics();
            c0293es.m6371k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c0293es.m6368h()) {
                c0293es.m6364a();
            }
        }
    }

    /* renamed from: l */
    public final void m29352l(ColorStateList colorStateList) {
        pz3 pz3Var = this.f76337h;
        if (pz3Var == null) {
            pz3Var = new pz3();
            this.f76337h = pz3Var;
        }
        pz3 pz3Var2 = pz3Var;
        pz3Var.f61467d = colorStateList;
        pz3Var.f61466c = colorStateList != null;
        this.f76331b = pz3Var2;
        this.f76332c = pz3Var2;
        this.f76333d = pz3Var2;
        this.f76334e = pz3Var2;
        this.f76335f = pz3Var2;
        this.f76336g = pz3Var2;
    }

    /* renamed from: m */
    public final void m29353m(PorterDuff.Mode mode) {
        pz3 pz3Var = this.f76337h;
        if (pz3Var == null) {
            pz3Var = new pz3();
            this.f76337h = pz3Var;
        }
        pz3 pz3Var2 = pz3Var;
        pz3Var.f61468e = mode;
        pz3Var.f61465b = mode != null;
        this.f76331b = pz3Var2;
        this.f76332c = pz3Var2;
        this.f76333d = pz3Var2;
        this.f76334e = pz3Var2;
        this.f76335f = pz3Var2;
        this.f76336g = pz3Var2;
    }

    /* renamed from: n */
    public final void m29354n(Context context, zl8 zl8Var) {
        String string;
        int i = this.f76339j;
        TypedArray typedArray = (TypedArray) zl8Var.f93639c;
        this.f76339j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.f76340k = i3;
            if (i3 != -1) {
                this.f76339j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f76342m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.f76341l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.f76341l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 == 3) {
                        this.f76341l = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.f76341l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.f76340k;
        int i7 = this.f76339j;
        if (!context.isRestricted()) {
            WeakReference weakReference = new WeakReference(this.f76330a);
            C1103nr c1103nr = new C1103nr();
            c1103nr.f47873d = this;
            c1103nr.f47870a = i6;
            c1103nr.f47871b = i7;
            c1103nr.f47872c = weakReference;
            try {
                Typeface m34134A = zl8Var.m34134A(i5, this.f76339j, c1103nr);
                if (m34134A != null) {
                    if (i2 < 28 || this.f76340k == -1) {
                        this.f76341l = m34134A;
                    } else {
                        this.f76341l = AbstractC1582tr.m28093a(Typeface.create(m34134A, 0), this.f76340k, (this.f76339j & 2) != 0);
                    }
                }
                this.f76342m = this.f76341l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f76341l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f76340k == -1) {
            this.f76341l = Typeface.create(string, this.f76339j);
        } else {
            this.f76341l = AbstractC1582tr.m28093a(Typeface.create(string, 0), this.f76340k, (this.f76339j & 2) != 0);
        }
    }
}
