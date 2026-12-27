package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t2d extends e3d {

    /* renamed from: b */
    public final /* synthetic */ byte f69167b = 0;

    /* renamed from: c */
    public final /* synthetic */ Object f69168c;

    /* renamed from: d */
    public final /* synthetic */ Object f69169d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2d(u2d u2dVar, d3d d3dVar, hq2 hq2Var) {
        super(d3dVar);
        this.f69168c = hq2Var;
        this.f69169d = u2dVar;
    }

    @Override // p000.e3d
    /* renamed from: a */
    public final void mo6128a() {
        jf5 oefVar;
        byte b = this.f69167b;
        Object obj = this.f69169d;
        Object obj2 = this.f69168c;
        switch (b) {
            case 0:
                ((u2d) obj).f72105c.m30059g((hq2) obj2);
                break;
            default:
                x2d x2dVar = (x2d) obj2;
                r4d r4dVar = (r4d) obj;
                if (x2dVar.m30061i(0)) {
                    hq2 hq2Var = r4dVar.f62209b;
                    if (!hq2Var.m11064c()) {
                        if (x2dVar.f82365x && !hq2Var.m11063b()) {
                            x2dVar.m30058f();
                            x2dVar.m30055a();
                            break;
                        } else {
                            x2dVar.m30059g(hq2Var);
                            break;
                        }
                    } else {
                        a5d a5dVar = r4dVar.f62210c;
                        vqe.m27774h(a5dVar);
                        hq2 hq2Var2 = a5dVar.f422c;
                        if (!hq2Var2.m11064c()) {
                            Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(hq2Var2)), new Exception());
                            x2dVar.m30059g(hq2Var2);
                            break;
                        } else {
                            x2dVar.f82346E = true;
                            IBinder iBinder = a5dVar.f421b;
                            if (iBinder == null) {
                                oefVar = null;
                            } else {
                                int i = AbstractBinderC0234d5.f11413b;
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                            }
                            vqe.m27774h(oefVar);
                            x2dVar.f82347F = oefVar;
                            x2dVar.f82348G = a5dVar.f423d;
                            x2dVar.f82349H = a5dVar.f424e;
                            x2dVar.m30055a();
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
        this.f69168c = x2dVar2;
        this.f69169d = r4dVar;
    }
}
