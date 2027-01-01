package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i83 implements u16 {

    /* renamed from: a */
    public final /* synthetic */ byte f29513a;

    /* renamed from: b */
    public final Object f29514b;

    /* renamed from: c */
    public final Object f29515c;

    public i83(Object obj) {
        this.f29513a = (byte) 2;
        this.f29514b = obj;
        zf2 zf2Var = zf2.f93279c;
        Class<?> cls = obj.getClass();
        xf2 xf2Var = (xf2) zf2Var.f93280a.get(cls);
        this.f29515c = xf2Var == null ? zf2Var.m34064a(cls, null) : xf2Var;
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        byte b = this.f29513a;
        Object obj = this.f29514b;
        Object obj2 = this.f29515c;
        switch (b) {
            case 0:
                iu3 iu3Var = (iu3) obj;
                int i = h83.f26149a[n16Var.ordinal()];
                if (i == 3) {
                    (Build.VERSION.SDK_INT >= 28 ? cp2.m4021a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC1698ww((byte) 7), 500L);
                    iu3Var.f31257a.mo22283b(iu3Var);
                } else if (i == 7) {
                    kp5.m14729j("ON_ANY must not been send by anybody");
                    break;
                }
                u16 u16Var = (u16) obj2;
                if (u16Var != null) {
                    u16Var.mo2003b(x16Var, n16Var);
                    break;
                }
                break;
            case 1:
                if (n16Var == n16.ON_START) {
                    ((p16) obj).mo22283b(this);
                    ((C1580tp) obj2).m28054g();
                    break;
                }
                break;
            default:
                HashMap hashMap = ((xf2) obj2).f85793a;
                xf2.m31924a((List) hashMap.get(n16Var), x16Var, n16Var, obj);
                xf2.m31924a((List) hashMap.get(n16.ON_ANY), x16Var, n16Var, obj);
                break;
        }
    }

    public /* synthetic */ i83(Object obj, Object obj2, byte b) {
        this.f29513a = b;
        this.f29514b = obj;
        this.f29515c = obj2;
    }
}
