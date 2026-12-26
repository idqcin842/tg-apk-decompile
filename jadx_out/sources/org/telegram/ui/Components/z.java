package org.telegram.ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import defpackage.nl;
import org.telegram.ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z extends AnimatorListenerAdapter {
    public final /* synthetic */ ThemeEditorView.EditorAlert a;

    public z(ThemeEditorView.EditorAlert editorAlert) {
        this.a = editorAlert;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.a;
        if (editorAlert.i1.getAdapter() == editorAlert.o1) {
            f0 f0Var = editorAlert.l1.b;
            f0Var.requestFocus();
            nl.G3(f0Var);
        }
        editorAlert.h1.setVisibility(8);
        editorAlert.q1.setVisibility(8);
        editorAlert.x1 = false;
    }
}
