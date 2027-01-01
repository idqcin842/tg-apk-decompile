package org.telegram.p006ui.Components;

import android.content.Context;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC0361gm;
import p000.o59;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.w */
/* loaded from: classes2.dex */
public final class C1262w extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ ThemeEditorView.EditorAlert f54311i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262w(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context, null);
        this.f54311i3 = editorAlert;
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        return f >= ((float) ((AbstractC0361gm.m8796M(48.0f) + this.f54311i3.f53870x1) + AbstractC0361gm.f23072m));
    }
}
