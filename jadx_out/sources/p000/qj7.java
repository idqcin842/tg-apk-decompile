package p000;

import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f60033a;

    /* renamed from: b */
    public final /* synthetic */ uj7 f60034b;

    public /* synthetic */ qj7(uj7 uj7Var, byte b) {
        this.f60033a = b;
        this.f60034b = uj7Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f60033a;
        uj7 uj7Var = this.f60034b;
        switch (b) {
            case 0:
                uj7Var.m26808f0((HashSet) obj);
                break;
            case 1:
                uj7Var.m26814l0((String) obj);
                break;
            case 2:
                int parseInt = Integer.parseInt((String) obj);
                HashSet hashSet = uj7Var.f73514s;
                if (!hashSet.remove(Integer.valueOf(parseInt))) {
                    hashSet.add(Integer.valueOf(parseInt));
                }
                uj7Var.m26807d0();
                break;
            case 3:
                uj7Var.m26809g0((String) obj);
                break;
            case 4:
                uj7Var.m26810h0((String) obj);
                break;
            default:
                uj7Var.f73510f = true;
                uj7Var.f73508I = ((Integer) obj).intValue();
                break;
        }
    }
}
