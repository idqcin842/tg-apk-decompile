package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vja implements zb7 {
    public final ArrayList a;

    public vja(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((uja) arrayList.get(0)).b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((uja) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                } else {
                    j = ((uja) arrayList.get(i)).b;
                    i++;
                }
            }
        }
        yqe.f(!z);
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vja.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((vja) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
