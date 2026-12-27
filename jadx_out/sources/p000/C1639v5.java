package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v5 */
/* loaded from: classes2.dex */
public final class C1639v5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75227a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f75228b;

    /* renamed from: c */
    public final /* synthetic */ boolean f75229c;

    /* renamed from: d */
    public final /* synthetic */ Object f75230d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f75231e;

    public C1639v5(C1223a c1223a, ArrayList arrayList, boolean z, boolean z2) {
        this.f75231e = c1223a;
        this.f75230d = arrayList;
        this.f75228b = z;
        this.f75229c = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ou1 ou1Var;
        g92 g92Var;
        ViewGroup viewGroup;
        n27 n27Var;
        byte b = this.f75227a;
        boolean z = this.f75229c;
        boolean z2 = this.f75228b;
        KeyEvent.Callback callback = this.f75231e;
        Object obj = this.f75230d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                C1223a c1223a = (C1223a) callback;
                oia[] oiaVarArr = c1223a.f50737n;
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
                qb0 qb0Var = c1223a.f50719f;
                if (qb0Var != null && !z2) {
                    qb0Var.setVisibility(8);
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                w27 w27Var = (w27) callback;
                s27 s27Var = w27Var.f79171K;
                float f = z2 ? 1.0f : 0.0f;
                w27Var.f79165E = f;
                w27Var.f79221x = false;
                w27Var.f79223y = false;
                w27Var.f79168H.setAlpha(f);
                if (z2) {
                    w27Var.f79219w = false;
                    w27Var.f79214s = false;
                }
                ou1 ou1Var2 = w27Var.f79179S;
                if (ou1Var2 != null) {
                    ou1Var2.setAlpha(1.0f);
                }
                wd4 wd4Var = w27Var.f79206m0;
                if (wd4Var != null && !z2) {
                    wd4Var.m29462F(false);
                }
                g92 g92Var2 = w27Var.f79218v0;
                if (g92Var2 != null) {
                    g92Var2.setVisibility(0);
                }
                if (!w27Var.f79212r) {
                    w27Var.m29244o(false, 1.0f);
                }
                if (!z2 && (n27Var = w27Var.f79184X) != null) {
                    n27Var.setAlpha(0.0f);
                }
                if (!z && (viewGroup = w27Var.f79186Z) != null) {
                    viewGroup.setAlpha(w27Var.f79165E);
                }
                s27Var.invalidate();
                s27Var.setAlpha(w27Var.f79165E);
                w27Var.f79166F.invalidate();
                w27Var.f79167G.invalidate();
                if (runnable != null) {
                    if (!z2 && (g92Var = w27Var.f79218v0) != null && g92Var.isAttachedToWindow()) {
                        w27Var.f79218v0.post(runnable);
                        break;
                    } else if (!z2 && (ou1Var = w27Var.f79179S) != null && ou1Var.isAttachedToWindow()) {
                        w27Var.f79179S.post(runnable);
                        break;
                    } else {
                        AbstractC1097nl.m16739e3(runnable);
                        break;
                    }
                }
                break;
        }
    }

    public C1639v5(w27 w27Var, boolean z, boolean z2, Runnable runnable) {
        this.f75231e = w27Var;
        this.f75228b = z;
        this.f75229c = z2;
        this.f75230d = runnable;
    }
}
