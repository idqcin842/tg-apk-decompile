package org.telegram.p006ui.Components;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.ky3;
import p000.m49;
import p000.s76;
import p000.uq8;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.g0 */
/* loaded from: classes2.dex */
public final class C1247g0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ C1249h0 f52209a;

    public C1247g0(C1249h0 c1249h0) {
        this.f52209a = c1249h0;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z = this.f52209a.f52213b.length() > 0;
        if (z != (this.f52209a.f52212a.getAlpha() != 0.0f)) {
            this.f52209a.f52212a.animate().alpha(z ? 1.0f : 0.0f).setDuration(150L).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).start();
        }
        String obj = this.f52209a.f52213b.getText().toString();
        int length = obj.length();
        ThemeEditorView.EditorAlert editorAlert = this.f52209a.f52214c;
        if (length != 0) {
            ky3 ky3Var = editorAlert.f52111k1;
            if (ky3Var != null) {
                ky3Var.setText(s76.m24195M0(2131747846, null));
            }
        } else {
            m49 adapter = editorAlert.f52109i1.getAdapter();
            ThemeEditorView.EditorAlert editorAlert2 = this.f52209a.f52214c;
            if (adapter != editorAlert2.f52114n1) {
                int m19233y0 = editorAlert2.m19233y0();
                this.f52209a.f52214c.f52111k1.setText(s76.m24195M0(2131747909, null));
                this.f52209a.f52214c.f52111k1.m14507c();
                ThemeEditorView.EditorAlert editorAlert3 = this.f52209a.f52214c;
                editorAlert3.f52109i1.setAdapter(editorAlert3.f52114n1);
                this.f52209a.f52214c.f52114n1.mo2207f();
                if (m19233y0 > 0) {
                    this.f52209a.f52214c.f52113m1.mo3493g1(0, -m19233y0);
                }
            }
        }
        C1241d0 c1241d0 = this.f52209a.f52214c.f52115o1;
        if (c1241d0 == null || obj.equals(c1241d0.f52204n)) {
            return;
        }
        c1241d0.f52204n = obj;
        if (c1241d0.f52203h != null) {
            Utilities.f50157g.m10677a(c1241d0.f52203h);
            c1241d0.f52203h = null;
        }
        if (obj.length() != 0) {
            int i = c1241d0.f52200d + 1;
            c1241d0.f52200d = i;
            c1241d0.f52203h = new uq8(c1241d0, obj, i, (byte) 26);
            Utilities.f50157g.m10679c(c1241d0.f52203h, 300L);
            return;
        }
        c1241d0.f52201e.clear();
        ThemeEditorView.EditorAlert editorAlert4 = c1241d0.f52205r;
        int i2 = ThemeEditorView.EditorAlert.f52105C1;
        editorAlert4.f52122v1 = editorAlert4.m19233y0();
        c1241d0.f52200d = -1;
        c1241d0.mo2207f();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
