package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r73 implements kz5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public r73(Object obj) {
        this.a = (byte) 2;
        this.b = obj;
        wf2 wf2Var = wf2.c;
        Class<?> cls = obj.getClass();
        uf2 uf2Var = (uf2) wf2Var.a.get(cls);
        this.c = uf2Var == null ? wf2Var.a(cls, null) : uf2Var;
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ps3 ps3Var = (ps3) obj;
                int i = q73.a[dz5Var.ordinal()];
                if (i == 3) {
                    (Build.VERSION.SDK_INT >= 28 ? xo2.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new fw((byte) 7), 500L);
                    ps3Var.a.b(ps3Var);
                } else if (i == 7) {
                    ix5.k("ON_ANY must not been send by anybody");
                    break;
                }
                kz5 kz5Var = (kz5) obj2;
                if (kz5Var != null) {
                    kz5Var.b(nz5Var, dz5Var);
                    break;
                }
                break;
            case 1:
                if (dz5Var == dz5.ON_START) {
                    ((fz5) obj).b(this);
                    ((zo) obj2).g();
                    break;
                }
                break;
            default:
                HashMap hashMap = ((uf2) obj2).a;
                uf2.a((List) hashMap.get(dz5Var), nz5Var, dz5Var, obj);
                uf2.a((List) hashMap.get(dz5.ON_ANY), nz5Var, dz5Var, obj);
                break;
        }
    }

    public /* synthetic */ r73(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
