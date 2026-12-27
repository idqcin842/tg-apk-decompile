package p000;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rd9 implements yw3 {

    /* renamed from: a */
    public final /* synthetic */ yd9 f62955a;

    public rd9(yd9 yd9Var) {
        this.f62955a = yd9Var;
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
        yd9 yd9Var = this.f62955a;
        if (i != 0 && (focusedEditTextOrNull = yd9Var.f86831Q.getFocusedEditTextOrNull()) != null) {
            yd9Var.f86836S0 = focusedEditTextOrNull;
            yd9Var.f86838T0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        boolean z = i != 0;
        yd9Var.f86806D0 = z;
        yd9Var.m31505b0(z);
    }

    @Override // p000.yw3
    /* renamed from: k */
    public final boolean mo3640k() {
        return false;
    }

    @Override // p000.yw3
    /* renamed from: l */
    public final boolean mo3641l() {
        ed9 m31520t0 = this.f62955a.m31520t0();
        if (m31520t0 == null || m31520t0.length() == 0) {
            return false;
        }
        m31520t0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // p000.yw3
    /* renamed from: m */
    public final void mo3642m(String str) {
        yd9 yd9Var = this.f62955a;
        ed9 m31520t0 = yd9Var.m31520t0();
        if (m31520t0 != null) {
            int m31521u0 = yd9Var.m31521u0(m31520t0);
            try {
                CharSequence m30930m = xq3.m30930m(str, m31520t0.getPaint().getFontMetricsInt(), false, null, 0);
                m31520t0.setText(m31520t0.getText().insert(m31521u0, m30930m));
                int length = m31521u0 + m30930m.length();
                m31520t0.setSelection(length, length);
                if (m31520t0 == yd9Var.f86836S0) {
                    yd9Var.f86838T0 = length;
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
    /* renamed from: s */
    public final void mo3648s(ArrayList arrayList) {
        this.f62955a.presentFragment(new StickersActivity(5, arrayList));
    }

    @Override // p000.yw3
    /* renamed from: v */
    public final void mo3651v() {
        this.f62955a.presentFragment(new StickersActivity(0, null));
    }

    @Override // p000.yw3
    /* renamed from: w */
    public final void mo3652w(long j, TLRPC.Document document, String str, boolean z) {
        yd9 yd9Var = this.f62955a;
        ed9 m31520t0 = yd9Var.m31520t0();
        if (m31520t0 != null) {
            int m31521u0 = yd9Var.m31521u0(m31520t0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                C1098nm c1098nm = document != null ? new C1098nm(document, m31520t0.getPaint().getFontMetricsInt()) : new C1098nm(j, m31520t0.getPaint().getFontMetricsInt());
                c1098nm.cacheType = C0135cm.m4225f();
                spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
                m31520t0.setText(m31520t0.getText().insert(m31521u0, spannableString));
                int length = m31521u0 + spannableString.length();
                m31520t0.setSelection(length, length);
                if (m31520t0 == yd9Var.f86836S0) {
                    yd9Var.f86838T0 = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.yw3
    /* renamed from: z */
    public final boolean mo3655z() {
        return this.f62955a.f86806D0;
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
