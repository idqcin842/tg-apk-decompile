package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t5f {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zp6 b;

    public /* synthetic */ t5f(zp6 zp6Var, byte b) {
        this.a = b;
        this.b = zp6Var;
    }

    public final void a(jb9 jb9Var) {
        byte b = this.a;
        zp6 zp6Var = this.b;
        vdd vddVar = (vdd) jb9Var;
        switch (b) {
            case 0:
                Status a = vddVar.a();
                int i = a.a;
                if (i != 0) {
                    la6 la6Var = zp6Var.a;
                    Log.w(la6Var.a, la6Var.d("Error fetching queue item ids, statusCode=" + i + ", statusMessage=" + a.b, new Object[0]));
                }
                zp6Var.l = null;
                if (!zp6Var.h.isEmpty()) {
                    f69 f69Var = zp6Var.i;
                    ds3 ds3Var = zp6Var.j;
                    f69Var.removeCallbacks(ds3Var);
                    f69Var.postDelayed(ds3Var, 500L);
                    break;
                }
                break;
            default:
                Status a2 = vddVar.a();
                int i2 = a2.a;
                if (i2 != 0) {
                    la6 la6Var2 = zp6Var.a;
                    Log.w(la6Var2.a, la6Var2.d("Error fetching queue items, statusCode=" + i2 + ", statusMessage=" + a2.b, new Object[0]));
                }
                zp6Var.k = null;
                if (!zp6Var.h.isEmpty()) {
                    f69 f69Var2 = zp6Var.i;
                    ds3 ds3Var2 = zp6Var.j;
                    f69Var2.removeCallbacks(ds3Var2);
                    f69Var2.postDelayed(ds3Var2, 500L);
                    break;
                }
                break;
        }
    }
}
