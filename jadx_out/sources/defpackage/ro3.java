package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro3 extends q49 {
    public final qo3[] a = new qo3[4];
    public final ArrayList b = new ArrayList();

    @Override // defpackage.q49
    public final EdgeEffect a(RecyclerView recyclerView, int i) {
        qo3[] qo3VarArr = this.a;
        qo3 qo3Var = qo3VarArr[i];
        byte b = 0;
        if (qo3Var != null) {
            qo3Var.c.removeCallbacks(qo3Var.d);
            if (qo3Var.e) {
                qo3Var.e = false;
                po3 po3Var = qo3Var.b;
                if (po3Var != null) {
                    po3Var.a(qo3Var.a, false);
                }
            }
            qo3Var.f = true;
        }
        qo3 qo3Var2 = new qo3(recyclerView, i, new po3(this, b));
        qo3VarArr[i] = qo3Var2;
        return qo3Var2;
    }

    public final float b(int i) {
        qo3 qo3Var = this.a[i];
        if (Build.VERSION.SDK_INT < 31 || qo3Var == null || qo3Var.isFinished()) {
            return 0.0f;
        }
        return qo3Var.getDistance();
    }
}
