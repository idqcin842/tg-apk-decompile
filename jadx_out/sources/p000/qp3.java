package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp3 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ tp3 f60370a;

    public qp3(tp3 tp3Var) {
        this.f60370a = tp3Var;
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
        tp3 tp3Var = this.f60370a;
        if (tp3Var.mo11533b()) {
            tp3Var.f71063y = i != 0;
            tp3Var.mo3607C();
            fja fjaVar = tp3Var.f71056f;
            if (fjaVar != null) {
                fjaVar.mo7619K();
            }
        }
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        np3 np3Var = this.f60370a.f71048a;
        if (np3Var.length() == 0) {
            return false;
        }
        np3Var.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        np3 np3Var = this.f60370a.f71048a;
        int selectionEnd = np3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m30930m = xq3.m30930m(str, np3Var.getPaint().getFontMetricsInt(), false, null, 0);
            np3Var.setText(np3Var.getText().insert(selectionEnd, m30930m));
            int length = selectionEnd + m30930m.length();
            np3Var.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: n */
    public final void mo3643n() {
        tp3 tp3Var = this.f60370a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, tp3Var.f71037M, tp3Var.getContext());
        String m24195M0 = s76.m24195M0(2131752026, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752027, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new ir2(this, (byte) 27));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        AbstractC1227e abstractC1227e = tp3Var.f71057h;
        if (abstractC1227e != null) {
            abstractC1227e.showDialog(dialogC1536sd);
        } else {
            alertDialog$Builder.m18805o();
        }
    }

    @Override // p000.yw3
    /* renamed from: o */
    public final float mo3644o() {
        return 0.0f;
    }

    @Override // p000.yw3
    /* renamed from: p */
    public final void mo3645p() {
        AbstractC1227e abstractC1227e = this.f60370a.f71057h;
        if (abstractC1227e == null) {
            new qi8((AbstractC1227e) new or0(this, (byte) 2), 11, false).show();
        } else {
            abstractC1227e.showDialog(new qi8(abstractC1227e, 11, false));
        }
    }

    @Override // p000.yw3
    /* renamed from: w */
    public final void mo3652w(long j, TLRPC.Document document, String str, boolean z) {
        tp3 tp3Var = this.f60370a;
        np3 np3Var = tp3Var.f71048a;
        int selectionEnd = np3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            C1098nm c1098nm = document != null ? new C1098nm(document, np3Var.getPaint().getFontMetricsInt()) : new C1098nm(j, np3Var.getPaint().getFontMetricsInt());
            c1098nm.cacheType = tp3Var.f71054d.f85163c;
            spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
            np3Var.setText(np3Var.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            np3Var.setSelection(length, length);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return this.f60370a.f71063y;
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
