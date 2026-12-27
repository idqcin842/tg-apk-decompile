package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26316a;

    /* renamed from: b */
    public final /* synthetic */ m96 f26317b;

    /* renamed from: c */
    public final /* synthetic */ l96 f26318c;

    public /* synthetic */ h96(m96 m96Var, l96 l96Var, byte b) {
        this.f26316a = b;
        this.f26317b = m96Var;
        this.f26318c = l96Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26316a;
        l96 l96Var = this.f26318c;
        m96 m96Var = this.f26317b;
        switch (b) {
            case 0:
                ArrayList arrayList = m96Var.f41667J;
                arrayList.remove(l96Var);
                m96Var.f41668K.m32283l(l96Var.f38795a);
                if (arrayList.isEmpty()) {
                    m96.m15466s();
                }
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
            case 1:
                ArrayList arrayList2 = m96Var.f41667J;
                arrayList2.remove(l96Var);
                m96Var.f41668K.m32283l(l96Var.f38795a);
                if (arrayList2.isEmpty()) {
                    m96.m15466s();
                }
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
            default:
                ArrayList arrayList3 = m96Var.f41667J;
                arrayList3.remove(l96Var);
                m96Var.f41668K.m32283l(l96Var.f38795a);
                if (arrayList3.isEmpty()) {
                    m96.m15466s();
                }
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
        }
    }
}
