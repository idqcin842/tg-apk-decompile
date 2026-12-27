package p000;

import android.app.Activity;
import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jf8 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ pf8 f34037a;

    public jf8(pf8 pf8Var) {
        this.f34037a = pf8Var;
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
    /* renamed from: j */
    public final void mo3639j(int i) {
        boolean z = i != 0;
        pf8 pf8Var = this.f34037a;
        pf8Var.f56988C0 = z;
        pf8Var.f57019e.requestLayout();
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        EditTextBoldCursor editField = this.f34037a.f57016c0.getEditField();
        if (editField == null) {
            return false;
        }
        editField.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        EditTextBoldCursor editField = this.f34037a.f57016c0.getEditField();
        if (editField == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m30930m = xq3.m30930m(str, editField.getPaint().getFontMetricsInt(), false, null, 0);
            editField.setText(editField.getText().insert(selectionEnd, m30930m));
            int length = selectionEnd + m30930m.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: n */
    public final void mo3643n() {
        ckb ckbVar;
        pf8 pf8Var = this.f34037a;
        Activity parentActivity = pf8Var.getParentActivity();
        ckbVar = ((AbstractC1227e) pf8Var).resourceProvider;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, parentActivity);
        String m24195M0 = s76.m24195M0(2131752026, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752027, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new l58(this, (byte) 7));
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
        pf8 pf8Var = this.f34037a;
        EditTextBoldCursor editField = pf8Var.f57016c0.getEditField();
        if (editField == null) {
            return;
        }
        int selectionEnd = editField.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            C1098nm c1098nm = document != null ? new C1098nm(document, editField.getPaint().getFontMetricsInt()) : new C1098nm(j, editField.getPaint().getFontMetricsInt());
            c1098nm.cacheType = pf8Var.f57003S.f85163c;
            spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
            editField.setText(editField.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            editField.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return this.f34037a.f56988C0;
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
