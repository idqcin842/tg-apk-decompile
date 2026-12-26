package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l74 b;
    public final /* synthetic */ m74 c;

    public /* synthetic */ c74(l74 l74Var, m74 m74Var, byte b) {
        this.a = b;
        this.b = l74Var;
        this.c = m74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                l74 l74Var = this.b;
                m74 m74Var = this.c;
                ArrayList arrayList = l74Var.m;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    l74Var.m = arrayList;
                }
                if (m74Var != null && !arrayList.contains(m74Var)) {
                    l74Var.m.add(m74Var);
                }
                if (!l74Var.m.isEmpty()) {
                    Utilities.d.a(l74Var.f1);
                }
                if (m74Var != null && l74Var.Y != 1 && l74Var.Y != 0) {
                    m74Var.a();
                    break;
                }
                break;
            default:
                l74 l74Var2 = this.b;
                m74 m74Var2 = this.c;
                if (l74Var2.m != null) {
                    f84.d("FileLoadOperation " + l74Var2.r + " removing stream listener " + m74Var2);
                    l74Var2.m.remove(m74Var2);
                    break;
                }
                break;
        }
    }
}
