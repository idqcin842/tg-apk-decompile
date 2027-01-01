package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class abe {

    /* renamed from: a */
    public static final ThreadLocal f1108a = new ThreadLocal();

    /* renamed from: b */
    public static final int[] f1109b = {-16842910};

    /* renamed from: c */
    public static final int[] f1110c = {R.attr.state_focused};

    /* renamed from: d */
    public static final int[] f1111d = {R.attr.state_pressed};

    /* renamed from: e */
    public static final int[] f1112e = {R.attr.state_checked};

    /* renamed from: f */
    public static final int[] f1113f = new int[0];

    /* renamed from: g */
    public static final int[] f1114g = new int[1];

    /* renamed from: a */
    public static void m457a(Context context, View view) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(p09.f57656j);
        try {
            if (!obtainStyledAttributes.hasValue(xm7.f86479A1)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* renamed from: b */
    public static int m458b(Context context, int i) {
        ColorStateList m460d = m460d(context, i);
        if (m460d != null && m460d.isStateful()) {
            return m460d.getColorForState(f1109b, m460d.getDefaultColor());
        }
        ThreadLocal threadLocal = f1108a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        return jk2.m13444p(m459c(context, i), Math.round(Color.alpha(r4) * f));
    }

    /* renamed from: c */
    public static int m459c(Context context, int i) {
        int[] iArr = f1114g;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return obtainStyledAttributes.getColor(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* renamed from: d */
    public static ColorStateList m460d(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f1114g;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = AbstractC1016le.m15474g(context, resourceId)) == null) {
                colorStateList = obtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
