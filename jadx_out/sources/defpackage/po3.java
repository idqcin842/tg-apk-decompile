package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class po3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ po3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a(int i, boolean z) {
        ua uaVar;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = ((ro3) obj).b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((po3) obj2).a(i, z);
                }
                break;
            case 1:
                wu4 wu4Var = (wu4) obj;
                wu4Var.h++;
                wu4Var.j += z ? 1 : -1;
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            default:
                cnc cncVar = (cnc) obj;
                cga cgaVar = cncVar.w;
                if ((i == 1 || i == 3) && (uaVar = cncVar.a) != null) {
                    cncVar.s = z;
                    uaVar.removeCallbacks(cgaVar);
                    cgaVar.run();
                    break;
                }
                break;
        }
    }
}
