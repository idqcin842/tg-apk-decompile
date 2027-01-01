package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ce */
/* loaded from: classes2.dex */
public final class ViewOnAttachStateChangeListenerC0127ce implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8206a;

    /* renamed from: b */
    public Object f8207b;

    public /* synthetic */ ViewOnAttachStateChangeListenerC0127ce() {
        this.f8206a = (byte) 8;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = 0;
        switch (this.f8206a) {
            case 0:
                ((InterfaceC1664vz) this.f8207b).mo14972c(null);
                break;
            case 1:
                ((bt8) this.f8207b).m30191b(view);
                break;
            case 2:
                ((pa0) this.f8207b).f58508b.m18881H();
                break;
            case 3:
                xj0 xj0Var = (xj0) this.f8207b;
                ArrayList arrayList = xj0Var.f86173c;
                arrayList.clear();
                for (View view2 = xj0Var.f86172b; view2 != null; view2 = (View) view2.getParent()) {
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
                ny1 ny1Var = (ny1) this.f8207b;
                viewTreeObserver.addOnPreDrawListener(ny1Var.f48682d4);
                ny1Var.m18120S0(true);
                break;
            case 7:
                ((dn2) this.f8207b).mo5086a();
                break;
            case 8:
                xm7.m32091e().m32095b((ys2) this.f8207b, xm7.f86773r4);
                break;
            case 9:
                ((w77) this.f8207b).run();
                break;
            case 10:
                ((uw4) this.f8207b).f76722l.m27974a();
                break;
            case 11:
                ((nm5) this.f8207b).f47546b.m18881H();
                break;
            case 12:
                ((vu7) this.f8207b).f79913f.m18881H();
                break;
            case 13:
                C1577tm c1577tm = ((q38) this.f8207b).f61783i;
                if (c1577tm != null) {
                    c1577tm.m27974a();
                    break;
                }
                break;
            case 14:
                i99 i99Var = (i99) this.f8207b;
                C1577tm c1577tm2 = i99Var.f29689t;
                if (c1577tm2 != null) {
                    c1577tm2.m27974a();
                }
                C1577tm c1577tm3 = i99Var.f29690u;
                if (c1577tm3 != null) {
                    c1577tm3.m27974a();
                    break;
                }
                break;
            case 15:
                xa9 xa9Var = (xa9) this.f8207b;
                va9 va9Var = xa9Var.f85440g0;
                if (va9Var != null) {
                    va9Var.m30191b(xa9Var.f88641c);
                    break;
                }
                break;
            case 16:
                ab9 ab9Var = (ab9) this.f8207b;
                ya9 ya9Var = ab9Var.f1106g0;
                if (ya9Var != null) {
                    ya9Var.m30191b(ab9Var.f88641c);
                    break;
                }
                break;
            case 17:
                break;
            case 18:
                b9a b9aVar = (b9a) this.f8207b;
                b9aVar.f4623h.m27974a();
                b9aVar.f4624n.m27974a();
                break;
            case 19:
                break;
            case 20:
                ArrayList arrayList2 = ((jra) this.f8207b).f35068e;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    hra hraVar = (hra) obj;
                    if (hraVar.f27889c) {
                        hraVar.f27890d.m18881H();
                    }
                }
                break;
            default:
                zl8 zl8Var = (zl8) this.f8207b;
                k4f k4fVar = (k4f) zl8Var.f93639c;
                ViewTreeObserver viewTreeObserver2 = ((View) zl8Var.f93638b).getViewTreeObserver();
                ViewTreeObserver viewTreeObserver3 = (ViewTreeObserver) zl8Var.f93640d;
                if (viewTreeObserver3 != viewTreeObserver2) {
                    if (viewTreeObserver3 != null) {
                        if (viewTreeObserver3.isAlive()) {
                            ((ViewTreeObserver) zl8Var.f93640d).removeOnPreDrawListener(k4fVar);
                        }
                        zl8Var.f93640d = null;
                    }
                    zl8Var.f93640d = viewTreeObserver2;
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.addOnPreDrawListener(k4fVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = 0;
        switch (this.f8206a) {
            case 0:
                ((InterfaceC1664vz) this.f8207b).mo14971b(null);
                break;
            case 1:
                ((bt8) this.f8207b).m30199o(view);
                break;
            case 2:
                ((pa0) this.f8207b).f58508b.m18883J();
                break;
            case 3:
                ((xj0) this.f8207b).f86173c.clear();
                break;
            case 4:
                j01 j01Var = (j01) this.f8207b;
                j01Var.f32716e.removeOnAttachStateChangeListener(this);
                j01Var.m12823c(0L, false);
                break;
            case 5:
                ra1 ra1Var = (ra1) this.f8207b;
                ViewTreeObserver viewTreeObserver = ra1Var.f65282R;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        ra1Var.f65282R = view.getViewTreeObserver();
                    }
                    ra1Var.f65282R.removeGlobalOnLayoutListener(ra1Var.f65292r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 6:
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                ny1 ny1Var = (ny1) this.f8207b;
                viewTreeObserver2.removeOnPreDrawListener(ny1Var.f48682d4);
                ny1Var.m18120S0(false);
                break;
            case 7:
                ((dn2) this.f8207b).mo5087b();
                break;
            case 8:
                xm7.m32091e().m32104n((ys2) this.f8207b, xm7.f86773r4);
                break;
            case 9:
                break;
            case 10:
                ((uw4) this.f8207b).f76722l.m27975b();
                break;
            case 11:
                ((nm5) this.f8207b).f47546b.m18883J();
                break;
            case 12:
                ((vu7) this.f8207b).f79913f.m18883J();
                break;
            case 13:
                C1577tm c1577tm = ((q38) this.f8207b).f61783i;
                if (c1577tm != null) {
                    c1577tm.m27975b();
                    break;
                }
                break;
            case 14:
                i99 i99Var = (i99) this.f8207b;
                C1577tm c1577tm2 = i99Var.f29689t;
                if (c1577tm2 != null) {
                    c1577tm2.m27975b();
                }
                C1577tm c1577tm3 = i99Var.f29690u;
                if (c1577tm3 != null) {
                    c1577tm3.m27974a();
                    break;
                }
                break;
            case 15:
                xa9 xa9Var = (xa9) this.f8207b;
                va9 va9Var = xa9Var.f85440g0;
                if (va9Var != null) {
                    va9Var.m30199o(xa9Var.f88641c);
                    break;
                }
                break;
            case 16:
                ab9 ab9Var = (ab9) this.f8207b;
                ya9 ya9Var = ab9Var.f1106g0;
                if (ya9Var != null) {
                    ya9Var.m30199o(ab9Var.f88641c);
                    break;
                }
                break;
            case 17:
                view.removeCallbacks((Runnable) ((kx9) this.f8207b).f39113a.remove(view));
                view.removeOnAttachStateChangeListener(this);
                break;
            case 18:
                b9a b9aVar = (b9a) this.f8207b;
                b9aVar.f4623h.m27975b();
                b9aVar.f4624n.m27975b();
                break;
            case 19:
                qna qnaVar = (qna) this.f8207b;
                ViewTreeObserver viewTreeObserver3 = qnaVar.f63503I;
                if (viewTreeObserver3 != null) {
                    if (!viewTreeObserver3.isAlive()) {
                        qnaVar.f63503I = view.getViewTreeObserver();
                    }
                    qnaVar.f63503I.removeGlobalOnLayoutListener(qnaVar.f63516r);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 20:
                ArrayList arrayList = ((jra) this.f8207b).f35068e;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hra) obj).mo6357a();
                }
                break;
            default:
                zl8 zl8Var = (zl8) this.f8207b;
                ViewTreeObserver viewTreeObserver4 = (ViewTreeObserver) zl8Var.f93640d;
                if (viewTreeObserver4 != null) {
                    if (viewTreeObserver4.isAlive()) {
                        ((ViewTreeObserver) zl8Var.f93640d).removeOnPreDrawListener((k4f) zl8Var.f93639c);
                    }
                    zl8Var.f93640d = null;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnAttachStateChangeListenerC0127ce(Object obj, byte b) {
        this.f8206a = b;
        this.f8207b = obj;
    }

    /* renamed from: a */
    private final void m3401a(View view) {
    }

    /* renamed from: b */
    private final void m3402b(View view) {
    }

    /* renamed from: c */
    private final void m3403c(View view) {
    }

    /* renamed from: d */
    private final void m3404d(View view) {
    }

    /* renamed from: e */
    private final void m3405e(View view) {
    }
}
