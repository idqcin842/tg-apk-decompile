package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d99 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f12072a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f12073b;

    public /* synthetic */ d99(oa9 oa9Var, byte b) {
        this.f12072a = b;
        this.f12073b = oa9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0067, code lost:
    
        if (r14.m17318a0().size() <= 1) goto L27;
     */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        p5c p5cVar;
        byte b = this.f12072a;
        oa9 oa9Var = this.f12073b;
        switch (b) {
            case 0:
                oa9Var.m17326i0((Integer) obj);
                break;
            case 1:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                fa9 fa9Var = oa9Var.f48443e;
                int i = fa9Var.f17889f;
                ArrayList arrayList = fa9Var.f17885b;
                HashSet hashSet = fa9Var.f17896m;
                ArrayList arrayList2 = fa9Var.f17892i;
                HashSet hashSet2 = fa9Var.f17895l;
                ArrayList arrayList3 = fa9Var.f17891h;
                HashSet hashSet3 = fa9Var.f17894k;
                ArrayList arrayList4 = fa9Var.f17890g;
                boolean z = false;
                if (i <= 12 && !fa9Var.m7328f()) {
                    boolean z2 = fa9Var.f17902s;
                    boolean z3 = fa9Var.f17903t;
                    boolean z4 = fa9Var.f17904u;
                    fa9Var.m7332j();
                    boolean z5 = (fa9Var.m7329g() && !fa9Var.f17902s) || (fa9Var.m7330h() && !fa9Var.f17903t);
                    fa9Var.f17902s = z2;
                    fa9Var.f17903t = z3;
                    fa9Var.f17904u = z4;
                    if (!z5) {
                        if (arrayList.size() <= 1) {
                            break;
                        }
                    }
                }
                oa9Var.m17331n0(true, true);
                my3 my3Var = oa9Var.f48445h;
                if (my3Var != null && (p5cVar = my3Var.f72326h3) != null) {
                    p5cVar.mo21494O(true);
                    if (booleanValue) {
                        oa9Var.f48445h.m1610z0(0);
                    }
                }
                oa9Var.m17338v0();
                x99 x99Var = oa9Var.f48418H;
                if (x99Var != null) {
                    x99Var.setSorting(fa9Var.f17900q);
                }
                oa9Var.m17335s0();
                x99 x99Var2 = oa9Var.f48419I;
                if (x99Var2 != null && (x99Var2.getParent() instanceof View)) {
                    ((View) oa9Var.f48419I.getParent()).setVisibility(arrayList.size() > 1 ? 8 : 0);
                }
                if (oa9Var.f48419I != null) {
                    int size = arrayList4.size() - hashSet3.size();
                    oa9Var.f48419I.setValue((size <= 0 || size == arrayList4.size()) ? s76.m24195M0(2131749964, null) : s76.m24184H(',', "Gift2ResaleFilterModels", size));
                }
                if (oa9Var.f48423M != null) {
                    int size2 = arrayList3.size() - hashSet2.size();
                    oa9Var.f48423M.setValue((size2 <= 0 || size2 == arrayList3.size()) ? s76.m24195M0(2131749972, null) : s76.m24184H(',', "Gift2ResaleFilterBackdrops", size2));
                }
                if (oa9Var.f48424N != null) {
                    int size3 = arrayList2.size() - hashSet.size();
                    oa9Var.f48424N.setValue((size3 <= 0 || size3 == arrayList2.size()) ? s76.m24195M0(2131749960, null) : s76.m24184H(',', "Gift2ResaleFilterSymbols", size3));
                }
                if (oa9Var.f48445h != null && oa9Var.m17319b0()) {
                    fa9Var.m7337o(false);
                }
                if ((fa9Var.f17909z || fa9Var.f17889f > 0) && (!hashSet3.isEmpty() || !hashSet2.isEmpty() || !hashSet.isEmpty())) {
                    z = true;
                }
                oa9Var.f48437a.m13368a(z, true);
                break;
            default:
                oa9Var.presentFragment((AbstractC1227e) obj);
                break;
        }
    }
}
