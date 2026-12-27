package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class po3 {

    /* renamed from: a */
    public final /* synthetic */ byte f57617a;

    /* renamed from: b */
    public final /* synthetic */ Object f57618b;

    public /* synthetic */ po3(Object obj, byte b) {
        this.f57617a = b;
        this.f57618b = obj;
    }

    /* renamed from: a */
    public final void m21960a(int i, boolean z) {
        C1607ua c1607ua;
        byte b = this.f57617a;
        Object obj = this.f57618b;
        switch (b) {
            case 0:
                ArrayList arrayList = ((ro3) obj).f64079b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((po3) obj2).m21960a(i, z);
                }
                break;
            case 1:
                wu4 wu4Var = (wu4) obj;
                wu4Var.f81510h++;
                wu4Var.f81512j += z ? 1 : -1;
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            default:
                cnc cncVar = (cnc) obj;
                cga cgaVar = cncVar.f9246w;
                if ((i == 1 || i == 3) && (c1607ua = cncVar.f62290a) != null) {
                    cncVar.f9241s = z;
                    c1607ua.removeCallbacks(cgaVar);
                    cgaVar.run();
                    break;
                }
                break;
        }
    }
}
