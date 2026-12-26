package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur extends s49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ur(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                yr yrVar = (yr) obj;
                int b2 = recyclerView.U(view).b();
                if (b2 == 0) {
                    rect.left = nl.M(18.0f);
                }
                if (b2 != yrVar.getAdapter().b() - 1) {
                    int b3 = yrVar.getAdapter().b();
                    if (b3 != 4) {
                        rect.right = nl.M(24.0f);
                        break;
                    } else {
                        rect.right = ((yrVar.getWidth() - nl.M(36.0f)) - (nl.M(58.0f) * b3)) / (b3 - 1);
                        break;
                    }
                } else {
                    rect.right = nl.M(18.0f);
                    break;
                }
            case 1:
                if (RecyclerView.S(view) == ((ArrayList) obj).size() - 1) {
                    rect.bottom = nl.M(4.0f);
                    break;
                }
                break;
            case 2:
                qi3 qi3Var = (qi3) obj;
                if (qi3Var.G0 > 0.0f && RecyclerView.S(view) == 0) {
                    rect.bottom += (int) qi3Var.G0;
                    break;
                }
                break;
            case 3:
                rect.right = ((pr3) obj).e.C1(RecyclerView.S(view)) ? 0 : nl.M(4.0f);
                rect.bottom = nl.M(4.0f);
                break;
            case 4:
                boolean z = view instanceof st3;
                vw vwVar = ((tt3) obj).m1;
                if (!z) {
                    vwVar.getClass();
                    if (RecyclerView.S(view) == 1) {
                        rect.top = nl.M(14.0f);
                        break;
                    }
                } else {
                    rect.left = -vwVar.getPaddingLeft();
                    rect.right = -vwVar.getPaddingRight();
                    break;
                }
                break;
            case 5:
                xx3 xx3Var = (xx3) obj;
                jw3 jw3Var = xx3Var.Q;
                if (!(view instanceof d0b)) {
                    if (!(view instanceof h49) && !(view instanceof pw3)) {
                        if (view instanceof qb0) {
                            rect.bottom = nl.M(12.0f);
                            break;
                        }
                    } else {
                        rect.left = -jw3Var.getPaddingLeft();
                        rect.right = -jw3Var.getPaddingRight();
                        if (view instanceof pw3) {
                            rect.top = nl.M(8.0f);
                            break;
                        }
                    }
                } else {
                    rect.left = nl.M(5.0f);
                    rect.right = nl.M(5.0f);
                    if (RecyclerView.S(view) + 1 > xx3Var.S.F && !e7c.h(xx3Var.d1).p() && !xx3Var.V0) {
                        rect.top = nl.M(10.0f);
                        break;
                    }
                }
                break;
            case 6:
                if (RecyclerView.S(view) == ((g27) obj).c.size() - 1) {
                    rect.bottom = nl.M(4.0f);
                    break;
                }
                break;
            case 7:
                super.d(rect, view, recyclerView, g59Var);
                qe7 qe7Var = (qe7) obj;
                if (RecyclerView.S(view) == qe7Var.T1.size()) {
                    rect.bottom = qe7Var.c2;
                    break;
                }
                break;
            case 8:
                int S = RecyclerView.S(view);
                r18 r18Var = (r18) obj;
                int i = r18Var.c0;
                if (S >= i) {
                    int i2 = r18Var.g0;
                    if (S < i + i2) {
                        int i3 = S - i;
                        int i4 = i3 / 3;
                        boolean z2 = i4 == 0;
                        boolean z3 = i4 == (i2 - 1) / 3;
                        int i5 = i3 % 3;
                        boolean z4 = i5 == 0;
                        boolean z5 = i5 == 2;
                        rect.top = z2 ? nl.M(8.0f) : 0;
                        rect.bottom = z3 ? nl.M(8.0f) : 0;
                        rect.left = z4 ? nl.M(10.0f) : 0;
                        rect.right = z5 ? nl.M(10.0f) : 0;
                        break;
                    }
                }
                break;
            case 9:
                super.d(rect, view, recyclerView, g59Var);
                i0a i0aVar = (i0a) obj;
                if (RecyclerView.S(view) == i0aVar.U1.size()) {
                    rect.bottom = i0aVar.g2;
                    break;
                }
                break;
            default:
                super.d(rect, view, recyclerView, g59Var);
                y7c y7cVar = (y7c) obj;
                if (RecyclerView.S(view) == y7cVar.W1.size()) {
                    rect.bottom = y7cVar.g2;
                    break;
                }
                break;
        }
    }
}
