package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ueb extends yeb {

    /* renamed from: d */
    public int f72878d;

    @Override // p000.yeb
    /* renamed from: a */
    public final int mo26523a(ifb ifbVar, afb afbVar, teb tebVar, int i, boolean z) {
        return Math.max(0, this.f86937a - tebVar.m25692a(afbVar, i));
    }

    @Override // p000.yeb
    /* renamed from: b */
    public final void mo26524b(int i, int i2) {
        super.mo26524b(i, i2);
        this.f72878d = Math.max(this.f72878d, i + i2);
    }

    @Override // p000.yeb
    /* renamed from: c */
    public final void mo26525c() {
        super.mo26525c();
        this.f72878d = TLObject.FLAG_31;
    }

    @Override // p000.yeb
    /* renamed from: d */
    public final int mo26526d(boolean z) {
        return Math.max(super.mo26526d(z), this.f72878d);
    }
}
