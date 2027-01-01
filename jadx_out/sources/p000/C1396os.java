package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: os */
/* loaded from: classes2.dex */
public final class C1396os extends y59 {

    /* renamed from: a */
    public final /* synthetic */ byte f57004a;

    /* renamed from: b */
    public final Object f57005b;

    public /* synthetic */ C1396os(Object obj, byte b) {
        this.f57004a = b;
        this.f57005b = obj;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        int m1267U;
        byte b = this.f57004a;
        Object obj = this.f57005b;
        switch (b) {
            case 0:
                C1546ss c1546ss = (C1546ss) obj;
                int m18322b = recyclerView.m1304W(view).m18322b();
                if (m18322b == 0) {
                    rect.left = AbstractC0361gm.m8796M(18.0f);
                }
                if (m18322b != c1546ss.getAdapter().mo91b() - 1) {
                    int mo91b = c1546ss.getAdapter().mo91b();
                    if (mo91b != 4) {
                        rect.right = AbstractC0361gm.m8796M(24.0f);
                        break;
                    } else {
                        rect.right = ((c1546ss.getWidth() - AbstractC0361gm.m8796M(36.0f)) - (AbstractC0361gm.m8796M(58.0f) * mo91b)) / (mo91b - 1);
                        break;
                    }
                } else {
                    rect.right = AbstractC0361gm.m8796M(18.0f);
                    break;
                }
            case 1:
                zo0 zo0Var = (zo0) obj;
                if (!(view instanceof xfa)) {
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                } else {
                    zo0Var.m34231a((xfa) view);
                    int i = zo0Var.f93958f.f35517b;
                    rect.set(0, 0, i, i);
                    break;
                }
            case 2:
                pr1 pr1Var = (pr1) obj;
                rect.bottom = 0;
                rect.top = 0;
                if (!(view instanceof hi1) || !gca.f21776B0) {
                    if (view instanceof g92) {
                        g92 g92Var = (g92) view;
                        if (gca.f21776B0 && pr1Var.f60198H0 != null) {
                            pr1Var.m23862id(g92Var, RecyclerView.m1267U(view) - pr1Var.f60198H0.f9593N);
                        }
                        rect.top = g92Var.getCompactMessageSpacing();
                        c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                        if (currentMessagesGroup != null) {
                            ArrayList arrayList = currentMessagesGroup.f7352e;
                            z17 currentPosition = g92Var.getCurrentPosition();
                            if (currentPosition != null && currentPosition.f91863m != null) {
                                Point point = AbstractC0361gm.f23080q;
                                float max = Math.max(point.x, point.y) * 0.5f;
                                int extraInsetHeight = g92Var.getExtraInsetHeight();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= currentPosition.f91863m.length) {
                                        int round = (Math.round(AbstractC0361gm.f23078p * 7.0f) * (currentPosition.f91854d - currentPosition.f91853c)) + extraInsetHeight;
                                        int size = arrayList.size();
                                        while (true) {
                                            if (r4 < size) {
                                                z17 z17Var = (z17) arrayList.get(r4);
                                                byte b2 = z17Var.f91853c;
                                                byte b3 = currentPosition.f91853c;
                                                if (b2 != b3 || ((z17Var.f91851a == currentPosition.f91851a && z17Var.f91852b == currentPosition.f91852b && b2 == b3 && z17Var.f91854d == currentPosition.f91854d) || b2 != b3)) {
                                                    r4++;
                                                } else {
                                                    round = kx8.m14948f(4.0f, (int) Math.ceil(max * z17Var.f91856f), round);
                                                }
                                            }
                                        }
                                        rect.bottom = -round;
                                        break;
                                    } else {
                                        extraInsetHeight += (int) Math.ceil(r1[i2] * max);
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    int m8796M = AbstractC0361gm.m8796M(2.0f);
                    rect.bottom = m8796M;
                    rect.top = m8796M;
                    break;
                }
                break;
            case 3:
                if (RecyclerView.m1267U(view) == ((ArrayList) obj).size() - 1) {
                    rect.bottom = AbstractC0361gm.m8796M(4.0f);
                    break;
                }
                break;
            case 4:
                ck3 ck3Var = (ck3) obj;
                if (ck3Var.f8743J0 > 0.0f && RecyclerView.m1267U(view) == 0) {
                    rect.bottom += (int) ck3Var.f8743J0;
                    break;
                }
                break;
            case 5:
                rect.right = ((jt3) obj).f35157e.m15217C1(RecyclerView.m1267U(view)) ? 0 : AbstractC0361gm.m8796M(4.0f);
                rect.bottom = AbstractC0361gm.m8796M(4.0f);
                break;
            case 6:
                boolean z = view instanceof kv3;
                C1072mx c1072mx = ((lv3) obj).f41787p1;
                if (!z) {
                    c1072mx.getClass();
                    if (RecyclerView.m1267U(view) == 1) {
                        rect.top = AbstractC0361gm.m8796M(14.0f);
                        break;
                    }
                } else {
                    rect.left = -c1072mx.getPaddingLeft();
                    rect.right = -c1072mx.getPaddingRight();
                    break;
                }
                break;
            case 7:
                jy1 jy1Var = (jy1) obj;
                rect.set(0, 0, jy1Var.f35517b, (!(view.getLayoutParams() instanceof u55) || ((u55) view.getLayoutParams()).f74440f == 1) ? jy1Var.f35517b : 0);
                break;
            case 8:
                int m1267U2 = RecyclerView.m1267U(view);
                if (m1267U2 >= 0) {
                    rect.setEmpty();
                    q85 q85Var = ((v85) obj).f77972H1;
                    int i3 = q85Var.f62227K;
                    if (m1267U2 >= i3 && m1267U2 < q85Var.f62228L) {
                        int i4 = m1267U2 - i3;
                        int i5 = v85.f77941t5 ? 6 : 2;
                        int i6 = i4 % i5;
                        if (i6 != 0) {
                            if (i6 != i5 - 1) {
                                rect.left = AbstractC0361gm.m8796M(1.0f);
                                break;
                            } else {
                                rect.left = AbstractC0361gm.m8796M(2.0f);
                                break;
                            }
                        } else {
                            rect.right = AbstractC0361gm.m8796M(2.0f);
                            break;
                        }
                    }
                }
                break;
            case 9:
                rect.left = 0;
                rect.right = 0;
                rect.top = 0;
                rect.bottom = 0;
                z59 layoutManager = recyclerView.getLayoutManager();
                qz6 qz6Var = ((pz6) obj).f61489m3;
                if (layoutManager == qz6Var.f64292d && (m1267U = RecyclerView.m1267U(view)) != 0 && !qz6Var.f64294f.m12219N()) {
                    if (qz6Var.f64294f.m12214I() == null && qz6Var.f64294f.f31746Y == null) {
                        rect.top = AbstractC0361gm.m8796M(2.0f);
                    } else {
                        m1267U--;
                        lz6 lz6Var = qz6Var.f64292d;
                        lz6Var.m15220z1();
                        if (m1267U > lz6Var.f39632U) {
                            rect.top = AbstractC0361gm.m8796M(2.0f);
                        }
                    }
                    rect.right = qz6Var.f64292d.m15217C1(m1267U) ? 0 : AbstractC0361gm.m8796M(2.0f);
                    break;
                }
                break;
            case 10:
                if (RecyclerView.m1267U(view) == ((n37) obj).f45649c.size() - 1) {
                    rect.bottom = AbstractC0361gm.m8796M(4.0f);
                    break;
                }
                break;
            case 11:
                super.mo232d(rect, view, recyclerView, l69Var);
                ig7 ig7Var = (ig7) obj;
                if (RecyclerView.m1267U(view) == ig7Var.f30399W1.size()) {
                    rect.bottom = ig7Var.f30408f2;
                    break;
                }
                break;
            case 12:
                int m1267U3 = RecyclerView.m1267U(view);
                p38 p38Var = (p38) obj;
                int i7 = p38Var.f57851f0;
                if (m1267U3 >= i7) {
                    int i8 = p38Var.f57856j0;
                    if (m1267U3 < i7 + i8) {
                        int i9 = m1267U3 - i7;
                        int i10 = i9 / 3;
                        boolean z2 = i10 == 0;
                        boolean z3 = i10 == (i8 - 1) / 3;
                        int i11 = i9 % 3;
                        boolean z4 = i11 == 0;
                        boolean z5 = i11 == 2;
                        rect.top = z2 ? AbstractC0361gm.m8796M(8.0f) : 0;
                        rect.bottom = z3 ? AbstractC0361gm.m8796M(8.0f) : 0;
                        rect.left = z4 ? AbstractC0361gm.m8796M(10.0f) : 0;
                        rect.right = z5 ? AbstractC0361gm.m8796M(10.0f) : 0;
                        break;
                    }
                }
                break;
            case 13:
                super.mo232d(rect, view, recyclerView, l69Var);
                h1a h1aVar = (h1a) obj;
                if (RecyclerView.m1267U(view) == h1aVar.f25114X1.size()) {
                    rect.bottom = h1aVar.f25126j2;
                    break;
                }
                break;
            default:
                super.mo232d(rect, view, recyclerView, l69Var);
                lve lveVar = (lve) obj;
                if (RecyclerView.m1267U(view) == lveVar.f41820Z1.size()) {
                    rect.bottom = lveVar.f41830j2;
                    break;
                }
                break;
        }
    }
}
