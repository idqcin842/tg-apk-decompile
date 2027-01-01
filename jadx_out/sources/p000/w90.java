package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w90 extends o59 {

    /* renamed from: i3 */
    public final ArrayList f82204i3;

    /* renamed from: j3 */
    public final int f82205j3;

    /* renamed from: k3 */
    public int f82206k3;

    /* renamed from: l3 */
    public final C1104ns f82207l3;

    /* renamed from: m3 */
    public v90 f82208m3;

    /* renamed from: n3 */
    public final /* synthetic */ aa0 f82209n3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w90(aa0 aa0Var, Activity activity) {
        super(activity, null);
        byte b;
        byte b2;
        this.f82209n3 = aa0Var;
        this.f82204i3 = new ArrayList();
        this.f82205j3 = xm7.f86676c3;
        this.f82206k3 = -1;
        l36 l36Var = new l36();
        l36Var.m15198i1(0);
        setLayoutManager(l36Var);
        int i = 0;
        while (true) {
            b = 7;
            b2 = 1;
            if (i >= 7) {
                break;
            }
            v90 v90Var = new v90();
            int i2 = this.f82205j3;
            this.f82205j3 = i2 + 1;
            v90Var.f78197a = i2;
            int[] iArr = aa0.f934i0[i];
            v90Var.f78199c = iArr[0];
            v90Var.f78200d = iArr[1];
            v90Var.f78201e = iArr[2];
            v90Var.f78202f = iArr[3];
            this.f82204i3.add(v90Var);
            i++;
        }
        for (int i3 = 0; i3 < 30; i3++) {
            v90 v90Var2 = new v90();
            int i4 = this.f82205j3;
            this.f82205j3 = i4 + 1;
            v90Var2.f78197a = i4;
            int[] iArr2 = aa0.f935j0[i3];
            v90Var2.f78199c = iArr2[0];
            v90Var2.f78200d = iArr2[1];
            v90Var2.f78201e = 0;
            v90Var2.f78202f = 0;
            v90Var2.f78198b = true;
            this.f82204i3.add(v90Var2);
        }
        setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        setClipToPadding(false);
        this.f49466j1 = true;
        setOnItemClickListener(new C1554t(this, b));
        C1104ns c1104ns = new C1104ns(this, b2);
        this.f82207l3 = c1104ns;
        setAdapter(c1104ns);
        setOverScrollMode(1);
    }

    /* renamed from: I1 */
    public final void m30913I1(v90 v90Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82204i3;
            if (i >= arrayList.size()) {
                this.f82208m3 = v90Var;
                this.f82206k3 = 1;
                break;
            } else {
                if (((v90) arrayList.get(i)).equals(v90Var)) {
                    this.f82206k3 = ((v90) arrayList.get(i)).f78197a;
                    break;
                }
                i++;
            }
        }
        this.f82207l3.mo801f();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i) / this.f82207l3.mo91b();
        aa0 aa0Var = this.f82209n3;
        aa0Var.f947S = size;
        if (size < AbstractC0361gm.m8796M(39.0f)) {
            aa0Var.f947S = AbstractC0361gm.m8796M(39.0f);
        } else if (aa0Var.f947S > AbstractC0361gm.m8796M(150.0f)) {
            aa0Var.f947S = AbstractC0361gm.m8796M(48.0f);
        }
        super.onMeasure(i, i2);
    }
}
