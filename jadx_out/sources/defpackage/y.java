package defpackage;

import android.graphics.Typeface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public y(xc1 xc1Var) {
        this.a = (byte) 13;
        this.b = xc1Var;
        Typeface typeface = nl.a;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        r39 r39Var2;
        r39 r39Var3;
        int top;
        r39 r39Var4;
        r39 r39Var5;
        int top2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                if (i == 0) {
                    ((m) obj).M.Q0.U();
                    break;
                }
                break;
            case 5:
                h30 h30Var = (h30) obj;
                p20 p20Var = h30Var.n1;
                if (i != 0) {
                    if (i == 1) {
                        nl.v1(h30Var.getCurrentFocus());
                        break;
                    }
                } else {
                    int M = nl.M(13.0f);
                    int i2 = h30Var.p2;
                    int i3 = h30Var.r0;
                    if (((i2 - i3) - M) + i3 < a.getCurrentActionBarHeight() && p20Var.canScrollVertically(1) && (r39Var = (r39) p20Var.L(h30Var.k2 ? 1 : 0)) != null) {
                        View view = r39Var.a;
                        if (view.getTop() > nl.M(7.0f)) {
                            p20Var.A0(0, view.getTop() - nl.M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 13:
                xc1 xc1Var = (xc1) obj;
                if (i != 1) {
                    if (i == 0) {
                        xc1Var.T = false;
                        xc1Var.W = false;
                        xc1Var.Q0(true);
                        break;
                    }
                } else {
                    xc1Var.T = true;
                    xc1Var.W = true;
                    break;
                }
                break;
            case 15:
                if (i == 1) {
                    nl.v1(((vr1) obj).m1);
                    break;
                }
                break;
            case 18:
                oz1 oz1Var = (oz1) obj;
                su suVar = oz1Var.J;
                qy1 qy1Var = oz1Var.d;
                if (i == 0) {
                    int q0 = qy1Var.q0();
                    int i4 = qy1Var.s;
                    if (((qy1Var.f3.b[0] - i4) - q0) + i4 < qy1Var.N0() && (r39Var2 = (r39) suVar.L(0)) != null) {
                        View view2 = r39Var2.a;
                        if (view2.getTop() > nl.M(7.0f)) {
                            suVar.A0(0, view2.getTop() - nl.M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 20:
                w02 w02Var = (w02) obj;
                k02 k02Var = w02Var.K;
                qy1 qy1Var2 = w02Var.d;
                if (i == 0) {
                    int q02 = qy1Var2.q0();
                    int i5 = qy1Var2.s;
                    if (((qy1Var2.f3.b[0] - i5) - q02) + i5 < qy1Var2.N0() && (r39Var3 = (r39) k02Var.L(0)) != null && (top = (r39Var3.a.getTop() - qy1Var2.T.c) - qy1Var2.N0()) > 0) {
                        k02Var.A0(0, top, null);
                    }
                }
                if (i == 1 && w02Var.n0 && k02Var.getAdapter() == w02Var.P) {
                    qy1Var2.j(qy1Var2.getCurrentFocus());
                }
                w02Var.j0 = i != 0;
                break;
            case 21:
                x02 x02Var = (x02) obj;
                h49 h49Var = x02Var.K;
                qy1 qy1Var3 = x02Var.d;
                if (i == 0) {
                    int q03 = qy1Var3.q0();
                    int i6 = qy1Var3.s;
                    if (((qy1Var3.f3.b[0] - i6) - q03) + i6 < qy1Var3.N0() && (r39Var4 = (r39) h49Var.L(0)) != null) {
                        View view3 = r39Var4.a;
                        if (view3.getTop() > nl.M(7.0f)) {
                            h49Var.A0(0, view3.getTop() - nl.M(7.0f), null);
                            break;
                        }
                    }
                }
                break;
            case 22:
                i42 i42Var = (i42) obj;
                wkb wkbVar = i42Var.L;
                qy1 qy1Var4 = i42Var.d;
                if (i == 0) {
                    int q04 = qy1Var4.q0();
                    int i7 = qy1Var4.s;
                    if (((qy1Var4.f3.b[0] - i7) - q04) + i7 < qy1Var4.N0() && (r39Var5 = (r39) wkbVar.L(1)) != null && (top2 = (r39Var5.a.getTop() - qy1Var4.T.c) - nl.M(65.0f)) > 0) {
                        wkbVar.A0(0, top2, null);
                    }
                    int i8 = i42Var.i1;
                    if (i8 >= 0) {
                        i42Var.y0(i8);
                        i42Var.i1 = -1;
                        break;
                    }
                }
                break;
            case 25:
                if (i == 1) {
                    nl.v1(((ab2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 28:
                if (i == 1) {
                    nl.v1(((md2) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0239, code lost:
    
        if (r0.L() != false) goto L113;
     */
    @Override // defpackage.z49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(androidx.recyclerview.widget.RecyclerView r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y.b(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public /* synthetic */ y(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void c(RecyclerView recyclerView, int i, int i2) {
    }
}
