package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ekc extends AnimatorListenerAdapter {
    public final /* synthetic */ g92 a;
    public final /* synthetic */ xz6 b;
    public final /* synthetic */ fkc c;

    public ekc(fkc fkcVar, g92 g92Var, xz6 xz6Var) {
        this.c = fkcVar;
        this.a = g92Var;
        this.b = xz6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.setEnterTransitionInProgress(false);
        xz6 xz6Var = this.b;
        ArrayList arrayList = xz6Var.a;
        fkc fkcVar = this.c;
        arrayList.remove(fkcVar);
        xz6Var.a();
        xz6Var.c.invalidate();
        ChatActivityEnterView.RecordCircle recordCircle = fkcVar.g;
        if (recordCircle != null) {
            recordCircle.O = false;
        }
    }
}
