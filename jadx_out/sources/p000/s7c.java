package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s7c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65725a;

    /* renamed from: b */
    public final /* synthetic */ y7c f65726b;

    public /* synthetic */ s7c(y7c y7cVar, byte b) {
        this.f65725a = b;
        this.f65726b = y7cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65725a;
        y7c y7cVar = this.f65726b;
        switch (b) {
            case 0:
                y7cVar.m31326X0(true);
                break;
            case 1:
                y7cVar.f86253U1.setVisibility(8);
                break;
            case 2:
                y7cVar.m31322T0();
                y7cVar.m31330b1(true, false);
                break;
            case 3:
                ne7 ne7Var = y7cVar.f86249Q1;
                ne7Var.f58671b.m19150s(s76.m24195M0(2131745509, null), true);
                break;
            case 4:
                ne7 ne7Var2 = y7cVar.f86249Q1;
                ne7Var2.f58671b.m19150s(s76.m24195M0(2131749432, null), true);
                break;
            case 5:
                y7cVar.m31322T0();
                y7cVar.m31330b1(true, false);
                break;
            case 6:
                y7cVar.f86253U1.setVisibility(8);
                break;
            case 7:
                ArrayList arrayList = y7cVar.f86258Z1;
                if (arrayList.isEmpty()) {
                    arrayList.addAll(ho6.m10857d0(y7cVar.f40343a).f27760j1);
                    y7cVar.m31329a1(true, true);
                    break;
                }
                break;
            case 8:
                y7cVar.m31322T0();
                y7cVar.m31330b1(true, false);
                break;
            case 9:
                y7cVar.m31329a1(true, true);
                break;
            case 10:
                y7cVar.dismiss();
                break;
            default:
                y7cVar.m31322T0();
                y7cVar.m31330b1(true, false);
                break;
        }
    }
}
