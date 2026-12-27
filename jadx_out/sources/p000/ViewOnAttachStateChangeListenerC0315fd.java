package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fd */
/* loaded from: classes2.dex */
public final class ViewOnAttachStateChangeListenerC0315fd implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f18134a;

    /* renamed from: b */
    public Object f18135b;

    public /* synthetic */ ViewOnAttachStateChangeListenerC0315fd() {
        this.f18134a = (byte) 8;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = 0;
        switch (this.f18134a) {
            case 0:
                ((InterfaceC0111bz) this.f18135b).mo3374c(null);
                break;
            case 1:
                ((nr8) this.f18135b).m4233b(view);
                break;
            case 2:
                ((t90) this.f18135b).f69667b.m17947I();
                break;
            case 3:
                yi0 yi0Var = (yi0) this.f18135b;
                ArrayList arrayList = yi0Var.f87281c;
                arrayList.clear();
                for (View view2 = yi0Var.f87280b; view2 != null; view2 = (View) view2.getParent()) {
                    arrayList.add(0, view2);
                    if (!(view2.getParent() instanceof View)) {
                        break;
                    }
                }
                break;
            case 4:
            case 5:
                break;
            case 6:
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                qy1 qy1Var = (qy1) this.f18135b;
                viewTreeObserver.addOnPreDrawListener(qy1Var.f61566a4);
                qy1Var.m23033S0(true);
                break;
            case 7:
                ((zm2) this.f18135b).mo24907a();
                break;
            case 8:
                zk7.m32463e().m32467b((xs2) this.f18135b, zk7.f90763n4);
                break;
            case 9:
                ((m67) this.f18135b).run();
                break;
            case 10:
                ((qt4) this.f18135b).f61008l.m1179a();
                break;
            case 11:
                ((dk5) this.f18135b).f12981b.m17947I();
                break;
            case 12:
                ((ls7) this.f18135b).f40183f.m17947I();
                break;
            case 13:
                C0023am c0023am = ((s18) this.f18135b).f65187i;
                if (c0023am != null) {
                    c0023am.m1179a();
                    break;
                }
                break;
            case 14:
                b89 b89Var = (b89) this.f18135b;
                C0023am c0023am2 = b89Var.f4956t;
                if (c0023am2 != null) {
                    c0023am2.m1179a();
                }
                C0023am c0023am3 = b89Var.f4957u;
                if (c0023am3 != null) {
                    c0023am3.m1179a();
                    break;
                }
                break;
            case 15:
                u99 u99Var = (u99) this.f18135b;
                s99 s99Var = u99Var.f72547d0;
                if (s99Var != null) {
                    s99Var.m4233b(u99Var.f692c);
                    break;
                }
                break;
            case 16:
                aa9 aa9Var = (aa9) this.f18135b;
                y99 y99Var = aa9Var.f878d0;
                if (y99Var != null) {
                    y99Var.m4233b(aa9Var.f692c);
                    break;
                }
                break;
            case 17:
                da9 da9Var = (da9) this.f18135b;
                ba9 ba9Var = da9Var.f12141d0;
                if (ba9Var != null) {
                    ba9Var.m4233b(da9Var.f692c);
                    break;
                }
                break;
            case 18:
                break;
            case 19:
                b8a b8aVar = (b8a) this.f18135b;
                b8aVar.f4969h.m1179a();
                b8aVar.f4970n.m1179a();
                break;
            case 20:
                break;
            case 21:
                ArrayList arrayList2 = ((qqa) this.f18135b).f60479e;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    oqa oqaVar = (oqa) obj;
                    if (oqaVar.f49719c) {
                        oqaVar.f49720d.m17947I();
                    }
                }
                break;
            default:
                efb efbVar = (efb) this.f18135b;
                cfc cfcVar = (cfc) efbVar.f15401c;
                ViewTreeObserver viewTreeObserver2 = ((View) efbVar.f15400b).getViewTreeObserver();
                ViewTreeObserver viewTreeObserver3 = (ViewTreeObserver) efbVar.f15402d;
                if (viewTreeObserver3 != viewTreeObserver2) {
                    if (viewTreeObserver3 != null) {
                        if (viewTreeObserver3.isAlive()) {
                            ((ViewTreeObserver) efbVar.f15402d).removeOnPreDrawListener(cfcVar);
                        }
                        efbVar.f15402d = null;
                    }
                    efbVar.f15402d = viewTreeObserver2;
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.addOnPreDrawListener(cfcVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = 0;
        switch (this.f18134a) {
            case 0:
                ((InterfaceC0111bz) this.f18135b).mo3373b(null);
                break;
            case 1:
                ((nr8) this.f18135b).m4241o(view);
                break;
            case 2:
                ((t90) this.f18135b).f69667b.m17949K();
                break;
            case 3:
                ((yi0) this.f18135b).f87281c.clear();
                break;
            case 4:
                sz0 sz0Var = (sz0) this.f18135b;
                sz0Var.f68756e.removeOnAttachStateChangeListener(this);
                sz0Var.m25312c(0L, false);
                break;
            case 5:
                ea1 ea1Var = (ea1) this.f18135b;
                ViewTreeObserver viewTreeObserver = ea1Var.f15001O;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        ea1Var.f15001O = view.getViewTreeObserver();
                    }
                    ea1Var.f15001O.removeGlobalOnLayoutListener(ea1Var.f15011r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 6:
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                qy1 qy1Var = (qy1) this.f18135b;
                viewTreeObserver2.removeOnPreDrawListener(qy1Var.f61566a4);
                qy1Var.m23033S0(false);
                break;
            case 7:
                ((zm2) this.f18135b).mo24908b();
                break;
            case 8:
                zk7.m32463e().m32476n((xs2) this.f18135b, zk7.f90763n4);
                break;
            case 9:
                break;
            case 10:
                ((qt4) this.f18135b).f61008l.m1180b();
                break;
            case 11:
                ((dk5) this.f18135b).f12981b.m17949K();
                break;
            case 12:
                ((ls7) this.f18135b).f40183f.m17949K();
                break;
            case 13:
                C0023am c0023am = ((s18) this.f18135b).f65187i;
                if (c0023am != null) {
                    c0023am.m1180b();
                    break;
                }
                break;
            case 14:
                b89 b89Var = (b89) this.f18135b;
                C0023am c0023am2 = b89Var.f4956t;
                if (c0023am2 != null) {
                    c0023am2.m1180b();
                }
                C0023am c0023am3 = b89Var.f4957u;
                if (c0023am3 != null) {
                    c0023am3.m1179a();
                    break;
                }
                break;
            case 15:
                u99 u99Var = (u99) this.f18135b;
                s99 s99Var = u99Var.f72547d0;
                if (s99Var != null) {
                    s99Var.m4241o(u99Var.f692c);
                    break;
                }
                break;
            case 16:
                aa9 aa9Var = (aa9) this.f18135b;
                y99 y99Var = aa9Var.f878d0;
                if (y99Var != null) {
                    y99Var.m4241o(aa9Var.f692c);
                    break;
                }
                break;
            case 17:
                da9 da9Var = (da9) this.f18135b;
                ba9 ba9Var = da9Var.f12141d0;
                if (ba9Var != null) {
                    ba9Var.m4241o(da9Var.f692c);
                    break;
                }
                break;
            case 18:
                view.removeCallbacks((Runnable) ((hw9) this.f18135b).f28299a.remove(view));
                view.removeOnAttachStateChangeListener(this);
                break;
            case 19:
                b8a b8aVar = (b8a) this.f18135b;
                b8aVar.f4969h.m1180b();
                b8aVar.f4970n.m1180b();
                break;
            case 20:
                cna cnaVar = (cna) this.f18135b;
                ViewTreeObserver viewTreeObserver3 = cnaVar.f9147F;
                if (viewTreeObserver3 != null) {
                    if (!viewTreeObserver3.isAlive()) {
                        cnaVar.f9147F = view.getViewTreeObserver();
                    }
                    cnaVar.f9147F.removeGlobalOnLayoutListener(cnaVar.f9160r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 21:
                ArrayList arrayList = ((qqa) this.f18135b).f60479e;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((oqa) obj).mo15090a();
                }
                break;
            default:
                efb efbVar = (efb) this.f18135b;
                ViewTreeObserver viewTreeObserver4 = (ViewTreeObserver) efbVar.f15402d;
                if (viewTreeObserver4 != null) {
                    if (viewTreeObserver4.isAlive()) {
                        ((ViewTreeObserver) efbVar.f15402d).removeOnPreDrawListener((cfc) efbVar.f15401c);
                    }
                    efbVar.f15402d = null;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnAttachStateChangeListenerC0315fd(Object obj, byte b) {
        this.f18134a = b;
        this.f18135b = obj;
    }

    /* renamed from: a */
    private final void m7394a(View view) {
    }

    /* renamed from: b */
    private final void m7395b(View view) {
    }

    /* renamed from: c */
    private final void m7396c(View view) {
    }

    /* renamed from: d */
    private final void m7397d(View view) {
    }

    /* renamed from: e */
    private final void m7398e(View view) {
    }
}
