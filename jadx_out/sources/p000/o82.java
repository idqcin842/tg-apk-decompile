package p000;

import android.R;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o82 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49742a;

    /* renamed from: b */
    public final /* synthetic */ g92 f49743b;

    public /* synthetic */ o82(g92 g92Var, byte b) {
        this.f49742a = b;
        this.f49743b = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49742a;
        int i = 0;
        g92 g92Var = this.f49743b;
        switch (b) {
            case 0:
                g92Var.m8076z2();
                break;
            case 1:
                if (g92Var.f20692A4.f92288a <= 0) {
                    boolean z = g92Var.f20940R.f45703p;
                    break;
                }
                break;
            case 2:
                g92Var.m8067x3();
                break;
            case 3:
                si8 si8Var = g92Var.f21408w;
                si8Var.m27003E1(g92Var.f21421wc);
                si8Var.m27003E1(g92Var.f21437xc);
                g92Var.m8067x3();
                h27 h27Var = g92Var.f21021W5;
                if (h27Var != null) {
                    h27Var.mo9949o0(null);
                    h27 h27Var2 = g92Var.f21021W5;
                    if (h27Var2.f25415z != null) {
                        h27Var2.f25415z = null;
                        h27Var2.m9930l0();
                    }
                    z82 z82Var = g92Var.f21343rb;
                    if (z82Var != null) {
                        z82Var.mo506B0(g92Var, true);
                        break;
                    }
                }
                break;
            case 4:
                if (g92Var.f21263m8 && !g92Var.f21279n8 && g92Var.f21294o8) {
                    g92Var.f21279n8 = true;
                    g92Var.f21221jb.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    break;
                }
                break;
            case 5:
                g92Var.f21221jb.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 6:
                g92Var.invalidate();
                break;
            case 7:
                g92Var.f21006V5 = false;
                g92Var.getMessageObject().f25244N0 = true;
                f27 f27Var = g92Var.f21412w3;
                if (f27Var != null) {
                    ArrayList arrayList = f27Var.f17035f;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((e27) obj).f14152y.clear();
                    }
                }
                f27 f27Var2 = g92Var.f21351s3;
                if (f27Var2 != null) {
                    ArrayList arrayList2 = f27Var2.f17035f;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((e27) obj2).f14152y.clear();
                    }
                } else {
                    ArrayList arrayList3 = g92Var.f21021W5.f25202C2;
                    if (arrayList3 != null) {
                        int size3 = arrayList3.size();
                        while (i < size3) {
                            Object obj3 = arrayList3.get(i);
                            i++;
                            ((e27) obj3).f14152y.clear();
                        }
                    }
                }
                g92Var.invalidate();
                break;
            case 8:
                g92Var.getMessageObject().f25199C.f25244N0 = true;
                g92Var.f21360sc.clear();
                g92Var.invalidate();
                break;
            case 9:
                z82 z82Var2 = g92Var.f21343rb;
                if (z82Var2 != null) {
                    z82Var2.mo506B0(g92Var, false);
                    break;
                }
                break;
            case 10:
                g92Var.f21221jb.setState(new int[0]);
                g92Var.invalidate();
                break;
            case 11:
                g92Var.post(new o82(g92Var, (byte) 7));
                break;
            case 12:
                z82 z82Var3 = g92Var.f21343rb;
                if (z82Var3 != null) {
                    z82Var3.mo561e1(g92Var);
                    break;
                }
                break;
            case 13:
                int i3 = f09.f16740v;
                if (g92Var != null) {
                    g92Var.invalidate();
                }
                if (g92Var.getParent() instanceof View) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                int i4 = f09.f16740v;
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
