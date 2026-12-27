package p000;

import android.view.MenuItem;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class acb implements MenuItem.OnMenuItemClickListener {

    /* renamed from: d */
    public static final Class[] f1451d = {MenuItem.class};

    /* renamed from: a */
    public final /* synthetic */ byte f1452a = 0;

    /* renamed from: b */
    public Object f1453b;

    /* renamed from: c */
    public Object f1454c;

    public acb(oy6 oy6Var, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f1454c = oy6Var;
        this.f1453b = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        switch (this.f1452a) {
            case 0:
                Object obj = this.f1453b;
                Method method = (Method) this.f1454c;
                boolean z = false;
                try {
                    if (method.getReturnType() == Boolean.TYPE) {
                        z = ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                    } else {
                        method.invoke(obj, menuItem);
                        z = true;
                    }
                } catch (Exception e) {
                    xub.m31024m(e);
                }
                return z;
            default:
                return ((MenuItem.OnMenuItemClickListener) this.f1453b).onMenuItemClick(((oy6) this.f1454c).m13463f(menuItem));
        }
    }

    public /* synthetic */ acb() {
    }
}
