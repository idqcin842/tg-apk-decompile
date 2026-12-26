package defpackage;

import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ac6 extends lja {
    public final /* synthetic */ sd6 E;
    public final fb6 a;
    public final TextView b;
    public final TextView c;
    public final bma d;
    public final kz8 e;
    public Bundle f;
    public String h;
    public boolean n;
    public String r;
    public String s;
    public String w;
    public boolean x;
    public final yb6 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00df A[LOOP:0: B:9:0x00dd->B:10:0x00df, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ac6(defpackage.sd6 r20, android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac6.<init>(sd6, android.content.Context):void");
    }

    @Override // defpackage.lja
    public final boolean a() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        this.E.v1(true, true);
        this.f = null;
        this.n = false;
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.n = false;
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131748470, "LoginPassword");
    }

    @Override // defpackage.lja
    public final void h(String str) {
        int i;
        if (this.n) {
            return;
        }
        fb6 fb6Var = this.a;
        fb6Var.e = true;
        for (yh2 yh2Var : fb6Var.f) {
            yh2Var.C(0.0f);
        }
        String code = fb6Var.getCode();
        if (code.length() == 0) {
            n(false);
            return;
        }
        this.n = true;
        sd6 sd6Var = this.E;
        sd6Var.y1(0, true);
        TLRPC.TL_auth_checkRecoveryPassword tL_auth_checkRecoveryPassword = new TLRPC.TL_auth_checkRecoveryPassword();
        tL_auth_checkRecoveryPassword.code = code;
        i = ((e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_checkRecoveryPassword, new ur3(this, code, (byte) 20), 10);
    }

    @Override // defpackage.lja
    public final void j() {
        nl.f3(new yb6(this, (byte) 0), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_params");
        this.f = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
        String string = bundle.getString("recoveryview_code");
        if (string != null) {
            this.a.setText(string);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String code = this.a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("recoveryview_code", code);
        }
        Bundle bundle2 = this.f;
        if (bundle2 != null) {
            bundle.putBundle("recoveryview_params", bundle2);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        fb6 fb6Var = this.a;
        fb6Var.setText("");
        this.f = bundle;
        this.h = bundle.getString("password");
        this.r = this.f.getString("requestPhone");
        this.s = this.f.getString("phoneHash");
        this.w = this.f.getString("phoneCode");
        String string = this.f.getString("email_unconfirmed_pattern");
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(string);
        int indexOf = string.indexOf(42);
        int lastIndexOf = string.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            zib zibVar = new zib();
            zibVar.a |= 256;
            zibVar.b = indexOf;
            int i = lastIndexOf + 1;
            zibVar.c = i;
            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i, 0);
        }
        this.d.setText(nl.n0(s76.M0(2131745753, null), valueOf));
        this.E.J1(fb6Var);
        fb6Var.requestFocus();
    }

    public final void n(boolean z) {
        fb6 fb6Var = this.a;
        if (this.E.getParentActivity() == null) {
            return;
        }
        try {
            fb6Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            for (yh2 yh2Var : fb6Var.f) {
                yh2Var.setText("");
            }
        }
        for (yh2 yh2Var2 : fb6Var.f) {
            yh2Var2.B(1.0f);
        }
        fb6Var.f[0].requestFocus();
        nl.C3(10.0f, fb6Var, new yb6(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.y);
    }

    @Override // defpackage.lja
    public final void updateColors() {
        this.b.setTextColor(gkb.x0(null, gkb.G6, false));
        this.c.setTextColor(gkb.x0(null, gkb.D6, false));
        this.d.setTextColor(gkb.x0(null, gkb.q6, false));
        this.a.invalidate();
    }
}
