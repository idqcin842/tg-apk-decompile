package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t2d extends e3d {
    public final /* synthetic */ byte b = 0;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2d(u2d u2dVar, d3d d3dVar, hq2 hq2Var) {
        super(d3dVar);
        this.c = hq2Var;
        this.d = u2dVar;
    }

    @Override // defpackage.e3d
    public final void a() {
        jf5 oefVar;
        byte b = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((u2d) obj).c.g((hq2) obj2);
                break;
            default:
                x2d x2dVar = (x2d) obj2;
                r4d r4dVar = (r4d) obj;
                if (x2dVar.i(0)) {
                    hq2 hq2Var = r4dVar.b;
                    if (!hq2Var.c()) {
                        if (x2dVar.x && !hq2Var.b()) {
                            x2dVar.f();
                            x2dVar.a();
                            break;
                        } else {
                            x2dVar.g(hq2Var);
                            break;
                        }
                    } else {
                        a5d a5dVar = r4dVar.c;
                        vqe.h(a5dVar);
                        hq2 hq2Var2 = a5dVar.c;
                        if (!hq2Var2.c()) {
                            Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(hq2Var2)), new Exception());
                            x2dVar.g(hq2Var2);
                            break;
                        } else {
                            x2dVar.E = true;
                            IBinder iBinder = a5dVar.b;
                            if (iBinder == null) {
                                oefVar = null;
                            } else {
                                int i = d5.b;
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                            }
                            vqe.h(oefVar);
                            x2dVar.F = oefVar;
                            x2dVar.G = a5dVar.d;
                            x2dVar.H = a5dVar.e;
                            x2dVar.a();
                            break;
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2d(v2d v2dVar, x2d x2dVar, x2d x2dVar2, r4d r4dVar) {
        super(x2dVar);
        this.c = x2dVar2;
        this.d = r4dVar;
    }
}
