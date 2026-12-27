package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r73 implements kz5 {

    /* renamed from: a */
    public final /* synthetic */ byte f62424a;

    /* renamed from: b */
    public final Object f62425b;

    /* renamed from: c */
    public final Object f62426c;

    public r73(Object obj) {
        this.f62424a = (byte) 2;
        this.f62425b = obj;
        wf2 wf2Var = wf2.f80417c;
        Class<?> cls = obj.getClass();
        uf2 uf2Var = (uf2) wf2Var.f80418a.get(cls);
        this.f62426c = uf2Var == null ? wf2Var.m29502a(cls, null) : uf2Var;
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        byte b = this.f62424a;
        Object obj = this.f62425b;
        Object obj2 = this.f62426c;
        switch (b) {
            case 0:
                ps3 ps3Var = (ps3) obj;
                int i = q73.f59120a[dz5Var.ordinal()];
                if (i == 3) {
                    (Build.VERSION.SDK_INT >= 28 ? xo2.m30866a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0334fw((byte) 7), 500L);
                    ps3Var.f57890a.mo8107b(ps3Var);
                } else if (i == 7) {
                    ix5.m12226k("ON_ANY must not been send by anybody");
                    break;
                }
                kz5 kz5Var = (kz5) obj2;
                if (kz5Var != null) {
                    kz5Var.mo4574b(nz5Var, dz5Var);
                    break;
                }
                break;
            case 1:
                if (dz5Var == dz5.ON_START) {
                    ((fz5) obj).mo8107b(this);
                    ((C1807zo) obj2).m32541g();
                    break;
                }
                break;
            default:
                HashMap hashMap = ((uf2) obj2).f72896a;
                uf2.m26527a((List) hashMap.get(dz5Var), nz5Var, dz5Var, obj);
                uf2.m26527a((List) hashMap.get(dz5.ON_ANY), nz5Var, dz5Var, obj);
                break;
        }
    }

    public /* synthetic */ r73(Object obj, Object obj2, byte b) {
        this.f62424a = b;
        this.f62425b = obj;
        this.f62426c = obj2;
    }
}
