package p000;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro3 extends q49 {

    /* renamed from: a */
    public final qo3[] f64078a = new qo3[4];

    /* renamed from: b */
    public final ArrayList f64079b = new ArrayList();

    @Override // p000.q49
    /* renamed from: a */
    public final EdgeEffect mo22466a(RecyclerView recyclerView, int i) {
        qo3[] qo3VarArr = this.f64078a;
        qo3 qo3Var = qo3VarArr[i];
        byte b = 0;
        if (qo3Var != null) {
            qo3Var.f60307c.removeCallbacks(qo3Var.f60308d);
            if (qo3Var.f60309e) {
                qo3Var.f60309e = false;
                po3 po3Var = qo3Var.f60306b;
                if (po3Var != null) {
                    po3Var.m21960a(qo3Var.f60305a, false);
                }
            }
            qo3Var.f60310f = true;
        }
        qo3 qo3Var2 = new qo3(recyclerView, i, new po3(this, b));
        qo3VarArr[i] = qo3Var2;
        return qo3Var2;
    }

    /* renamed from: b */
    public final float m23744b(int i) {
        qo3 qo3Var = this.f64078a[i];
        if (Build.VERSION.SDK_INT < 31 || qo3Var == null || qo3Var.isFinished()) {
            return 0.0f;
        }
        return qo3Var.getDistance();
    }
}
