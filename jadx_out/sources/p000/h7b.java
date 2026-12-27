package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h7b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f26235a;

    /* renamed from: b */
    public final /* synthetic */ byte f26236b;

    /* renamed from: c */
    public final /* synthetic */ g8b f26237c;

    /* JADX WARN: Multi-variable type inference failed */
    public h7b(g8b g8bVar, int i, int i2) {
        this.f26237c = g8bVar;
        this.f26235a = i;
        this.f26236b = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f26237c.m8479M(this.f26235a, this.f26236b);
    }
}
