package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ueb extends yeb {
    public int d;

    @Override // defpackage.yeb
    public final int a(ifb ifbVar, afb afbVar, teb tebVar, int i, boolean z) {
        return Math.max(0, this.a - tebVar.a(afbVar, i));
    }

    @Override // defpackage.yeb
    public final void b(int i, int i2) {
        super.b(i, i2);
        this.d = Math.max(this.d, i + i2);
    }

    @Override // defpackage.yeb
    public final void c() {
        super.c();
        this.d = TLObject.FLAG_31;
    }

    @Override // defpackage.yeb
    public final int d(boolean z) {
        return Math.max(super.d(z), this.d);
    }
}
