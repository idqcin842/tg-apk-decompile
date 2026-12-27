package org.telegram.p006ui.Components;

import android.content.Context;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC1097nl;
import p000.h49;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.v */
/* loaded from: classes2.dex */
public final class C1263v extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52434g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263v(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context, null);
        this.f52434g3 = editorAlert;
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        return f >= ((float) ((AbstractC1097nl.m16645M(48.0f) + this.f52434g3.f52121u1) + AbstractC1097nl.f46111m));
    }
}
