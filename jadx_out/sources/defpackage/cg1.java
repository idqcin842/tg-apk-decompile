package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg1 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cg1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        a aVar;
        a aVar2;
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 3:
                nb3 nb3Var = (nb3) obj2;
                mb3[] mb3VarArr = nb3Var.f;
                ((z49) obj).a(recyclerView, i);
                if (i != 1) {
                    aVar = ((e) nb3Var).actionBar;
                    int i2 = (int) (-aVar.getTranslationY());
                    int currentActionBarHeight = a.getCurrentActionBarHeight();
                    if (i2 != 0 && i2 != currentActionBarHeight) {
                        if (i2 >= currentActionBarHeight / 2) {
                            int i3 = currentActionBarHeight - i2;
                            mb3VarArr[0].d.A0(0, i3, null);
                            vt9 vt9Var = mb3VarArr[0].e;
                            if (vt9Var != null) {
                                vt9Var.A0(0, i3, null);
                                break;
                            }
                        } else {
                            int i4 = -i2;
                            mb3VarArr[0].d.A0(0, i4, null);
                            vt9 vt9Var2 = mb3VarArr[0].e;
                            if (vt9Var2 != null) {
                                vt9Var2.A0(0, i4, null);
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                ((z49) obj).a(recyclerView, i);
                ((uw6) obj2).D.getClass();
                break;
            case 6:
                i78 i78Var = (i78) obj2;
                ((z49) obj).a(recyclerView, i);
                if (i != 1) {
                    aVar2 = ((e) i78Var).actionBar;
                    int i5 = (int) (-aVar2.getTranslationY());
                    int currentActionBarHeight2 = a.getCurrentActionBarHeight();
                    if (i5 != 0 && i5 != currentActionBarHeight2) {
                        int i6 = currentActionBarHeight2 / 2;
                        h78[] h78VarArr = i78Var.n;
                        if (i5 >= i6) {
                            h78VarArr[0].d.A0(0, currentActionBarHeight2 - i5, null);
                            break;
                        } else {
                            h78VarArr[0].d.A0(0, -i5, null);
                            break;
                        }
                    }
                }
                break;
            case 11:
                if (i == 0) {
                    ((of9) obj2).w3.U();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        a aVar;
        a aVar2;
        View G;
        byte b = this.a;
        float f = 0.0f;
        int i5 = 0;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                u5c u5cVar = ((dg1) obj2).a;
                if (u5cVar.canScrollVertically(1)) {
                    while (i5 < u5cVar.getChildCount()) {
                        if (!(u5cVar.getChildAt(i5) instanceof fg4)) {
                            i5++;
                        }
                    }
                    break;
                }
                ((je) obj).run();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj2;
                if (recyclerView.getScrollState() == 1) {
                    nl.v1(vr1Var.m1);
                }
                int M0 = ((c16) obj).M0();
                if ((M0 == -1 ? 0 : M0) > 0 && M0 > vr1Var.b4.h - 5) {
                    if (vr1Var.g4 != 7) {
                        vr1Var.getMediaDataController().R0();
                        break;
                    } else if (!vr1Var.Y6 && !vr1Var.U6[0]) {
                        vr1Var.Y6 = true;
                        vr1Var.z6.add(Integer.valueOf(vr1Var.n6));
                        i3 = ((e) vr1Var).currentAccount;
                        pb5 a = pb5.a(i3);
                        String str = vr1Var.J3;
                        i4 = ((e) vr1Var).classGuid;
                        int i6 = vr1Var.d4;
                        int i7 = vr1Var.n6;
                        vr1Var.n6 = i7 + 1;
                        a.e(i4, i6, i7, str);
                        break;
                    }
                }
                break;
            case 2:
                if (((nr2) obj2).X.J1) {
                    nl.v1((FrameLayout) obj);
                    break;
                }
                break;
            case 3:
                ((z49) obj).b(recyclerView, i, i2);
                nb3 nb3Var = (nb3) obj2;
                mb3 mb3Var = nb3Var.f[0];
                if (recyclerView == mb3Var.d || recyclerView == mb3Var.e) {
                    aVar = ((e) nb3Var).actionBar;
                    float translationY = aVar.getTranslationY();
                    float f2 = translationY - i2;
                    if (f2 < (-a.getCurrentActionBarHeight())) {
                        f = -a.getCurrentActionBarHeight();
                    } else if (f2 <= 0.0f) {
                        f = f2;
                    }
                    if (f != translationY) {
                        nb3Var.p0(f);
                        break;
                    }
                }
                break;
            case 4:
                cg6 cg6Var = (cg6) obj2;
                if (cg6Var.c0 && !cg6Var.X) {
                    if (cg6Var.Y - ((ns) obj).M0() < 10) {
                        cg6Var.i0(true);
                        break;
                    }
                }
                break;
            case 5:
                ((z49) obj).b(recyclerView, i, i2);
                ((uw6) obj2).D.b(recyclerView, i, i2);
                break;
            case 6:
                ((z49) obj).b(recyclerView, i, i2);
                i78 i78Var = (i78) obj2;
                if (recyclerView == i78Var.n[0].d) {
                    aVar2 = ((e) i78Var).actionBar;
                    float translationY2 = aVar2.getTranslationY();
                    float f3 = translationY2 - i2;
                    if (f3 < (-a.getCurrentActionBarHeight())) {
                        f = -a.getCurrentActionBarHeight();
                    } else if (f3 <= 0.0f) {
                        f = f3;
                    }
                    if (f != translationY2) {
                        i78Var.n0(f);
                        break;
                    }
                }
                break;
            case 7:
                e eVar = (e) obj;
                gh8 gh8Var = (gh8) obj2;
                u5c u5cVar2 = gh8Var.c;
                if (!(TextUtils.isEmpty(gh8Var.x) ? gh8Var.e : gh8Var.n).isEmpty()) {
                    if (u5cVar2.canScrollVertically(1)) {
                        for (int i8 = 0; i8 < u5cVar2.getChildCount(); i8++) {
                            if (!(u5cVar2.getChildAt(i8) instanceof fg4)) {
                            }
                        }
                    }
                    gh8Var.a(false);
                }
                if (u5cVar2.J1 && !gh8Var.R && eVar.getParentActivity() != null) {
                    nl.v1(eVar.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                pr8 pr8Var = (pr8) obj2;
                ua uaVar = pr8Var.f;
                if (pr8Var.isAttachedToWindow()) {
                    if (uaVar.canScrollVertically(1)) {
                        while (i5 < uaVar.getChildCount()) {
                            if (!(uaVar.getChildAt(i5) instanceof fg4)) {
                                i5++;
                            }
                        }
                    }
                    pr8Var.e.a();
                }
                ((kca) obj).s();
                break;
            case 9:
                ow8 ow8Var = (ow8) obj;
                float translationY3 = ow8Var.getTranslationY();
                float f4 = ((ex8) obj2).e0;
                if (translationY3 != f4) {
                    ow8Var.setTranslationY(f4);
                    ow8Var.invalidate();
                    break;
                }
                break;
            case 10:
                w29 w29Var = (w29) obj2;
                v29 v29Var = (v29) obj;
                if (!v29Var.h && !v29Var.i) {
                    if ((w29Var.c.h3.E.size() - 1) - w29Var.c.g3.L0() < 5) {
                        v29Var.a();
                        break;
                    }
                }
                break;
            default:
                of9 of9Var = (of9) obj2;
                ((mf9) obj).Y0(i2);
                of9Var.w3.F();
                ed9 ed9Var = of9Var.U3;
                if (ed9Var != null && (G = of9Var.G(ed9Var)) != null) {
                    if (G.getBottom() <= 0 || G.getTop() >= of9Var.getHeight()) {
                        of9Var.U3 = null;
                        ed9Var.clearFocus();
                        nl.v1(of9Var);
                        break;
                    }
                }
                break;
        }
    }
}
