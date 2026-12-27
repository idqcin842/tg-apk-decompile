package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vz1 implements b02 {

    /* renamed from: a */
    public final /* synthetic */ byte f78446a;

    /* renamed from: b */
    public final /* synthetic */ ss2 f78447b;

    public /* synthetic */ vz1(ss2 ss2Var, byte b) {
        this.f78446a = b;
        this.f78447b = ss2Var;
    }

    @Override // p000.b02
    public final String run() {
        byte b = this.f78446a;
        ss2 ss2Var = this.f78447b;
        switch (b) {
            case 0:
                ArrayList arrayList = ss2Var.f67522e;
                return !arrayList.isEmpty() ? v48.m27310g().m27318f((String) arrayList.get(0)) : "";
            default:
                ArrayList arrayList2 = ss2Var.f67522e;
                return !arrayList2.isEmpty() ? v48.m27310g().m27318f((String) arrayList2.get(0)) : "";
        }
    }
}
