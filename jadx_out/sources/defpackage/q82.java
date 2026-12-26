package defpackage;

import android.R;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q82 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g92 b;

    public /* synthetic */ q82(g92 g92Var, byte b) {
        this.a = b;
        this.b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        g92 g92Var = this.b;
        switch (b) {
            case 0:
                g92Var.q2();
                break;
            case 1:
                if (g92Var.w4.a <= 0) {
                    boolean z = g92Var.N.p;
                    break;
                }
                break;
            case 2:
                ah8 ah8Var = g92Var.w;
                ah8Var.a(g92Var.mc);
                ah8Var.a(g92Var.nc);
                g92Var.h3();
                w07 w07Var = g92Var.S5;
                if (w07Var != null) {
                    w07Var.n0(null);
                    w07 w07Var2 = g92Var.S5;
                    if (w07Var2.z != null) {
                        w07Var2.z = null;
                        w07Var2.k0();
                    }
                    a92 a92Var = g92Var.hb;
                    if (a92Var != null) {
                        a92Var.I0(g92Var, true);
                        break;
                    }
                }
                break;
            case 3:
                if (g92Var.g8 && !g92Var.h8 && g92Var.i8) {
                    g92Var.h8 = true;
                    g92Var.Za.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    break;
                }
                break;
            case 4:
                g92Var.Za.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 5:
                g92Var.R5 = false;
                g92Var.getMessageObject().N0 = true;
                u07 u07Var = g92Var.s3;
                if (u07Var != null) {
                    ArrayList arrayList = u07Var.f;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((t07) obj).y.clear();
                    }
                }
                u07 u07Var2 = g92Var.o3;
                if (u07Var2 != null) {
                    ArrayList arrayList2 = u07Var2.f;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((t07) obj2).y.clear();
                    }
                } else {
                    ArrayList arrayList3 = g92Var.S5.B2;
                    if (arrayList3 != null) {
                        int size3 = arrayList3.size();
                        while (i < size3) {
                            Object obj3 = arrayList3.get(i);
                            i++;
                            ((t07) obj3).y.clear();
                        }
                    }
                }
                g92Var.invalidate();
                break;
            case 6:
                g92Var.getMessageObject().C.N0 = true;
                g92Var.ic.clear();
                g92Var.invalidate();
                break;
            case 7:
                a92 a92Var2 = g92Var.hb;
                if (a92Var2 != null) {
                    a92Var2.I0(g92Var, false);
                    break;
                }
                break;
            case 8:
                g92Var.Za.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 9:
                g92Var.post(new q82(g92Var, (byte) 5));
                break;
            case 10:
                a92 a92Var3 = g92Var.hb;
                if (a92Var3 != null) {
                    a92Var3.h1(g92Var);
                    break;
                }
                break;
            case 11:
                g92Var.h3();
                break;
            case 12:
                int i3 = sy8.v;
                if (g92Var != null) {
                    g92Var.invalidate();
                }
                if (g92Var.getParent() instanceof View) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                int i4 = sy8.v;
                if (g92Var != null) {
                    g92Var.invalidate();
                }
                if (g92Var.getParent() instanceof View) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
        }
    }
}
