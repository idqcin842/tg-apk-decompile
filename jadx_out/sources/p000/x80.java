package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x80 extends h49 {

    /* renamed from: g3 */
    public final ArrayList f82827g3;

    /* renamed from: h3 */
    public final int f82828h3;

    /* renamed from: i3 */
    public int f82829i3;

    /* renamed from: j3 */
    public final C1587tr f82830j3;

    /* renamed from: k3 */
    public w80 f82831k3;

    /* renamed from: l3 */
    public final /* synthetic */ b90 f82832l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x80(b90 b90Var, Activity activity) {
        super(activity, null);
        byte b;
        this.f82832l3 = b90Var;
        this.f82827g3 = new ArrayList();
        this.f82828h3 = zk7.f90696c3;
        this.f82829i3 = -1;
        c16 c16Var = new c16();
        c16Var.m3497i1(0);
        setLayoutManager(c16Var);
        int i = 0;
        while (true) {
            b = 1;
            if (i >= 7) {
                break;
            }
            w80 w80Var = new w80();
            int i2 = this.f82828h3;
            this.f82828h3 = i2 + 1;
            w80Var.f79833a = i2;
            int[] iArr = b90.f5008d0[i];
            w80Var.f79835c = iArr[0];
            w80Var.f79836d = iArr[1];
            w80Var.f79837e = iArr[2];
            w80Var.f79838f = iArr[3];
            this.f82827g3.add(w80Var);
            i++;
        }
        for (int i3 = 0; i3 < 30; i3++) {
            w80 w80Var2 = new w80();
            int i4 = this.f82828h3;
            this.f82828h3 = i4 + 1;
            w80Var2.f79833a = i4;
            int[] iArr2 = b90.f5009e0[i3];
            w80Var2.f79835c = iArr2[0];
            w80Var2.f79836d = iArr2[1];
            w80Var2.f79837e = 0;
            w80Var2.f79838f = 0;
            w80Var2.f79834b = true;
            this.f82827g3.add(w80Var2);
        }
        setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        setClipToPadding(false);
        this.f25927g1 = true;
        setOnItemClickListener(new C1596u(this, (byte) 6));
        C1587tr c1587tr = new C1587tr(this, b);
        this.f82830j3 = c1587tr;
        setAdapter(c1587tr);
        setOverScrollMode(1);
    }

    /* renamed from: G1 */
    public final void m30288G1(w80 w80Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82827g3;
            if (i >= arrayList.size()) {
                this.f82831k3 = w80Var;
                this.f82829i3 = 1;
                break;
            } else {
                if (((w80) arrayList.get(i)).equals(w80Var)) {
                    this.f82829i3 = ((w80) arrayList.get(i)).f79833a;
                    break;
                }
                i++;
            }
        }
        this.f82830j3.mo2207f();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i) / this.f82830j3.mo408b();
        b90 b90Var = this.f82832l3;
        b90Var.f5022Q = size;
        if (size < AbstractC1097nl.m16645M(39.0f)) {
            b90Var.f5022Q = AbstractC1097nl.m16645M(39.0f);
        } else if (b90Var.f5022Q > AbstractC1097nl.m16645M(150.0f)) {
            b90Var.f5022Q = AbstractC1097nl.m16645M(48.0f);
        }
        super.onMeasure(i, i2);
    }
}
