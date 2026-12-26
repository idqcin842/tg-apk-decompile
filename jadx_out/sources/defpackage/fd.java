package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fd implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ fd() {
        this.a = (byte) 8;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = 0;
        switch (this.a) {
            case 0:
                ((bz) this.b).c(null);
                break;
            case 1:
                ((nr8) this.b).b(view);
                break;
            case 2:
                ((t90) this.b).b.I();
                break;
            case 3:
                yi0 yi0Var = (yi0) this.b;
                ArrayList arrayList = yi0Var.c;
                arrayList.clear();
                for (View view2 = yi0Var.b; view2 != null; view2 = (View) view2.getParent()) {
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
                qy1 qy1Var = (qy1) this.b;
                viewTreeObserver.addOnPreDrawListener(qy1Var.a4);
                qy1Var.S0(true);
                break;
            case 7:
                ((zm2) this.b).a();
                break;
            case 8:
                zk7.e().b((xs2) this.b, zk7.n4);
                break;
            case 9:
                ((m67) this.b).run();
                break;
            case 10:
                ((qt4) this.b).l.a();
                break;
            case 11:
                ((dk5) this.b).b.I();
                break;
            case 12:
                ((ls7) this.b).f.I();
                break;
            case 13:
                am amVar = ((s18) this.b).i;
                if (amVar != null) {
                    amVar.a();
                    break;
                }
                break;
            case 14:
                b89 b89Var = (b89) this.b;
                am amVar2 = b89Var.t;
                if (amVar2 != null) {
                    amVar2.a();
                }
                am amVar3 = b89Var.u;
                if (amVar3 != null) {
                    amVar3.a();
                    break;
                }
                break;
            case 15:
                u99 u99Var = (u99) this.b;
                s99 s99Var = u99Var.d0;
                if (s99Var != null) {
                    s99Var.b(u99Var.c);
                    break;
                }
                break;
            case 16:
                aa9 aa9Var = (aa9) this.b;
                y99 y99Var = aa9Var.d0;
                if (y99Var != null) {
                    y99Var.b(aa9Var.c);
                    break;
                }
                break;
            case 17:
                da9 da9Var = (da9) this.b;
                ba9 ba9Var = da9Var.d0;
                if (ba9Var != null) {
                    ba9Var.b(da9Var.c);
                    break;
                }
                break;
            case 18:
                break;
            case 19:
                b8a b8aVar = (b8a) this.b;
                b8aVar.h.a();
                b8aVar.n.a();
                break;
            case 20:
                break;
            case 21:
                ArrayList arrayList2 = ((qqa) this.b).e;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    oqa oqaVar = (oqa) obj;
                    if (oqaVar.c) {
                        oqaVar.d.I();
                    }
                }
                break;
            default:
                efb efbVar = (efb) this.b;
                cfc cfcVar = (cfc) efbVar.c;
                ViewTreeObserver viewTreeObserver2 = ((View) efbVar.b).getViewTreeObserver();
                ViewTreeObserver viewTreeObserver3 = (ViewTreeObserver) efbVar.d;
                if (viewTreeObserver3 != viewTreeObserver2) {
                    if (viewTreeObserver3 != null) {
                        if (viewTreeObserver3.isAlive()) {
                            ((ViewTreeObserver) efbVar.d).removeOnPreDrawListener(cfcVar);
                        }
                        efbVar.d = null;
                    }
                    efbVar.d = viewTreeObserver2;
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
        switch (this.a) {
            case 0:
                ((bz) this.b).b(null);
                break;
            case 1:
                ((nr8) this.b).o(view);
                break;
            case 2:
                ((t90) this.b).b.K();
                break;
            case 3:
                ((yi0) this.b).c.clear();
                break;
            case 4:
                sz0 sz0Var = (sz0) this.b;
                sz0Var.e.removeOnAttachStateChangeListener(this);
                sz0Var.c(0L, false);
                break;
            case 5:
                ea1 ea1Var = (ea1) this.b;
                ViewTreeObserver viewTreeObserver = ea1Var.O;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        ea1Var.O = view.getViewTreeObserver();
                    }
                    ea1Var.O.removeGlobalOnLayoutListener(ea1Var.r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 6:
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                qy1 qy1Var = (qy1) this.b;
                viewTreeObserver2.removeOnPreDrawListener(qy1Var.a4);
                qy1Var.S0(false);
                break;
            case 7:
                ((zm2) this.b).b();
                break;
            case 8:
                zk7.e().n((xs2) this.b, zk7.n4);
                break;
            case 9:
                break;
            case 10:
                ((qt4) this.b).l.b();
                break;
            case 11:
                ((dk5) this.b).b.K();
                break;
            case 12:
                ((ls7) this.b).f.K();
                break;
            case 13:
                am amVar = ((s18) this.b).i;
                if (amVar != null) {
                    amVar.b();
                    break;
                }
                break;
            case 14:
                b89 b89Var = (b89) this.b;
                am amVar2 = b89Var.t;
                if (amVar2 != null) {
                    amVar2.b();
                }
                am amVar3 = b89Var.u;
                if (amVar3 != null) {
                    amVar3.a();
                    break;
                }
                break;
            case 15:
                u99 u99Var = (u99) this.b;
                s99 s99Var = u99Var.d0;
                if (s99Var != null) {
                    s99Var.o(u99Var.c);
                    break;
                }
                break;
            case 16:
                aa9 aa9Var = (aa9) this.b;
                y99 y99Var = aa9Var.d0;
                if (y99Var != null) {
                    y99Var.o(aa9Var.c);
                    break;
                }
                break;
            case 17:
                da9 da9Var = (da9) this.b;
                ba9 ba9Var = da9Var.d0;
                if (ba9Var != null) {
                    ba9Var.o(da9Var.c);
                    break;
                }
                break;
            case 18:
                view.removeCallbacks((Runnable) ((hw9) this.b).a.remove(view));
                view.removeOnAttachStateChangeListener(this);
                break;
            case 19:
                b8a b8aVar = (b8a) this.b;
                b8aVar.h.b();
                b8aVar.n.b();
                break;
            case 20:
                cna cnaVar = (cna) this.b;
                ViewTreeObserver viewTreeObserver3 = cnaVar.F;
                if (viewTreeObserver3 != null) {
                    if (!viewTreeObserver3.isAlive()) {
                        cnaVar.F = view.getViewTreeObserver();
                    }
                    cnaVar.F.removeGlobalOnLayoutListener(cnaVar.r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 21:
                ArrayList arrayList = ((qqa) this.b).e;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((oqa) obj).a();
                }
                break;
            default:
                efb efbVar = (efb) this.b;
                ViewTreeObserver viewTreeObserver4 = (ViewTreeObserver) efbVar.d;
                if (viewTreeObserver4 != null) {
                    if (viewTreeObserver4.isAlive()) {
                        ((ViewTreeObserver) efbVar.d).removeOnPreDrawListener((cfc) efbVar.c);
                    }
                    efbVar.d = null;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
