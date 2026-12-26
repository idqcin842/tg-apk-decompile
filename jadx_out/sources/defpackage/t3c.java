package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t3c extends e {
    public x41 E;
    public c7 F;
    public boolean G;
    public int H;
    public boolean I;
    public AnimatorSet J;
    public final ArrayList K;
    public AnimatorSet L;
    public RadialProgressView M;
    public boolean N;
    public boolean O;
    public final byte P;
    public String Q;
    public String R;
    public String S;
    public boolean T;
    public boolean U;
    public TL_account.Password V;
    public byte[] W;
    public long X;
    public byte[] Y;
    public boolean Z;
    public kz8 a;
    public boolean a0;
    public TextView b;
    public String b0;
    public TextView c;
    public efb c0;
    public bma d;
    public jl4 d0;
    public TextView e;
    public zyb e0;
    public TextView f;
    public d13 f0;
    public hz8[] g0;
    public TextView h;
    public i3c h0;
    public final Runnable i0;
    public final Runnable j0;
    public b26 k0;
    public EditTextBoldCursor n;
    public EditTextBoldCursor r;
    public wr7 s;
    public wr7 w;
    public fb6 x;
    public s3c y;

    /* JADX WARN: Multi-variable type inference failed */
    public t3c(int i, int i2, TL_account.Password password) {
        super(null);
        this.G = false;
        this.H = -1;
        this.K = new ArrayList();
        this.W = new byte[0];
        this.i0 = new i3c(this, (byte) 0);
        this.j0 = new i3c(this, (byte) 1);
        this.currentAccount = i;
        this.P = i2;
        this.V = password;
        this.U = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        if (this.V == null) {
            if (i2 == 6 || i2 == 8) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 0), 10);
            }
        }
    }

    public final void A0(TLObject tLObject, boolean z, String str, TL_account.passwordInputSettings passwordinputsettings) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        if (tLObject instanceof TL_account.updatePasswordSettings) {
            TL_account.updatePasswordSettings updatepasswordsettings = (TL_account.updatePasswordSettings) tLObject;
            if (updatepasswordsettings.password == null) {
                TL_account.Password password = this.V;
                TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
                updatepasswordsettings.password = passwordKdfAlgo instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow ? rp9.d(this.W, password.srp_id, password.srp_B, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo) : null;
            }
        }
        if (z || str == null) {
            bArr = null;
            bArr2 = null;
        } else {
            byte[] i1 = nl.i1(str);
            TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = this.V.new_algo;
            if (passwordKdfAlgo2 instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) {
                bArr2 = i1;
                bArr = rp9.c(i1, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo2);
            } else {
                bArr2 = i1;
                bArr = null;
            }
        }
        rd2 rd2Var = new rd2(this, z, bArr, str, passwordinputsettings, (byte) 5);
        if (z) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLObject, rd2Var, 10);
            return;
        }
        if (str != null && (bArr3 = this.Y) != null && bArr3.length == 32) {
            TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = this.V.new_secure_algo;
            if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
                byte[] m = Utilities.m(bArr2, tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt);
                byte[] bArr4 = new byte[32];
                System.arraycopy(m, 0, bArr4, 0, 32);
                byte[] bArr5 = new byte[16];
                System.arraycopy(m, 32, bArr5, 0, 16);
                byte[] bArr6 = new byte[32];
                System.arraycopy(this.Y, 0, bArr6, 0, 32);
                Utilities.b(bArr6, bArr4, bArr5, 0, 32, 0, 1);
                TLRPC.TL_secureSecretSettings tL_secureSecretSettings = new TLRPC.TL_secureSecretSettings();
                passwordinputsettings.new_secure_settings = tL_secureSecretSettings;
                tL_secureSecretSettings.secure_algo = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;
                tL_secureSecretSettings.secure_secret = bArr6;
                tL_secureSecretSettings.secure_secret_id = this.X;
                passwordinputsettings.flags |= 4;
            }
        }
        TLRPC.PasswordKdfAlgo passwordKdfAlgo3 = this.V.new_algo;
        if (!(passwordKdfAlgo3 instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            rd2Var.run(null, tL_error);
            return;
        }
        if (str != null) {
            byte[] b = rp9.b(bArr2, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo3);
            passwordinputsettings.new_password_hash = b;
            if (b == null) {
                TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                tL_error2.text = "ALGO_INVALID";
                rd2Var.run(null, tL_error2);
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLObject, rd2Var, 10);
    }

    public final void B0() {
        this.d0.f(false, true);
    }

    public final void C0() {
        if (getParentActivity() == null || getParentActivity().isFinishing()) {
            return;
        }
        this.d0.f(true, true);
    }

    public final void D0() {
        for (yh2 yh2Var : this.x.f) {
            yh2Var.setText("");
            yh2Var.B(1.0f);
        }
        this.x.f[0].requestFocus();
        nl.C3(8.0f, this.x, new i3c(this, (byte) 6));
    }

    public final void E0(wr7 wr7Var, EditTextBoldCursor editTextBoldCursor, boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        try {
            editTextBoldCursor.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            editTextBoldCursor.setText("");
        }
        nl.C3(5.0f, wr7Var, null);
    }

    public final void F0() {
        TL_account.Password password = this.V;
        if (password.has_recovery) {
            this.S = "";
            J0(false);
            return;
        }
        t3c t3cVar = new t3c(this.currentAccount, 3, password);
        t3cVar.I = this.I;
        t3cVar.I0(this.W, this.X, this.Y, this.a0);
        t3cVar.Q = this.Q;
        t3cVar.R = this.R;
        ArrayList arrayList = this.K;
        ArrayList arrayList2 = t3cVar.K;
        arrayList2.addAll(arrayList);
        arrayList2.add(this);
        t3cVar.Z = this.Z;
        t3cVar.H = this.H;
        presentFragment(t3cVar);
    }

    public final void H0() {
        if (getParentActivity() != null) {
            byte b = 0;
            switch (this.P) {
                case 0:
                case 1:
                    if (this.n.length() == 0) {
                        E0(this.s, this.n, false);
                        break;
                    } else if (this.n.getText().toString().equals(this.Q) || this.P != 1) {
                        t3c t3cVar = new t3c(this.currentAccount, this.P == 0 ? (byte) 1 : (byte) 2, this.V);
                        t3cVar.I = this.I;
                        t3cVar.Q = this.n.getText().toString();
                        t3cVar.I0(this.W, this.X, this.Y, this.a0);
                        t3cVar.b0 = this.b0;
                        t3cVar.K.addAll(this.K);
                        t3cVar.K.add(this);
                        t3cVar.Z = this.Z;
                        t3cVar.H = this.H;
                        presentFragment(t3cVar);
                        break;
                    } else {
                        nl.C3(5.0f, this.s, null);
                        try {
                            this.s.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        try {
                            Toast.makeText(getParentActivity(), s76.M0(2131747121, null), 0).show();
                            break;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                    break;
                case 2:
                    String obj = this.n.getText().toString();
                    this.R = obj;
                    if (!obj.equalsIgnoreCase(this.Q)) {
                        F0();
                        break;
                    } else {
                        try {
                            Toast.makeText(getParentActivity(), s76.M0(2131747123, null), 0).show();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        E0(this.s, this.n, false);
                        break;
                    }
                case 3:
                    if (!this.a0 && this.h.getAlpha() < 1.0f) {
                        this.h.animate().cancel();
                        this.h.animate().alpha(1.0f).start();
                    }
                    String obj2 = this.n.getText().toString();
                    this.S = obj2;
                    if (obj2 != null && obj2.length() >= 3) {
                        int lastIndexOf = obj2.lastIndexOf(46);
                        int lastIndexOf2 = obj2.lastIndexOf(64);
                        if (lastIndexOf2 >= 0 && lastIndexOf >= lastIndexOf2) {
                            J0(false);
                            break;
                        }
                    }
                    E0(this.s, this.n, false);
                    break;
                case 4:
                    String code = this.x.getCode();
                    TLRPC.TL_auth_checkRecoveryPassword tL_auth_checkRecoveryPassword = new TLRPC.TL_auth_checkRecoveryPassword();
                    tL_auth_checkRecoveryPassword.code = code;
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_checkRecoveryPassword, new rna(this, code, (byte) 21), 10);
                    break;
                case 5:
                    TL_account.confirmPasswordEmail confirmpasswordemail = new TL_account.confirmPasswordEmail();
                    confirmpasswordemail.code = this.x.getCode();
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(confirmpasswordemail, new k3c(this, r1), 10);
                    C0();
                    break;
                case 6:
                    TL_account.Password password = this.V;
                    if (password != null) {
                        t3c t3cVar2 = new t3c(this.currentAccount, 0, password);
                        t3cVar2.I = this.I;
                        t3cVar2.Z = this.Z;
                        t3cVar2.H = this.H;
                        presentFragment(t3cVar2, true);
                        break;
                    } else {
                        C0();
                        this.O = true;
                        break;
                    }
                case 7:
                    if (!this.Z) {
                        if (!this.I) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.A0(this.V, this.W, this.X, this.Y);
                            twoStepVerificationActivity.Y = this.H;
                            presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = this.k0;
                            if (b26Var != null) {
                                nl.e3(b26Var);
                                this.k0 = null;
                                break;
                            }
                        } else {
                            Bundle k = op2.k("afterSignup", true);
                            ff6 ff6Var = new ff6();
                            ff6Var.t0(k);
                            presentFragment(ff6Var, true);
                            break;
                        }
                    } else {
                        finishFragment();
                        break;
                    }
                    break;
                case 8:
                    if (this.V != null) {
                        String obj3 = this.n.getText().toString();
                        if (obj3.length() != 0) {
                            byte[] i1 = nl.i1(obj3);
                            C0();
                            Utilities.e.b(new l3c(this, i1, b));
                            break;
                        } else {
                            E0(this.s, this.n, false);
                            break;
                        }
                    } else {
                        C0();
                        this.O = true;
                        break;
                    }
                case 9:
                    finishFragment();
                    break;
            }
        }
    }

    public final void I0(byte[] bArr, long j, byte[] bArr2, boolean z) {
        this.W = bArr;
        this.Y = bArr2;
        this.X = j;
        this.a0 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J0(boolean z) {
        TL_account.Password password;
        TL_account.updatePasswordSettings updatepasswordsettings;
        byte b = 3;
        if (z && this.U && this.V.has_password) {
            C0();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.cancelPasswordEmail(), new k3c(this, b));
            return;
        }
        String str = this.Q;
        TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
        String str2 = "";
        if (z) {
            e7c.h(this.currentAccount).t();
            this.Y = null;
            if (this.U) {
                passwordinputsettings.flags = 2;
                passwordinputsettings.email = "";
            } else {
                passwordinputsettings.flags = 3;
                passwordinputsettings.hint = "";
                passwordinputsettings.new_password_hash = new byte[0];
                passwordinputsettings.new_algo = new TLRPC.TL_passwordKdfAlgoUnknown();
                passwordinputsettings.email = "";
            }
        } else {
            String str3 = this.R;
            if (str3 == null && (password = this.V) != null) {
                str3 = password.hint;
                this.R = str3;
            }
            if (str3 == null) {
                this.R = "";
            } else {
                str2 = str3;
            }
            if (str != null) {
                passwordinputsettings.flags |= 1;
                passwordinputsettings.hint = str2;
                passwordinputsettings.new_algo = this.V.new_algo;
            }
            if (this.S.length() > 0) {
                passwordinputsettings.flags |= 2;
                passwordinputsettings.email = this.S.trim();
            }
        }
        if (this.b0 != null) {
            TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
            tL_auth_recoverPassword.code = this.b0;
            tL_auth_recoverPassword.new_settings = passwordinputsettings;
            tL_auth_recoverPassword.flags |= 1;
            updatepasswordsettings = tL_auth_recoverPassword;
        } else {
            TL_account.updatePasswordSettings updatepasswordsettings2 = new TL_account.updatePasswordSettings();
            byte[] bArr = this.W;
            if (bArr == null || bArr.length == 0 || (z && this.U)) {
                updatepasswordsettings2.password = new TLRPC.TL_inputCheckPasswordEmpty();
            }
            updatepasswordsettings2.new_settings = passwordinputsettings;
            updatepasswordsettings = updatepasswordsettings2;
        }
        TL_account.updatePasswordSettings updatepasswordsettings3 = updatepasswordsettings;
        C0();
        Utilities.e.b(new b77((Object) this, (Object) updatepasswordsettings3, z, (Object) str, (Object) passwordinputsettings, (byte) 23));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r0.l0 != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0(boolean r7) {
        /*
            r6 = this;
            byte r0 = r6.P
            if (r0 == 0) goto L5
            return
        L5:
            i3c r0 = r6.h0
            if (r0 == 0) goto Lc
            defpackage.nl.r(r0)
        Lc:
            kz8 r0 = r6.a
            hz8 r0 = r0.getAnimatedDrawable()
            r1 = 0
            r2 = 1
            if (r7 != 0) goto L2e
            hz8[] r3 = r6.g0
            r4 = r3[r1]
            if (r0 == r4) goto L2e
            r3 = r3[r2]
            if (r0 == r3) goto L2e
            org.telegram.ui.Components.EditTextBoldCursor r3 = r6.n
            int r3 = r3.length()
            if (r3 != 0) goto L5d
            if (r0 == 0) goto L2e
            boolean r0 = r0.l0
            if (r0 != 0) goto L5d
        L2e:
            java.security.SecureRandom r0 = org.telegram.messenger.Utilities.b
            int r0 = r0.nextInt()
            int r0 = r0 % 2
            kz8 r3 = r6.a
            hz8[] r4 = r6.g0
            r5 = 0
            if (r0 != 0) goto L4a
            r0 = r4[r1]
            r3.setAnimation(r0)
            hz8[] r0 = r6.g0
            r0 = r0[r1]
            r0.P(r2, r5)
            goto L56
        L4a:
            r0 = r4[r2]
            r3.setAnimation(r0)
            hz8[] r0 = r6.g0
            r0 = r0[r2]
            r0.P(r2, r5)
        L56:
            if (r7 != 0) goto L5d
            kz8 r7 = r6.a
            r7.d()
        L5d:
            i3c r7 = new i3c
            r0 = 4
            r7.<init>(r6, r0)
            r6.h0 = r7
            java.security.SecureRandom r6 = org.telegram.messenger.Utilities.b
            r0 = 2000(0x7d0, float:2.803E-42)
            int r6 = r6.nextInt(r0)
            int r6 = r6 + 5000
            long r0 = (long) r6
            defpackage.nl.f3(r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t3c.K0(boolean):void");
    }

    public final void L0(String str, String str2) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = str2;
        showDialog(sdVar);
    }

    public final void M0(boolean z) {
        if (z == (this.b.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.J;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.b.setTag(z ? 1 : null);
        this.J = new AnimatorSet();
        if (z) {
            this.b.setVisibility(0);
            AnimatorSet animatorSet2 = this.J;
            TextView textView = this.e;
            Property property = View.SCALE_X;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.9f);
            TextView textView2 = this.e;
            Property property2 = View.SCALE_Y;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.9f);
            TextView textView3 = this.e;
            Property property3 = View.ALPHA;
            animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.b, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.b, (Property<TextView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.b, (Property<TextView, Float>) property3, 1.0f));
        } else {
            this.e.setVisibility(0);
            AnimatorSet animatorSet3 = this.J;
            TextView textView4 = this.b;
            Property property4 = View.SCALE_X;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) property4, 0.9f);
            TextView textView5 = this.b;
            Property property5 = View.SCALE_Y;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property5, 0.9f);
            TextView textView6 = this.b;
            Property property6 = View.ALPHA;
            animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.e, (Property<TextView, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.e, (Property<TextView, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.e, (Property<TextView, Float>) property6, 1.0f));
        }
        this.J.addListener(new xy9((byte) 12, this, z));
        this.J.setDuration(150L);
        this.J.start();
    }

    public final void N0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131742381, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.G(this.H, "ForceSetPasswordAlertMessageShort", new Object[0]);
        alertDialog$Builder.j(s76.M0(2131743463, null), null);
        alertDialog$Builder.g(s76.M0(2131750547, null), new j3c(this, (byte) 0));
        elb.W((TextView) alertDialog$Builder.o().f(-2), gkb.q7, null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v80 */
    /* JADX WARN: Type inference failed for: r10v81, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v82 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21, types: [int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v22 */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        char c;
        byte b;
        ?? r12;
        ?? r10;
        this.actionBar.setBackgroundDrawable(null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b2 = 0;
        this.actionBar.setAllowOverlayTitle(false);
        a aVar = this.actionBar;
        int i = gkb.G6;
        final byte b3 = 5;
        elb.l(aVar, 5, i, null);
        final byte b4 = 1;
        elb.l(this.actionBar, 1, i, null);
        elb.l(this.actionBar, 3, gkb.u8, null);
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setActionBarMenuOnItemClick(new q3c(this));
        byte b5 = this.P;
        if (b5 == 5) {
            this.actionBar.w().a(0, R.drawable.ic_ab_other).g(1, s76.M0(2131754943, null));
        }
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.d0 = jl4Var;
        this.c0 = new efb(jl4Var);
        this.d0.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
            public final /* synthetic */ t3c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b2;
                byte b7 = 1;
                t3c t3cVar = this.b;
                switch (b6) {
                    case 0:
                        t3cVar.H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.P;
                        t3cVar.N = true;
                        TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(-1);
                                hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.a.setAnimation(hz8Var);
                                    t3cVar.g0[3].J(18, false, false);
                                }
                                t3cVar.a.d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(18);
                                hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.a.setAnimation(hz8Var2);
                                }
                                t3cVar.g0[3].P(false, 0.0f);
                                t3cVar.a.d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String M0 = s76.M0(2131745765, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131745746, null);
                        t3cVar.showDialog(sdVar);
                        break;
                    case 3:
                        t3cVar.n0();
                        break;
                    case 4:
                        if (t3cVar.h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String M02 = s76.M0(2131742248, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.U = M02;
                                    sdVar2.S = s76.M0(2131742249, null);
                                    alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    t3cVar.showDialog(sdVar2);
                                    TextView textView = (TextView) sdVar2.f(-1);
                                    if (textView != null) {
                                        elb.W(textView, gkb.q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.X = true;
                            twoStepVerificationActivity.J = t3cVar.V;
                            twoStepVerificationActivity.K = false;
                            twoStepVerificationActivity.Y = t3cVar.H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.k0;
                            if (b26Var != null) {
                                nl.e3(b26Var);
                                t3cVar.k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.H0();
                        break;
                }
            }
        });
        zyb zybVar = new zyb(context);
        this.e0 = zybVar;
        zybVar.setTransformType(1);
        this.e0.setProgress(0.0f);
        this.e0.setColor(gkb.x0(null, gkb.O9, false));
        this.e0.setDrawBackground(false);
        this.d0.setContentDescription(s76.M0(2131747929, null));
        this.d0.addView(this.e0, ame.e(56, 56, 17));
        this.d0.a(this.e0);
        TextView textView = new TextView(context);
        this.h = textView;
        elb.W(textView, gkb.o6, null);
        this.h.setTextSize(1, 14.0f);
        this.h.setGravity(19);
        this.h.setVisibility(8);
        efb.f(this.h);
        this.h.setPadding(nl.M(32.0f), 0, nl.M(32.0f), 0);
        final byte b6 = 4;
        this.h.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
            public final /* synthetic */ t3c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b6;
                byte b7 = 1;
                t3c t3cVar = this.b;
                switch (b62) {
                    case 0:
                        t3cVar.H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.P;
                        t3cVar.N = true;
                        TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(-1);
                                hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.a.setAnimation(hz8Var);
                                    t3cVar.g0[3].J(18, false, false);
                                }
                                t3cVar.a.d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(18);
                                hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.a.setAnimation(hz8Var2);
                                }
                                t3cVar.g0[3].P(false, 0.0f);
                                t3cVar.a.d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String M0 = s76.M0(2131745765, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131745746, null);
                        t3cVar.showDialog(sdVar);
                        break;
                    case 3:
                        t3cVar.n0();
                        break;
                    case 4:
                        if (t3cVar.h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String M02 = s76.M0(2131742248, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.U = M02;
                                    sdVar2.S = s76.M0(2131742249, null);
                                    alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    t3cVar.showDialog(sdVar2);
                                    TextView textView2 = (TextView) sdVar2.f(-1);
                                    if (textView2 != null) {
                                        elb.W(textView2, gkb.q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.X = true;
                            twoStepVerificationActivity.J = t3cVar.V;
                            twoStepVerificationActivity.K = false;
                            twoStepVerificationActivity.Y = t3cVar.H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.k0;
                            if (b26Var != null) {
                                nl.e3(b26Var);
                                t3cVar.k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.H0();
                        break;
                }
            }
        });
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        if (b5 == 2 && nl.P1()) {
            this.a.setVisibility(8);
        } else if (b5 != 6 && b5 != 9 && b5 != 7) {
            kz8 kz8Var2 = this.a;
            Point point = nl.q;
            kz8Var2.setVisibility(point.x > point.y ? 8 : 0);
        }
        TextView textView2 = new TextView(context);
        this.c = textView2;
        elb.W(textView2, i, null);
        this.c.setGravity(1);
        this.c.setPadding(nl.M(32.0f), 0, nl.M(32.0f), 0);
        this.c.setTextSize(1, 24.0f);
        bma bmaVar = new bma(context);
        this.d = bmaVar;
        int i2 = gkb.D6;
        elb.W(bmaVar, i2, null);
        this.d.setGravity(1);
        this.d.setLineSpacing(nl.M(2.0f), 1.0f);
        this.d.setTextSize(1, 15.0f);
        this.d.setVisibility(8);
        this.d.setPadding(nl.M(32.0f), 0, nl.M(32.0f), 0);
        TextView textView3 = new TextView(context);
        this.e = textView3;
        elb.W(textView3, i2, null);
        this.e.setGravity(1);
        this.e.setTextSize(1, 14.0f);
        this.e.setLineSpacing(nl.M(2.0f), 1.0f);
        this.e.setPadding(nl.M(32.0f), 0, nl.M(32.0f), 0);
        this.e.setVisibility(8);
        this.e.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
            public final /* synthetic */ t3c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b3;
                byte b7 = 1;
                t3c t3cVar = this.b;
                switch (b62) {
                    case 0:
                        t3cVar.H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.P;
                        t3cVar.N = true;
                        TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(-1);
                                hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.a.setAnimation(hz8Var);
                                    t3cVar.g0[3].J(18, false, false);
                                }
                                t3cVar.a.d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(18);
                                hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.a.setAnimation(hz8Var2);
                                }
                                t3cVar.g0[3].P(false, 0.0f);
                                t3cVar.a.d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String M0 = s76.M0(2131745765, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131745746, null);
                        t3cVar.showDialog(sdVar);
                        break;
                    case 3:
                        t3cVar.n0();
                        break;
                    case 4:
                        if (t3cVar.h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String M02 = s76.M0(2131742248, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.U = M02;
                                    sdVar2.S = s76.M0(2131742249, null);
                                    alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    t3cVar.showDialog(sdVar2);
                                    TextView textView22 = (TextView) sdVar2.f(-1);
                                    if (textView22 != null) {
                                        elb.W(textView22, gkb.q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.X = true;
                            twoStepVerificationActivity.J = t3cVar.V;
                            twoStepVerificationActivity.K = false;
                            twoStepVerificationActivity.Y = t3cVar.H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.k0;
                            if (b26Var != null) {
                                nl.e3(b26Var);
                                t3cVar.k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.H0();
                        break;
                }
            }
        });
        TextView textView4 = new TextView(context);
        this.b = textView4;
        textView4.setMinWidth(nl.M(220.0f));
        this.b.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        this.b.setGravity(17);
        elb.W(this.b, gkb.Hi, null);
        this.b.setTextSize(1, 15.0f);
        this.b.setTypeface(nl.o());
        this.b.setBackground(yjb.f(gkb.Di, 24.0f));
        final byte b7 = 6;
        this.b.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
            public final /* synthetic */ t3c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b7;
                byte b72 = 1;
                t3c t3cVar = this.b;
                switch (b62) {
                    case 0:
                        t3cVar.H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.P;
                        t3cVar.N = true;
                        TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(-1);
                                hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.a.setAnimation(hz8Var);
                                    t3cVar.g0[3].J(18, false, false);
                                }
                                t3cVar.a.d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                t3cVar.g0[3].L(18);
                                hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.a.setAnimation(hz8Var2);
                                }
                                t3cVar.g0[3].P(false, 0.0f);
                                t3cVar.a.d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String M0 = s76.M0(2131745765, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131745746, null);
                        t3cVar.showDialog(sdVar);
                        break;
                    case 3:
                        t3cVar.n0();
                        break;
                    case 4:
                        if (t3cVar.h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String M02 = s76.M0(2131742248, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.U = M02;
                                    sdVar2.S = s76.M0(2131742249, null);
                                    alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                    t3cVar.showDialog(sdVar2);
                                    TextView textView22 = (TextView) sdVar2.f(-1);
                                    if (textView22 != null) {
                                        elb.W(textView22, gkb.q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.X = true;
                            twoStepVerificationActivity.J = t3cVar.V;
                            twoStepVerificationActivity.K = false;
                            twoStepVerificationActivity.Y = t3cVar.H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.k0;
                            if (b26Var != null) {
                                nl.e3(b26Var);
                                t3cVar.k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.H0();
                        break;
                }
            }
        });
        if (b5 == 6 || b5 == 7 || b5 == 9) {
            this.c.setTypeface(Typeface.DEFAULT);
            this.c.setTextSize(1, 24.0f);
        } else {
            this.c.setTypeface(nl.o());
            this.c.setTextSize(1, 18.0f);
        }
        switch (b5) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                c = 5;
                t4b t4bVar = new t4b((byte) 6, context, this);
                cw7 cw7Var = new cw7(this, context, t4bVar, b4);
                cw7Var.addView(t4bVar);
                r3c r3cVar = new r3c(this, context, cw7Var);
                s3c s3cVar = new s3c(this, context);
                this.y = s3cVar;
                s3cVar.setVerticalScrollBarEnabled(false);
                t4bVar.addView(this.y, ame.c(-1.0f, -1));
                t4bVar.addView(this.h, ame.d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                t4bVar.addView(this.d0, jl4.b());
                r3cVar.addView(cw7Var, ame.c(-1.0f, -1));
                ukb ukbVar = new ukb((byte) 22, context, this);
                ukbVar.setOrientation(1);
                this.y.addView(ukbVar, ame.x(-1, -1, 51));
                ukbVar.addView(this.a, ame.t(-2, -2, 49, 0, 69, 0, 0));
                ukbVar.addView(this.c, ame.t(-2, -2, 49, 0, 8, 0, 0));
                ukbVar.addView(this.d, ame.t(-2, -2, 49, 0, 9, 0, 0));
                wr7 wr7Var = new wr7(context, null);
                this.s = wr7Var;
                wr7Var.b(1.0f, 1.0f, false);
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.n = editTextBoldCursor;
                editTextBoldCursor.setTextSize(1, 18.0f);
                int M = nl.M(16.0f);
                this.n.setPadding(M, M, M, M);
                EditTextBoldCursor editTextBoldCursor2 = this.n;
                int i3 = gkb.l6;
                elb.u(editTextBoldCursor2, i3, null);
                elb.W(this.n, i, null);
                this.n.setBackground(null);
                this.n.setMaxLines(1);
                this.n.setLines(1);
                this.n.setGravity(3);
                this.n.setCursorSize(nl.M(20.0f));
                this.n.setSingleLine(true);
                this.n.setCursorWidth(1.5f);
                this.n.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: g3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView5, int i4, KeyEvent keyEvent) {
                        byte b8 = b4;
                        t3c t3cVar = this.b;
                        switch (b8) {
                            case 0:
                                if (i4 != 5 && i4 != 6) {
                                    return false;
                                }
                                t3cVar.H0();
                                return true;
                            default:
                                if (i4 != 5 && i4 != 6) {
                                    return false;
                                }
                                if (t3cVar.w.getVisibility() == 0) {
                                    t3cVar.r.requestFocus();
                                } else {
                                    t3cVar.H0();
                                }
                                return true;
                        }
                    }
                });
                this.s.e(this.n);
                final byte b8 = 2;
                this.n.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        float f;
                        byte b9 = b8;
                        t3c t3cVar = this.b;
                        switch (b9) {
                            case 0:
                                wr7 wr7Var2 = t3cVar.w;
                                f = z ? 1.0f : 0.0f;
                                wr7Var2.b(f, f, true);
                                break;
                            case 1:
                                if (z) {
                                    t3cVar.f0.setEditText((EditText) view);
                                    t3cVar.f0.setDispatchBackWhenEmpty(true);
                                    break;
                                }
                                break;
                            default:
                                wr7 wr7Var3 = t3cVar.s;
                                f = z ? 1.0f : 0.0f;
                                wr7Var3.b(f, f, true);
                                break;
                        }
                    }
                });
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                linearLayout.addView(this.n, ame.l(1.0f, 0, -2));
                c7 c7Var = new c7((byte) 4, context, this);
                this.F = c7Var;
                c7Var.setImageResource(R.drawable.msg_message);
                this.F.setScaleType(scaleType);
                this.F.setContentDescription(s76.M0(2131743462, null));
                c7 c7Var2 = this.F;
                int i4 = gkb.i6;
                final byte b9 = 1;
                elb.Q(c7Var2, gkb.f0(gkb.x0(null, i4, false), 1, -1), null, elb.L(i4), null);
                elb.r(this.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                nl.V3(this.F, false, 0.1f, true, false);
                this.F.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b9;
                        byte b72 = 1;
                        t3c t3cVar = this.b;
                        switch (b62) {
                            case 0:
                                t3cVar.H0();
                                break;
                            case 1:
                                byte b82 = t3cVar.P;
                                t3cVar.N = true;
                                TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor3 = t3cVar.n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor3.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                        t3cVar.g0[3].L(-1);
                                        hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                        hz8 hz8Var = t3cVar.g0[3];
                                        if (animatedDrawable != hz8Var) {
                                            t3cVar.a.setAnimation(hz8Var);
                                            t3cVar.g0[3].J(18, false, false);
                                        }
                                        t3cVar.a.d();
                                    }
                                } else {
                                    editTextBoldCursor3.setTransformationMethod(null);
                                    elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                        t3cVar.g0[3].L(18);
                                        hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                        hz8 hz8Var2 = t3cVar.g0[3];
                                        if (animatedDrawable2 != hz8Var2) {
                                            t3cVar.a.setAnimation(hz8Var2);
                                        }
                                        t3cVar.g0[3].P(false, 0.0f);
                                        t3cVar.a.d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor22 = t3cVar.n;
                                editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                t3cVar.N = false;
                                break;
                            case 2:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                String M0 = s76.M0(2131745765, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M0;
                                sdVar.U = s76.M0(2131745746, null);
                                t3cVar.showDialog(sdVar);
                                break;
                            case 3:
                                t3cVar.n0();
                                break;
                            case 4:
                                if (t3cVar.h.getAlpha() >= 0.5f) {
                                    byte b92 = t3cVar.P;
                                    if (b92 != 0) {
                                        if (b92 != 3) {
                                            if (b92 == 2) {
                                                t3cVar.F0();
                                                break;
                                            }
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                            String M02 = s76.M0(2131742248, null);
                                            sd sdVar2 = alertDialog$Builder2.a;
                                            sdVar2.U = M02;
                                            sdVar2.S = s76.M0(2131742249, null);
                                            alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                            t3cVar.showDialog(sdVar2);
                                            TextView textView22 = (TextView) sdVar2.f(-1);
                                            if (textView22 != null) {
                                                elb.W(textView22, gkb.q7, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        t3cVar.C0();
                                        TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                        tL_auth_recoverPassword.code = t3cVar.b0;
                                        t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                        break;
                                    }
                                }
                                break;
                            case 5:
                                if (t3cVar.P == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.X = true;
                                    twoStepVerificationActivity.J = t3cVar.V;
                                    twoStepVerificationActivity.K = false;
                                    twoStepVerificationActivity.Y = t3cVar.H;
                                    t3cVar.presentFragment(twoStepVerificationActivity, true);
                                    b26 b26Var = t3cVar.k0;
                                    if (b26Var != null) {
                                        nl.e3(b26Var);
                                        t3cVar.k0 = null;
                                        break;
                                    }
                                }
                                break;
                            default:
                                t3cVar.H0();
                                break;
                        }
                    }
                });
                linearLayout.addView(this.F, ame.t(24, 24, 16, 0, 0, 16, 0));
                this.n.addTextChangedListener(new p3c(this, (byte) 1));
                this.s.addView(linearLayout, ame.c(-2.0f, -1));
                ukbVar.addView(this.s, ame.d(-1, -2.0f, 49, 24.0f, 32.0f, 24.0f, 32.0f));
                this.w = new wr7(context, null);
                EditTextBoldCursor editTextBoldCursor3 = new EditTextBoldCursor(context);
                this.r = editTextBoldCursor3;
                editTextBoldCursor3.setTextSize(1, 18.0f);
                int M2 = nl.M(16.0f);
                this.r.setPadding(M2, M2, M2, M2);
                elb.u(this.r, i3, null);
                elb.W(this.r, i, null);
                this.r.setBackground(null);
                this.r.setMaxLines(1);
                this.r.setLines(1);
                this.r.setGravity(3);
                this.r.setCursorSize(nl.M(20.0f));
                this.r.setSingleLine(true);
                this.r.setCursorWidth(1.5f);
                final byte b10 = 0;
                this.r.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: g3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView5, int i42, KeyEvent keyEvent) {
                        byte b82 = b10;
                        t3c t3cVar = this.b;
                        switch (b82) {
                            case 0:
                                if (i42 != 5 && i42 != 6) {
                                    return false;
                                }
                                t3cVar.H0();
                                return true;
                            default:
                                if (i42 != 5 && i42 != 6) {
                                    return false;
                                }
                                if (t3cVar.w.getVisibility() == 0) {
                                    t3cVar.r.requestFocus();
                                } else {
                                    t3cVar.H0();
                                }
                                return true;
                        }
                    }
                });
                this.w.e(this.r);
                this.r.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        float f;
                        byte b92 = b10;
                        t3c t3cVar = this.b;
                        switch (b92) {
                            case 0:
                                wr7 wr7Var2 = t3cVar.w;
                                f = z ? 1.0f : 0.0f;
                                wr7Var2.b(f, f, true);
                                break;
                            case 1:
                                if (z) {
                                    t3cVar.f0.setEditText((EditText) view);
                                    t3cVar.f0.setDispatchBackWhenEmpty(true);
                                    break;
                                }
                                break;
                            default:
                                wr7 wr7Var3 = t3cVar.s;
                                f = z ? 1.0f : 0.0f;
                                wr7Var3.b(f, f, true);
                                break;
                        }
                    }
                });
                this.w.addView(this.r, ame.c(-2.0f, -1));
                ukbVar.addView(this.w, ame.d(-1, -2.0f, 49, 24.0f, 16.0f, 24.0f, 0.0f));
                this.w.setVisibility(8);
                d13 d13Var = new d13(context);
                this.f0 = d13Var;
                d13Var.setVisibility(8);
                cw7Var.addView(this.f0);
                fb6 fb6Var = new fb6((byte) 3, context, this);
                this.x = fb6Var;
                final byte b11 = 1;
                fb6Var.b(6, 1);
                yh2[] yh2VarArr = this.x.f;
                int length = yh2VarArr.length;
                int i5 = 0;
                while (i5 < length) {
                    yh2 yh2Var = yh2VarArr[i5];
                    yh2Var.setShowSoftInputOnFocusCompat((m0() ? 1 : 0) ^ b11);
                    yh2Var.addTextChangedListener(new gf1(this));
                    yh2Var.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c
                        public final /* synthetic */ t3c b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view, boolean z) {
                            float f;
                            byte b92 = b11;
                            t3c t3cVar = this.b;
                            switch (b92) {
                                case 0:
                                    wr7 wr7Var2 = t3cVar.w;
                                    f = z ? 1.0f : 0.0f;
                                    wr7Var2.b(f, f, true);
                                    break;
                                case 1:
                                    if (z) {
                                        t3cVar.f0.setEditText((EditText) view);
                                        t3cVar.f0.setDispatchBackWhenEmpty(true);
                                        break;
                                    }
                                    break;
                                default:
                                    wr7 wr7Var3 = t3cVar.s;
                                    f = z ? 1.0f : 0.0f;
                                    wr7Var3.b(f, f, true);
                                    break;
                            }
                        }
                    });
                    i5++;
                    b11 = 1;
                }
                this.x.setVisibility(8);
                ukbVar.addView(this.x, ame.t(-2, -2, 1, 0, 32, 0, 0));
                FrameLayout frameLayout = new FrameLayout(context);
                ukbVar.addView(frameLayout, ame.t(-1, -2, 51, 0, 36, 0, 22));
                frameLayout.addView(this.e, ame.e(-2, -2, 49));
                if (b5 == 4) {
                    TextView textView5 = new TextView(context);
                    this.f = textView5;
                    elb.W(textView5, gkb.J6, null);
                    this.f.setGravity(1);
                    this.f.setTextSize(1, 14.0f);
                    this.f.setLineSpacing(nl.M(2.0f), 1.0f);
                    this.f.setPadding(nl.M(32.0f), 0, nl.M(32.0f), 0);
                    this.f.setText(s76.M0(2131745748, null));
                    ukbVar.addView(this.f, ame.t(-2, -2, 49, 0, 0, 0, 25));
                    final byte b12 = 2;
                    this.f.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
                        public final /* synthetic */ t3c b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b12;
                            byte b72 = 1;
                            t3c t3cVar = this.b;
                            switch (b62) {
                                case 0:
                                    t3cVar.H0();
                                    break;
                                case 1:
                                    byte b82 = t3cVar.P;
                                    t3cVar.N = true;
                                    TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                                    EditTextBoldCursor editTextBoldCursor32 = t3cVar.n;
                                    if (transformationMethod == null) {
                                        editTextBoldCursor32.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                        elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                                        if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                            t3cVar.g0[3].L(-1);
                                            hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                            hz8 hz8Var = t3cVar.g0[3];
                                            if (animatedDrawable != hz8Var) {
                                                t3cVar.a.setAnimation(hz8Var);
                                                t3cVar.g0[3].J(18, false, false);
                                            }
                                            t3cVar.a.d();
                                        }
                                    } else {
                                        editTextBoldCursor32.setTransformationMethod(null);
                                        elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                                        if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                            t3cVar.g0[3].L(18);
                                            hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                            hz8 hz8Var2 = t3cVar.g0[3];
                                            if (animatedDrawable2 != hz8Var2) {
                                                t3cVar.a.setAnimation(hz8Var2);
                                            }
                                            t3cVar.g0[3].P(false, 0.0f);
                                            t3cVar.a.d();
                                        }
                                    }
                                    EditTextBoldCursor editTextBoldCursor22 = t3cVar.n;
                                    editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                    t3cVar.N = false;
                                    break;
                                case 2:
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                    String M0 = s76.M0(2131745765, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M0;
                                    sdVar.U = s76.M0(2131745746, null);
                                    t3cVar.showDialog(sdVar);
                                    break;
                                case 3:
                                    t3cVar.n0();
                                    break;
                                case 4:
                                    if (t3cVar.h.getAlpha() >= 0.5f) {
                                        byte b92 = t3cVar.P;
                                        if (b92 != 0) {
                                            if (b92 != 3) {
                                                if (b92 == 2) {
                                                    t3cVar.F0();
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                                String M02 = s76.M0(2131742248, null);
                                                sd sdVar2 = alertDialog$Builder2.a;
                                                sdVar2.U = M02;
                                                sdVar2.S = s76.M0(2131742249, null);
                                                alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                                alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                                t3cVar.showDialog(sdVar2);
                                                TextView textView22 = (TextView) sdVar2.f(-1);
                                                if (textView22 != null) {
                                                    elb.W(textView22, gkb.q7, null);
                                                    break;
                                                }
                                            }
                                        } else {
                                            t3cVar.C0();
                                            TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                            tL_auth_recoverPassword.code = t3cVar.b0;
                                            t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                            break;
                                        }
                                    }
                                    break;
                                case 5:
                                    if (t3cVar.P == 8) {
                                        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                        twoStepVerificationActivity.X = true;
                                        twoStepVerificationActivity.J = t3cVar.V;
                                        twoStepVerificationActivity.K = false;
                                        twoStepVerificationActivity.Y = t3cVar.H;
                                        t3cVar.presentFragment(twoStepVerificationActivity, true);
                                        b26 b26Var = t3cVar.k0;
                                        if (b26Var != null) {
                                            nl.e3(b26Var);
                                            t3cVar.k0 = null;
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    t3cVar.H0();
                                    break;
                            }
                        }
                    });
                }
                this.fragmentView = r3cVar;
                x41 x41Var = new x41(this, context);
                this.E = x41Var;
                x41Var.setAlpha(0.0f);
                r3cVar.addView(this.E);
                r3cVar.addView(this.actionBar);
                RadialProgressView radialProgressView = new RadialProgressView(context, null);
                this.M = radialProgressView;
                radialProgressView.setSize(nl.M(20.0f));
                this.M.setAlpha(0.0f);
                this.M.setScaleX(0.1f);
                this.M.setScaleY(0.1f);
                this.M.setProgressColor(gkb.x0(null, gkb.l6, false));
                t4bVar.addView(this.M, ame.d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                break;
            case 6:
            case 7:
            case 9:
                s8 s8Var = new s8(this, context, b4);
                s8Var.setOnTouchListener(new cnb((byte) 3));
                s8Var.addView(this.actionBar);
                s8Var.addView(this.a);
                s8Var.addView(this.c);
                s8Var.addView(this.d);
                s8Var.addView(this.b);
                this.fragmentView = s8Var;
            default:
                c = 5;
                break;
        }
        elb.h(gkb.d6, null, this.fragmentView);
        switch (b5) {
            case 0:
            case 1:
                if (this.V.has_password) {
                    this.actionBar.setTitle(s76.M0(2131746886, null));
                    this.c.setText(s76.M0(2131746886, null));
                } else {
                    String M0 = s76.M0(b5 == 0 ? 2131751663 : 2131746088, null);
                    this.actionBar.setTitle(M0);
                    this.c.setText(M0);
                }
                if (!TextUtils.isEmpty(this.b0)) {
                    this.h.setVisibility(0);
                    this.h.setText(s76.M0(2131742250, null));
                }
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.s.setText(s76.M0(b5 == 0 ? 2131751074 : 2131746088, null));
                this.n.setContentDescription(s76.M0(b5 == 0 ? 2131751074 : 2131746088, null));
                this.n.setImeOptions(268435461);
                this.n.setInputType(zk7.L1);
                this.n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.n.setTypeface(Typeface.DEFAULT);
                this.G = b5 == 0;
                nl.V3(this.F, false, 0.1f, true, false);
                hz8[] hz8VarArr = new hz8[7];
                this.g0 = hz8VarArr;
                hz8VarArr[0] = new hz8(R.raw.tsv_setup_monkey_idle1, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[1] = new hz8(R.raw.tsv_setup_monkey_idle2, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[2] = new hz8(R.raw.tsv_monkey_close, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[3] = new hz8(R.raw.tsv_setup_monkey_peek, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[4] = new hz8(R.raw.tsv_setup_monkey_close_and_peek_to_idle, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[c] = new hz8(R.raw.tsv_setup_monkey_close_and_peek, nl.M(120.0f), nl.M(120.0f), true, null);
                this.g0[6] = new hz8(R.raw.tsv_setup_monkey_tracking, nl.M(120.0f), nl.M(120.0f), true, null);
                hz8 hz8Var = this.g0[6];
                hz8Var.h = true;
                hz8Var.L(19);
                this.g0[2].O(97, this.j0);
                K0(true);
                if (!(b5 == 1)) {
                    EditTextBoldCursor editTextBoldCursor4 = this.n;
                    ArrayList arrayList = editTextBoldCursor4.g1;
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj = arrayList.get(i6);
                        i6++;
                        TextWatcher textWatcher = (TextWatcher) obj;
                        textWatcher.beforeTextChanged("", 0, editTextBoldCursor4.length(), editTextBoldCursor4.length());
                        textWatcher.onTextChanged(editTextBoldCursor4.getText(), 0, editTextBoldCursor4.length(), editTextBoldCursor4.length());
                        textWatcher.afterTextChanged(editTextBoldCursor4.getText());
                    }
                    b = 0;
                    K0(true);
                    break;
                } else {
                    i3c i3cVar = this.h0;
                    if (i3cVar != null) {
                        nl.r(i3cVar);
                    }
                    this.a.setAnimation(this.g0[6]);
                    this.a.d();
                    b = 0;
                    break;
                }
            case 2:
                this.actionBar.setTitle(s76.M0(2131747119, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.h.setVisibility(0);
                this.h.setText(s76.M0(2131742250, null));
                this.c.setText(s76.M0(2131747119, null));
                this.d.setText(s76.M0(2131747118, null));
                this.d.setVisibility(0);
                this.s.setText(s76.M0(2131747117, null));
                this.n.setContentDescription(s76.M0(2131747117, null));
                this.n.setImeOptions(268435461);
                this.w.setVisibility(8);
                this.a.f(R.raw.tsv_setup_hint, zk7.D1, zk7.D1, null);
                this.a.d();
                b = 0;
                break;
            case 3:
                this.actionBar.setTitle(s76.M0(2131746019, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                if (this.a0) {
                    r12 = 0;
                } else {
                    this.h.setVisibility(0);
                    this.h.setAlpha(0.0f);
                    r12 = 0;
                    this.h.setText(s76.M0(2131742250, null));
                }
                this.c.setText(s76.M0(2131746019, r12));
                this.d.setText(s76.M0(2131746020, r12));
                this.d.setVisibility(0);
                this.s.setText(s76.M0(2131747051, r12));
                this.n.setContentDescription(s76.M0(2131747051, r12));
                this.n.setImeOptions(268435461);
                this.n.setInputType(33);
                this.w.setVisibility(8);
                this.a.f(R.raw.tsv_setup_email_sent, zk7.D1, zk7.D1, r12);
                this.a.d();
                b = 0;
                break;
            case 4:
                this.actionBar.setTitle(s76.M0(2131747112, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.c.setText(s76.M0(2131747112, null));
                this.f0.setVisibility(0);
                this.s.setVisibility(8);
                String str = this.V.email_unconfirmed_pattern;
                String str2 = str != null ? str : "";
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str2);
                int indexOf = str2.indexOf(42);
                int lastIndexOf = str2.lastIndexOf(42);
                if (indexOf == lastIndexOf || indexOf == -1 || lastIndexOf == -1) {
                    r10 = 0;
                } else {
                    zib zibVar = new zib();
                    zibVar.a |= 256;
                    zibVar.b = indexOf;
                    int i7 = lastIndexOf + 1;
                    zibVar.c = i7;
                    r10 = 0;
                    valueOf.setSpan(new ajb(zibVar, 0), indexOf, i7, 0);
                }
                bma bmaVar2 = this.d;
                String M02 = s76.M0(2131745752, null);
                CharSequence[] charSequenceArr = new CharSequence[1];
                charSequenceArr[r10] = valueOf;
                bmaVar2.setText(nl.n0(M02, charSequenceArr));
                this.d.setVisibility(r10);
                this.d0.e(r10, r10);
                this.x.setVisibility(r10);
                this.a.f(R.raw.tsv_setup_mail, zk7.D1, zk7.D1, null);
                this.a.d();
                b = 0;
                break;
            case 5:
                this.actionBar.setTitle(s76.M0(2131743149, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.c.setText(s76.M0(2131743149, null));
                this.s.setVisibility(8);
                this.f0.setVisibility(0);
                bma bmaVar3 = this.d;
                String str3 = this.V.email_unconfirmed_pattern;
                bmaVar3.setText(s76.a0("EmailPasswordConfirmText2", null, 2131751157, str3 != null ? str3 : ""));
                this.d.setVisibility(0);
                this.d0.e(false, false);
                this.h.setVisibility(0);
                this.h.setGravity(17);
                ((ViewGroup.MarginLayoutParams) this.h.getLayoutParams()).bottomMargin = 0;
                this.h.setText(s76.M0(2131745793, null));
                final byte b13 = 3;
                this.h.setOnClickListener(new View.OnClickListener(this) { // from class: f3c
                    public final /* synthetic */ t3c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b13;
                        byte b72 = 1;
                        t3c t3cVar = this.b;
                        switch (b62) {
                            case 0:
                                t3cVar.H0();
                                break;
                            case 1:
                                byte b82 = t3cVar.P;
                                t3cVar.N = true;
                                TransformationMethod transformationMethod = t3cVar.n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor32 = t3cVar.n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor32.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    elb.r(t3cVar.F, gkb.Oe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                        t3cVar.g0[3].L(-1);
                                        hz8 animatedDrawable = t3cVar.a.getAnimatedDrawable();
                                        hz8 hz8Var2 = t3cVar.g0[3];
                                        if (animatedDrawable != hz8Var2) {
                                            t3cVar.a.setAnimation(hz8Var2);
                                            t3cVar.g0[3].J(18, false, false);
                                        }
                                        t3cVar.a.d();
                                    }
                                } else {
                                    editTextBoldCursor32.setTransformationMethod(null);
                                    elb.r(t3cVar.F, gkb.Pe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.n.length() > 0 && t3cVar.n.hasFocus()) {
                                        t3cVar.g0[3].L(18);
                                        hz8 animatedDrawable2 = t3cVar.a.getAnimatedDrawable();
                                        hz8 hz8Var22 = t3cVar.g0[3];
                                        if (animatedDrawable2 != hz8Var22) {
                                            t3cVar.a.setAnimation(hz8Var22);
                                        }
                                        t3cVar.g0[3].P(false, 0.0f);
                                        t3cVar.a.d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor22 = t3cVar.n;
                                editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                t3cVar.N = false;
                                break;
                            case 2:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                String M03 = s76.M0(2131745765, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M03;
                                sdVar.U = s76.M0(2131745746, null);
                                t3cVar.showDialog(sdVar);
                                break;
                            case 3:
                                t3cVar.n0();
                                break;
                            case 4:
                                if (t3cVar.h.getAlpha() >= 0.5f) {
                                    byte b92 = t3cVar.P;
                                    if (b92 != 0) {
                                        if (b92 != 3) {
                                            if (b92 == 2) {
                                                t3cVar.F0();
                                                break;
                                            }
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                            String M022 = s76.M0(2131742248, null);
                                            sd sdVar2 = alertDialog$Builder2.a;
                                            sdVar2.U = M022;
                                            sdVar2.S = s76.M0(2131742249, null);
                                            alertDialog$Builder2.j(s76.M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                            t3cVar.showDialog(sdVar2);
                                            TextView textView22 = (TextView) sdVar2.f(-1);
                                            if (textView22 != null) {
                                                elb.W(textView22, gkb.q7, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        t3cVar.C0();
                                        TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                        tL_auth_recoverPassword.code = t3cVar.b0;
                                        t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                        break;
                                    }
                                }
                                break;
                            case 5:
                                if (t3cVar.P == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.X = true;
                                    twoStepVerificationActivity.J = t3cVar.V;
                                    twoStepVerificationActivity.K = false;
                                    twoStepVerificationActivity.Y = t3cVar.H;
                                    t3cVar.presentFragment(twoStepVerificationActivity, true);
                                    b26 b26Var = t3cVar.k0;
                                    if (b26Var != null) {
                                        nl.e3(b26Var);
                                        t3cVar.k0 = null;
                                        break;
                                    }
                                }
                                break;
                            default:
                                t3cVar.H0();
                                break;
                        }
                    }
                });
                this.x.setVisibility(0);
                this.a.f(R.raw.tsv_setup_mail, zk7.D1, zk7.D1, null);
                this.a.d();
                b = 0;
                break;
            case 6:
                this.c.setText(s76.M0(2131743461, null));
                this.d.setText(s76.M0(2131745221, null));
                this.b.setText(s76.M0(2131743463, null));
                this.d.setVisibility(0);
                this.a.f(R.raw.tsv_setup_intro, zk7.U1, zk7.U1, null);
                this.a.d();
                b = 0;
                break;
            case 7:
                this.c.setText(s76.M0(2131743465, null));
                this.d.setText(s76.M0(2131743464, null));
                if (this.Z) {
                    this.b.setText(s76.M0(2131743467, null));
                } else {
                    boolean z = this.I;
                    TextView textView6 = this.b;
                    if (z) {
                        textView6.setText(s76.M0(2131751729, null));
                    } else {
                        textView6.setText(s76.M0(2131743466, null));
                    }
                }
                this.d.setVisibility(0);
                this.a.f(R.raw.wallet_allset, zk7.o2, zk7.o2, null);
                this.a.d();
                b = 0;
                break;
            case 8:
                this.actionBar.setTitle(s76.M0(2131746892, null));
                this.c.setText(s76.M0(2131746892, null));
                this.d.setText(s76.M0(2131752118, null));
                this.d.setVisibility(0);
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.e.setText(s76.M0(2131750544, null));
                elb.W(this.e, gkb.o6, null);
                this.s.setText(s76.M0(2131748470, null));
                this.n.setContentDescription(s76.M0(2131748470, null));
                this.n.setImeOptions(268435462);
                this.n.setInputType(zk7.L1);
                this.n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.n.setTypeface(Typeface.DEFAULT);
                this.a.f(R.raw.wallet_science, zk7.D1, zk7.D1, null);
                this.a.d();
                b = 0;
                break;
            case 9:
                this.c.setText(s76.M0(2131752117, null));
                this.d.setText(s76.M0(2131752116, null));
                this.b.setText(s76.M0(2131752119, null));
                this.d.setVisibility(0);
                this.a.f(R.raw.wallet_perfect, zk7.U1, zk7.U1, null);
                this.a.d();
                b = 0;
                break;
            default:
                b = 0;
                break;
        }
        EditTextBoldCursor editTextBoldCursor5 = this.n;
        if (editTextBoldCursor5 != null) {
            editTextBoldCursor5.addTextChangedListener(new p3c(this, b));
        }
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean finishFragment(boolean z) {
        for (e eVar : getParentLayout().getFragmentStack()) {
            if (eVar != this && (eVar instanceof t3c)) {
                ((fac) ((t3c) eVar).c0.b).b = true;
            }
        }
        return super.finishFragment(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 262145, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        arrayList.add(new glb(this.c, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D6));
        arrayList.add(new glb(this.n, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.H6));
        arrayList.add(new glb(this.n, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb(this.n, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hasForceLightStatusBar() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hideKeyboardOnShow() {
        byte b = this.P;
        return b == 7 || b == 9;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.H < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    public final void l0(Runnable runnable) {
        int i = 0;
        while (true) {
            fb6 fb6Var = this.x;
            yh2[] yh2VarArr = fb6Var.f;
            if (i >= yh2VarArr.length) {
                fb6Var.postDelayed(new pvb((Object) this, (Object) runnable, (byte) 13), (yh2VarArr.length * 75) + 350);
                return;
            } else {
                yh2 yh2Var = yh2VarArr[i];
                yh2Var.postDelayed(new bw7(yh2Var, (byte) 1), i * 75);
                i++;
            }
        }
    }

    public final boolean m0() {
        byte b = this.P;
        if ((b != 5 && b != 4) || nl.R1()) {
            return false;
        }
        Point point = nl.q;
        return point.x < point.y && !nl.C1();
    }

    public final void n0() {
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resendPasswordEmail(), new ic2((byte) 0));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131745792, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        sdVar.S = s76.M0(2131743461, null);
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        showDialog(sdVar);
    }

    public final /* synthetic */ void o0() {
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((e) arrayList.get(i)).removeSelfFromStack();
        }
        zk7.f(this.currentAccount).k(zk7.q0, new Object[0]);
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.H < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            if (z) {
                finishFragment();
            }
            return true;
        }
        if (!z) {
            return false;
        }
        N0();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.a != null) {
            byte b = this.P;
            if (b == 2 && nl.P1()) {
                this.a.setVisibility(8);
            } else if (b != 6 && b != 9 && b != 7) {
                kz8 kz8Var = this.a;
                Point point = nl.q;
                kz8Var.setVisibility(point.x > point.y ? 8 : 0);
            }
        }
        d13 d13Var = this.f0;
        if (d13Var != null) {
            d13Var.setVisibility(m0() ? 0 : 8);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.O = false;
        i3c i3cVar = this.h0;
        if (i3cVar != null) {
            nl.r(i3cVar);
            this.h0 = null;
        }
        if (this.g0 != null) {
            int i = 0;
            while (true) {
                hz8[] hz8VarArr = this.g0;
                if (i >= hz8VarArr.length) {
                    break;
                }
                hz8VarArr[i].y(false);
                i++;
            }
            this.g0 = null;
        }
        nl.A2(getParentActivity(), this.classGuid);
        if (m0()) {
            nl.B2(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        this.T = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        this.T = false;
        nl.X2(getParentActivity(), this.classGuid);
        if (m0()) {
            nl.Y2(getParentActivity(), this.classGuid);
            nl.v1(this.fragmentView);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            zyb zybVar = this.e0;
            if (zybVar != null) {
                zybVar.setColor(gkb.x0(null, gkb.O9, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            int x0 = gkb.x0(null, gkb.l6, false);
            RadialProgressView radialProgressView = this.M;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(x0);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            if (this.n != null && !m0()) {
                nl.f3(new i3c(this, (byte) 2), 200L);
            }
            fb6 fb6Var = this.x;
            if (fb6Var == null || fb6Var.getVisibility() != 0) {
                return;
            }
            nl.f3(new i3c(this, (byte) 3), 200L);
        }
    }

    public final void p0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.V = password;
            if (!TwoStepVerificationActivity.b0(password, false)) {
                tj.u0(getParentActivity(), s76.M0(2131743350, null), true);
                return;
            }
            this.U = !TextUtils.isEmpty(this.V.email_unconfirmed_pattern);
            TwoStepVerificationActivity.f0(this.V);
            if (!this.T && this.Z) {
                TL_account.Password password2 = this.V;
                if (password2.has_password) {
                    TLRPC.PasswordKdfAlgo passwordKdfAlgo = password2.current_algo;
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = password2.new_secure_algo;
                    byte[] bArr = password2.secure_random;
                    String str = password2.has_recovery ? "1" : null;
                    String str2 = password2.hint;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (!this.U && passwordKdfAlgo != null) {
                        zk7.f(this.currentAccount).k(zk7.q0, null, passwordKdfAlgo, securePasswordKdfAlgo, bArr, str, str2, null, null);
                        finishFragment();
                    }
                }
            }
            if (this.O) {
                B0();
                H0();
            }
            zk7.f(this.currentAccount).k(zk7.r0, this.V);
        }
    }

    public final /* synthetic */ void q0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.V = password;
            TwoStepVerificationActivity.f0(password);
            zk7.f(this.currentAccount).k(zk7.r0, this.V);
            H0();
        }
    }

    public final void r0(TLRPC.TL_error tL_error) {
        if ("SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 4), 8);
            return;
        }
        B0();
        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
            this.d.setText(s76.M0(2131752115, null));
            elb.W(this.d, gkb.p7, null);
            E0(this.s, this.n, true);
            M0(false);
            return;
        }
        if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            L0(s76.M0(R.string.AppName, null), tL_error.text);
        } else {
            int intValue = Utilities.z(tL_error.text).intValue();
            L0(s76.M0(R.string.AppName, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    public final /* synthetic */ void s0(byte[] bArr) {
        TL_account.getPasswordSettings getpasswordsettings = new TL_account.getPasswordSettings();
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = this.V.current_algo;
        byte[] c = passwordKdfAlgo instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow ? rp9.c(bArr, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo) : null;
        rna rnaVar = new rna(this, c, (byte) 22);
        TL_account.Password password = this.V;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = password.current_algo;
        if (!(passwordKdfAlgo2 instanceof TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            rnaVar.run(null, tL_error);
            return;
        }
        TLRPC.TL_inputCheckPasswordSRP d = rp9.d(c, password.srp_id, password.srp_B, (TLRPC.TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow) passwordKdfAlgo2);
        getpasswordsettings.password = d;
        if (d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(getpasswordsettings, rnaVar, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        rnaVar.run(null, tL_error2);
    }

    public final void t0(String str) {
        t3c t3cVar = new t3c(this.currentAccount, 0, this.V);
        t3cVar.I = this.I;
        t3cVar.K.addAll(this.K);
        t3cVar.K.add(this);
        t3cVar.b0 = str;
        t3cVar.H = this.H;
        presentFragment(t3cVar, true);
    }

    public final void u0() {
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((e) arrayList.get(i)).removeSelfFromStack();
        }
        zk7 f = zk7.f(this.currentAccount);
        byte[] bArr = this.W;
        TL_account.Password password = this.V;
        f.k(zk7.q0, bArr, password.new_algo, password.new_secure_algo, password.secure_random, this.S, this.R, null, this.Q);
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        TL_account.Password password2 = this.V;
        password2.has_password = true;
        password2.has_recovery = true;
        password2.email_unconfirmed_pattern = "";
        twoStepVerificationActivity.A0(password2, this.W, this.X, this.Y);
        twoStepVerificationActivity.Y = this.H;
        presentFragment(twoStepVerificationActivity, true);
        zk7.f(this.currentAccount).k(zk7.r0, this.V);
        b26 b26Var = this.k0;
        if (b26Var != null) {
            nl.e3(b26Var);
            this.k0 = null;
        }
    }

    public final void v0() {
        byte b = 4;
        if (this.V.has_password) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder.j(s76.M0(2131747506, null), new j3c(this, b));
            boolean z = this.V.has_recovery;
            sd sdVar = alertDialog$Builder.a;
            if (z) {
                sdVar.U = s76.M0(2131742247, null);
            } else {
                sdVar.U = s76.M0(2131742246, null);
            }
            sdVar.S = s76.M0(2131742231, null);
            Dialog showDialog = showDialog(sdVar);
            if (showDialog != null) {
                showDialog.setCanceledOnTouchOutside(false);
                showDialog.setCancelable(false);
                return;
            }
            return;
        }
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((e) arrayList.get(i)).removeSelfFromStack();
        }
        TL_account.Password password = this.V;
        password.has_password = true;
        password.has_recovery = true;
        password.email_unconfirmed_pattern = "";
        t3c t3cVar = new t3c(7, password);
        t3cVar.I = this.I;
        t3cVar.I0(this.W, this.X, this.Y, this.a0);
        t3cVar.K.addAll(arrayList);
        t3cVar.Z = this.Z;
        t3cVar.H = this.H;
        presentFragment(t3cVar, true);
        zk7 f = zk7.f(this.currentAccount);
        byte[] bArr = this.W;
        TL_account.Password password2 = this.V;
        f.k(zk7.q0, bArr, password2.new_algo, password2.new_secure_algo, password2.secure_random, this.S, this.R, null, this.Q);
        zk7.f(this.currentAccount).k(zk7.r0, this.V);
    }

    public final void w0(TLRPC.TL_error tL_error) {
        B0();
        if (tL_error == null) {
            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
            TL_account.Password password = this.V;
            password.has_recovery = false;
            password.email_unconfirmed_pattern = "";
            twoStepVerificationActivity.A0(password, this.W, this.X, this.Y);
            twoStepVerificationActivity.Y = this.H;
            presentFragment(twoStepVerificationActivity, true);
            zk7.f(this.currentAccount).k(zk7.s0, new Object[0]);
            b26 b26Var = this.k0;
            if (b26Var != null) {
                nl.e3(b26Var);
                this.k0 = null;
            }
        }
    }

    public final /* synthetic */ void x0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.V = password;
            TwoStepVerificationActivity.f0(password);
            J0(z);
            zk7.f(this.currentAccount).k(zk7.r0, this.V);
        }
    }

    public final void y0(byte[] bArr) {
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((e) arrayList.get(i)).removeSelfFromStack();
        }
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        TL_account.Password password = this.V;
        password.has_password = true;
        if (!password.has_recovery) {
            password.has_recovery = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        }
        TL_account.Password password2 = this.V;
        if (bArr == null) {
            bArr = this.W;
        }
        twoStepVerificationActivity.A0(password2, bArr, this.X, this.Y);
        twoStepVerificationActivity.Y = this.H;
        presentFragment(twoStepVerificationActivity, true);
        zk7.f(this.currentAccount).k(zk7.r0, this.V);
        b26 b26Var = this.k0;
        if (b26Var != null) {
            nl.e3(b26Var);
            this.k0 = null;
        }
    }

    public final void z0(TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, TL_account.passwordInputSettings passwordinputsettings) {
        TL_account.Password password;
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new p51((byte) 11, this, z), 8);
            return;
        }
        B0();
        int i = zk7.q0;
        ArrayList arrayList = this.K;
        if (tL_error != null) {
            if (!"EMAIL_UNCONFIRMED".equals(tL_error.text) && !tL_error.text.startsWith("EMAIL_UNCONFIRMED_")) {
                if ("EMAIL_INVALID".equals(tL_error.text)) {
                    L0(s76.M0(R.string.AppName, null), s76.M0(2131747120, null));
                    return;
                }
                if ("EMAIL_NOT_ALLOWED".equals(tL_error.text)) {
                    L0(s76.M0(R.string.AppName, null), s76.M0(2131751158, null));
                    return;
                } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                    L0(s76.M0(R.string.AppName, null), tL_error.text);
                    return;
                } else {
                    int intValue = Utilities.z(tL_error.text).intValue();
                    L0(s76.M0(R.string.AppName, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                    return;
                }
            }
            zk7.f(this.currentAccount).k(i, new Object[0]);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((e) arrayList.get(i2)).removeSelfFromStack();
            }
            zk7 f = zk7.f(this.currentAccount);
            TLRPC.PasswordKdfAlgo passwordKdfAlgo = passwordinputsettings.new_algo;
            TL_account.Password password2 = this.V;
            TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = password2.new_secure_algo;
            byte[] bArr2 = password2.secure_random;
            String str2 = this.S;
            f.k(i, bArr, passwordKdfAlgo, securePasswordKdfAlgo, bArr2, str2, this.R, str2, this.Q);
            TL_account.Password password3 = this.V;
            password3.email_unconfirmed_pattern = this.S;
            t3c t3cVar = new t3c(5, password3);
            t3cVar.I = this.I;
            t3cVar.I0(bArr != null ? bArr : this.W, this.X, this.Y, this.a0);
            t3cVar.Z = this.Z;
            t3cVar.H = this.H;
            presentFragment(t3cVar, true);
            return;
        }
        if ((tLObject instanceof TLRPC.TL_boolTrue) || (tLObject instanceof TLRPC.auth_Authorization)) {
            getMessagesController().w4(0L, "VALIDATE_PASSWORD");
            int i3 = zk7.r0;
            if (z) {
                int size2 = arrayList.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    ((e) arrayList.get(i4)).removeSelfFromStack();
                }
                zk7.f(this.currentAccount).k(zk7.s0, new Object[0]);
                zk7.f(this.currentAccount).k(i3, new Object[0]);
                finishFragment();
                return;
            }
            if (getParentActivity() != null) {
                if (this.V.has_password) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder.j(s76.M0(2131747506, null), new hz9(this, bArr, (byte) 15));
                    sd sdVar = alertDialog$Builder.a;
                    if (str == null && (password = this.V) != null && password.has_password) {
                        sdVar.U = s76.M0(2131742246, null);
                    } else {
                        sdVar.U = s76.M0(2131742237, null);
                    }
                    sdVar.S = s76.M0(2131742231, null);
                    Dialog showDialog = showDialog(sdVar);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        return;
                    }
                    return;
                }
                int size3 = arrayList.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    ((e) arrayList.get(i5)).removeSelfFromStack();
                }
                TL_account.Password password4 = this.V;
                password4.has_password = true;
                if (!password4.has_recovery) {
                    password4.has_recovery = !TextUtils.isEmpty(password4.email_unconfirmed_pattern);
                }
                if (this.Z) {
                    zk7.f(this.currentAccount).k(i, new Object[0]);
                }
                t3c t3cVar2 = new t3c(7, this.V);
                t3cVar2.I = this.I;
                t3cVar2.I0(bArr != null ? bArr : this.W, this.X, this.Y, this.a0);
                t3cVar2.Z = this.Z;
                t3cVar2.H = this.H;
                presentFragment(t3cVar2, true);
                zk7.f(this.currentAccount).k(i3, this.V);
            }
        }
    }

    public void G0() {
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void finishFragment() {
        if (this.H >= 0 && this.parentLayout.getFragmentStack().size() == 1) {
            Bundle k = op2.k("afterSignup", true);
            ff6 ff6Var = new ff6();
            ff6Var.t0(k);
            presentFragment(ff6Var, true);
            return;
        }
        super.finishFragment();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t3c(int i, TL_account.Password password) {
        super(null);
        this.G = false;
        this.H = -1;
        this.K = new ArrayList();
        this.W = new byte[0];
        this.i0 = new i3c(this, (byte) 0);
        this.j0 = new i3c(this, (byte) 1);
        this.P = i;
        this.V = password;
        if (password == null && (i == 6 || i == 8)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 0), 10);
        } else {
            this.U = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        }
    }
}
