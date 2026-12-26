package defpackage;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rd9 implements yw3 {
    public final /* synthetic */ yd9 a;

    public rd9(yd9 yd9Var) {
        this.a = yd9Var;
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
        yd9 yd9Var = this.a;
        if (i != 0 && (focusedEditTextOrNull = yd9Var.Q.getFocusedEditTextOrNull()) != null) {
            yd9Var.S0 = focusedEditTextOrNull;
            yd9Var.T0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        }
        boolean z = i != 0;
        yd9Var.D0 = z;
        yd9Var.b0(z);
    }

    @Override // defpackage.yw3
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        ed9 t0 = this.a.t0();
        if (t0 == null || t0.length() == 0) {
            return false;
        }
        t0.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        yd9 yd9Var = this.a;
        ed9 t0 = yd9Var.t0();
        if (t0 != null) {
            int u0 = yd9Var.u0(t0);
            try {
                CharSequence m = xq3.m(str, t0.getPaint().getFontMetricsInt(), false, null, 0);
                t0.setText(t0.getText().insert(u0, m));
                int length = u0 + m.length();
                t0.setSelection(length, length);
                if (t0 == yd9Var.S0) {
                    yd9Var.T0 = length;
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
    public final void s(ArrayList arrayList) {
        this.a.presentFragment(new StickersActivity(5, arrayList));
    }

    @Override // defpackage.yw3
    public final void v() {
        this.a.presentFragment(new StickersActivity(0, null));
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        yd9 yd9Var = this.a;
        ed9 t0 = yd9Var.t0();
        if (t0 != null) {
            int u0 = yd9Var.u0(t0);
            try {
                if (str == null) {
                    str = "😀";
                }
                SpannableString spannableString = new SpannableString(str);
                nm nmVar = document != null ? new nm(document, t0.getPaint().getFontMetricsInt()) : new nm(j, t0.getPaint().getFontMetricsInt());
                nmVar.cacheType = cm.f();
                spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
                t0.setText(t0.getText().insert(u0, spannableString));
                int length = u0 + spannableString.length();
                t0.setSelection(length, length);
                if (t0 == yd9Var.S0) {
                    yd9Var.T0 = length;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return this.a.D0;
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
