package defpackage;

import android.content.ClipboardManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.Timer;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb6 extends lja {
    public boolean E;
    public int F;
    public int G;
    public String H;
    public String I;
    public String J;
    public String K;
    public String L;
    public Bundle M;
    public boolean N;
    public Timer O;
    public final Object P;
    public int Q;
    public double R;
    public boolean S;
    public Bundle T;
    public TLRPC.TL_auth_sentCode U;
    public final ub6 V;
    public final ub6 W;
    public final byte a;
    public float a0;
    public final wr7 b;
    public final /* synthetic */ sd6 b0;
    public final l7 c;
    public final xa6 d;
    public final TextView e;
    public final TextView f;
    public final kz8 h;
    public final TextView n;
    public final TextView r;
    public final TextView s;
    public final vc6 w;
    public boolean x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public xb6(defpackage.sd6 r33, android.content.Context r34, int r35) {
        /*
            Method dump skipped, instructions count: 957
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xb6.<init>(sd6, android.content.Context, int):void");
    }

    public static String s(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) <= ' ') {
            i++;
        }
        return (i > 0 || length < str.length()) ? str.substring(i, length) : str;
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        sd6 sd6Var = this.b0;
        sd6Var.v1(true, true);
        int i = this.G;
        if (i != 0) {
            sd6Var.G1(i, true, null, true);
            return false;
        }
        this.M = null;
        this.S = false;
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.S = false;
    }

    @Override // defpackage.lja
    public final void g() {
        nl.r(this.V);
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131748010, "NewPassword");
    }

    @Override // defpackage.lja
    public final void h(String str) {
        if (this.S) {
            return;
        }
        String obj = this.c.getText().toString();
        if (obj.length() == 0) {
            r(false);
            return;
        }
        if (!o(obj)) {
            r(true);
            return;
        }
        this.S = true;
        TLRPC.TL_auth_signIn tL_auth_signIn = new TLRPC.TL_auth_signIn();
        tL_auth_signIn.phone_number = this.H;
        tL_auth_signIn.phone_code = obj;
        tL_auth_signIn.phone_code_hash = this.I;
        tL_auth_signIn.flags |= 1;
        sd6 sd6Var = this.b0;
        sd6Var.y1(sd6Var.getConnectionsManager().sendRequest(tL_auth_signIn, new qb6(this, tL_auth_signIn, (byte) 0), 10), true);
        sd6Var.H1(true, true);
    }

    @Override // defpackage.lja
    public final void i() {
        p(true);
    }

    @Override // defpackage.lja
    public final void j() {
        nl.f3(new ub6(this, (byte) 3), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_word" + ((int) this.a));
        this.M = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        if (this.M != null) {
            bundle.putBundle("recoveryview_word" + ((int) this.a), this.M);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        vc6 vc6Var = this.w;
        if (bundle == null) {
            if (this.T == null || this.U == null) {
                return;
            }
            elb.W(vc6Var, gkb.I6, null);
            int i = this.F;
            vc6Var.setText(nl.G2(s76.M0(i == 17 ? 2131745722 : i == 16 ? 2131745720 : i == 3 ? 2131745719 : 2131745721, null), true, nl.M(1.0f), nl.M(1.0f)));
            return;
        }
        l7 l7Var = this.c;
        l7Var.setText("");
        this.M = bundle;
        this.L = null;
        this.F = bundle.getInt("nextType");
        this.G = bundle.getInt("prevType", 0);
        this.J = bundle.getString("ephone");
        if (this.M.containsKey("beginning")) {
            this.L = this.M.getString("beginning");
        }
        this.H = bundle.getString("phoneFormated");
        this.I = bundle.getString("phoneHash");
        this.K = this.M.getString("phone");
        this.Q = bundle.getInt("timeout");
        int i2 = this.G;
        xa6 xa6Var = this.d;
        if (i2 == 17) {
            xa6Var.setVisibility(0);
            xa6Var.setText(nl.G2(s76.M0(2131753739, null), true, nl.M(-1.0f), nl.M(1.0f)));
        } else if (i2 == 16) {
            xa6Var.setVisibility(0);
            xa6Var.setText(nl.G2(s76.M0(2131753738, null), true, nl.M(-1.0f), nl.M(1.0f)));
        } else if (i2 == 1 || i2 == 2 || i2 == 4 || i2 == 3 || i2 == 15) {
            xa6Var.setVisibility(0);
            xa6Var.setText(nl.G2(s76.M0(2131753740, null), true, nl.M(-1.0f), nl.M(1.0f)));
        } else {
            xa6Var.setVisibility(8);
        }
        this.T = null;
        this.U = null;
        this.S = false;
        this.N = false;
        sd6 sd6Var = this.b0;
        sd6Var.r0 = false;
        vc6Var.invalidate();
        boolean z2 = this.a != 16;
        String str = "+" + v48.g().f(v48.i(this.K, false));
        String str2 = this.L;
        TextView textView = this.r;
        if (str2 == null) {
            ug9.q(null, null, !z2 ? 2131745624 : 2131745632, new Object[]{str}, textView);
        } else {
            ug9.q(null, null, !z2 ? 2131745628 : 2131745636, new Object[]{str, str2}, textView);
        }
        sd6Var.J1(l7Var);
        l7Var.requestFocus();
        kz8 kz8Var = this.h;
        if (kz8Var.getAnimatedDrawable() != null) {
            kz8Var.getAnimatedDrawable().J(0, false, false);
        }
        nl.f3(new e66(kz8Var, (byte) 6), 500L);
        p(false);
        n(false);
        this.R = System.currentTimeMillis();
        int i3 = gkb.y6;
        elb.W(vc6Var, i3, null);
        int i4 = this.F;
        if (i4 != 2 && i4 != 4 && i4 != 3) {
            vc6Var.setVisibility(8);
            return;
        }
        if (this.O != null) {
            return;
        }
        elb.W(vc6Var, i3, null);
        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i3));
        Timer timer = new Timer();
        this.O = timer;
        timer.schedule(new ds3(this, (byte) 1), 0L, 1000L);
    }

    public final void n(boolean z) {
        this.y = z;
        float f = 0.0f;
        float f2 = z ? 1.0f : 0.0f;
        this.b.a(f2);
        float f3 = (f2 * 0.1f) + 0.9f;
        ViewPropertyAnimator translationY = this.e.animate().scaleX(f3).scaleY(f3).alpha(f2).translationY((1.0f - f2) * nl.M(-5.0f));
        d03 d03Var = d03.h;
        bi8.r(translationY, d03Var, 290L);
        if (this.x && !this.y) {
            f = 1.0f;
        }
        float f4 = (0.1f * f) + 0.9f;
        this.f.animate().scaleX(f4).scaleY(f4).alpha(f).translationY((1.0f - f) * nl.M(this.y ? 5.0f : -5.0f)).setInterpolator(d03Var).setDuration(290L).start();
    }

    public final boolean o(String str) {
        if (this.L == null) {
            return true;
        }
        String lowerCase = s(str).toLowerCase();
        String lowerCase2 = this.L.toLowerCase();
        int min = Math.min(lowerCase.length(), lowerCase2.length());
        if (min <= 0) {
            return true;
        }
        return TextUtils.equals(lowerCase.substring(0, min), lowerCase2.substring(0, min));
    }

    public final void p(boolean z) {
        ub6 ub6Var = this.V;
        nl.r(ub6Var);
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        boolean z2 = TextUtils.isEmpty(this.c.getText()) && clipboardManager != null && clipboardManager.hasPrimaryClip();
        if (this.x != z2) {
            this.x = z2;
            TextView textView = this.s;
            float f = 0.9f;
            TextView textView2 = this.f;
            float f2 = 0.0f;
            if (z) {
                ViewPropertyAnimator scaleY = textView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.7f).scaleY(z2 ? 1.0f : 0.7f);
                d03 d03Var = d03.h;
                scaleY.setInterpolator(d03Var).setDuration(300L).start();
                ViewPropertyAnimator scaleX = textView2.animate().scaleX((!this.x || this.y) ? 0.9f : 1.0f);
                if (this.x && !this.y) {
                    f = 1.0f;
                }
                ViewPropertyAnimator alpha = scaleX.scaleY(f).alpha((!this.x || this.y) ? 0.0f : 1.0f);
                if (!this.x || this.y) {
                    f2 = nl.M(this.y ? 5.0f : -5.0f);
                }
                alpha.translationY(f2).setInterpolator(d03Var).setDuration(300L).start();
            } else {
                textView.setAlpha(z2 ? 1.0f : 0.0f);
                textView.setScaleX(z2 ? 1.0f : 0.7f);
                textView.setScaleY(z2 ? 1.0f : 0.7f);
                textView2.setScaleX((!this.x || this.y) ? 0.9f : 1.0f);
                if (this.x && !this.y) {
                    f = 1.0f;
                }
                textView2.setScaleY(f);
                textView2.setAlpha((!this.x || this.y) ? 0.0f : 1.0f);
                if (!this.x || this.y) {
                    f2 = nl.M(this.y ? 5.0f : -5.0f);
                }
                textView2.setTranslationY(f2);
            }
        }
        nl.f3(ub6Var, 5000L);
    }

    public final void q() {
        vc6 vc6Var = this.w;
        int i = gkb.y6;
        elb.W(vc6Var, i, null);
        this.w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.P) {
                Timer timer = this.O;
                if (timer != null) {
                    timer.cancel();
                    this.O = null;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void r(boolean z) {
        l7 l7Var = this.c;
        if (this.b0.getParentActivity() == null) {
            return;
        }
        try {
            l7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        boolean z2 = this.a != 16;
        TextView textView = this.e;
        if (z) {
            textView.setText(s76.M0(!z2 ? 2131745629 : 2131745637, null));
        } else if (TextUtils.isEmpty(l7Var.getText())) {
            textView.setText("");
        } else {
            textView.setText(s76.M0(!z2 ? 2131745627 : 2131745635, null));
        }
        if (!this.y && !this.E) {
            nl.C3(this.a0, l7Var, null);
            nl.C3(this.a0, textView, null);
        }
        ub6 ub6Var = this.W;
        nl.r(ub6Var);
        n(true);
        nl.f3(ub6Var, 10000L);
        this.a0 = -this.a0;
    }

    @Override // defpackage.lja
    public final void updateColors() {
        int i = gkb.G6;
        sd6 sd6Var = this.b0;
        this.n.setTextColor(sd6Var.getThemedColor(i));
        this.r.setTextColor(sd6Var.getThemedColor(gkb.D6));
        int themedColor = sd6Var.getThemedColor(i);
        l7 l7Var = this.c;
        l7Var.setTextColor(themedColor);
        l7Var.setCursorColor(sd6Var.getThemedColor(gkb.l6));
        l7Var.setHintTextColor(sd6Var.getThemedColor(gkb.H6));
        this.b.f();
    }
}
