package defpackage;

import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Locale;
import org.telegram.messenger.b;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb6 extends lja {
    public Bundle E;
    public boolean F;
    public GoogleSignInAccount G;
    public int H;
    public int I;
    public String J;
    public String K;
    public String L;
    public String M;
    public String N;
    public boolean O;
    public int P;
    public final boolean Q;
    public final gb6 R;
    public boolean S;
    public final bb6 T;
    public final bb6 U;
    public final bb6 V;
    public boolean W;
    public final fb6 a;
    public final /* synthetic */ sd6 a0;
    public final TextView b;
    public final bma c;
    public final TextView d;
    public final FrameLayout e;
    public final TextView f;
    public final FrameLayout h;
    public final vb n;
    public final vb r;
    public final TextView s;
    public final td6 w;
    public final kz8 x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hb6(defpackage.sd6 r30, android.content.Context r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb6.<init>(sd6, android.content.Context, boolean):void");
    }

    @Override // defpackage.lja
    public final void g() {
        if (this.I != 0) {
            nl.r(this.V);
        }
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131743149, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lja
    public final void h(String str) {
        TLRPC.TL_auth_signIn tL_auth_signIn;
        int i;
        if (this.F) {
            return;
        }
        nl.r(this.U);
        fb6 fb6Var = this.a;
        byte b = 1;
        fb6Var.e = true;
        yh2[] yh2VarArr = fb6Var.f;
        byte b2 = 0;
        if (yh2VarArr != null) {
            for (yh2 yh2Var : yh2VarArr) {
                yh2Var.C(0.0f);
            }
        }
        String code = fb6Var.getCode();
        int length = code.length();
        sd6 sd6Var = this.a0;
        if (length == 0 && this.G == null) {
            if (sd6Var.getParentActivity() == null) {
                return;
            }
            try {
                fb6Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            for (yh2 yh2Var2 : fb6Var.f) {
                yh2Var2.B(1.0f);
            }
            fb6Var.f[0].requestFocus();
            nl.C3(10.0f, fb6Var, new bb6(this, b));
            return;
        }
        this.F = true;
        sd6Var.y1(0, true);
        if (sd6Var.G == 3) {
            TL_account.verifyEmail verifyemail = new TL_account.verifyEmail();
            verifyemail.purpose = new TLRPC.TL_emailVerifyPurposeLoginChange();
            TLRPC.TL_emailVerificationCode tL_emailVerificationCode = new TLRPC.TL_emailVerificationCode();
            tL_emailVerificationCode.code = code;
            verifyemail.verification = tL_emailVerificationCode;
            tL_auth_signIn = verifyemail;
        } else if (this.O) {
            TL_account.verifyEmail verifyemail2 = new TL_account.verifyEmail();
            TLRPC.TL_emailVerifyPurposeLoginSetup tL_emailVerifyPurposeLoginSetup = new TLRPC.TL_emailVerifyPurposeLoginSetup();
            tL_emailVerifyPurposeLoginSetup.phone_number = this.M;
            tL_emailVerifyPurposeLoginSetup.phone_code_hash = this.N;
            verifyemail2.purpose = tL_emailVerifyPurposeLoginSetup;
            TLRPC.TL_emailVerificationCode tL_emailVerificationCode2 = new TLRPC.TL_emailVerificationCode();
            tL_emailVerificationCode2.code = code;
            verifyemail2.verification = tL_emailVerificationCode2;
            tL_auth_signIn = verifyemail2;
        } else {
            TLRPC.TL_auth_signIn tL_auth_signIn2 = new TLRPC.TL_auth_signIn();
            tL_auth_signIn2.phone_number = this.M;
            tL_auth_signIn2.phone_code_hash = this.N;
            if (this.G != null) {
                TLRPC.TL_emailVerificationGoogle tL_emailVerificationGoogle = new TLRPC.TL_emailVerificationGoogle();
                tL_emailVerificationGoogle.token = this.G.b;
                tL_auth_signIn2.email_verification = tL_emailVerificationGoogle;
            } else {
                TLRPC.TL_emailVerificationCode tL_emailVerificationCode3 = new TLRPC.TL_emailVerificationCode();
                tL_emailVerificationCode3.code = code;
                tL_auth_signIn2.email_verification = tL_emailVerificationCode3;
            }
            tL_auth_signIn2.flags |= 2;
            tL_auth_signIn = tL_auth_signIn2;
        }
        fb6Var.e = true;
        yh2[] yh2VarArr2 = fb6Var.f;
        if (yh2VarArr2 != null) {
            for (yh2 yh2Var3 : yh2VarArr2) {
                yh2Var3.C(0.0f);
            }
        }
        i = ((e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_signIn, new ya6(this, code, b2), 10);
    }

    @Override // defpackage.lja
    public final void j() {
        if (this.y) {
            this.y = false;
        } else {
            nl.f3(new bb6(this, (byte) 8), sd6.A0);
        }
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("emailcode_params");
        this.E = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
        String string = bundle.getString("emailcode_code");
        if (string != null) {
            this.a.setText(string);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String code = this.a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("emailcode_code", code);
        }
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            bundle.putBundle("emailcode_params", bundle2);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        if (bundle != null) {
            this.E = bundle;
            this.M = bundle.getString("phoneFormated");
            this.N = this.E.getString("phoneHash");
            this.J = this.E.getString("phone");
            this.K = this.E.getString("ephone");
            this.O = this.E.getBoolean("setup");
            this.P = this.E.getInt("length");
            this.L = this.E.getString("email");
            this.H = this.E.getInt("resetAvailablePeriod");
            this.I = this.E.getInt("resetPendingDate");
            sd6 sd6Var = this.a0;
            byte b = sd6Var.G;
            int i = 8;
            FrameLayout frameLayout = this.h;
            bma bmaVar = this.c;
            if (b == 3) {
                bmaVar.setText(s76.a0(null, null, 2131752100, this.L));
                nl.V3(frameLayout, false, 1.0f, true, false);
            } else if (this.Q) {
                bmaVar.setText(s76.a0(null, null, 2131743148, this.L));
                nl.V3(frameLayout, false, 1.0f, true, false);
            } else {
                nl.V3(frameLayout, true, 1.0f, true, false);
                this.n.setVisibility(this.I == 0 ? 0 : 8);
                this.r.setVisibility(this.I != 0 ? 0 : 8);
                if (this.I != 0) {
                    q();
                }
            }
            int i2 = this.P;
            fb6 fb6Var = this.a;
            fb6Var.b(i2, 1);
            for (yh2 yh2Var : fb6Var.f) {
                yh2Var.setShowSoftInputOnFocusCompat(nl.C1());
                yh2Var.addTextChangedListener(new b7(this, (byte) 27));
                yh2Var.setOnFocusChangeListener(new rp0(this, (byte) 6));
            }
            fb6Var.setText("");
            if (!this.O && sd6Var.G != 3) {
                String string = this.E.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.a |= 256;
                    zibVar.b = indexOf;
                    int i3 = lastIndexOf + 1;
                    zibVar.c = i3;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), indexOf, i3, 0);
                }
                bmaVar.setText(nl.n0(s76.M0(2131752102, null), spannableStringBuilder));
            }
            if (bundle.getBoolean("googleSignInAllowed") && b.b.hasServices()) {
                i = 0;
            }
            this.w.setVisibility(i);
            this.d.setVisibility(i);
            sd6Var.J1(fb6Var.f[0]);
            fb6Var.requestFocus();
            if (!z && bundle.containsKey("nextType")) {
                nl.f3(this.U, bundle.getInt("timeout"));
            }
            if (this.I != 0) {
                nl.f3(this.V, 1000L);
            }
        }
    }

    public final void n(Runnable runnable) {
        if (this.G != null) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            fb6 fb6Var = this.a;
            if (i >= fb6Var.f.length) {
                fb6Var.postDelayed(new e26(this, runnable, (byte) 12), (r2.length * 75) + 400);
                return;
            } else {
                fb6Var.postDelayed(new tg3((Object) this, i, (byte) 20), i * 75);
                i++;
            }
        }
    }

    public final void o() {
        if (this.W) {
            return;
        }
        this.W = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.J);
        bundle.putString("ephone", this.K);
        bundle.putString("phoneFormated", this.M);
        TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = new TLRPC.TL_auth_resetLoginEmail();
        tL_auth_resetLoginEmail.phone_number = this.M;
        tL_auth_resetLoginEmail.phone_code_hash = this.N;
        this.a0.getConnectionsManager().sendRequest(tL_auth_resetLoginEmail, new za6(this, bundle, tL_auth_resetLoginEmail, (byte) 0), 10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.T);
        removeCallbacks(this.U);
    }

    public final void p(boolean z) {
        nl.T3(this.f, z);
        nl.T3(this.h, (z || this.a0.G == 3 || this.Q) ? false : true);
        td6 td6Var = this.w;
        if (td6Var.getVisibility() != 8) {
            td6Var.setLayoutParams(ame.d(-1, 16.0f, 17, 0.0f, 0.0f, 0.0f, z ? 8.0f : 16.0f));
            td6Var.requestLayout();
        }
    }

    public final void q() {
        String a0;
        int currentTimeMillis = (int) (this.I - (System.currentTimeMillis() / 1000));
        int i = this.I;
        byte b = 0;
        vb vbVar = this.r;
        if (i <= 0 || currentTimeMillis <= 0) {
            vbVar.setVisibility(0);
            vbVar.setText(s76.M0(2131748475, null));
            nl.f3(new bb6(this, b), 1000L);
            return;
        }
        int i2 = currentTimeMillis / 86400;
        int i3 = currentTimeMillis % 86400;
        int i4 = i3 / 3600;
        int i5 = i3 % 3600;
        int i6 = i5 / 60;
        int i7 = i5 % 60;
        if (i4 >= 16) {
            i2++;
        }
        if (i2 != 0) {
            a0 = s76.a0(null, null, 2131748478, s76.G(i2, "Days", new Object[0]));
        } else {
            StringBuilder sb = new StringBuilder(i4 != 0 ? String.format(Locale.ROOT, "%02d:", Integer.valueOf(i4)) : "");
            Locale locale = Locale.ROOT;
            sb.append(String.format(locale, "%02d:", Integer.valueOf(i6)));
            sb.append(String.format(locale, "%02d", Integer.valueOf(i7)));
            a0 = s76.a0(null, null, 2131748478, sb.toString());
        }
        String a02 = s76.a0(null, null, 2131748477, a0);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(a02);
        int indexOf = a02.indexOf(42);
        int lastIndexOf = a02.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            valueOf.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            valueOf.replace(indexOf, indexOf + 1, (CharSequence) "");
            valueOf.setSpan(new rj4(gkb.q6, this.a0.getResourceProvider()), indexOf, lastIndexOf - 1, 33);
        }
        vbVar.setText(valueOf);
        nl.f3(this.V, 1000L);
    }

    @Override // defpackage.lja
    public final void updateColors() {
        this.b.setTextColor(gkb.x0(null, gkb.G6, false));
        int i = gkb.D6;
        this.c.setTextColor(gkb.x0(null, i, false));
        int i2 = gkb.q6;
        this.d.setTextColor(gkb.x0(null, i2, false));
        this.w.updateColors();
        this.f.setTextColor(gkb.x0(null, i2, false));
        this.n.setTextColor(gkb.x0(null, i2, false));
        this.r.setTextColor(gkb.x0(null, i, false));
        this.s.setTextColor(gkb.x0(null, gkb.q7, false));
        this.a.invalidate();
    }
}
