package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ule {

    /* renamed from: c */
    public static final String f75879c;

    /* renamed from: d */
    public static final String f75880d;

    /* renamed from: a */
    public final ole f75881a;

    /* renamed from: b */
    public final kn5 f75882b;

    static {
        String str = jwe.f35409a;
        f75879c = "0";
        f75880d = "1";
    }

    public ule(ole oleVar, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= oleVar.f51229a)) {
            throw new IndexOutOfBoundsException();
        }
        this.f75881a = oleVar;
        this.f75882b = kn5.m14649q(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ule.class == obj.getClass()) {
            ule uleVar = (ule) obj;
            if (this.f75881a.equals(uleVar.f75881a) && this.f75882b.equals(uleVar.f75882b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f75882b.hashCode() * 31) + this.f75881a.hashCode();
    }

    public ule(ole oleVar, int i) {
        this(oleVar, kn5.m14652u(Integer.valueOf(i)));
    }
}
