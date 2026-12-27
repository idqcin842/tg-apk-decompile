package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: d7 */
/* loaded from: classes2.dex */
public final class C0236d7 extends bh2 {

    /* renamed from: h */
    public final /* synthetic */ byte f11543h;

    /* renamed from: i */
    public final /* synthetic */ Object f11544i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(lx3 lx3Var) {
        super(1.25f);
        this.f11543h = (byte) 2;
        this.f11544i = lx3Var;
        this.f5743f = AbstractC1097nl.m16645M(7.0f);
    }

    @Override // p000.bh2
    /* renamed from: a */
    public final int mo2767a() {
        byte b = this.f11543h;
        Object obj = this.f11544i;
        switch (b) {
            case 0:
                return ((C1491r7) obj).f62382c.f59037b.f50750s0;
            case 1:
                return gkb.m9653w0(gkb.f23096Bf, (ckb) obj);
            case 2:
                return gkb.m9653w0(gkb.f23096Bf, ((lx3) obj).f40651H.f85158a2);
            case 3:
                return gkb.m9653w0(gkb.f23438Q5, ((qt9) obj).f61081e);
            default:
                return gkb.m9653w0(gkb.f23096Bf, ((tx9) obj).f71714G.f10681a1);
        }
    }

    public /* synthetic */ C0236d7(FrameLayout frameLayout, byte b) {
        this.f11543h = b;
        this.f11544i = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(ckb ckbVar) {
        super(1.25f);
        this.f11543h = (byte) 1;
        this.f11544i = ckbVar;
        this.f5743f = AbstractC1097nl.m16645M(7.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0236d7(tx9 tx9Var) {
        super(1.25f);
        this.f11543h = (byte) 4;
        this.f11544i = tx9Var;
        this.f5743f = AbstractC1097nl.m16645M(7.0f);
    }
}
