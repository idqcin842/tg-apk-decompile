package p000;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fq3 extends w59 {

    /* renamed from: a */
    public final eq3[] f19030a = new eq3[4];

    /* renamed from: b */
    public final ArrayList f19031b = new ArrayList();

    @Override // p000.w59
    /* renamed from: a */
    public final EdgeEffect mo7355a(RecyclerView recyclerView, int i) {
        eq3[] eq3VarArr = this.f19030a;
        eq3 eq3Var = eq3VarArr[i];
        byte b = 0;
        if (eq3Var != null) {
            eq3Var.f16048c.removeCallbacks(eq3Var.f16049d);
            if (eq3Var.f16050e) {
                eq3Var.f16050e = false;
                dq3 dq3Var = eq3Var.f16047b;
                if (dq3Var != null) {
                    dq3Var.m5192a(eq3Var.f16046a, false);
                }
            }
            eq3Var.f16051f = true;
        }
        eq3 eq3Var2 = new eq3(recyclerView, i, new dq3(this, b));
        eq3VarArr[i] = eq3Var2;
        return eq3Var2;
    }

    /* renamed from: b */
    public final float m7356b(int i) {
        eq3 eq3Var = this.f19030a[i];
        if (Build.VERSION.SDK_INT < 31 || eq3Var == null || eq3Var.isFinished()) {
            return 0.0f;
        }
        return eq3Var.getDistance();
    }
}
