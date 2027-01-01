package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.z */
/* loaded from: classes2.dex */
public final class C1265z extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView.EditorAlert f54315a;

    public C1265z(ThemeEditorView.EditorAlert editorAlert) {
        this.f54315a = editorAlert;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f54315a;
        editorAlert.f53858l1.setVisibility(4);
        editorAlert.f53861o1.setVisibility(4);
        editorAlert.f53865s1.setVisibility(4);
        editorAlert.f53852A1 = false;
    }
}
