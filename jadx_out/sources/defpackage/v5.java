package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ KeyEvent.Callback e;

    public v5(a aVar, ArrayList arrayList, boolean z, boolean z2) {
        this.e = aVar;
        this.d = arrayList;
        this.b = z;
        this.c = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ou1 ou1Var;
        g92 g92Var;
        ViewGroup viewGroup;
        n27 n27Var;
        byte b = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        KeyEvent.Callback callback = this.e;
        Object obj = this.d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                a aVar = (a) callback;
                oia[] oiaVarArr = aVar.n;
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
                    oia oiaVar = oiaVarArr[0];
                    if (oiaVar != null) {
                        oiaVar.setVisibility(8);
                    }
                    oia oiaVar2 = oiaVarArr[1];
                    if (oiaVar2 != null) {
                        oiaVar2.setVisibility(8);
                    }
                }
                qb0 qb0Var = aVar.f;
                if (qb0Var != null && !z2) {
                    qb0Var.setVisibility(8);
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                w27 w27Var = (w27) callback;
                s27 s27Var = w27Var.K;
                float f = z2 ? 1.0f : 0.0f;
                w27Var.E = f;
                w27Var.x = false;
                w27Var.y = false;
                w27Var.H.setAlpha(f);
                if (z2) {
                    w27Var.w = false;
                    w27Var.s = false;
                }
                ou1 ou1Var2 = w27Var.S;
                if (ou1Var2 != null) {
                    ou1Var2.setAlpha(1.0f);
                }
                wd4 wd4Var = w27Var.m0;
                if (wd4Var != null && !z2) {
                    wd4Var.F(false);
                }
                g92 g92Var2 = w27Var.v0;
                if (g92Var2 != null) {
                    g92Var2.setVisibility(0);
                }
                if (!w27Var.r) {
                    w27Var.o(false, 1.0f);
                }
                if (!z2 && (n27Var = w27Var.X) != null) {
                    n27Var.setAlpha(0.0f);
                }
                if (!z && (viewGroup = w27Var.Z) != null) {
                    viewGroup.setAlpha(w27Var.E);
                }
                s27Var.invalidate();
                s27Var.setAlpha(w27Var.E);
                w27Var.F.invalidate();
                w27Var.G.invalidate();
                if (runnable != null) {
                    if (!z2 && (g92Var = w27Var.v0) != null && g92Var.isAttachedToWindow()) {
                        w27Var.v0.post(runnable);
                        break;
                    } else if (!z2 && (ou1Var = w27Var.S) != null && ou1Var.isAttachedToWindow()) {
                        w27Var.S.post(runnable);
                        break;
                    } else {
                        nl.e3(runnable);
                        break;
                    }
                }
                break;
        }
    }

    public v5(w27 w27Var, boolean z, boolean z2, Runnable runnable) {
        this.e = w27Var;
        this.b = z;
        this.c = z2;
        this.d = runnable;
    }
}
