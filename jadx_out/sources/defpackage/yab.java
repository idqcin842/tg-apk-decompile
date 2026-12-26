package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yab extends k53 implements rab {
    public rab a;
    public long b;

    @Override // defpackage.rab
    public final int a(long j) {
        rab rabVar = this.a;
        rabVar.getClass();
        return rabVar.a(j - this.b);
    }

    @Override // defpackage.rab
    public final long b(int i) {
        rab rabVar = this.a;
        rabVar.getClass();
        return rabVar.b(i) + this.b;
    }

    @Override // defpackage.rab
    public final List c(long j) {
        rab rabVar = this.a;
        rabVar.getClass();
        return rabVar.c(j - this.b);
    }

    @Override // defpackage.k53, defpackage.ux0
    public final void clear() {
        super.clear();
        this.a = null;
    }

    @Override // defpackage.rab
    public final int d() {
        rab rabVar = this.a;
        rabVar.getClass();
        return rabVar.d();
    }
}
