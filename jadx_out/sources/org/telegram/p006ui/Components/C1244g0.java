package org.telegram.p006ui.Components;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.g0 */
/* loaded from: classes2.dex */
public final class C1244g0 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ C1248i0 f53955Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1244g0(C1248i0 c1248i0, Context context) {
        super(context);
        this.f53955Q1 = c1248i0;
    }

    @Override // p000.yq3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        float rawX = obtain.getRawX();
        float rawY = obtain.getRawY();
        ThemeEditorView.EditorAlert editorAlert = this.f53955Q1.f53962c;
        int i = ThemeEditorView.EditorAlert.f53851F1;
        obtain.setLocation(rawX, rawY - editorAlert.f6392b.getTranslationY());
        editorAlert.f53858l1.dispatchTouchEvent(obtain);
        obtain.recycle();
        return super.dispatchTouchEvent(motionEvent);
    }
}
