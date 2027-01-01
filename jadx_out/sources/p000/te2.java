package p000;

import android.content.ComponentName;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class te2 implements Comparable {

    /* renamed from: a */
    public final pga f71971a;

    /* renamed from: b */
    public final ComponentName f71972b;

    public te2(pga pgaVar, ComponentName componentName) {
        this.f71971a = pgaVar;
        this.f71972b = componentName;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f71971a.f59302m - ((te2) obj).f71971a.f59302m;
    }
}
