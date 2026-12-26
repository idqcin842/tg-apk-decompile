package defpackage;

import android.app.Activity;
import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jf8 implements yw3 {
    public final /* synthetic */ pf8 a;

    public jf8(pf8 pf8Var) {
        this.a = pf8Var;
    }

    @Override // defpackage.yw3
    public final boolean A() {
        return false;
    }

    @Override // defpackage.yw3
    public final long a() {
        return 0L;
    }

    @Override // defpackage.yw3
    public final boolean b() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean c() {
        return false;
    }

    @Override // defpackage.yw3
    public final int f() {
        return 0;
    }

    @Override // defpackage.yw3
    public final boolean h() {
        return false;
    }

    @Override // defpackage.yw3
    public final void j(int i) {
        boolean z = i != 0;
        pf8 pf8Var = this.a;
        pf8Var.C0 = z;
        pf8Var.e.requestLayout();
    }

    @Override // defpackage.yw3
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        EditTextBoldCursor editField = this.a.c0.getEditField();
        if (editField == null) {
            return false;
        }
        editField.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        EditTextBoldCursor editField = this.a.c0.getEditField();
        if (editField == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m = xq3.m(str, editField.getPaint().getFontMetricsInt(), false, null, 0);
            editField.setText(editField.getText().insert(selectionEnd, m));
            int length = selectionEnd + m.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final void n() {
        ckb ckbVar;
        pf8 pf8Var = this.a;
        Activity parentActivity = pf8Var.getParentActivity();
        ckbVar = ((e) pf8Var).resourceProvider;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, parentActivity);
        String M0 = s76.M0(2131752026, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752027, null);
        alertDialog$Builder.j(s76.M0(2131752057, null), new l58(this, (byte) 7));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.o();
    }

    @Override // defpackage.yw3
    public final float o() {
        return 0.0f;
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        pf8 pf8Var = this.a;
        EditTextBoldCursor editField = pf8Var.c0.getEditField();
        if (editField == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            nm nmVar = document != null ? new nm(document, editField.getPaint().getFontMetricsInt()) : new nm(j, editField.getPaint().getFontMetricsInt());
            nmVar.cacheType = pf8Var.S.c;
            spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
            editField.setText(editField.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return this.a.C0;
    }

    @Override // defpackage.yw3
    public final void g(e2c e2cVar) {
    }

    @Override // defpackage.yw3
    public final void i(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // defpackage.yw3
    public final void p() {
    }

    @Override // defpackage.yw3
    public final void q(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // defpackage.yw3
    public final void r(int i) {
    }

    @Override // defpackage.yw3
    public final void s(ArrayList arrayList) {
    }

    @Override // defpackage.yw3
    public final void t() {
    }

    @Override // defpackage.yw3
    public final void v() {
    }

    @Override // defpackage.yw3
    public final void y(long j) {
    }

    @Override // defpackage.yw3
    public final void e(Object obj, Object obj2) {
    }

    @Override // defpackage.yw3
    public final void d(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.yw3
    public final void u(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
    }

    @Override // defpackage.yw3
    public final void x(View view, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, int i) {
    }
}
