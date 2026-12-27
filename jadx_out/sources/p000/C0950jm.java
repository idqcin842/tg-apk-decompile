package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jm */
/* loaded from: classes2.dex */
public final class C0950jm {

    /* renamed from: a */
    public ArrayList f34528a;

    /* renamed from: b */
    public HashMap f34529b;

    /* renamed from: c */
    public ArrayList f34530c;

    /* renamed from: a */
    public final void m13417a() {
        ArrayList arrayList = this.f34528a;
        for (int i = 0; i < arrayList.size(); i++) {
            ((C0434im) arrayList.get(i)).f30339d.spanDrawn = false;
        }
    }

    /* renamed from: b */
    public final void m13418b(int i) {
        C0434im c0434im = (C0434im) this.f34528a.remove(i);
        HashMap hashMap = this.f34529b;
        C1024lm c1024lm = (C1024lm) hashMap.get(c0434im.f30338c);
        if (c1024lm == null) {
            im4.m11831l("!!!");
            return;
        }
        ArrayList arrayList = c1024lm.f39751b;
        arrayList.remove(c0434im);
        c1024lm.m15018a();
        if (arrayList.isEmpty()) {
            hashMap.remove(c0434im.f30338c);
            this.f34530c.remove(c1024lm);
        }
        C0135cm c0135cm = c0434im.f30341f;
        if (c0135cm != null) {
            c0135cm.m4240n(c0434im);
        }
    }
}
