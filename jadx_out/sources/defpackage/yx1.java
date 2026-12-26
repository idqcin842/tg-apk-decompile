package defpackage;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx1 implements m02 {
    public final /* synthetic */ qy1 a;

    public yx1(qy1 qy1Var) {
        this.a = qy1Var;
    }

    @Override // defpackage.m02
    public final void A() {
        qy1 qy1Var = this.a;
        m02 m02Var = qy1Var.Y0;
        if (m02Var != null) {
            m02Var.A();
            return;
        }
        Object obj = qy1Var.k1;
        if (obj instanceof m02) {
            ((m02) obj).A();
            return;
        }
        if (obj instanceof sy7) {
            sy7 sy7Var = (sy7) obj;
            try {
                Intent intent = new Intent("android.intent.action.GET_CONTENT");
                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                intent.setType("*/*");
                sy7Var.startActivityForResult(intent, 21);
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.m02
    public final void T() {
        this.a.J0(true);
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        qy1 qy1Var = this.a;
        m02 m02Var = qy1Var.Y0;
        if (m02Var != null) {
            m02Var.l(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        Object obj = qy1Var.k1;
        if (obj instanceof m02) {
            ((m02) obj).l(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        if (obj instanceof sy7) {
            sy7 sy7Var = (sy7) obj;
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                g5a g5aVar = new g5a();
                g5aVar.c = (String) arrayList.get(i2);
                arrayList4.add(g5aVar);
            }
            sy7Var.J1(arrayList4);
        }
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
        qy1 qy1Var = this.a;
        m02 m02Var = qy1Var.Y0;
        if (m02Var != null) {
            m02Var.n(arrayList, z, i, j);
            return;
        }
        e eVar = qy1Var.k1;
        if (eVar instanceof vr1) {
            ((vr1) eVar).n(arrayList, z, i, j);
        } else if (eVar instanceof sy7) {
            ((sy7) eVar).J1(arrayList);
        }
    }
}
