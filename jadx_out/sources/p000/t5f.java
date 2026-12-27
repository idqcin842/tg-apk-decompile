package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t5f {

    /* renamed from: a */
    public final /* synthetic */ byte f69484a;

    /* renamed from: b */
    public final /* synthetic */ zp6 f69485b;

    public /* synthetic */ t5f(zp6 zp6Var, byte b) {
        this.f69484a = b;
        this.f69485b = zp6Var;
    }

    /* renamed from: a */
    public final void m25553a(jb9 jb9Var) {
        byte b = this.f69484a;
        zp6 zp6Var = this.f69485b;
        vdd vddVar = (vdd) jb9Var;
        switch (b) {
            case 0:
                Status mo4409a = vddVar.mo4409a();
                int i = mo4409a.f9533a;
                if (i != 0) {
                    la6 la6Var = zp6Var.f91095a;
                    Log.w(la6Var.f38911a, la6Var.m14719d("Error fetching queue item ids, statusCode=" + i + ", statusMessage=" + mo4409a.f9534b, new Object[0]));
                }
                zp6Var.f91106l = null;
                if (!zp6Var.f91102h.isEmpty()) {
                    f69 f69Var = zp6Var.f91103i;
                    ds3 ds3Var = zp6Var.f91104j;
                    f69Var.removeCallbacks(ds3Var);
                    f69Var.postDelayed(ds3Var, 500L);
                    break;
                }
                break;
            default:
                Status mo4409a2 = vddVar.mo4409a();
                int i2 = mo4409a2.f9533a;
                if (i2 != 0) {
                    la6 la6Var2 = zp6Var.f91095a;
                    Log.w(la6Var2.f38911a, la6Var2.m14719d("Error fetching queue items, statusCode=" + i2 + ", statusMessage=" + mo4409a2.f9534b, new Object[0]));
                }
                zp6Var.f91105k = null;
                if (!zp6Var.f91102h.isEmpty()) {
                    f69 f69Var2 = zp6Var.f91103i;
                    ds3 ds3Var2 = zp6Var.f91104j;
                    f69Var2.removeCallbacks(ds3Var2);
                    f69Var2.postDelayed(ds3Var2, 500L);
                    break;
                }
                break;
        }
    }
}
