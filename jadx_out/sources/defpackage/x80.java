package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x80 extends h49 {
    public final ArrayList g3;
    public final int h3;
    public int i3;
    public final tr j3;
    public w80 k3;
    public final /* synthetic */ b90 l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x80(b90 b90Var, Activity activity) {
        super(activity, null);
        byte b;
        this.l3 = b90Var;
        this.g3 = new ArrayList();
        this.h3 = zk7.c3;
        this.i3 = -1;
        c16 c16Var = new c16();
        c16Var.i1(0);
        setLayoutManager(c16Var);
        int i = 0;
        while (true) {
            b = 1;
            if (i >= 7) {
                break;
            }
            w80 w80Var = new w80();
            int i2 = this.h3;
            this.h3 = i2 + 1;
            w80Var.a = i2;
            int[] iArr = b90.d0[i];
            w80Var.c = iArr[0];
            w80Var.d = iArr[1];
            w80Var.e = iArr[2];
            w80Var.f = iArr[3];
            this.g3.add(w80Var);
            i++;
        }
        for (int i3 = 0; i3 < 30; i3++) {
            w80 w80Var2 = new w80();
            int i4 = this.h3;
            this.h3 = i4 + 1;
            w80Var2.a = i4;
            int[] iArr2 = b90.e0[i3];
            w80Var2.c = iArr2[0];
            w80Var2.d = iArr2[1];
            w80Var2.e = 0;
            w80Var2.f = 0;
            w80Var2.b = true;
            this.g3.add(w80Var2);
        }
        setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        setClipToPadding(false);
        this.g1 = true;
        setOnItemClickListener(new u(this, (byte) 6));
        tr trVar = new tr(this, b);
        this.j3 = trVar;
        setAdapter(trVar);
        setOverScrollMode(1);
    }

    public final void G1(w80 w80Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g3;
            if (i >= arrayList.size()) {
                this.k3 = w80Var;
                this.i3 = 1;
                break;
            } else {
                if (((w80) arrayList.get(i)).equals(w80Var)) {
                    this.i3 = ((w80) arrayList.get(i)).a;
                    break;
                }
                i++;
            }
        }
        this.j3.f();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i) / this.j3.b();
        b90 b90Var = this.l3;
        b90Var.Q = size;
        if (size < nl.M(39.0f)) {
            b90Var.Q = nl.M(39.0f);
        } else if (b90Var.Q > nl.M(150.0f)) {
            b90Var.Q = nl.M(48.0f);
        }
        super.onMeasure(i, i2);
    }
}
