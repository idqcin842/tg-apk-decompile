package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yeb {

    /* renamed from: a */
    public int f86937a;

    /* renamed from: b */
    public int f86938b;

    /* renamed from: c */
    public int f86939c;

    public yeb() {
        mo26525c();
    }

    /* renamed from: a */
    public int mo26523a(ifb ifbVar, afb afbVar, teb tebVar, int i, boolean z) {
        return this.f86937a - tebVar.m25692a(afbVar, i);
    }

    /* renamed from: b */
    public void mo26524b(int i, int i2) {
        this.f86937a = Math.max(this.f86937a, i);
        this.f86938b = Math.max(this.f86938b, i2);
    }

    /* renamed from: c */
    public void mo26525c() {
        this.f86937a = TLObject.FLAG_31;
        this.f86938b = TLObject.FLAG_31;
        this.f86939c = 2;
    }

    /* renamed from: d */
    public int mo26526d(boolean z) {
        if (!z) {
            int i = this.f86939c;
            teb tebVar = ifb.f29945U;
            if ((i & 2) != 0) {
                return 100000;
            }
        }
        return this.f86937a + this.f86938b;
    }
}
