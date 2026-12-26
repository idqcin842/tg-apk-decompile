package org.telegram.ui.Components;

import android.content.Context;
import defpackage.h49;
import defpackage.nl;
import org.telegram.ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v extends h49 {
    public final /* synthetic */ ThemeEditorView.EditorAlert g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context, null);
        this.g3 = editorAlert;
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        return f >= ((float) ((nl.M(48.0f) + this.g3.u1) + nl.m));
    }
}
