package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.z */
/* loaded from: classes2.dex */
public final class C1267z extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52442a;

    public C1267z(ThemeEditorView.EditorAlert editorAlert) {
        this.f52442a = editorAlert;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f52442a;
        if (editorAlert.f52109i1.getAdapter() == editorAlert.f52115o1) {
            C1245f0 c1245f0 = editorAlert.f52112l1.f52213b;
            c1245f0.requestFocus();
            AbstractC1097nl.m16619G3(c1245f0);
        }
        editorAlert.f52108h1.setVisibility(8);
        editorAlert.f52117q1.setVisibility(8);
        editorAlert.f52124x1 = false;
    }
}
