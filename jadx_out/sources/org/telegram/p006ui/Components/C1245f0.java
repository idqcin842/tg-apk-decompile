package org.telegram.p006ui.Components;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.f0 */
/* loaded from: classes2.dex */
public final class C1245f0 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ C1249h0 f52207N1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1245f0(C1249h0 c1249h0, Context context) {
        super(context);
        this.f52207N1 = c1249h0;
    }

    @Override // p000.kp3, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        float rawX = obtain.getRawX();
        float rawY = obtain.getRawY();
        ThemeEditorView.EditorAlert editorAlert = this.f52207N1.f52214c;
        int i = ThemeEditorView.EditorAlert.f52105C1;
        obtain.setLocation(rawX, rawY - editorAlert.f40346b.getTranslationY());
        editorAlert.f52109i1.dispatchTouchEvent(obtain);
        obtain.recycle();
        return super.dispatchTouchEvent(motionEvent);
    }
}
