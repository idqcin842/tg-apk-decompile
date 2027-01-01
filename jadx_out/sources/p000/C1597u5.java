package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u5 */
/* loaded from: classes2.dex */
public final class C1597u5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f74429a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f74430b;

    /* renamed from: c */
    public final /* synthetic */ boolean f74431c;

    /* renamed from: d */
    public final /* synthetic */ Object f74432d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f74433e;

    public C1597u5(C1220a c1220a, ArrayList arrayList, boolean z, boolean z2) {
        this.f74433e = c1220a;
        this.f74432d = arrayList;
        this.f74430b = z;
        this.f74431c = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        lu1 lu1Var;
        g92 g92Var;
        ViewGroup viewGroup;
        v37 v37Var;
        byte b = this.f74429a;
        boolean z = this.f74431c;
        boolean z2 = this.f74430b;
        KeyEvent.Callback callback = this.f74433e;
        Object obj = this.f74432d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                C1220a c1220a = (C1220a) callback;
                dja[] djaVarArr = c1220a.f52390n;
                for (int i = 0; i < arrayList.size(); i++) {
                    View view = (View) arrayList.get(i);
                    if (z2) {
                        view.setVisibility(4);
                        view.setAlpha(0.0f);
                    } else {
                        view.setAlpha(1.0f);
                    }
                }
                if (z2 && !z) {
                    dja djaVar = djaVarArr[0];
                    if (djaVar != null) {
                        djaVar.setVisibility(8);
                    }
                    dja djaVar2 = djaVarArr[1];
                    if (djaVar2 != null) {
                        djaVar2.setVisibility(8);
                    }
                }
                mc0 mc0Var = c1220a.f52372f;
                if (mc0Var != null && !z2) {
                    mc0Var.setVisibility(8);
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                f47 f47Var = (f47) callback;
                a47 a47Var = f47Var.f17207N;
                float f = z2 ? 1.0f : 0.0f;
                f47Var.f17201H = f;
                f47Var.f17254x = false;
                f47Var.f17256y = false;
                f47Var.f17204K.setAlpha(f);
                if (z2) {
                    f47Var.f17252w = false;
                    f47Var.f17247s = false;
                }
                lu1 lu1Var2 = f47Var.f17215V;
                if (lu1Var2 != null) {
                    lu1Var2.setAlpha(1.0f);
                }
                sf4 sf4Var = f47Var.f17243p0;
                if (sf4Var != null && !z2) {
                    sf4Var.m26926N(false);
                }
                g92 g92Var2 = f47Var.f17257y0;
                if (g92Var2 != null) {
                    g92Var2.setVisibility(0);
                }
                if (!f47Var.f17245r) {
                    f47Var.m6725o(false, 1.0f);
                }
                if (!z2 && (v37Var = f47Var.f17221a0) != null) {
                    v37Var.setAlpha(0.0f);
                }
                if (!z && (viewGroup = f47Var.f17225c0) != null) {
                    viewGroup.setAlpha(f47Var.f17201H);
                }
                a47Var.invalidate();
                a47Var.setAlpha(f47Var.f17201H);
                f47Var.f17202I.invalidate();
                f47Var.f17203J.invalidate();
                if (runnable != null) {
                    if (!z2 && (g92Var = f47Var.f17257y0) != null && g92Var.isAttachedToWindow()) {
                        f47Var.f17257y0.post(runnable);
                        break;
                    } else if (!z2 && (lu1Var = f47Var.f17215V) != null && lu1Var.isAttachedToWindow()) {
                        f47Var.f17215V.post(runnable);
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(runnable);
                        break;
                    }
                }
                break;
        }
    }

    public C1597u5(f47 f47Var, boolean z, boolean z2, Runnable runnable) {
        this.f74433e = f47Var;
        this.f74430b = z;
        this.f74431c = z2;
        this.f74432d = runnable;
    }
}
