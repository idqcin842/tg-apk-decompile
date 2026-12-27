package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ekc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ g92 f15739a;

    /* renamed from: b */
    public final /* synthetic */ xz6 f15740b;

    /* renamed from: c */
    public final /* synthetic */ fkc f15741c;

    public ekc(fkc fkcVar, g92 g92Var, xz6 xz6Var) {
        this.f15741c = fkcVar;
        this.f15739a = g92Var;
        this.f15740b = xz6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15739a.setEnterTransitionInProgress(false);
        xz6 xz6Var = this.f15740b;
        ArrayList arrayList = xz6Var.f85476a;
        fkc fkcVar = this.f15741c;
        arrayList.remove(fkcVar);
        xz6Var.m31212a();
        xz6Var.f85478c.invalidate();
        ChatActivityEnterView.RecordCircle recordCircle = fkcVar.f18985g;
        if (recordCircle != null) {
            recordCircle.f51357O = false;
        }
    }
}
