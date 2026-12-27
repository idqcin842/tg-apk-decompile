package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class it9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31220a = 1;

    /* renamed from: b */
    public final /* synthetic */ ot9 f31221b;

    /* renamed from: c */
    public final /* synthetic */ String f31222c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f31223d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f31224e;

    public /* synthetic */ it9(ot9 ot9Var, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f31221b = ot9Var;
        this.f31222c = str;
        this.f31223d = arrayList;
        this.f31224e = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31220a;
        ArrayList arrayList = this.f31224e;
        ArrayList arrayList2 = this.f31223d;
        String str = this.f31222c;
        ot9 ot9Var = this.f31221b;
        switch (b) {
            case 0:
                int i = ot9Var.f55273d;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    String m2443C = b84.m2443C(((w07) arrayList2.get(i2)).m28940F0());
                    if (m2443C != null && m2443C.toLowerCase().contains(str)) {
                        w07 w07Var = new w07(i, ((w07) arrayList2.get(i2)).f78764k, false, false);
                        w07Var.f78827z0 = ((w07) arrayList2.get(i2)).f78827z0;
                        w07Var.m28967L5(ot9Var.f55264L, true);
                        arrayList3.add(w07Var);
                    }
                }
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    String m2443C2 = b84.m2443C(((w07) arrayList.get(i3)).m28940F0());
                    if (m2443C2 != null && m2443C2.toLowerCase().contains(str)) {
                        w07 w07Var2 = new w07(i, ((w07) arrayList.get(i3)).f78764k, false, false);
                        w07Var2.f78827z0 = ((w07) arrayList.get(i3)).f78827z0;
                        w07Var2.m28967L5(ot9Var.f55264L, true);
                        arrayList4.add(w07Var2);
                    }
                }
                AbstractC1097nl.m16739e3(new it9(ot9Var, str, arrayList3, arrayList4));
                break;
            default:
                iza izaVar = ot9Var.f55270a;
                if (str.equals(ot9Var.f55265M)) {
                    if (ot9Var.f55278r == 0) {
                        ot9Var.f55267O.m14605b(0);
                    }
                    ot9Var.m21231e(arrayList2, arrayList, true);
                    if (ot9Var.f55278r == 0) {
                        izaVar.mo12285e(false, true);
                        u26 u26Var = izaVar.f31772e;
                        izaVar.f31771d.setText(s76.m24195M0(2131745473, null));
                        u26Var.setVisibility(0);
                        u26Var.setText(s76.m24195M0(2131745480, null));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ it9(ot9 ot9Var, ArrayList arrayList, String str, ArrayList arrayList2) {
        this.f31221b = ot9Var;
        this.f31223d = arrayList;
        this.f31222c = str;
        this.f31224e = arrayList2;
    }
}
