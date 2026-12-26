package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i96 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m96 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ i96(m96 m96Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = m96Var;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        m96 m96Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList2 = m96Var.b;
                arrayList2.addAll(arrayList);
                for (int i = 0; i < arrayList2.size(); i++) {
                    l96 l96Var = (l96) arrayList2.get(i);
                    m96Var.a.k(l96Var.a, l96Var);
                }
                nl.e3(new i96(m96Var, arrayList, (byte) 1));
                break;
            default:
                m96Var.J.addAll(arrayList);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    l96 l96Var2 = (l96) arrayList.get(i2);
                    m96Var.K.k(l96Var2.a, l96Var2);
                }
                m96.q();
                zk7.e().k(zk7.I4, new Object[0]);
                break;
        }
    }
}
