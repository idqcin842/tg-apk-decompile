package defpackage;

import android.content.ComponentName;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qe2 implements Comparable {
    public final kga a;
    public final ComponentName b;

    public qe2(kga kgaVar, ComponentName componentName) {
        this.a = kgaVar;
        this.b = componentName;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a.m - ((qe2) obj).a.m;
    }
}
