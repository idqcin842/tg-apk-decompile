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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class knb {

    /* renamed from: a */
    public static final ThreadLocal f37258a = new ThreadLocal();

    /* renamed from: b */
    public static final int[] f37259b = {-16842910};

    /* renamed from: c */
    public static final int[] f37260c = {R.attr.state_focused};

    /* renamed from: d */
    public static final int[] f37261d = {R.attr.state_pressed};

    /* renamed from: e */
    public static final int[] f37262e = {R.attr.state_checked};

    /* renamed from: f */
    public static final int[] f37263f = new int[0];

    /* renamed from: g */
    public static final int[] f37264g = new int[1];

    /* renamed from: a */
    public static void m14252a(Context context, View view) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(cz8.f10587j);
        try {
            if (!obtainStyledAttributes.hasValue(zk7.f90499A1)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* renamed from: b */
    public static int m14253b(Context context, int i) {
        ColorStateList m14255d = m14255d(context, i);
        if (m14255d != null && m14255d.isStateful()) {
            return m14255d.getColorForState(f37259b, m14255d.getDefaultColor());
        }
        ThreadLocal threadLocal = f37258a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        return fk2.m7638o(m14254c(context, i), Math.round(Color.alpha(r4) * f));
    }

    /* renamed from: c */
    public static int m14254c(Context context, int i) {
        int[] iArr = f37264g;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return obtainStyledAttributes.getColor(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* renamed from: d */
    public static ColorStateList m14255d(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f37264g;
        iArr[0] = i;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!obtainStyledAttributes.hasValue(0) || (resourceId = obtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = AbstractC0105bs.m3209e(context, resourceId)) == null) {
                colorStateList = obtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
