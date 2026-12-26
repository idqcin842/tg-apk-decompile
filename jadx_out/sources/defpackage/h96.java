package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h96 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m96 b;
    public final /* synthetic */ l96 c;

    public /* synthetic */ h96(m96 m96Var, l96 l96Var, byte b) {
        this.a = b;
        this.b = m96Var;
        this.c = l96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        l96 l96Var = this.c;
        m96 m96Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = m96Var.J;
                arrayList.remove(l96Var);
                m96Var.K.l(l96Var.a);
                if (arrayList.isEmpty()) {
                    m96.s();
                }
                zk7.e().k(zk7.I4, new Object[0]);
                break;
            case 1:
                ArrayList arrayList2 = m96Var.J;
                arrayList2.remove(l96Var);
                m96Var.K.l(l96Var.a);
                if (arrayList2.isEmpty()) {
                    m96.s();
                }
                zk7.e().k(zk7.I4, new Object[0]);
                break;
            default:
                ArrayList arrayList3 = m96Var.J;
                arrayList3.remove(l96Var);
                m96Var.K.l(l96Var.a);
                if (arrayList3.isEmpty()) {
                    m96.s();
                }
                zk7.e().k(zk7.I4, new Object[0]);
                break;
        }
    }
}
