package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dl0 extends z3f {

    /* renamed from: a */
    public final /* synthetic */ byte f12482a;

    /* renamed from: b */
    public final Object f12483b;

    /* renamed from: c */
    public final /* synthetic */ Object f12484c;

    public dl0(ije ijeVar) {
        this.f12482a = (byte) 10;
        this.f12484c = ijeVar;
        ArrayList arrayList = new ArrayList();
        this.f12483b = arrayList;
        arrayList.add(new gje(0));
        gje gjeVar = new gje(2);
        gjeVar.f22711b = (byte) 0;
        arrayList.add(gjeVar);
        gje gjeVar2 = new gje(2);
        gjeVar2.f22711b = (byte) 1;
        arrayList.add(gjeVar2);
        gje gjeVar3 = new gje(2);
        gjeVar3.f22711b = (byte) 2;
        arrayList.add(gjeVar3);
        gje gjeVar4 = new gje(2);
        gjeVar4.f22711b = (byte) 3;
        arrayList.add(gjeVar4);
        gje gjeVar5 = new gje(2);
        gjeVar5.f22711b = (byte) 4;
        arrayList.add(gjeVar5);
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        rw4 rw4Var;
        AbstractC1224e abstractC1224e;
        byte b = this.f12482a;
        Object obj = this.f12484c;
        switch (b) {
            case 0:
                break;
            case 1:
                zo0 zo0Var = (zo0) view;
                kda kdaVar = (kda) obj;
                h2b h2bVar = i == 0 ? kdaVar.f12816e : (h2b) kdaVar.f12817f.get(i - 1);
                h2bVar.m10018H(null);
                zo0Var.setList(h2bVar);
                zo0Var.setVisibleHeight(kdaVar.f12822w);
                break;
            case 2:
                if (view instanceof xr1) {
                    ((xr1) view).f87172a.m23641Kd(((pr1) obj).f60291N3);
                }
                WeakHashMap weakHashMap = u2f.f74178a;
                k2f.m13969c(view);
                break;
            case 3:
                z27 z27Var = (z27) view;
                z27Var.m33455i();
                z27Var.m33458l(false);
                break;
            case 4:
                sk7 sk7Var = (sk7) obj;
                ok7[] ok7VarArr = sk7Var.f69745b;
                ok7VarArr[i].f51110h.f31238j3.mo5498O(false);
                ok7 ok7Var = ok7VarArr[i];
                if (!ok7Var.f51123u) {
                    boolean z = ok7Var.f51095E;
                    if (z) {
                        sk7Var.m27181y1(i, false);
                    } else if ((i == 0 || i == 1) && !ok7Var.f51094D && !z && !sk7Var.f69756h) {
                        ok7Var.f51094D = true;
                        hd7 messagesStorage = sk7Var.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new s35((Object) messagesStorage, i, (Object) new w31((Object) sk7Var, (Object) ok7Var, i, (byte) 3), (byte) 18));
                    }
                }
                sk7Var.m27155j2(i, false);
                break;
            case 5:
                break;
            case 6:
                ((u99) view).m28750a(i2);
                break;
            case 7:
                xf3 xf3Var = (xf3) obj;
                xf3Var.m2835N(view, i, xf3Var.f6633Q0, true);
                break;
            case 8:
                xra xraVar = (xra) obj;
                if (i2 == 0) {
                    xraVar.m32272s2(false);
                    rw4Var = xraVar.f87258W1;
                    if (rw4Var == null) {
                    }
                } else if (i2 == 2) {
                    xraVar.m32272s2(true);
                    rw4Var = xraVar.f87260X1;
                    if (rw4Var == null) {
                    }
                }
                iqa iqaVar = rw4Var.f87250S1;
                FrameLayout frameLayout = (FrameLayout) view;
                frameLayout.removeAllViews();
                AbstractC0361gm.m8764F2(iqaVar);
                frameLayout.addView(iqaVar);
                break;
            case 9:
                break;
            case 10:
                ije ijeVar = (ije) obj;
                ijeVar.m11902K(view, i, ijeVar.f30632h0, true);
                break;
            case 11:
                u3f u3fVar = (u3f) obj;
                SparseArray sparseArray = u3fVar.f74270a;
                r3f r3fVar = (r3f) sparseArray.get(i);
                if (r3fVar != null) {
                    abstractC1224e = r3fVar.f64646a;
                } else {
                    AbstractC1224e mo24839h0 = u3fVar.mo24839h0(i);
                    r3f r3fVar2 = new r3f(mo24839h0);
                    sparseArray.put(i, r3fVar2);
                    abstractC1224e = mo24839h0;
                    r3fVar = r3fVar2;
                }
                if (!r3fVar.f64647b) {
                    abstractC1224e.onFragmentCreate();
                    r3fVar.f64647b = true;
                }
                abstractC1224e.setParentLayout(u3fVar.getParentLayout());
                abstractC1224e.setSimpleMenuOverlayHost(u3fVar);
                if (abstractC1224e.getFragmentView() == null) {
                    abstractC1224e.performCreateView((Context) this.f12483b);
                    abstractC1224e.setTitleOverlayText(u3fVar.f74277n, u3fVar.f74278r, u3fVar.f74279s);
                }
                FrameLayout frameLayout2 = (FrameLayout) view;
                frameLayout2.removeAllViews();
                View fragmentView = abstractC1224e.getFragmentView();
                AbstractC0361gm.m8764F2(fragmentView);
                if (!abstractC1224e.hasOwnBackground() && fragmentView.getBackground() == null) {
                    z8e.m33900h(w7e.f81467X5, null, fragmentView);
                }
                frameLayout2.addView(fragmentView, zch.m33987c(-1.0f, -1));
                if (abstractC1224e.getActionBar() != null && abstractC1224e.getActionBar().f52336O) {
                    AbstractC0361gm.m8764F2(abstractC1224e.getActionBar());
                    frameLayout2.addView(abstractC1224e.getActionBar());
                }
                WeakHashMap weakHashMap2 = u2f.f74178a;
                k2f.m13969c(frameLayout2);
                u3fVar.checkSystemBarColors();
                u3fVar.m28600g0();
                break;
            default:
                mcf.m16376r1((ite) view, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        s7e s7eVar;
        s7e s7eVar2;
        iqa iqaVar;
        te4 te4Var;
        int i2;
        int i3;
        int i4;
        s7e s7eVar3;
        ky4 ky4Var;
        byte b = this.f12482a;
        byte b2 = 1;
        byte b3 = 2;
        byte b4 = 0;
        Object obj = this.f12484c;
        Object obj2 = this.f12483b;
        switch (b) {
            case 0:
                return i == 0 ? ((wl0) obj2).f6392b : ((h1a) obj).f6392b;
            case 1:
                return new zo0((kda) obj, (Context) obj2);
            case 2:
                Context context = (Context) obj2;
                pr1 pr1Var = (pr1) obj;
                if (i == 0) {
                    return new dr1(pr1Var, context);
                }
                Bundle bundle = new Bundle();
                bundle.putInt("chatMode", 7);
                bundle.putInt("searchType", i);
                bundle.putString("searchHashtag", pr1Var.f60291N3);
                fo1 fo1Var = new fo1(context, pr1Var.getParentLayout(), bundle, (byte) 0);
                fo1Var.f18885h = false;
                sd1 sd1Var = fo1Var.f87172a;
                sd1Var.f60347R.f45387a = pr1Var.f60347R;
                sd1Var.f60268La = pr1Var.f60298Na;
                sd1Var.f60283Ma = pr1Var;
                sd1Var.f60808w9 = new vk9((Object) this, (byte) 18);
                return fo1Var;
            case 3:
                return new z27((f37) obj, (Context) obj2, i);
            case 4:
                sk7 sk7Var = (sk7) obj;
                ok7 ok7Var = sk7Var.f69745b[i];
                Context context2 = (Context) obj2;
                ok7Var.f51110h = sk7Var.m27108I0(context2, i);
                ok7Var.f51111i = null;
                nk7 nk7Var = ok7Var.f51110h;
                s7eVar = ((AbstractC1224e) sk7Var).resourceProvider;
                gk7 gk7Var = new gk7(this, (Context) obj2, nk7Var, s7eVar, new dc7(this, i, b3), i);
                ok7Var.f51112j = gk7Var;
                pj0 pj0Var = sk7Var.getBaseSimpleGlass().f43648c;
                s7eVar2 = ((AbstractC1224e) sk7Var).resourceProvider;
                sj0 m24753s = qfg.m24753s(s7eVar2);
                FrameLayout frameLayout = gk7Var.f62142d;
                frameLayout.setElevation(0.0f);
                nj0 mo23031c = pj0Var.mo23031c(frameLayout, null, false);
                mo23031c.m17690q(m24753s);
                mo23031c.m17692s(AbstractC0361gm.m8796M(20.0f));
                frameLayout.setBackground(mo23031c);
                frameLayout.setClipToOutline(false);
                gk7Var.setClipChildren(false);
                gk7Var.setClipToPadding(false);
                sk7Var.m27109J0(context2, i);
                ok7Var.f51112j.addView(ok7Var.f51113k, zch.m33989e(-2, 60, 49));
                sk7Var.m27157k2(i);
                return ok7Var.f51112j;
            case 5:
                FrameLayout frameLayout2 = new FrameLayout((Activity) obj2);
                frameLayout2.setOnClickListener(new sh8(this, b4));
                return frameLayout2;
            case 6:
                return new u99((v99) obj, (Context) obj2);
            case 7:
                xf3 xf3Var = (xf3) obj;
                pg3 pg3Var = xf3Var.f6632P0;
                if (i == 1) {
                    return xf3Var.f6647d0;
                }
                if (i == 3) {
                    return xf3Var.f6655l0;
                }
                if (i == 4) {
                    return xf3Var.f6660q0;
                }
                if (i == 5) {
                    return xf3Var.f6667x0;
                }
                byte b5 = 21;
                if (i == 2) {
                    qu9 qu9Var = new qu9(xf3Var.f6630N0, pg3Var);
                    xf3Var.f6629M0 = qu9Var;
                    qu9Var.m25145b(xf3Var.f6642Z0, xf3Var.f6643a1, false);
                    xf3Var.f6629M0.f63959b.setClipToPadding(false);
                    xf3Var.f6629M0.f63959b.m1321l(new zv9(this, b4));
                    xf3Var.f6629M0.f63959b.m18267J0(new sh9(xf3Var, b5));
                    xf3Var.f6629M0.setUiCallback(xf3Var);
                    return xf3Var.f6629M0;
                }
                if (i == 6) {
                    return xf3Var.f6665v0;
                }
                te4 te4Var2 = new te4(pg3Var);
                te4Var2.setChatPreviewDelegate(xf3Var.f6638V0);
                te4Var2.setUiCallback(xf3Var);
                te4Var2.m27746j(xf3Var.f6642Z0, xf3Var.f6643a1, false);
                pj0 pj0Var2 = xf3Var.f6646c1;
                if (pj0Var2 != null) {
                    te4Var2.setBlurredBackgroundDrawableFactory(pj0Var2);
                }
                C0959jv c0959jv = te4Var2.f71993b;
                c0959jv.setClipToPadding(false);
                c0959jv.m1321l(new zv9(this, b2));
                c0959jv.m18267J0(new sh9(xf3Var, b5));
                return te4Var2;
            case 8:
                xra xraVar = (xra) obj;
                if (i == 0) {
                    xraVar.m32272s2(false);
                    rw4 rw4Var = xraVar.f87258W1;
                    if (rw4Var == null) {
                        return null;
                    }
                    iqaVar = rw4Var.f87250S1;
                } else if (i == 1) {
                    iqaVar = xraVar.f87250S1;
                } else {
                    if (i != 2) {
                        return null;
                    }
                    xraVar.m32272s2(true);
                    rw4 rw4Var2 = xraVar.f87260X1;
                    if (rw4Var2 == null) {
                        return null;
                    }
                    iqaVar = rw4Var2.f87250S1;
                }
                AbstractC0361gm.m8764F2(iqaVar);
                FrameLayout frameLayout3 = new FrameLayout((Context) obj2);
                frameLayout3.addView(iqaVar, zch.m33989e(-1, -1, xm7.f86493C1));
                return frameLayout3;
            case 9:
                FrameLayout frameLayout4 = new FrameLayout((Activity) obj2);
                frameLayout4.setOnClickListener(new k1a(this, (byte) 29));
                return frameLayout4;
            case 10:
                ije ijeVar = (ije) obj;
                mje mjeVar = ijeVar.f30650z0;
                if (i == 1) {
                    return ijeVar.f30627c0;
                }
                if (i == 2) {
                    i2 = ((AbstractC1224e) mjeVar).currentAccount;
                    qu9 qu9Var2 = new qu9(i2, mjeVar);
                    qu9Var2.setUiCallback(ijeVar);
                    te4Var = qu9Var2;
                } else {
                    te4 te4Var3 = new te4(mjeVar);
                    te4Var3.setChatPreviewDelegate(ijeVar.f30648x0);
                    te4Var3.setUiCallback(ijeVar);
                    te4Var = te4Var3;
                }
                return te4Var;
            case 11:
                return new t3f((Context) obj2, b4);
            default:
                mcf mcfVar = (mcf) obj;
                ite[] iteVarArr = mcfVar.f43444C0;
                ite iteVar = iteVarArr[i];
                if (iteVar != null) {
                    return iteVar;
                }
                Context context3 = (Context) obj2;
                i3 = ((AbstractC1224e) mcfVar).currentAccount;
                i4 = ((AbstractC1224e) mcfVar).classGuid;
                C0113c0 c0113c0 = new C0113c0(this, i, b3);
                uaf uafVar = new uaf(mcfVar);
                uaf uafVar2 = new uaf(mcfVar);
                s7eVar3 = ((AbstractC1224e) mcfVar).resourceProvider;
                qz3 qz3Var = new qz3(context3, i3, i4, false, c0113c0, uafVar, uafVar2, s7eVar3, i == 1 ? 3 : -1, 1);
                iteVarArr[i] = qz3Var;
                mcfVar.m16420s1(i);
                ky4Var = ((AbstractC1224e) mcfVar).glassEngine;
                ky4Var.m14977b(qz3Var);
                qz3Var.setFocusableInTouchMode(false);
                qz3Var.setClipChildren(false);
                qz3Var.setClipToPadding(false);
                if (i == 0) {
                    qz3Var.m18302z1();
                } else {
                    qz3Var.setSelectorType(9);
                    qz3Var.setSelectorDrawableColor(0);
                }
                qz3Var.f31238j3.f13353r = false;
                qz3Var.m1321l(new kpe(this, i));
                iteVarArr[i] = qz3Var;
                return qz3Var;
        }
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        byte b = this.f12482a;
        Object obj = this.f12483b;
        Object obj2 = this.f12484c;
        switch (b) {
            case 0:
                return 2;
            case 1:
                return ((kda) obj2).f12817f.size() + 1;
            case 2:
                return 3;
            case 3:
                return ((f37) obj2).f17123e.f10581a.size();
            case 4:
            case 5:
                return 2;
            case 6:
                return 5;
            case 7:
                return ((ArrayList) obj).size();
            case 8:
                xra xraVar = (xra) obj2;
                return (xraVar.m32208B1(true) ? 1 : 0) + (xraVar.m32208B1(false) ? 1 : 0) + 1;
            case 9:
                return 2;
            case 10:
                return ((ArrayList) obj).size();
            case 11:
                return 4;
            default:
                return ((mcf) obj2).f43512o0 ? 2 : 1;
        }
    }

    @Override // p000.z3f
    /* renamed from: f */
    public final int mo5051f(int i) {
        switch (this.f12482a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                return ((h2b) ((kda) this.f12484c).f12817f.get(i - 1)).f25445E.hashCode();
            default:
                return i;
        }
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        byte b = this.f12482a;
        Object obj = this.f12483b;
        switch (b) {
            case 1:
                return i == 0 ? x96.m31732M0(2131746274, null) : pne.m23145H0(((h2b) ((kda) this.f12484c).f12817f.get(i - 1)).f25445E);
            case 2:
                return i != 1 ? i != 2 ? x96.m31732M0(2131745271, null) : x96.m31732M0(2131745274, null) : x96.m31732M0(2131745300, null);
            case 7:
                ArrayList arrayList = (ArrayList) obj;
                if (((aw9) arrayList.get(i)).f3415a == 0) {
                    return x96.m31732M0(2131745385, null);
                }
                if (((aw9) arrayList.get(i)).f3415a == 1) {
                    return x96.m31732M0(2131752182, null);
                }
                if (((aw9) arrayList.get(i)).f3415a == 4) {
                    return x96.m31732M0(2131754131, null);
                }
                if (((aw9) arrayList.get(i)).f3415a == 6) {
                    return x96.m31732M0(2131745295, null);
                }
                if (((aw9) arrayList.get(i)).f3415a == 2) {
                    return x96.m31732M0(2131751266, null);
                }
                if (((aw9) arrayList.get(i)).f3415a == 5) {
                    return x96.m31732M0(2131746148, null);
                }
                kf4 kf4Var = mf4.f43749n3[((aw9) arrayList.get(i)).f3416b];
                String str = kf4Var.f37317c;
                return str != null ? str : x96.m31732M0(kf4Var.f37316b, null);
            case 10:
                ArrayList arrayList2 = (ArrayList) obj;
                if (((gje) arrayList2.get(i)).f22710a == 0) {
                    return x96.m31732M0(2131745318, null);
                }
                if (((gje) arrayList2.get(i)).f22710a == 1) {
                    return x96.m31732M0(2131751266, null);
                }
                kf4 kf4Var2 = mf4.f43749n3[((gje) arrayList2.get(i)).f22711b];
                String str2 = kf4Var2.f37317c;
                return str2 != null ? str2 : x96.m31732M0(kf4Var2.f37316b, null);
            case 12:
                return x96.m31732M0(i == 0 ? 2131742275 : 2131742546, null);
            default:
                return super.mo886g(i);
        }
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        byte b = this.f12482a;
        Object obj = this.f12484c;
        Object obj2 = this.f12483b;
        switch (b) {
            case 0:
            case 2:
                return i;
            case 1:
            case 5:
            case 9:
            case 11:
            default:
                return super.mo275h(i);
            case 3:
                return ((c37) ((f37) obj).f17123e.f10581a.get(i)).f7408a;
            case 4:
                return i;
            case 6:
                return i != 0 ? 1 : 0;
            case 7:
                ArrayList arrayList = (ArrayList) obj2;
                if (((aw9) arrayList.get(i)).f3415a == 0) {
                    return 1;
                }
                if (((aw9) arrayList.get(i)).f3415a == 1) {
                    return 3;
                }
                if (((aw9) arrayList.get(i)).f3415a == 4) {
                    return 4;
                }
                if (((aw9) arrayList.get(i)).f3415a == 2) {
                    return 2;
                }
                if (((aw9) arrayList.get(i)).f3415a == 5) {
                    return 5;
                }
                if (((aw9) arrayList.get(i)).f3415a != 6) {
                    return ((aw9) arrayList.get(i)).f3415a + i;
                }
                return 6;
            case 8:
                return (i - (((xra) obj).m32208B1(false) ? 1 : 0)) + 1;
            case 10:
                ArrayList arrayList2 = (ArrayList) obj2;
                if (((gje) arrayList2.get(i)).f22710a == 0) {
                    return 1;
                }
                if (((gje) arrayList2.get(i)).f22710a != 1) {
                    return ((gje) arrayList2.get(i)).f22710a + i;
                }
                return 2;
            case 12:
                return i;
        }
    }

    /* renamed from: l */
    public final void m5052l() {
        ArrayList arrayList = (ArrayList) this.f12483b;
        arrayList.clear();
        arrayList.add(new aw9(0));
        xf3 xf3Var = (xf3) this.f12484c;
        if (xf3Var.f6641Y0 == 0) {
            if (xf3Var.f6666w0) {
                arrayList.add(new aw9(5));
            }
            arrayList.add(new aw9(1));
            arrayList.add(new aw9(4));
            arrayList.add(new aw9(6));
            if (xf3Var.f6637U0) {
                return;
            }
            aw9 aw9Var = new aw9(3);
            aw9Var.f3416b = (byte) 0;
            arrayList.add(aw9Var);
            jf3 jf3Var = xf3Var.f85797f1.f59048K3;
            if (jf3Var == null || !jf3Var.m15596c()) {
                arrayList.add(new aw9(2));
            }
            aw9 aw9Var2 = new aw9(3);
            aw9Var2.f3416b = (byte) 1;
            arrayList.add(aw9Var2);
            aw9 aw9Var3 = new aw9(3);
            aw9Var3.f3416b = (byte) 2;
            arrayList.add(aw9Var3);
            aw9 aw9Var4 = new aw9(3);
            aw9Var4.f3416b = (byte) 3;
            arrayList.add(aw9Var4);
            aw9 aw9Var5 = new aw9(3);
            aw9Var5.f3416b = (byte) 4;
            arrayList.add(aw9Var5);
        }
    }

    /* renamed from: i */
    private final void m5048i(View view, int i, int i2) {
    }

    /* renamed from: j */
    private final void m5049j(View view, int i, int i2) {
    }

    /* renamed from: k */
    private final void m5050k(View view, int i, int i2) {
    }

    public dl0(wl0 wl0Var, h1a h1aVar) {
        this.f12482a = (byte) 0;
        this.f12483b = wl0Var;
        this.f12484c = h1aVar;
    }

    public dl0(xf3 xf3Var) {
        this.f12482a = (byte) 7;
        this.f12484c = xf3Var;
        this.f12483b = new ArrayList();
        m5052l();
    }

    public /* synthetic */ dl0(byte b, Context context, Object obj) {
        this.f12482a = b;
        this.f12484c = obj;
        this.f12483b = context;
    }
}
