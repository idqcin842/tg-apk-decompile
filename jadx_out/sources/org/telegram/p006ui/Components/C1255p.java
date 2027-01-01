package org.telegram.p006ui.Components;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.p */
/* loaded from: classes2.dex */
public final class C1255p implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f54071a;

    /* renamed from: b */
    public final /* synthetic */ C1256q f54072b;

    public C1255p(C1256q c1256q, int i) {
        this.f54072b = c1256q;
        this.f54071a = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        int i2 = this.f54071a;
        C1256q c1256q = this.f54072b;
        EditTextBoldCursor[] editTextBoldCursorArr = c1256q.f54074I;
        if (c1256q.f54106r) {
            return;
        }
        c1256q.f54106r = true;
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
            c1256q.f54106r = false;
            return;
        }
        try {
            i = Integer.parseInt(editTextBoldCursorArr[i2].getText().toString(), 16) | (-16777216);
        } catch (Exception unused) {
            i = -1;
        }
        c1256q.setColorInner(i);
        int color = c1256q.getColor();
        if (editable.length() == 6) {
            editable.replace(0, editable.length(), String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(color)), Byte.valueOf((byte) Color.green(color)), Byte.valueOf((byte) Color.blue(color))).toUpperCase());
            editTextBoldCursorArr[i2].setSelection(editable.length());
        }
        c1256q.f54108w[c1256q.f54088W].m20096a(color);
        c1256q.f54089a.mo15316c(color, c1256q.f54088W, true);
        c1256q.f54106r = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
