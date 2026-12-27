package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx1 implements m02 {

    /* renamed from: a */
    public final /* synthetic */ qy1 f88442a;

    public yx1(qy1 qy1Var) {
        this.f88442a = qy1Var;
    }

    @Override // p000.m02
    /* renamed from: A */
    public final void mo2213A() {
        qy1 qy1Var = this.f88442a;
        m02 m02Var = qy1Var.f61555Y0;
        if (m02Var != null) {
            m02Var.mo2213A();
            return;
        }
        Object obj = qy1Var.f61603k1;
        if (obj instanceof m02) {
            ((m02) obj).mo2213A();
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
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.m02
    /* renamed from: T */
    public final void mo2214T() {
        this.f88442a.m23017J0(true);
    }

    @Override // p000.m02
    /* renamed from: l */
    public final void mo2215l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        qy1 qy1Var = this.f88442a;
        m02 m02Var = qy1Var.f61555Y0;
        if (m02Var != null) {
            m02Var.mo2215l(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        Object obj = qy1Var.f61603k1;
        if (obj instanceof m02) {
            ((m02) obj).mo2215l(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        if (obj instanceof sy7) {
            sy7 sy7Var = (sy7) obj;
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                g5a g5aVar = new g5a();
                g5aVar.f20565c = (String) arrayList.get(i2);
                arrayList4.add(g5aVar);
            }
            sy7Var.m25210J1(arrayList4);
        }
    }

    @Override // p000.m02
    /* renamed from: n */
    public final void mo2216n(ArrayList arrayList, boolean z, int i, long j) {
        qy1 qy1Var = this.f88442a;
        m02 m02Var = qy1Var.f61555Y0;
        if (m02Var != null) {
            m02Var.mo2216n(arrayList, z, i, j);
            return;
        }
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (abstractC1227e instanceof vr1) {
            ((vr1) abstractC1227e).mo2216n(arrayList, z, i, j);
        } else if (abstractC1227e instanceof sy7) {
            ((sy7) abstractC1227e).m25210J1(arrayList);
        }
    }
}
