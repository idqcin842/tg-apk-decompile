package defpackage;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d7 extends bh2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7(lx3 lx3Var) {
        super(1.25f);
        this.h = (byte) 2;
        this.i = lx3Var;
        this.f = nl.M(7.0f);
    }

    @Override // defpackage.bh2
    public final int a() {
        byte b = this.h;
        Object obj = this.i;
        switch (b) {
            case 0:
                return ((r7) obj).c.b.s0;
            case 1:
                return gkb.w0(gkb.Bf, (ckb) obj);
            case 2:
                return gkb.w0(gkb.Bf, ((lx3) obj).H.a2);
            case 3:
                return gkb.w0(gkb.Q5, ((qt9) obj).e);
            default:
                return gkb.w0(gkb.Bf, ((tx9) obj).G.a1);
        }
    }

    public /* synthetic */ d7(FrameLayout frameLayout, byte b) {
        this.h = b;
        this.i = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7(ckb ckbVar) {
        super(1.25f);
        this.h = (byte) 1;
        this.i = ckbVar;
        this.f = nl.M(7.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7(tx9 tx9Var) {
        super(1.25f);
        this.h = (byte) 4;
        this.i = tx9Var;
        this.f = nl.M(7.0f);
    }
}
