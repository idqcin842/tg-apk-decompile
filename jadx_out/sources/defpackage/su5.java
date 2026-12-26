package defpackage;

import android.text.SpannableString;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class su5 implements yw3 {
    public final /* synthetic */ av5 a;

    public su5(av5 av5Var) {
        this.a = av5Var;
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
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        up3 editText = ((aib) this.a.s0).getEditText();
        if (editText == null || editText.length() == 0) {
            return false;
        }
        editText.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        aib aibVar;
        up3 editText;
        uq3[] uq3VarArr;
        oz3 oz3Var = this.a.s0;
        if (!(oz3Var instanceof aib) || (editText = (aibVar = (aib) oz3Var).getEditText()) == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m = xq3.m(str, aibVar.getFontMetricsInt(), false, null, 0);
            if ((m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m).getSpans(0, m.length(), uq3.class)) != null) {
                for (uq3 uq3Var : uq3VarArr) {
                    uq3Var.b = 0.85f;
                }
            }
            editText.setText(editText.getText().insert(selectionEnd, m));
            int length = selectionEnd + m.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final void n() {
        av5 av5Var = this.a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, av5Var.q1, av5Var.getContext());
        String M0 = s76.M0(2131752026, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752027, null);
        alertDialog$Builder.j(s76.M0(2131752057, null), new yw4(this, (byte) 16));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.o();
    }

    @Override // defpackage.yw3
    public final float o() {
        return 0.0f;
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        up3 editText = ((aib) this.a.s0).getEditText();
        if (editText == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            spannableString.setSpan(document != null ? new nm(document, editText.getPaint().getFontMetricsInt()) : new nm(j, editText.getPaint().getFontMetricsInt()), 0, spannableString.length(), 33);
            editText.setText(editText.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return false;
    }

    @Override // defpackage.yw3
    public final void g(e2c e2cVar) {
    }

    @Override // defpackage.yw3
    public final void i(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // defpackage.yw3
    public final void j(int i) {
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
