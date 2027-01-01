package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wrf extends hsf {

    /* renamed from: b */
    public final /* synthetic */ byte f83737b = 0;

    /* renamed from: c */
    public final /* synthetic */ Object f83738c;

    /* renamed from: d */
    public final /* synthetic */ Object f83739d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wrf(xrf xrfVar, gsf gsfVar, kq2 kq2Var) {
        super(gsfVar);
        this.f83738c = kq2Var;
        this.f83739d = xrfVar;
    }

    @Override // p000.hsf
    /* renamed from: a */
    public final void mo10985a() {
        rh5 p3iVar;
        byte b = this.f83737b;
        Object obj = this.f83739d;
        Object obj2 = this.f83738c;
        switch (b) {
            case 0:
                ((xrf) obj).f87325c.m1523h((kq2) obj2);
                break;
            default:
                asf asfVar = (asf) obj2;
                ttf ttfVar = (ttf) obj;
                if (asfVar.m1525j(0)) {
                    kq2 kq2Var = ttfVar.f73413b;
                    if (!kq2Var.m14770d()) {
                        if (asfVar.f3131x && !kq2Var.m14769b()) {
                            asfVar.m1521f();
                            asfVar.m1518c();
                            break;
                        } else {
                            asfVar.m1523h(kq2Var);
                            break;
                        }
                    } else {
                        duf dufVar = ttfVar.f73414c;
                        chh.m3697h(dufVar);
                        kq2 kq2Var2 = dufVar.f13405c;
                        if (!kq2Var2.m14770d()) {
                            Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(kq2Var2)), new Exception());
                            asfVar.m1523h(kq2Var2);
                            break;
                        } else {
                            asfVar.f3112H = true;
                            IBinder iBinder = dufVar.f13404b;
                            if (iBinder == null) {
                                p3iVar = null;
                            } else {
                                int i = AbstractBinderC0234d5.f10733b;
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                p3iVar = queryLocalInterface instanceof rh5 ? (rh5) queryLocalInterface : new p3i(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                            }
                            chh.m3697h(p3iVar);
                            asfVar.f3113I = p3iVar;
                            asfVar.f3114J = dufVar.f13406d;
                            asfVar.f3115K = dufVar.f13407e;
                            asfVar.m1518c();
                            break;
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wrf(yrf yrfVar, asf asfVar, asf asfVar2, ttf ttfVar) {
        super(asfVar);
        this.f83738c = asfVar2;
        this.f83739d = ttfVar;
    }
}
