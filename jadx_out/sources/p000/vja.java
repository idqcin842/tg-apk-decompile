package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vja implements zb7 {

    /* renamed from: a */
    public final ArrayList f76214a;

    public vja(ArrayList arrayList) {
        this.f76214a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((uja) arrayList.get(0)).f73524b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((uja) arrayList.get(i)).f73523a < j) {
                    z = true;
                    break;
                } else {
                    j = ((uja) arrayList.get(i)).f73524b;
                    i++;
                }
            }
        }
        yqe.m31864f(!z);
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vja.class != obj.getClass()) {
            return false;
        }
        return this.f76214a.equals(((vja) obj).f76214a);
    }

    public final int hashCode() {
        return this.f76214a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f76214a;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
