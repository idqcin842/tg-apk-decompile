package p000;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hs */
/* loaded from: classes.dex */
public final class C0404hs {

    /* renamed from: b */
    public static final Class[] f27900b = {Context.class, AttributeSet.class};

    /* renamed from: c */
    public static final int[] f27901c = {R.attr.onClick};

    /* renamed from: d */
    public static final int[] f27902d = {R.attr.accessibilityHeading};

    /* renamed from: e */
    public static final int[] f27903e = {R.attr.accessibilityPaneTitle};

    /* renamed from: f */
    public static final int[] f27904f = {R.attr.screenReaderFocusable};

    /* renamed from: g */
    public static final String[] f27905g = {"android.widget.", "android.view.", "android.webkit."};

    /* renamed from: h */
    public static final sia f27906h = new sia(0);

    /* renamed from: a */
    public final Object[] f27907a = new Object[2];

    /* renamed from: a */
    public final View m10967a(Context context, String str, String str2) {
        String concat;
        sia siaVar = f27906h;
        Constructor constructor = (Constructor) siaVar.get(str);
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
            constructor = Class.forName(concat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f27900b);
            siaVar.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f27907a);
    }
}
