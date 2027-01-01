package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class og1 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f50750a;

    /* renamed from: b */
    public final /* synthetic */ Object f50751b;

    /* renamed from: c */
    public final /* synthetic */ Object f50752c;

    public /* synthetic */ og1(Object obj, Object obj2, byte b) {
        this.f50750a = b;
        this.f50752c = obj;
        this.f50751b = obj2;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        C1220a c1220a;
        C1220a c1220a2;
        byte b = this.f50750a;
        Object obj = this.f50751b;
        Object obj2 = this.f50752c;
        switch (b) {
            case 3:
                zc3 zc3Var = (zc3) obj2;
                yc3[] yc3VarArr = zc3Var.f93057f;
                ((e69) obj).mo908a(recyclerView, i);
                if (i != 1) {
                    c1220a = ((AbstractC1224e) zc3Var).actionBar;
                    int i2 = (int) (-c1220a.getTranslationY());
                    int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
                    if (i2 != 0 && i2 != currentActionBarHeight) {
                        if (i2 >= currentActionBarHeight / 2) {
                            int i3 = currentActionBarHeight - i2;
                            yc3VarArr[0].f89290d.m1281C0(0, i3, null);
                            v38 v38Var = yc3VarArr[0].f89291e;
                            if (v38Var != null) {
                                v38Var.m1281C0(0, i3, null);
                                break;
                            }
                        } else {
                            int i4 = -i2;
                            yc3VarArr[0].f89290d.m1281C0(0, i4, null);
                            v38 v38Var2 = yc3VarArr[0].f89291e;
                            if (v38Var2 != null) {
                                v38Var2.m1281C0(0, i4, null);
                                break;
                            }
                        }
                    }
                }
                break;
            case 6:
                ((e69) obj).mo908a(recyclerView, i);
                ((ly6) obj2).f84226D.getClass();
                break;
            case 7:
                a98 a98Var = (a98) obj2;
                ((e69) obj).mo908a(recyclerView, i);
                if (i != 1) {
                    c1220a2 = ((AbstractC1224e) a98Var).actionBar;
                    int i5 = (int) (-c1220a2.getTranslationY());
                    int currentActionBarHeight2 = C1220a.getCurrentActionBarHeight();
                    if (i5 != 0 && i5 != currentActionBarHeight2) {
                        int i6 = currentActionBarHeight2 / 2;
                        z88[] z88VarArr = a98Var.f918n;
                        if (i5 >= i6) {
                            z88VarArr[0].f92790d.m1281C0(0, currentActionBarHeight2 - i5, null);
                            break;
                        } else {
                            z88VarArr[0].f92790d.m1281C0(0, -i5, null);
                            break;
                        }
                    }
                }
                break;
            case 12:
                if (i == 0) {
                    ((jg9) obj2).f34155y3.m14145U();
                    break;
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        C1220a c1220a;
        C1220a c1220a2;
        View m1292I;
        byte b = this.f50750a;
        float f = 0.0f;
        int i5 = 0;
        Object obj = this.f50751b;
        Object obj2 = this.f50752c;
        switch (b) {
            case 0:
                ite iteVar = ((pg1) obj2).f58981a;
                if (iteVar.canScrollVertically(1)) {
                    while (i5 < iteVar.getChildCount()) {
                        if (!(iteVar.getChildAt(i5) instanceof yh4)) {
                            i5++;
                        }
                    }
                    break;
                }
                ((RunnableC1569te) obj).run();
                break;
            case 1:
                pr1 pr1Var = (pr1) obj2;
                if (recyclerView.getScrollState() == 1) {
                    AbstractC0361gm.m8987x1(pr1Var.f60713q1);
                }
                int m15172M0 = ((l36) obj).m15172M0();
                if ((m15172M0 == -1 ? 0 : m15172M0) > 0 && m15172M0 > pr1Var.f60560f4.f78304h - 5) {
                    if (pr1Var.f60631k4 != 7) {
                        pr1Var.getMediaDataController().m5283S0();
                        break;
                    } else if (!pr1Var.f60533d7 && !pr1Var.f60473Z6[0]) {
                        pr1Var.f60533d7 = true;
                        pr1Var.f60161E6.add(Integer.valueOf(pr1Var.f60748s6));
                        i3 = ((AbstractC1224e) pr1Var).currentAccount;
                        ae5 m631a = ae5.m631a(i3);
                        String str = pr1Var.f60291N3;
                        i4 = ((AbstractC1224e) pr1Var).classGuid;
                        int i6 = pr1Var.f60589h4;
                        int i7 = pr1Var.f60748s6;
                        pr1Var.f60748s6 = i7 + 1;
                        m631a.m635e(i4, i6, i7, str);
                        break;
                    }
                }
                break;
            case 2:
                if (((qr2) obj2).f63710a0.f49414M1) {
                    AbstractC0361gm.m8987x1((FrameLayout) obj);
                    break;
                }
                break;
            case 3:
                ((e69) obj).mo909b(recyclerView, i, i2);
                zc3 zc3Var = (zc3) obj2;
                yc3 yc3Var = zc3Var.f93057f[0];
                if (recyclerView == yc3Var.f89290d || recyclerView == yc3Var.f89291e) {
                    c1220a = ((AbstractC1224e) zc3Var).actionBar;
                    float translationY = c1220a.getTranslationY();
                    float f2 = translationY - i2;
                    if (f2 < (-C1220a.getCurrentActionBarHeight())) {
                        f = -C1220a.getCurrentActionBarHeight();
                    } else if (f2 <= 0.0f) {
                        f = f2;
                    }
                    if (f != translationY) {
                        zc3Var.m33981x0(f);
                        break;
                    }
                }
                break;
            case 4:
                cs5 cs5Var = (cs5) obj2;
                cs5Var.m4097E0();
                if (cs5Var.f9740K1 && !cs5Var.f9739J1) {
                    if (cs5Var.f9741L1 - ((l36) obj).m15172M0() < 10) {
                        cs5Var.m4095A0();
                        break;
                    }
                }
                break;
            case 5:
                ki6 ki6Var = (ki6) obj2;
                if (ki6Var.f37587f0 && !ki6Var.f37577a0) {
                    if (ki6Var.f37579b0 - ((C0368gt) obj).m15172M0() < 10) {
                        ki6Var.m14475q0(true);
                        break;
                    }
                }
                break;
            case 6:
                ((e69) obj).mo909b(recyclerView, i, i2);
                ((ly6) obj2).f84226D.mo909b(recyclerView, i, i2);
                break;
            case 7:
                ((e69) obj).mo909b(recyclerView, i, i2);
                a98 a98Var = (a98) obj2;
                if (recyclerView == a98Var.f918n[0].f92790d) {
                    c1220a2 = ((AbstractC1224e) a98Var).actionBar;
                    float translationY2 = c1220a2.getTranslationY();
                    float f3 = translationY2 - i2;
                    if (f3 < (-C1220a.getCurrentActionBarHeight())) {
                        f = -C1220a.getCurrentActionBarHeight();
                    } else if (f3 <= 0.0f) {
                        f = f3;
                    }
                    if (f != translationY2) {
                        a98Var.m384v0(f);
                        break;
                    }
                }
                break;
            case 8:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                yi8 yi8Var = (yi8) obj2;
                ite iteVar2 = yi8Var.f89957c;
                if (!(TextUtils.isEmpty(yi8Var.f89967x) ? yi8Var.f89960e : yi8Var.f89963n).isEmpty()) {
                    if (iteVar2.canScrollVertically(1)) {
                        for (int i8 = 0; i8 < iteVar2.getChildCount(); i8++) {
                            if (!(iteVar2.getChildAt(i8) instanceof yh4)) {
                            }
                        }
                    }
                    yi8Var.m33019a(false);
                }
                if (iteVar2.f49414M1 && !yi8Var.f89950U && abstractC1224e.getParentActivity() != null) {
                    AbstractC0361gm.m8987x1(abstractC1224e.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 9:
                dt8 dt8Var = (dt8) obj2;
                C1565ta c1565ta = dt8Var.f13310f;
                if (dt8Var.isAttachedToWindow()) {
                    if (c1565ta.canScrollVertically(1)) {
                        while (i5 < c1565ta.getChildCount()) {
                            if (!(c1565ta.getChildAt(i5) instanceof yh4)) {
                                i5++;
                            }
                        }
                    }
                    dt8Var.f13309e.mo3308a();
                }
                ((lda) obj).m9234s();
                break;
            case 10:
                cy8 cy8Var = (cy8) obj;
                float translationY3 = cy8Var.getTranslationY();
                float f4 = ((ry8) obj2).f67523h0;
                if (translationY3 != f4) {
                    cy8Var.setTranslationY(f4);
                    cy8Var.invalidate();
                    break;
                }
                break;
            case 11:
                e49 e49Var = (e49) obj2;
                d49 d49Var = (d49) obj;
                if (!d49Var.f10688h && !d49Var.f10689i) {
                    if ((e49Var.f14300c.f31238j3.f13336H.size() - 1) - e49Var.f14300c.f31237i3.m15171L0() < 5) {
                        d49Var.m4438a();
                        break;
                    }
                }
                break;
            default:
                jg9 jg9Var = (jg9) obj2;
                ((hg9) obj).mo10638V0(i2);
                jg9Var.f34155y3.m14131F();
                ae9 ae9Var = jg9Var.f34119W3;
                if (ae9Var != null && (m1292I = jg9Var.m1292I(ae9Var)) != null) {
                    if (m1292I.getBottom() <= 0 || m1292I.getTop() >= jg9Var.getHeight()) {
                        jg9Var.f34119W3 = null;
                        ae9Var.clearFocus();
                        AbstractC0361gm.m8987x1(jg9Var);
                        break;
                    }
                }
                break;
        }
    }
}
