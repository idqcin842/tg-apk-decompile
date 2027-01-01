package org.telegram.p006ui.Components;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.b9e;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.b0 */
/* loaded from: classes2.dex */
public final class C1234b0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f53921a;

    /* renamed from: b */
    public final /* synthetic */ C1236c0 f53922b;

    public C1234b0(C1236c0 c1236c0, int i) {
        this.f53922b = c1236c0;
        this.f53921a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007f A[LOOP:0: B:13:0x0075->B:15:0x007f, LOOP_END] */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        int i;
        int i2;
        int i3;
        C1236c0 c1236c0 = this.f53922b;
        EditTextBoldCursor[] editTextBoldCursorArr = c1236c0.f53937n;
        ThemeEditorView.EditorAlert editorAlert = c1236c0.f53929M;
        if (editorAlert.f53855D1) {
            return;
        }
        editorAlert.f53855D1 = true;
        int intValue = Utilities.m19069A(editable.toString()).intValue();
        int i4 = this.f53921a;
        if (intValue < 0) {
            editTextBoldCursorArr[i4].setText("0");
            EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i4];
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            intValue = 0;
        } else if (intValue > 255) {
            editTextBoldCursorArr[i4].setText("255");
            EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursorArr[i4];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            intValue = 255;
        }
        int m20218b = c1236c0.m20218b();
        if (i4 == 2) {
            i = m20218b & (-256);
            i2 = intValue & xm7.f86684d4;
        } else if (i4 == 1) {
            i = m20218b & (-65281);
            i2 = (intValue & xm7.f86684d4) << 8;
        } else {
            if (i4 != 0) {
                if (i4 == 3) {
                    i = m20218b & 16777215;
                    i2 = (intValue & xm7.f86684d4) << 24;
                }
                c1236c0.m20219c(m20218b);
                for (i3 = 0; i3 < ThemeEditorView.this.f53840e.size(); i3++) {
                    ((b9e) ThemeEditorView.this.f53840e.get(i3)).m2056e(c1236c0.m20218b(), false, true);
                }
                ThemeEditorView.this.m20194c();
                editorAlert.f53855D1 = false;
            }
            i = m20218b & (-16711681);
            i2 = (intValue & xm7.f86684d4) << 16;
        }
        m20218b = i | i2;
        c1236c0.m20219c(m20218b);
        while (i3 < ThemeEditorView.this.f53840e.size()) {
        }
        ThemeEditorView.this.m20194c();
        editorAlert.f53855D1 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
