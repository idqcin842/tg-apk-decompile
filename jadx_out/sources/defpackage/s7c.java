package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s7c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y7c b;

    public /* synthetic */ s7c(y7c y7cVar, byte b) {
        this.a = b;
        this.b = y7cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        y7c y7cVar = this.b;
        switch (b) {
            case 0:
                y7cVar.X0(true);
                break;
            case 1:
                y7cVar.U1.setVisibility(8);
                break;
            case 2:
                y7cVar.T0();
                y7cVar.b1(true, false);
                break;
            case 3:
                ne7 ne7Var = y7cVar.Q1;
                ne7Var.b.s(s76.M0(2131745509, null), true);
                break;
            case 4:
                ne7 ne7Var2 = y7cVar.Q1;
                ne7Var2.b.s(s76.M0(2131749432, null), true);
                break;
            case 5:
                y7cVar.T0();
                y7cVar.b1(true, false);
                break;
            case 6:
                y7cVar.U1.setVisibility(8);
                break;
            case 7:
                ArrayList arrayList = y7cVar.Z1;
                if (arrayList.isEmpty()) {
                    arrayList.addAll(ho6.d0(y7cVar.a).j1);
                    y7cVar.a1(true, true);
                    break;
                }
                break;
            case 8:
                y7cVar.T0();
                y7cVar.b1(true, false);
                break;
            case 9:
                y7cVar.a1(true, true);
                break;
            case 10:
                y7cVar.dismiss();
                break;
            default:
                y7cVar.T0();
                y7cVar.b1(true, false);
                break;
        }
    }
}
