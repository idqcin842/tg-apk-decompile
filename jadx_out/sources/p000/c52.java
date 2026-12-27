package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c52 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ d52 f7647a;

    public c52(d52 d52Var) {
        this.f7647a = d52Var;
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
        ed9 focusedEditTextOrNull;
        d52 d52Var = this.f7647a;
        if (i != 0 && (focusedEditTextOrNull = d52Var.f11420K.getFocusedEditTextOrNull()) != null) {
            d52Var.f11427R = focusedEditTextOrNull;
            d52Var.f11428S = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        d52Var.f11425P = i != 0;
        d52Var.m5021j0();
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        ed9 m5025m0 = this.f7647a.m5025m0();
        if (m5025m0 == null || m5025m0.length() == 0) {
            return false;
        }
        m5025m0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        d52 d52Var = this.f7647a;
        ed9 m5025m0 = d52Var.m5025m0();
        if (m5025m0 != null) {
            int m5026n0 = d52Var.m5026n0(m5025m0);
            try {
                CharSequence m30930m = xq3.m30930m(str, m5025m0.getPaint().getFontMetricsInt(), false, null, 0);
                m5025m0.setText(m5025m0.getText().insert(m5026n0, m30930m));
                int length = m5026n0 + m30930m.length();
                m5025m0.setSelection(length, length);
                if (m5025m0 == d52Var.f11427R) {
                    d52Var.f11428S = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.yw3
    /* renamed from: o */
    public final float mo3644o() {
        return 0.0f;
    }

    @Override // p000.yw3
    /* renamed from: w */
    public final void mo3652w(long j, TLRPC.Document document, String str, boolean z) {
        d52 d52Var = this.f7647a;
        ed9 m5025m0 = d52Var.m5025m0();
        if (m5025m0 != null) {
            int m5026n0 = d52Var.m5026n0(m5025m0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                C1098nm c1098nm = document != null ? new C1098nm(document, m5025m0.getPaint().getFontMetricsInt()) : new C1098nm(j, m5025m0.getPaint().getFontMetricsInt());
                c1098nm.cacheType = C0135cm.m4225f();
                spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
                m5025m0.setText(m5025m0.getText().insert(m5026n0, spannableString));
                int length = m5026n0 + spannableString.length();
                m5025m0.setSelection(length, length);
                if (m5025m0 == d52Var.f11427R) {
                    d52Var.f11428S = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return this.f7647a.f11425P;
    }

    @Override // p000.yw3
    /* renamed from: n */
    public final void mo3643n() {
    }

    @Override // p000.yw3
    /* renamed from: p */
    public final void mo3645p() {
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
