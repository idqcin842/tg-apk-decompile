package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vz1 implements b02 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ss2 b;

    public /* synthetic */ vz1(ss2 ss2Var, byte b) {
        this.a = b;
        this.b = ss2Var;
    }

    @Override // defpackage.b02
    public final String run() {
        byte b = this.a;
        ss2 ss2Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = ss2Var.e;
                return !arrayList.isEmpty() ? v48.g().f((String) arrayList.get(0)) : "";
            default:
                ArrayList arrayList2 = ss2Var.e;
                return !arrayList2.isEmpty() ? v48.g().f((String) arrayList2.get(0)) : "";
        }
    }
}
