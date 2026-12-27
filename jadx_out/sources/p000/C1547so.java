package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: so */
/* loaded from: classes.dex */
public final class C1547so {

    /* renamed from: a */
    public final int f67193a;

    /* renamed from: b */
    public final C1026lo f67194b;

    /* renamed from: c */
    public final InterfaceC0436io f67195c;

    /* renamed from: d */
    public final String f67196d;

    public C1547so(C1026lo c1026lo, InterfaceC0436io interfaceC0436io, String str) {
        this.f67194b = c1026lo;
        this.f67195c = interfaceC0436io;
        this.f67196d = str;
        this.f67193a = Arrays.hashCode(new Object[]{c1026lo, interfaceC0436io, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1547so)) {
            return false;
        }
        C1547so c1547so = (C1547so) obj;
        return aqe.m1694a(this.f67194b, c1547so.f67194b) && aqe.m1694a(this.f67195c, c1547so.f67195c) && aqe.m1694a(this.f67196d, c1547so.f67196d);
    }

    public final int hashCode() {
        return this.f67193a;
    }
}
