package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bn4 implements LayoutInflater.Factory2 {

    /* renamed from: a */
    public final mn4 f5827a;

    public bn4(mn4 mn4Var) {
        this.f5827a = mn4Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        zn4 m16986g;
        boolean equals = nm4.class.getName().equals(str);
        mn4 mn4Var = this.f5827a;
        if (equals) {
            return new nm4(context, attributeSet, mn4Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n09.f45469a);
            if (attributeValue == null) {
                attributeValue = obtainStyledAttributes.getString(0);
            }
            int resourceId = obtainStyledAttributes.getResourceId(1, -1);
            String string = obtainStyledAttributes.getString(2);
            obtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    z = jm4.class.isAssignableFrom(gn4.m9043b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                if (z) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    jm4 m16956C = resourceId != -1 ? mn4Var.m16956C(resourceId) : null;
                    if (m16956C == null && string != null) {
                        m16956C = mn4Var.m16957D(string);
                    }
                    if (m16956C == null && id != -1) {
                        m16956C = mn4Var.m16956C(id);
                    }
                    if (m16956C == null) {
                        gn4 m16960H = mn4Var.m16960H();
                        context.getClassLoader();
                        m16956C = m16960H.m9045a(attributeValue);
                        m16956C.f34665H = true;
                        m16956C.f34675R = resourceId != 0 ? resourceId : id;
                        m16956C.f34676S = id;
                        m16956C.f34677T = string;
                        m16956C.f34666I = true;
                        m16956C.f34671N = mn4Var;
                        lm4 lm4Var = mn4Var.f44579w;
                        m16956C.f34672O = lm4Var;
                        Context context2 = lm4Var.f40992b;
                        m16956C.f34682Y = true;
                        if ((lm4Var == null ? null : lm4Var.f40991a) != null) {
                            m16956C.f34682Y = true;
                        }
                        m16986g = mn4Var.m16975a(m16956C);
                        if (mn4.m16949K(2)) {
                            Log.v("FragmentManager", "Fragment " + m16956C + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (m16956C.f34666I) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        m16956C.f34666I = true;
                        m16956C.f34671N = mn4Var;
                        lm4 lm4Var2 = mn4Var.f44579w;
                        m16956C.f34672O = lm4Var2;
                        Context context3 = lm4Var2.f40992b;
                        m16956C.f34682Y = true;
                        if ((lm4Var2 == null ? null : lm4Var2.f40991a) != null) {
                            m16956C.f34682Y = true;
                        }
                        m16986g = mn4Var.m16986g(m16956C);
                        if (mn4.m16949K(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + m16956C + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    ao4 ao4Var = bo4.f5872a;
                    bo4.m2574b(new rn4(m16956C, "Attempting to use <fragment> tag to add fragment " + m16956C + " to container " + viewGroup));
                    bo4.m2573a(m16956C).getClass();
                    m16956C.f34683Z = viewGroup;
                    m16986g.m34201j();
                    m16986g.m34200i();
                    t1e.m27432h(fk6.m7175o("Fragment ", attributeValue, " did not create a view."));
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
