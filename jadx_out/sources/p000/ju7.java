package p000;

import android.text.SpannableString;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ju7 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ qu7 f35147a;

    public ju7(qu7 qu7Var) {
        this.f35147a = qu7Var;
    }

    @Override // p000.yw3
    /* renamed from: A */
    public final boolean mo3629A() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: a */
    public final long mo3630a() {
        return 0L;
    }

    @Override // p000.yw3
    /* renamed from: b */
    public final boolean mo3631b() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: c */
    public final boolean mo3632c() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: f */
    public final int mo3635f() {
        return 0;
    }

    @Override // p000.yw3
    /* renamed from: h */
    public final boolean mo3637h() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        up3 editText = ((aib) this.f35147a.f61185j0).getEditText();
        if (editText == null || editText.length() == 0) {
            return false;
        }
        editText.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        aib aibVar;
        up3 editText;
        uq3[] uq3VarArr;
        oz3 oz3Var = this.f35147a.f61185j0;
        if (!(oz3Var instanceof aib) || (editText = (aibVar = (aib) oz3Var).getEditText()) == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m30930m = xq3.m30930m(str, aibVar.getFontMetricsInt(), false, null, 0);
            if ((m30930m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m30930m).getSpans(0, m30930m.length(), uq3.class)) != null) {
                for (uq3 uq3Var : uq3VarArr) {
                    uq3Var.f74002b = 0.85f;
                }
            }
            editText.setText(editText.getText().insert(selectionEnd, m30930m));
            int length = selectionEnd + m30930m.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: n */
    public final void mo3643n() {
        qu7 qu7Var = this.f35147a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, qu7Var.f61180g1, qu7Var.getContext());
        String m24195M0 = s76.m24195M0(2131752026, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752027, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new pt6(this, (byte) 24));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18805o();
    }

    @Override // p000.yw3
    /* renamed from: o */
    public final float mo3644o() {
        return 0.0f;
    }

    @Override // p000.yw3
    /* renamed from: w */
    public final void mo3652w(long j, TLRPC.Document document, String str, boolean z) {
        C1098nm c1098nm;
        up3 editText = ((aib) this.f35147a.f61185j0).getEditText();
        if (editText == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            if (document != null) {
                c1098nm = new C1098nm(document.f50268id, 1.0f, editText.getPaint().getFontMetricsInt());
                c1098nm.document = document;
            } else {
                c1098nm = new C1098nm(j, 1.0f, editText.getPaint().getFontMetricsInt());
            }
            spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
            editText.setText(editText.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editText.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: g */
    public final void mo3636g(e2c e2cVar) {
    }

    @Override // p000.yw3
    /* renamed from: i */
    public final void mo3638i(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // p000.yw3
    /* renamed from: j */
    public final void mo3639j(int i) {
    }

    @Override // p000.yw3
    /* renamed from: p */
    public final void mo3645p() {
    }

    @Override // p000.yw3
    /* renamed from: q */
    public final void mo3646q(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // p000.yw3
    /* renamed from: r */
    public final void mo3647r(int i) {
    }

    @Override // p000.yw3
    /* renamed from: s */
    public final void mo3648s(ArrayList arrayList) {
    }

    @Override // p000.yw3
    /* renamed from: t */
    public final void mo3649t() {
    }

    @Override // p000.yw3
    /* renamed from: v */
    public final void mo3651v() {
    }

    @Override // p000.yw3
    /* renamed from: y */
    public final void mo3654y(long j) {
    }

    @Override // p000.yw3
    /* renamed from: e */
    public final void mo3634e(Object obj, Object obj2) {
    }

    @Override // p000.yw3
    /* renamed from: d */
    public final void mo3633d(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // p000.yw3
    /* renamed from: u */
    public final void mo3650u(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.yw3
    /* renamed from: x */
    public final void mo3653x(View view, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, int i) {
    }
}
