package p000;

import android.content.ComponentName;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qe2 implements Comparable {

    /* renamed from: a */
    public final kga f59598a;

    /* renamed from: b */
    public final ComponentName f59599b;

    public qe2(kga kgaVar, ComponentName componentName) {
        this.f59598a = kgaVar;
        this.f59599b = componentName;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f59598a.f36794m - ((qe2) obj).f59598a.f36794m;
    }
}
