package org.telegram.p006ui.Components;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.o */
/* loaded from: classes2.dex */
public final class C1256o implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f52304a;

    /* renamed from: b */
    public final /* synthetic */ C1257p f52305b;

    public C1256o(C1257p c1257p, int i) {
        this.f52305b = c1257p;
        this.f52304a = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        int i2 = this.f52304a;
        C1257p c1257p = this.f52305b;
        EditTextBoldCursor[] editTextBoldCursorArr = c1257p.f52307F;
        if (c1257p.f52339r) {
            return;
        }
        c1257p.f52339r = true;
        int i3 = 0;
        while (i3 < editable.length()) {
            char charAt = editable.charAt(i3);
            if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'f') && (charAt < 'A' || charAt > 'F'))) {
                editable.replace(i3, i3 + 1, "");
                i3--;
            }
            i3++;
        }
        if (editable.length() == 0) {
            c1257p.f52339r = false;
            return;
        }
        try {
            i = Integer.parseInt(editTextBoldCursorArr[i2].getText().toString(), 16) | (-16777216);
        } catch (Exception unused) {
            i = -1;
        }
        c1257p.setColorInner(i);
        int color = c1257p.getColor();
        if (editable.length() == 6) {
            editable.replace(0, editable.length(), String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(color)), Byte.valueOf((byte) Color.green(color)), Byte.valueOf((byte) Color.blue(color))).toUpperCase());
            editTextBoldCursorArr[i2].setSelection(editable.length());
        }
        c1257p.f52341w[c1257p.f52321T].m19132a(color);
        c1257p.f52325a.mo1232c(color, c1257p.f52321T, true);
        c1257p.f52339r = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
