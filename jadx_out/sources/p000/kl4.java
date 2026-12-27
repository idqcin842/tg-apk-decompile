package p000;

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

    /* renamed from: a */
    public final ul4 f37124a;

    public kl4(ul4 ul4Var) {
        this.f37124a = ul4Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        hm4 m26884g;
        boolean equals = uk4.class.getName().equals(str);
        ul4 ul4Var = this.f37124a;
        if (equals) {
            return new uk4(context, attributeSet, ul4Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, az8.f4056a);
            if (attributeValue == null) {
                attributeValue = obtainStyledAttributes.getString(0);
            }
            int resourceId = obtainStyledAttributes.getResourceId(1, -1);
            String string = obtainStyledAttributes.getString(2);
            obtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    z = qk4.class.isAssignableFrom(ol4.m17820b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                if (z) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    qk4 m26854C = resourceId != -1 ? ul4Var.m26854C(resourceId) : null;
                    if (m26854C == null && string != null) {
                        m26854C = ul4Var.m26855D(string);
                    }
                    if (m26854C == null && id != -1) {
                        m26854C = ul4Var.m26854C(id);
                    }
                    if (m26854C == null) {
                        ol4 m26858H = ul4Var.m26858H();
                        context.getClassLoader();
                        m26854C = m26858H.m17822a(attributeValue);
                        m26854C.f60074E = true;
                        m26854C.f60084O = resourceId != 0 ? resourceId : id;
                        m26854C.f60085P = id;
                        m26854C.f60086Q = string;
                        m26854C.f60075F = true;
                        m26854C.f60080K = ul4Var;
                        sk4 sk4Var = ul4Var.f73653w;
                        m26854C.f60081L = sk4Var;
                        Context context2 = sk4Var.f66882b;
                        m26854C.f60091V = true;
                        if ((sk4Var == null ? null : sk4Var.f66881a) != null) {
                            m26854C.f60091V = true;
                        }
                        m26884g = ul4Var.m26873a(m26854C);
                        if (ul4.m26847K(2)) {
                            Log.v("FragmentManager", "Fragment " + m26854C + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (m26854C.f60075F) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        m26854C.f60075F = true;
                        m26854C.f60080K = ul4Var;
                        sk4 sk4Var2 = ul4Var.f73653w;
                        m26854C.f60081L = sk4Var2;
                        Context context3 = sk4Var2.f66882b;
                        m26854C.f60091V = true;
                        if ((sk4Var2 == null ? null : sk4Var2.f66881a) != null) {
                            m26854C.f60091V = true;
                        }
                        m26884g = ul4Var.m26884g(m26854C);
                        if (ul4.m26847K(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + m26854C + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    jm4 jm4Var = km4.f37161a;
                    km4.m14236b(new zl4(m26854C, "Attempting to use <fragment> tag to add fragment " + m26854C + " to container " + viewGroup));
                    km4.m14235a(m26854C).getClass();
                    m26854C.f60092W = viewGroup;
                    m26884g.m10814j();
                    m26884g.m10813i();
                    wdb.m29485b(xf4.m30593x("Fragment ", attributeValue, " did not create a view."));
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
