package org.telegram.p006ui.Components;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.e9e;
import p000.oz3;
import p000.s59;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.h0 */
/* loaded from: classes2.dex */
public final class C1246h0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ C1248i0 f53958a;

    public C1246h0(C1248i0 c1248i0) {
        this.f53958a = c1248i0;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = 0;
        boolean z = this.f53958a.f53961b.length() > 0;
        if (z != (this.f53958a.f53960a.getAlpha() != 0.0f)) {
            this.f53958a.f53960a.animate().alpha(z ? 1.0f : 0.0f).setDuration(150L).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).start();
        }
        String obj = this.f53958a.f53961b.getText().toString();
        int length = obj.length();
        ThemeEditorView.EditorAlert editorAlert = this.f53958a.f53962c;
        if (length != 0) {
            oz3 oz3Var = editorAlert.f53860n1;
            if (oz3Var != null) {
                oz3Var.setText(x96.m31732M0(2131747736, null));
            }
        } else {
            s59 adapter = editorAlert.f53858l1.getAdapter();
            ThemeEditorView.EditorAlert editorAlert2 = this.f53958a.f53962c;
            if (adapter != editorAlert2.f53863q1) {
                int m20200z0 = editorAlert2.m20200z0();
                this.f53958a.f53962c.f53860n1.setText(x96.m31732M0(2131747799, null));
                this.f53958a.f53962c.f53860n1.m22264c();
                ThemeEditorView.EditorAlert editorAlert3 = this.f53958a.f53962c;
                editorAlert3.f53858l1.setAdapter(editorAlert3.f53863q1);
                this.f53958a.f53962c.f53863q1.mo801f();
                if (m20200z0 > 0) {
                    this.f53958a.f53962c.f53862p1.mo15194g1(0, -m20200z0);
                }
            }
        }
        C1240e0 c1240e0 = this.f53958a.f53962c.f53864r1;
        if (c1240e0 == null || obj.equals(c1240e0.f53951n)) {
            return;
        }
        c1240e0.f53951n = obj;
        if (c1240e0.f53950h != null) {
            Utilities.f52013g.m31118a(c1240e0.f53950h);
            c1240e0.f53950h = null;
        }
        if (obj.length() != 0) {
            int i = c1240e0.f53947d + 1;
            c1240e0.f53947d = i;
            c1240e0.f53950h = new e9e(c1240e0, obj, i, b);
            Utilities.f52013g.m31120c(c1240e0.f53950h, 300L);
            return;
        }
        c1240e0.f53948e.clear();
        ThemeEditorView.EditorAlert editorAlert4 = c1240e0.f53952r;
        int i2 = ThemeEditorView.EditorAlert.f53851F1;
        editorAlert4.f53871y1 = editorAlert4.m20200z0();
        c1240e0.f53947d = -1;
        c1240e0.mo801f();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
