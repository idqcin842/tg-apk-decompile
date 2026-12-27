package p000;

import android.content.ComponentName;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class es6 {

    /* renamed from: a */
    public final yr6 f16235a;

    /* renamed from: b */
    public final ArrayList f16236b = new ArrayList();

    /* renamed from: c */
    public final boolean f16237c;

    /* renamed from: d */
    public final iu3 f16238d;

    /* renamed from: e */
    public pj4 f16239e;

    public es6(yr6 yr6Var, boolean z) {
        this.f16235a = yr6Var;
        this.f16238d = (iu3) yr6Var.f88095d;
        this.f16237c = z;
    }

    /* renamed from: a */
    public final fs6 m6921a(String str) {
        ArrayList arrayList = this.f16236b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs6 fs6Var = (fs6) obj;
            if (fs6Var.f19543b.equals(str)) {
                return fs6Var;
            }
        }
        return null;
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + ((ComponentName) this.f16238d.f31254b).getPackageName() + " }";
    }
}
