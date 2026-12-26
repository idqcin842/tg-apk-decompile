package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kl4 implements LayoutInflater.Factory2 {
    public final ul4 a;

    public kl4(ul4 ul4Var) {
        this.a = ul4Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        hm4 g;
        boolean equals = uk4.class.getName().equals(str);
        ul4 ul4Var = this.a;
        if (equals) {
            return new uk4(context, attributeSet, ul4Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, az8.a);
            if (attributeValue == null) {
                attributeValue = obtainStyledAttributes.getString(0);
            }
            int resourceId = obtainStyledAttributes.getResourceId(1, -1);
            String string = obtainStyledAttributes.getString(2);
            obtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    z = qk4.class.isAssignableFrom(ol4.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                if (z) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    qk4 C = resourceId != -1 ? ul4Var.C(resourceId) : null;
                    if (C == null && string != null) {
                        C = ul4Var.D(string);
                    }
                    if (C == null && id != -1) {
                        C = ul4Var.C(id);
                    }
                    if (C == null) {
                        ol4 H = ul4Var.H();
                        context.getClassLoader();
                        C = H.a(attributeValue);
                        C.E = true;
                        C.O = resourceId != 0 ? resourceId : id;
                        C.P = id;
                        C.Q = string;
                        C.F = true;
                        C.K = ul4Var;
                        sk4 sk4Var = ul4Var.w;
                        C.L = sk4Var;
                        Context context2 = sk4Var.b;
                        C.V = true;
                        if ((sk4Var == null ? null : sk4Var.a) != null) {
                            C.V = true;
                        }
                        g = ul4Var.a(C);
                        if (ul4.K(2)) {
                            Log.v("FragmentManager", "Fragment " + C + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (C.F) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        C.F = true;
                        C.K = ul4Var;
                        sk4 sk4Var2 = ul4Var.w;
                        C.L = sk4Var2;
                        Context context3 = sk4Var2.b;
                        C.V = true;
                        if ((sk4Var2 == null ? null : sk4Var2.a) != null) {
                            C.V = true;
                        }
                        g = ul4Var.g(C);
                        if (ul4.K(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + C + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    jm4 jm4Var = km4.a;
                    km4.b(new zl4(C, "Attempting to use <fragment> tag to add fragment " + C + " to container " + viewGroup));
                    km4.a(C).getClass();
                    C.W = viewGroup;
                    g.j();
                    g.i();
                    wdb.b(xf4.x("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
