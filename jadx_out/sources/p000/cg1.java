package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg1 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f8313a;

    /* renamed from: b */
    public final /* synthetic */ Object f8314b;

    /* renamed from: c */
    public final /* synthetic */ Object f8315c;

    public /* synthetic */ cg1(Object obj, Object obj2, byte b) {
        this.f8313a = b;
        this.f8315c = obj;
        this.f8314b = obj2;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        C1223a c1223a;
        C1223a c1223a2;
        byte b = this.f8313a;
        Object obj = this.f8314b;
        Object obj2 = this.f8315c;
        switch (b) {
            case 3:
                nb3 nb3Var = (nb3) obj2;
                mb3[] mb3VarArr = nb3Var.f45085f;
                ((z49) obj).mo1967a(recyclerView, i);
                if (i != 1) {
                    c1223a = ((AbstractC1227e) nb3Var).actionBar;
                    int i2 = (int) (-c1223a.getTranslationY());
                    int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
                    if (i2 != 0 && i2 != currentActionBarHeight) {
                        if (i2 >= currentActionBarHeight / 2) {
                            int i3 = currentActionBarHeight - i2;
                            mb3VarArr[0].f41780d.m1540A0(0, i3, null);
                            vt9 vt9Var = mb3VarArr[0].f41781e;
                            if (vt9Var != null) {
                                vt9Var.m1540A0(0, i3, null);
                                break;
                            }
                        } else {
                            int i4 = -i2;
                            mb3VarArr[0].f41780d.m1540A0(0, i4, null);
                            vt9 vt9Var2 = mb3VarArr[0].f41781e;
                            if (vt9Var2 != null) {
                                vt9Var2.m1540A0(0, i4, null);
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                ((z49) obj).mo1967a(recyclerView, i);
                ((uw6) obj2).f19943D.getClass();
                break;
            case 6:
                i78 i78Var = (i78) obj2;
                ((z49) obj).mo1967a(recyclerView, i);
                if (i != 1) {
                    c1223a2 = ((AbstractC1227e) i78Var).actionBar;
                    int i5 = (int) (-c1223a2.getTranslationY());
                    int currentActionBarHeight2 = C1223a.getCurrentActionBarHeight();
                    if (i5 != 0 && i5 != currentActionBarHeight2) {
                        int i6 = currentActionBarHeight2 / 2;
                        h78[] h78VarArr = i78Var.f29322n;
                        if (i5 >= i6) {
                            h78VarArr[0].f26218d.m1540A0(0, currentActionBarHeight2 - i5, null);
                            break;
                        } else {
                            h78VarArr[0].f26218d.m1540A0(0, -i5, null);
                            break;
                        }
                    }
                }
                break;
            case 11:
                if (i == 0) {
                    ((of9) obj2).f48851w3.m27595U();
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        C1223a c1223a;
        C1223a c1223a2;
        View m1551G;
        byte b = this.f8313a;
        float f = 0.0f;
        int i5 = 0;
        Object obj = this.f8314b;
        Object obj2 = this.f8315c;
        switch (b) {
            case 0:
                u5c u5cVar = ((dg1) obj2).f12534a;
                if (u5cVar.canScrollVertically(1)) {
                    while (i5 < u5cVar.getChildCount()) {
                        if (!(u5cVar.getChildAt(i5) instanceof fg4)) {
                            i5++;
                        }
                    }
                    break;
                }
                ((RunnableC0942je) obj).run();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj2;
                if (recyclerView.getScrollState() == 1) {
                    AbstractC1097nl.m16822v1(vr1Var.f77275m1);
                }
                int m3466M0 = ((c16) obj).m3466M0();
                if ((m3466M0 == -1 ? 0 : m3466M0) > 0 && m3466M0 > vr1Var.f77119b4.f26325h - 5) {
                    if (vr1Var.f77193g4 != 7) {
                        vr1Var.getMediaDataController().m10923R0();
                        break;
                    } else if (!vr1Var.f77078Y6 && !vr1Var.f77022U6[0]) {
                        vr1Var.f77078Y6 = true;
                        vr1Var.f77468z6.add(Integer.valueOf(vr1Var.f77295n6));
                        i3 = ((AbstractC1227e) vr1Var).currentAccount;
                        pb5 m21618a = pb5.m21618a(i3);
                        String str = vr1Var.f76862J3;
                        i4 = ((AbstractC1227e) vr1Var).classGuid;
                        int i6 = vr1Var.f77149d4;
                        int i7 = vr1Var.f77295n6;
                        vr1Var.f77295n6 = i7 + 1;
                        m21618a.m21622e(i4, i6, i7, str);
                        break;
                    }
                }
                break;
            case 2:
                if (((nr2) obj2).f46777X.f25874J1) {
                    AbstractC1097nl.m16822v1((FrameLayout) obj);
                    break;
                }
                break;
            case 3:
                ((z49) obj).mo1931b(recyclerView, i, i2);
                nb3 nb3Var = (nb3) obj2;
                mb3 mb3Var = nb3Var.f45085f[0];
                if (recyclerView == mb3Var.f41780d || recyclerView == mb3Var.f41781e) {
                    c1223a = ((AbstractC1227e) nb3Var).actionBar;
                    float translationY = c1223a.getTranslationY();
                    float f2 = translationY - i2;
                    if (f2 < (-C1223a.getCurrentActionBarHeight())) {
                        f = -C1223a.getCurrentActionBarHeight();
                    } else if (f2 <= 0.0f) {
                        f = f2;
                    }
                    if (f != translationY) {
                        nb3Var.m16219p0(f);
                        break;
                    }
                }
                break;
            case 4:
                cg6 cg6Var = (cg6) obj2;
                if (cg6Var.f8345c0 && !cg6Var.f8337X) {
                    if (cg6Var.f8338Y - ((C1104ns) obj).m3466M0() < 10) {
                        cg6Var.m4056i0(true);
                        break;
                    }
                }
                break;
            case 5:
                ((z49) obj).mo1931b(recyclerView, i, i2);
                ((uw6) obj2).f19943D.mo1931b(recyclerView, i, i2);
                break;
            case 6:
                ((z49) obj).mo1931b(recyclerView, i, i2);
                i78 i78Var = (i78) obj2;
                if (recyclerView == i78Var.f29322n[0].f26218d) {
                    c1223a2 = ((AbstractC1227e) i78Var).actionBar;
                    float translationY2 = c1223a2.getTranslationY();
                    float f3 = translationY2 - i2;
                    if (f3 < (-C1223a.getCurrentActionBarHeight())) {
                        f = -C1223a.getCurrentActionBarHeight();
                    } else if (f3 <= 0.0f) {
                        f = f3;
                    }
                    if (f != translationY2) {
                        i78Var.m11530n0(f);
                        break;
                    }
                }
                break;
            case 7:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                gh8 gh8Var = (gh8) obj2;
                u5c u5cVar2 = gh8Var.f22824c;
                if (!(TextUtils.isEmpty(gh8Var.f22833x) ? gh8Var.f22826e : gh8Var.f22829n).isEmpty()) {
                    if (u5cVar2.canScrollVertically(1)) {
                        for (int i8 = 0; i8 < u5cVar2.getChildCount(); i8++) {
                            if (!(u5cVar2.getChildAt(i8) instanceof fg4)) {
                            }
                        }
                    }
                    gh8Var.m9441a(false);
                }
                if (u5cVar2.f25874J1 && !gh8Var.f22816R && abstractC1227e.getParentActivity() != null) {
                    AbstractC1097nl.m16822v1(abstractC1227e.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                pr8 pr8Var = (pr8) obj2;
                C1607ua c1607ua = pr8Var.f57784f;
                if (pr8Var.isAttachedToWindow()) {
                    if (c1607ua.canScrollVertically(1)) {
                        while (i5 < c1607ua.getChildCount()) {
                            if (!(c1607ua.getChildAt(i5) instanceof fg4)) {
                                i5++;
                            }
                        }
                    }
                    pr8Var.f57783e.mo7323a();
                }
                ((kca) obj).m26118s();
                break;
            case 9:
                ow8 ow8Var = (ow8) obj;
                float translationY3 = ow8Var.getTranslationY();
                float f4 = ((ex8) obj2).f16772e0;
                if (translationY3 != f4) {
                    ow8Var.setTranslationY(f4);
                    ow8Var.invalidate();
                    break;
                }
                break;
            case 10:
                w29 w29Var = (w29) obj2;
                v29 v29Var = (v29) obj;
                if (!v29Var.f75054h && !v29Var.f75055i) {
                    if ((w29Var.f79233c.f72326h3.f56183E.size() - 1) - w29Var.f79233c.f72325g3.m3465L0() < 5) {
                        v29Var.m27278a();
                        break;
                    }
                }
                break;
            default:
                of9 of9Var = (of9) obj2;
                ((mf9) obj).mo15610Y0(i2);
                of9Var.f48851w3.m27588F();
                ed9 ed9Var = of9Var.f48815U3;
                if (ed9Var != null && (m1551G = of9Var.m1551G(ed9Var)) != null) {
                    if (m1551G.getBottom() <= 0 || m1551G.getTop() >= of9Var.getHeight()) {
                        of9Var.f48815U3 = null;
                        ed9Var.clearFocus();
                        AbstractC1097nl.m16822v1(of9Var);
                        break;
                    }
                }
                break;
        }
    }
}
