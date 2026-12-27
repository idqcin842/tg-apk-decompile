package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.x */
/* loaded from: classes2.dex */
public final class C1265x extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f52439a;

    /* renamed from: b */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52440b;

    public C1265x(ThemeEditorView.EditorAlert editorAlert, boolean z) {
        this.f52440b = editorAlert;
        this.f52439a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        AnimatorSet[] animatorSetArr = this.f52440b.f52119s1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet == null || !animatorSet.equals(animator)) {
            return;
        }
        animatorSetArr[0] = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f52440b;
        AnimatorSet[] animatorSetArr = editorAlert.f52119s1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet == null || !animatorSet.equals(animator)) {
            return;
        }
        if (!this.f52439a) {
            editorAlert.f52118r1[0].setVisibility(4);
        }
        animatorSetArr[0] = null;
    }
}
