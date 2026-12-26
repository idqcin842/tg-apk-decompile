package defpackage;

import android.content.ComponentName;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class es6 {
    public final yr6 a;
    public final ArrayList b = new ArrayList();
    public final boolean c;
    public final iu3 d;
    public pj4 e;

    public es6(yr6 yr6Var, boolean z) {
        this.a = yr6Var;
        this.d = (iu3) yr6Var.d;
        this.c = z;
    }

    public final fs6 a(String str) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs6 fs6Var = (fs6) obj;
            if (fs6Var.b.equals(str)) {
                return fs6Var;
            }
        }
        return null;
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + ((ComponentName) this.d.b).getPackageName() + " }";
    }
}
