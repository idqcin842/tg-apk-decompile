package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class it9 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ot9 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ it9(ot9 ot9Var, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.b = ot9Var;
        this.c = str;
        this.d = arrayList;
        this.e = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = this.d;
        String str = this.c;
        ot9 ot9Var = this.b;
        switch (b) {
            case 0:
                int i = ot9Var.d;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    String C = b84.C(((w07) arrayList2.get(i2)).F0());
                    if (C != null && C.toLowerCase().contains(str)) {
                        w07 w07Var = new w07(i, ((w07) arrayList2.get(i2)).k, false, false);
                        w07Var.z0 = ((w07) arrayList2.get(i2)).z0;
                        w07Var.L5(ot9Var.L, true);
                        arrayList3.add(w07Var);
                    }
                }
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    String C2 = b84.C(((w07) arrayList.get(i3)).F0());
                    if (C2 != null && C2.toLowerCase().contains(str)) {
                        w07 w07Var2 = new w07(i, ((w07) arrayList.get(i3)).k, false, false);
                        w07Var2.z0 = ((w07) arrayList.get(i3)).z0;
                        w07Var2.L5(ot9Var.L, true);
                        arrayList4.add(w07Var2);
                    }
                }
                nl.e3(new it9(ot9Var, str, arrayList3, arrayList4));
                break;
            default:
                iza izaVar = ot9Var.a;
                if (str.equals(ot9Var.M)) {
                    if (ot9Var.r == 0) {
                        ot9Var.O.b(0);
                    }
                    ot9Var.e(arrayList2, arrayList, true);
                    if (ot9Var.r == 0) {
                        izaVar.e(false, true);
                        u26 u26Var = izaVar.e;
                        izaVar.d.setText(s76.M0(2131745473, null));
                        u26Var.setVisibility(0);
                        u26Var.setText(s76.M0(2131745480, null));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ it9(ot9 ot9Var, ArrayList arrayList, String str, ArrayList arrayList2) {
        this.b = ot9Var;
        this.d = arrayList;
        this.c = str;
        this.e = arrayList2;
    }
}
