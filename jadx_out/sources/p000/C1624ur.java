package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ur */
/* loaded from: classes2.dex */
public final class C1624ur extends s49 {

    /* renamed from: a */
    public final /* synthetic */ byte f74045a;

    /* renamed from: b */
    public final /* synthetic */ Object f74046b;

    public /* synthetic */ C1624ur(Object obj, byte b) {
        this.f74045a = b;
        this.f74046b = obj;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.f74045a;
        Object obj = this.f74046b;
        switch (b) {
            case 0:
                C1772yr c1772yr = (C1772yr) obj;
                int m13006b = recyclerView.m1563U(view).m13006b();
                if (m13006b == 0) {
                    rect.left = AbstractC1097nl.m16645M(18.0f);
                }
                if (m13006b != c1772yr.getAdapter().mo408b() - 1) {
                    int mo408b = c1772yr.getAdapter().mo408b();
                    if (mo408b != 4) {
                        rect.right = AbstractC1097nl.m16645M(24.0f);
                        break;
                    } else {
                        rect.right = ((c1772yr.getWidth() - AbstractC1097nl.m16645M(36.0f)) - (AbstractC1097nl.m16645M(58.0f) * mo408b)) / (mo408b - 1);
                        break;
                    }
                } else {
                    rect.right = AbstractC1097nl.m16645M(18.0f);
                    break;
                }
            case 1:
                if (RecyclerView.m1530S(view) == ((ArrayList) obj).size() - 1) {
                    rect.bottom = AbstractC1097nl.m16645M(4.0f);
                    break;
                }
                break;
            case 2:
                qi3 qi3Var = (qi3) obj;
                if (qi3Var.f59825G0 > 0.0f && RecyclerView.m1530S(view) == 0) {
                    rect.bottom += (int) qi3Var.f59825G0;
                    break;
                }
                break;
            case 3:
                rect.right = ((pr3) obj).f57745e.m25416C1(RecyclerView.m1530S(view)) ? 0 : AbstractC1097nl.m16645M(4.0f);
                rect.bottom = AbstractC1097nl.m16645M(4.0f);
                break;
            case 4:
                boolean z = view instanceof st3;
                C1666vw c1666vw = ((tt3) obj).f71434m1;
                if (!z) {
                    c1666vw.getClass();
                    if (RecyclerView.m1530S(view) == 1) {
                        rect.top = AbstractC1097nl.m16645M(14.0f);
                        break;
                    }
                } else {
                    rect.left = -c1666vw.getPaddingLeft();
                    rect.right = -c1666vw.getPaddingRight();
                    break;
                }
                break;
            case 5:
                xx3 xx3Var = (xx3) obj;
                jw3 jw3Var = xx3Var.f85124Q;
                if (!(view instanceof d0b)) {
                    if (!(view instanceof h49) && !(view instanceof pw3)) {
                        if (view instanceof qb0) {
                            rect.bottom = AbstractC1097nl.m16645M(12.0f);
                            break;
                        }
                    } else {
                        rect.left = -jw3Var.getPaddingLeft();
                        rect.right = -jw3Var.getPaddingRight();
                        if (view instanceof pw3) {
                            rect.top = AbstractC1097nl.m16645M(8.0f);
                            break;
                        }
                    }
                } else {
                    rect.left = AbstractC1097nl.m16645M(5.0f);
                    rect.right = AbstractC1097nl.m16645M(5.0f);
                    if (RecyclerView.m1530S(view) + 1 > xx3Var.f85132S.f25102F && !e7c.m6212h(xx3Var.f85169d1).m6227p() && !xx3Var.f85144V0) {
                        rect.top = AbstractC1097nl.m16645M(10.0f);
                        break;
                    }
                }
                break;
            case 6:
                if (RecyclerView.m1530S(view) == ((g27) obj).f20266c.size() - 1) {
                    rect.bottom = AbstractC1097nl.m16645M(4.0f);
                    break;
                }
                break;
            case 7:
                super.mo102d(rect, view, recyclerView, g59Var);
                qe7 qe7Var = (qe7) obj;
                if (RecyclerView.m1530S(view) == qe7Var.f59616T1.size()) {
                    rect.bottom = qe7Var.f59625c2;
                    break;
                }
                break;
            case 8:
                int m1530S = RecyclerView.m1530S(view);
                r18 r18Var = (r18) obj;
                int i = r18Var.f61924c0;
                if (m1530S >= i) {
                    int i2 = r18Var.f61931g0;
                    if (m1530S < i + i2) {
                        int i3 = m1530S - i;
                        int i4 = i3 / 3;
                        boolean z2 = i4 == 0;
                        boolean z3 = i4 == (i2 - 1) / 3;
                        int i5 = i3 % 3;
                        boolean z4 = i5 == 0;
                        boolean z5 = i5 == 2;
                        rect.top = z2 ? AbstractC1097nl.m16645M(8.0f) : 0;
                        rect.bottom = z3 ? AbstractC1097nl.m16645M(8.0f) : 0;
                        rect.left = z4 ? AbstractC1097nl.m16645M(10.0f) : 0;
                        rect.right = z5 ? AbstractC1097nl.m16645M(10.0f) : 0;
                        break;
                    }
                }
                break;
            case 9:
                super.mo102d(rect, view, recyclerView, g59Var);
                i0a i0aVar = (i0a) obj;
                if (RecyclerView.m1530S(view) == i0aVar.f28591U1.size()) {
                    rect.bottom = i0aVar.f28603g2;
                    break;
                }
                break;
            default:
                super.mo102d(rect, view, recyclerView, g59Var);
                y7c y7cVar = (y7c) obj;
                if (RecyclerView.m1530S(view) == y7cVar.f86255W1.size()) {
                    rect.bottom = y7cVar.f86265g2;
                    break;
                }
                break;
        }
    }
}
