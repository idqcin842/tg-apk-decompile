package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.a0 */
/* loaded from: classes2.dex */
public final class C1232a0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView.EditorAlert f53920a;

    public C1232a0(ThemeEditorView.EditorAlert editorAlert) {
        this.f53920a = editorAlert;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ThemeEditorView.EditorAlert editorAlert = this.f53920a;
        if (editorAlert.f53858l1.getAdapter() == editorAlert.f53864r1) {
            C1244g0 c1244g0 = editorAlert.f53861o1.f53961b;
            c1244g0.requestFocus();
            AbstractC0361gm.m8785J3(c1244g0);
        }
        editorAlert.f53857k1.setVisibility(8);
        editorAlert.f53866t1.setVisibility(8);
        editorAlert.f53852A1 = false;
    }
}
