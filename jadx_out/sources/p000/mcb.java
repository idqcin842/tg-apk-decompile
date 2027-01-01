package p000;

import android.view.MenuItem;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mcb implements MenuItem.OnMenuItemClickListener {

    /* renamed from: d */
    public static final Class[] f43437d = {MenuItem.class};

    /* renamed from: a */
    public final /* synthetic */ byte f43438a = 0;

    /* renamed from: b */
    public Object f43439b;

    /* renamed from: c */
    public Object f43440c;

    public mcb(c07 c07Var, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f43440c = c07Var;
        this.f43439b = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        switch (this.f43438a) {
            case 0:
                Object obj = this.f43439b;
                Method method = (Method) this.f43440c;
                boolean z = false;
                try {
                    if (method.getReturnType() == Boolean.TYPE) {
                        z = ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                    } else {
                        method.invoke(obj, menuItem);
                        z = true;
                    }
                } catch (Exception e) {
                    t1e.m27433i(e);
                }
                return z;
            default:
                return ((MenuItem.OnMenuItemClickListener) this.f43439b).onMenuItemClick(((c07) this.f43440c).m5179f(menuItem));
        }
    }

    public /* synthetic */ mcb() {
    }
}
