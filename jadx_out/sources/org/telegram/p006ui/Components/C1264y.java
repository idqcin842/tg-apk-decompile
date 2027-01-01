package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.y */
/* loaded from: classes2.dex */
public final class C1264y extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f54313a;

    /* renamed from: b */
    public final /* synthetic */ ThemeEditorView.EditorAlert f54314b;

    public C1264y(ThemeEditorView.EditorAlert editorAlert, boolean z) {
        this.f54314b = editorAlert;
        this.f54313a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        AnimatorSet[] animatorSetArr = this.f54314b.f53868v1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet == null || !animatorSet.equals(animator)) {
            return;
        }
        animatorSetArr[0] = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f54314b;
        AnimatorSet[] animatorSetArr = editorAlert.f53868v1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet == null || !animatorSet.equals(animator)) {
            return;
        }
        if (!this.f54313a) {
            editorAlert.f53867u1[0].setVisibility(4);
        }
        animatorSetArr[0] = null;
    }
}
