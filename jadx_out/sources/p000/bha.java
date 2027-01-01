package p000;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bha extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f5342a;

    /* renamed from: b */
    public final /* synthetic */ Object f5343b;

    public /* synthetic */ bha(Object obj, byte b) {
        this.f5342a = b;
        this.f5343b = obj;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        y49 y49Var;
        iff iffVar;
        byte b = this.f5342a;
        Object obj = this.f5343b;
        switch (b) {
            case 10:
                if (i == 0) {
                    ((oae) obj).f50194w0 = false;
                    break;
                }
                break;
            case 11:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((tce) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 12:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((vge) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 14:
                pne pneVar = (pne) obj;
                v38 v38Var = pneVar.f59842F1;
                if (i == 0) {
                    pneVar.f59841E1 = false;
                } else if (i != 2) {
                }
                if (pneVar.m23152C0(false) > 0.0f && pneVar.m23152C0(false) < AbstractC0361gm.m8796M(96.0f) && v38Var.canScrollVertically(1) && pneVar.m23153F0()) {
                    pneVar.f59841E1 = true;
                    v38Var.m1281C0(0, (int) pneVar.m23152C0(false), null);
                    break;
                }
                break;
            case 15:
                e69 e69Var = ((xpe) obj).f87067H;
                if (e69Var != null) {
                    e69Var.mo908a(recyclerView, i);
                    break;
                }
                break;
            case 17:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((lve) obj).f41814T1.getEditText());
                    break;
                }
                break;
            case 18:
                vve vveVar = (vve) obj;
                if (i != 1) {
                    if (i == 0) {
                        if (!vveVar.f80033V1) {
                            o59 o59Var = vveVar.f6540m1;
                            o69 m1297N = o59Var.m1297N(0);
                            o69 m1297N2 = o59Var.m1297N(1);
                            if (m1297N != null && m1297N2 != null && !vveVar.f6359L) {
                                int top = m1297N.f49577a.getTop() - o59Var.getPaddingTop();
                                int top2 = (m1297N2.f49577a.getTop() + ((int) o59Var.getY())) - AbstractC0361gm.f23072m;
                                if (top < 0 && top2 > 0) {
                                    if (top2 <= (-top)) {
                                        top = top2;
                                    }
                                    if (o59Var.canScrollVertically(top)) {
                                        vveVar.f80033V1 = true;
                                        o59Var.m1281C0(0, top, b03.f3708h);
                                        break;
                                    }
                                }
                            }
                        } else {
                            vveVar.f80033V1 = false;
                            break;
                        }
                    }
                } else {
                    vveVar.f80033V1 = false;
                    break;
                }
                break;
            case 19:
                awe aweVar = (awe) obj;
                v38 v38Var2 = aweVar.f3434m1;
                if (i == 0 && aweVar.f3447z1) {
                    if (AbstractC0361gm.m8796M(13.0f) + aweVar.f3444w1 + aweVar.f6428u0 < (AbstractC0361gm.f23072m << 1) && v38Var2.canScrollVertically(1) && (y49Var = (y49) v38Var2.m1297N(0)) != null) {
                        View view = y49Var.f49577a;
                        if (view.getTop() > 0) {
                            v38Var2.m1281C0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 20:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(((UsersSelectActivity) obj).f56253c);
                    break;
                }
                break;
            case 22:
                if (i == 1 && (iffVar = ((mcf) obj).f43516r0) != null) {
                    iffVar.m11819a();
                    break;
                }
                break;
            case 25:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                if (i == 1) {
                    AbstractC0361gm.m8987x1(wallpapersListActivity.getParentActivity().getCurrentFocus());
                }
                wallpapersListActivity.f56386j0 = i != 0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x017d, code lost:
    
        if (r8.m8582N() != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01ed, code lost:
    
        if (r8.m8582N() != false) goto L122;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0277  */
    @Override // p000.e69
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        float f;
        Object[] objArr;
        float y;
        int measuredHeight;
        gia giaVar;
        gia giaVar2;
        hcf hcfVar;
        byte b = this.f5342a;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = true;
        Object obj = this.f5343b;
        switch (b) {
            case 0:
                gha ghaVar = (gha) obj;
                if (recyclerView == ghaVar.f22490K) {
                    ghaVar.f22501V += i2;
                }
                if (ghaVar.f22499T == null && ghaVar.f22500U == 0) {
                    ghaVar.m8517C();
                    break;
                }
                break;
            case 1:
                ((rna) obj).f66899R1.m10653W();
                break;
            case 2:
                aoa aoaVar = (aoa) obj;
                View view = aoaVar.f2873k2;
                FrameLayout frameLayout = aoaVar.f2868f2;
                o59 o59Var = aoaVar.f6540m1;
                for (int childCount = o59Var.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt = o59Var.getChildAt(childCount);
                    int m1267U = RecyclerView.m1267U(childAt);
                    if (m1267U >= 0) {
                        if (m1267U == 2) {
                            y = childAt.getY();
                            measuredHeight = frameLayout.getMeasuredHeight();
                        } else if (m1267U == 1) {
                            f = childAt.getY();
                            objArr = true;
                            float height = frameLayout.getHeight() + f;
                            if (objArr != false && height >= 0.0f) {
                                z3 = false;
                            }
                            if (aoaVar.f2878p2 != z3) {
                                aoaVar.f2878p2 = z3;
                                if (z3) {
                                    view.setVisibility(0);
                                }
                                view.animate().alpha(z3 ? 1.0f : 0.0f).setDuration(200L).withEndAction(new g38((byte) 14, (Object) aoaVar, z3)).start();
                            }
                            aoaVar.f6525D1 = f <= 0.0f ? 0 : AbstractC0361gm.m8796M(6.0f);
                            frameLayout.setVisibility(objArr == true ? 0 : 8);
                            frameLayout.setTranslationY(f);
                            break;
                        } else if (m1267U == 0) {
                            y = childAt.getY();
                            measuredHeight = frameLayout.getMeasuredHeight();
                        }
                        f = y - measuredHeight;
                        objArr = true;
                        float height2 = frameLayout.getHeight() + f;
                        if (objArr != false) {
                            z3 = false;
                        }
                        if (aoaVar.f2878p2 != z3) {
                        }
                        aoaVar.f6525D1 = f <= 0.0f ? 0 : AbstractC0361gm.m8796M(6.0f);
                        frameLayout.setVisibility(objArr == true ? 0 : 8);
                        frameLayout.setTranslationY(f);
                    }
                }
                f = 0.0f;
                objArr = false;
                float height22 = frameLayout.getHeight() + f;
                if (objArr != false) {
                }
                if (aoaVar.f2878p2 != z3) {
                }
                aoaVar.f6525D1 = f <= 0.0f ? 0 : AbstractC0361gm.m8796M(6.0f);
                frameLayout.setVisibility(objArr == true ? 0 : 8);
                frameLayout.setTranslationY(f);
            case 3:
                ((xra) obj).f87250S1.m12040c();
                break;
            case 4:
                kwa kwaVar = (kwa) obj;
                ik0 ik0Var = kwaVar.f39016b0;
                if (!kwaVar.f19843c.canScrollVertically(-1)) {
                    giaVar = ((AbstractC1224e) kwaVar).simpleActionBar;
                    break;
                }
                z2 = true;
                ik0Var.m11910a(z2, true);
                break;
            case 5:
                hwa hwaVar = (hwa) obj;
                ite iteVar = hwaVar.f28437a;
                if (iteVar.canScrollVertically(1)) {
                    for (int i3 = 0; i3 < iteVar.getChildCount(); i3++) {
                        if (!(iteVar.getChildAt(i3) instanceof yh4)) {
                        }
                    }
                    break;
                }
                hwaVar.f28443h.run();
                break;
            case 6:
                rya ryaVar = (rya) obj;
                if (ryaVar.f67623y0.size() != ryaVar.f67624z0.size() && !ryaVar.f67558D0 && ryaVar.f67583X.m15172M0() > ryaVar.f67587a0.f87845g0 - 20) {
                    ryaVar.m26416s0();
                    break;
                }
                break;
            case 7:
                ((l1b) obj).m15109Q0();
                break;
            case 8:
                ((c6b) obj).f6392b.invalidate();
                break;
            case 9:
                y1e y1eVar = (y1e) obj;
                ik0 ik0Var2 = y1eVar.f88180b0;
                if (!y1eVar.f19843c.canScrollVertically(-1)) {
                    giaVar2 = ((AbstractC1224e) y1eVar).simpleActionBar;
                    break;
                }
                z = true;
                ik0Var2.m11910a(z, true);
                break;
            case 10:
                oae oaeVar = (oae) obj;
                oaeVar.f50202z0.mo12228n1();
                oaeVar.f50194w0 = true;
                break;
            case 13:
                ije ijeVar = (ije) obj;
                if (ijeVar.f30643s0 && ijeVar.f30629e0.m15172M0() + 5 >= ijeVar.f30641q0) {
                    ijeVar.m11901J(ijeVar.f30632h0);
                }
                mje mjeVar = ijeVar.f30650z0;
                if (mjeVar.f44223w0) {
                    if (i != 0 || i2 != 0) {
                        AbstractC0361gm.m8987x1(mjeVar.f44217t0.getSearchField());
                        break;
                    }
                }
                break;
            case 14:
                pne pneVar = (pne) obj;
                pneVar.f6392b.invalidate();
                boolean canScrollVertically = pneVar.f59842F1.canScrollVertically(1);
                View view2 = pneVar.f59846J1;
                Boolean bool = pneVar.f59852P1;
                if (bool == null || bool.booleanValue() != canScrollVertically) {
                    pneVar.f59852P1 = Boolean.valueOf(canScrollVertically);
                    view2.animate().cancel();
                    tj8.m27903s(view2.animate().alpha(canScrollVertically ? 1.0f : 0.0f), b03.f3708h, 320L);
                    break;
                }
                break;
            case 15:
                xpe xpeVar = (xpe) obj;
                wpe wpeVar = xpeVar.f87091s;
                C1072mx c1072mx = xpeVar.f87089n;
                e69 e69Var = xpeVar.f87067H;
                if (e69Var != null) {
                    e69Var.mo909b(c1072mx, i, i2);
                }
                if (i2 > 0 && c1072mx.getAdapter() == wpeVar && xpeVar.f87073N && !wpeVar.f83540r && !wpeVar.f83541s) {
                    if (xpeVar.f87090r.m15172M0() >= ((wpeVar.f83543x + 1) - ((wpeVar.f83542w + 1) * 10)) - 1) {
                        xpe xpeVar2 = wpeVar.f83544y;
                        if (xpeVar2.f87073N && !wpeVar.f83540r && !wpeVar.f83541s) {
                            wpeVar.f83540r = true;
                            znd zndVar = new znd();
                            zndVar.offset = wpeVar.f83539n.size();
                            zndVar.limit = 40;
                            ConnectionsManager.getInstance(xpeVar2.f87082a).sendRequest(zndVar, new i0a(wpeVar, (byte) 17));
                            break;
                        }
                    }
                }
                break;
            case 16:
                ((pte) obj).m24055U0();
                break;
            case 18:
                ((vve) obj).m30417U0();
                break;
            case 19:
                ((awe) obj).mo1718H0();
                break;
            case 21:
                ((g4f) obj).invalidate();
                break;
            case 22:
                mcf mcfVar = (mcf) obj;
                if (i2 != 0 && recyclerView.getScrollState() == 1 && (hcfVar = mcfVar.f43443B0) != null && hcfVar.f26536f) {
                    hcfVar.f26534d = true;
                }
                mcfVar.m16413m1();
                break;
            case 23:
                int[] iArr = (int[]) obj;
                iArr[0] = iArr[0] + i2;
                break;
            case 24:
                ggf ggfVar = (ggf) obj;
                if (ggfVar.f19252a.f49414M1) {
                    AbstractC0361gm.m8987x1(ggfVar.f22389R);
                    break;
                }
                break;
            case 25:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                if (wallpapersListActivity.f56353J.getAdapter() == wallpapersListActivity.f56355L) {
                    int m15170K0 = wallpapersListActivity.f56356M.m15170K0();
                    int abs = m15170K0 != -1 ? Math.abs(wallpapersListActivity.f56356M.m15172M0() - m15170K0) + 1 : 0;
                    if (abs > 0) {
                        int m33775A = wallpapersListActivity.f56356M.m33775A();
                        if (abs != 0 && m15170K0 + abs > m33775A - 2) {
                            dif difVar = wallpapersListActivity.f56355L;
                            if (!difVar.f12164f && difVar.f12168s == 0) {
                                difVar.m4945F(difVar.f12165h, difVar.f12167r, true);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
