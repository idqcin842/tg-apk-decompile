package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.y */
/* loaded from: classes2.dex */
public final class C1266y extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52441a;

    public C1266y(ThemeEditorView.EditorAlert editorAlert) {
        this.f52441a = editorAlert;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f52441a;
        editorAlert.f52109i1.setVisibility(4);
        editorAlert.f52112l1.setVisibility(4);
        editorAlert.f52116p1.setVisibility(4);
        editorAlert.f52124x1 = false;
    }
}
