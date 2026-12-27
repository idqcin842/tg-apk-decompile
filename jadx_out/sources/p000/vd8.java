package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vd8 {

    /* renamed from: b */
    public static final vd8 f75797b = new ud8().m26508b();

    /* renamed from: c */
    public static final String f75798c;

    /* renamed from: a */
    public final wf4 f75799a;

    static {
        String str = m8c.f41573a;
        f75798c = "0";
    }

    public vd8(wf4 wf4Var) {
        this.f75799a = wf4Var;
    }

    /* renamed from: a */
    public final boolean m27440a(int i) {
        return this.f75799a.f80422a.get(i);
    }

    /* renamed from: b */
    public final Bundle m27441b() {
        Bundle bundle = new Bundle();
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            wf4 wf4Var = this.f75799a;
            if (i >= wf4Var.f80422a.size()) {
                bundle.putIntegerArrayList(f75798c, arrayList);
                return bundle;
            }
            arrayList.add(Integer.valueOf(wf4Var.m29503a(i)));
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vd8) {
            return this.f75799a.equals(((vd8) obj).f75799a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f75799a.hashCode();
    }
}
