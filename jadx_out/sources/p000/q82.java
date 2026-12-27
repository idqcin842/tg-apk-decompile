package p000;

import android.R;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q82 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59183a;

    /* renamed from: b */
    public final /* synthetic */ g92 f59184b;

    public /* synthetic */ q82(g92 g92Var, byte b) {
        this.f59183a = b;
        this.f59184b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59183a;
        int i = 0;
        g92 g92Var = this.f59184b;
        switch (b) {
            case 0:
                g92Var.m8731q2();
                break;
            case 1:
                if (g92Var.f21704w4.f61982a <= 0) {
                    boolean z = g92Var.f21206N.f7529p;
                    break;
                }
                break;
            case 2:
                ah8 ah8Var = g92Var.f21699w;
                ah8Var.m936a(g92Var.f21568mc);
                ah8Var.m936a(g92Var.f21583nc);
                g92Var.m8699h3();
                w07 w07Var = g92Var.f21282S5;
                if (w07Var != null) {
                    w07Var.mo29086n0(null);
                    w07 w07Var2 = g92Var.f21282S5;
                    if (w07Var2.f78826z != null) {
                        w07Var2.f78826z = null;
                        w07Var2.m29071k0();
                    }
                    a92 a92Var = g92Var.f21497hb;
                    if (a92Var != null) {
                        a92Var.mo503I0(g92Var, true);
                        break;
                    }
                }
                break;
            case 3:
                if (g92Var.f21479g8 && !g92Var.f21494h8 && g92Var.f21508i8) {
                    g92Var.f21494h8 = true;
                    g92Var.f21382Za.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    break;
                }
                break;
            case 4:
                g92Var.f21382Za.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 5:
                g92Var.f21268R5 = false;
                g92Var.getMessageObject().f78663N0 = true;
                u07 u07Var = g92Var.f21646s3;
                if (u07Var != null) {
                    ArrayList arrayList = u07Var.f71940f;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((t07) obj).f68935y.clear();
                    }
                }
                u07 u07Var2 = g92Var.f21588o3;
                if (u07Var2 != null) {
                    ArrayList arrayList2 = u07Var2.f71940f;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((t07) obj2).f68935y.clear();
                    }
                } else {
                    ArrayList arrayList3 = g92Var.f21282S5.f78617B2;
                    if (arrayList3 != null) {
                        int size3 = arrayList3.size();
                        while (i < size3) {
                            Object obj3 = arrayList3.get(i);
                            i++;
                            ((t07) obj3).f68935y.clear();
                        }
                    }
                }
                g92Var.invalidate();
                break;
            case 6:
                g92Var.getMessageObject().f78618C.f78663N0 = true;
                g92Var.f21512ic.clear();
                g92Var.invalidate();
                break;
            case 7:
                a92 a92Var2 = g92Var.f21497hb;
                if (a92Var2 != null) {
                    a92Var2.mo503I0(g92Var, false);
                    break;
                }
                break;
            case 8:
                g92Var.f21382Za.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 9:
                g92Var.post(new q82(g92Var, (byte) 5));
                break;
            case 10:
                a92 a92Var3 = g92Var.f21497hb;
                if (a92Var3 != null) {
                    a92Var3.mo549h1(g92Var);
                    break;
                }
                break;
            case 11:
                g92Var.m8699h3();
                break;
            case 12:
                int i3 = sy8.f68713v;
                if (g92Var != null) {
                    g92Var.invalidate();
                }
                if (g92Var.getParent() instanceof View) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                int i4 = sy8.f68713v;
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
