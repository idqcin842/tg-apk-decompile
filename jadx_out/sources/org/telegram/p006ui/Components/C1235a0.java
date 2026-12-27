package org.telegram.p006ui.Components;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.glb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.a0 */
/* loaded from: classes2.dex */
public final class C1235a0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f52174a;

    /* renamed from: b */
    public final /* synthetic */ C1237b0 f52175b;

    public C1235a0(C1237b0 c1237b0, int i) {
        this.f52175b = c1237b0;
        this.f52174a = i;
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
        C1237b0 c1237b0 = this.f52175b;
        EditTextBoldCursor[] editTextBoldCursorArr = c1237b0.f52189n;
        ThemeEditorView.EditorAlert editorAlert = c1237b0.f52181J;
        if (editorAlert.f52106A1) {
            return;
        }
        editorAlert.f52106A1 = true;
        int intValue = Utilities.m18171z(editable.toString()).intValue();
        int i4 = this.f52174a;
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
        int m19245b = c1237b0.m19245b();
        if (i4 == 2) {
            i = m19245b & (-256);
            i2 = intValue & zk7.f90703d4;
        } else if (i4 == 1) {
            i = m19245b & (-65281);
            i2 = (intValue & zk7.f90703d4) << 8;
        } else {
            if (i4 != 0) {
                if (i4 == 3) {
                    i = m19245b & 16777215;
                    i2 = (intValue & zk7.f90703d4) << 24;
                }
                c1237b0.m19246c(m19245b);
                for (i3 = 0; i3 < ThemeEditorView.this.f52094e.size(); i3++) {
                    ((glb) ThemeEditorView.this.f52094e.get(i3)).m9675e(c1237b0.m19245b(), false, true);
                }
                ThemeEditorView.this.m19228c();
                editorAlert.f52106A1 = false;
            }
            i = m19245b & (-16711681);
            i2 = (intValue & zk7.f90703d4) << 16;
        }
        m19245b = i | i2;
        c1237b0.m19246c(m19245b);
        while (i3 < ThemeEditorView.this.f52094e.size()) {
        }
        ThemeEditorView.this.m19228c();
        editorAlert.f52106A1 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
