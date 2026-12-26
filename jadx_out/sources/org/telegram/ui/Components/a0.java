package org.telegram.ui.Components;

import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a0 implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ b0 b;

    public a0(b0 b0Var, int i) {
        this.b = b0Var;
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007f A[LOOP:0: B:13:0x0075->B:15:0x007f, LOOP_END] */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterTextChanged(android.text.Editable r8) {
        /*
            r7 = this;
            org.telegram.ui.Components.b0 r0 = r7.b
            org.telegram.ui.Components.EditTextBoldCursor[] r1 = r0.n
            org.telegram.ui.Components.ThemeEditorView$EditorAlert r2 = r0.J
            boolean r3 = r2.A1
            if (r3 == 0) goto Lb
            return
        Lb:
            r3 = 1
            r2.A1 = r3
            java.lang.String r8 = r8.toString()
            java.lang.Integer r8 = org.telegram.messenger.Utilities.z(r8)
            int r8 = r8.intValue()
            r4 = 0
            int r7 = r7.a
            r5 = 255(0xff, float:3.57E-43)
            if (r8 >= 0) goto L33
            r8 = r1[r7]
            java.lang.String r6 = "0"
            r8.setText(r6)
            r8 = r1[r7]
            int r1 = r8.length()
            r8.setSelection(r1)
            r8 = r4
            goto L46
        L33:
            if (r8 <= r5) goto L46
            r8 = r1[r7]
            java.lang.String r6 = "255"
            r8.setText(r6)
            r8 = r1[r7]
            int r1 = r8.length()
            r8.setSelection(r1)
            r8 = r5
        L46:
            int r1 = r0.b()
            r6 = 2
            if (r7 != r6) goto L52
            r1 = r1 & (-256(0xffffffffffffff00, float:NaN))
            r8 = r8 & r5
        L50:
            r1 = r1 | r8
            goto L71
        L52:
            if (r7 != r3) goto L5c
            r7 = -65281(0xffffffffffff00ff, float:NaN)
            r1 = r1 & r7
            r8 = r8 & r5
            int r8 = r8 << 8
            goto L50
        L5c:
            if (r7 != 0) goto L66
            r7 = -16711681(0xffffffffff00ffff, float:-1.714704E38)
            r1 = r1 & r7
            r8 = r8 & r5
            int r8 = r8 << 16
            goto L50
        L66:
            r6 = 3
            if (r7 != r6) goto L71
            r7 = 16777215(0xffffff, float:2.3509886E-38)
            r1 = r1 & r7
            r8 = r8 & r5
            int r8 = r8 << 24
            goto L50
        L71:
            r0.c(r1)
            r7 = r4
        L75:
            org.telegram.ui.Components.ThemeEditorView r8 = org.telegram.ui.Components.ThemeEditorView.this
            java.util.ArrayList r8 = r8.e
            int r8 = r8.size()
            if (r7 >= r8) goto L93
            org.telegram.ui.Components.ThemeEditorView r8 = org.telegram.ui.Components.ThemeEditorView.this
            java.util.ArrayList r8 = r8.e
            java.lang.Object r8 = r8.get(r7)
            glb r8 = (defpackage.glb) r8
            int r1 = r0.b()
            r8.e(r1, r4, r3)
            int r7 = r7 + 1
            goto L75
        L93:
            org.telegram.ui.Components.ThemeEditorView r7 = org.telegram.ui.Components.ThemeEditorView.this
            r7.c()
            r2.A1 = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.a0.afterTextChanged(android.text.Editable):void");
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
