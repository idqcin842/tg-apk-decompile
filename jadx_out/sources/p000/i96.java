package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29461a;

    /* renamed from: b */
    public final /* synthetic */ m96 f29462b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f29463c;

    public /* synthetic */ i96(m96 m96Var, ArrayList arrayList, byte b) {
        this.f29461a = b;
        this.f29462b = m96Var;
        this.f29463c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29461a;
        ArrayList arrayList = this.f29463c;
        m96 m96Var = this.f29462b;
        switch (b) {
            case 0:
                ArrayList arrayList2 = m96Var.f41674b;
                arrayList2.addAll(arrayList);
                for (int i = 0; i < arrayList2.size(); i++) {
                    l96 l96Var = (l96) arrayList2.get(i);
                    m96Var.f41673a.m32282k(l96Var.f38795a, l96Var);
                }
                AbstractC1097nl.m16739e3(new i96(m96Var, arrayList, (byte) 1));
                break;
            default:
                m96Var.f41667J.addAll(arrayList);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    l96 l96Var2 = (l96) arrayList.get(i2);
                    m96Var.f41668K.m32282k(l96Var2.f38795a, l96Var2);
                }
                m96.m15465q();
                zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
                break;
        }
    }
}
