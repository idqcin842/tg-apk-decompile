package p000;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nr */
/* loaded from: classes.dex */
public final class C1103nr {

    /* renamed from: b */
    public static final Class[] f46747b = {Context.class, AttributeSet.class};

    /* renamed from: c */
    public static final int[] f46748c = {R.attr.onClick};

    /* renamed from: d */
    public static final int[] f46749d = {R.attr.accessibilityHeading};

    /* renamed from: e */
    public static final int[] f46750e = {R.attr.accessibilityPaneTitle};

    /* renamed from: f */
    public static final int[] f46751f = {R.attr.screenReaderFocusable};

    /* renamed from: g */
    public static final String[] f46752g = {"android.widget.", "android.view.", "android.webkit."};

    /* renamed from: h */
    public static final fia f46753h = new fia(0);

    /* renamed from: a */
    public final Object[] f46754a = new Object[2];

    /* renamed from: a */
    public final View m16979a(Context context, String str, String str2) {
        String concat;
        fia fiaVar = f46753h;
        Constructor constructor = (Constructor) fiaVar.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    concat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                concat = str;
            }
            constructor = Class.forName(concat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f46747b);
            fiaVar.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f46754a);
    }
}
