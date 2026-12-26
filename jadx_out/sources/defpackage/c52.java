package defpackage;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c52 implements yw3 {
    public final /* synthetic */ d52 a;

    public c52(d52 d52Var) {
        this.a = d52Var;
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
        ed9 focusedEditTextOrNull;
        d52 d52Var = this.a;
        if (i != 0 && (focusedEditTextOrNull = d52Var.K.getFocusedEditTextOrNull()) != null) {
            d52Var.R = focusedEditTextOrNull;
            d52Var.S = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        d52Var.P = i != 0;
        d52Var.j0();
    }

    @Override // defpackage.yw3
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        ed9 m0 = this.a.m0();
        if (m0 == null || m0.length() == 0) {
            return false;
        }
        m0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        d52 d52Var = this.a;
        ed9 m0 = d52Var.m0();
        if (m0 != null) {
            int n0 = d52Var.n0(m0);
            try {
                CharSequence m = xq3.m(str, m0.getPaint().getFontMetricsInt(), false, null, 0);
                m0.setText(m0.getText().insert(n0, m));
                int length = n0 + m.length();
                m0.setSelection(length, length);
                if (m0 == d52Var.R) {
                    d52Var.S = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.yw3
    public final float o() {
        return 0.0f;
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        d52 d52Var = this.a;
        ed9 m0 = d52Var.m0();
        if (m0 != null) {
            int n0 = d52Var.n0(m0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                nm nmVar = document != null ? new nm(document, m0.getPaint().getFontMetricsInt()) : new nm(j, m0.getPaint().getFontMetricsInt());
                nmVar.cacheType = cm.f();
                spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
                m0.setText(m0.getText().insert(n0, spannableString));
                int length = n0 + spannableString.length();
                m0.setSelection(length, length);
                if (m0 == d52Var.R) {
                    d52Var.S = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return this.a.P;
    }

    @Override // defpackage.yw3
    public final void n() {
    }

    @Override // defpackage.yw3
    public final void p() {
    }

    @Override // defpackage.yw3
    public final void t() {
    }

    @Override // defpackage.yw3
    public final void v() {
    }

    @Override // defpackage.yw3
    public final void g(e2c e2cVar) {
    }

    @Override // defpackage.yw3
    public final void i(TLRPC.StickerSetCovered stickerSetCovered) {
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
